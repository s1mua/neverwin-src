; rva start 0x350f96 end 0x350fec size 86
180350f96  mov     qword ptr [rsp + 0x80], r14
180350f9e  movzx   r14d, byte ptr [rdx + 0x90]
180350fa6  mov     qword ptr [rsp + 0x40], r15
180350fab  nop     dword ptr [rax + rax]
180350fb0  cmp     r14b, byte ptr [rbx + 0x90]
180350fb7  je      0x180350fc1
180350fb9  test    r14b, r14b
180350fbc  sete    al
180350fbf  jmp     0x180350fd1
180350fc1  lea     rdx, [rbx + 8]
180350fc5  lea     rcx, [rsi + 8]
180350fc9  call    0x180023470
180350fce  shr     al, 7
180350fd1  test    al, al
180350fd3  jne     0x180350fe9
180350fd5  add     rbx, 0xb8
180350fdc  dec     rbp
180350fdf  cmp     rbx, rsi
180350fe2  jne     0x180350fb0
180350fe4  jmp     0x180351069
180350fe9  mov     rcx, rdi
