; Assembly (x86-64 Linux) - Low-level machine code instructions

section .data
    msg db 'Hello from Assembly!', 0x0a
    len equ $ - msg

section .text
    global _start

_start:
    mov rax, 1
    mov rdi, 1
    mov rsi, msg
    mov rdx, len
    syscall
    
    mov rax, 60
    xor rdi, rdi
    syscall

