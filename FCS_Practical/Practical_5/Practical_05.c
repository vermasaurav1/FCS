#include <stdio.h>
#include <stdlib.h>
#include <unistd.h>
#include <sys/wait.h>

int main(void) {
    pid_t pid = fork();

    if (pid < 0) {
        perror("Fork failed");
        return 1;
    }

    if (pid == 0) {
        printf("Child Process:\n");
        printf("PID  : %d\n", getpid());
        printf("PPID : %d\n", getppid());

        execlp("date", "date", (char *)NULL);
        perror("execlp failed");
        exit(EXIT_FAILURE);
    } else {
        int status;
        printf("Parent Process:\n");
        printf("PID       : %d\n", getpid());
        printf("Child PID : %d\n", pid);

        waitpid(pid, &status, 0);
        printf("\nChild process completed successfully.\n");
    }

    return 0;
}