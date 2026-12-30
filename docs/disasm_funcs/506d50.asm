; rva start 0x506d50 end 0x506de6 size 150 fragments 1
180506d50  mov     qword ptr [rsp + 8], rbx
180506d55  mov     qword ptr [rsp + 0x10], rbp
180506d5a  mov     qword ptr [rsp + 0x18], rsi
180506d5f  push    rdi
180506d60  push    r14
180506d62  push    r15
180506d64  sub     rsp, 0x20
180506d68  xor     ebx, ebx
180506d6a  lea     rbp, [rip - 0x506d71] ; rva 0x0
180506d71  mov     edi, ebx
180506d73  mov     r14, rdx
180506d76  mov     r15, rcx
180506d79  mov     al, byte ptr [r15]
180506d7c  cmp     al, byte ptr [rdi + rbp + 0x577a00]
180506d83  je      0x180506d8e
180506d85  cmp     al, byte ptr [rdi + rbp + 0x577a08]
180506d8c  jne     0x180506dcb
180506d8e  mov     rax, qword ptr [r14 + 0x10]
180506d92  inc     rax
180506d95  mov     qword ptr [r14 + 0x10], rax
180506d99  cmp     qword ptr [r14 + 8], rbx
180506d9d  je      0x180506da5
180506d9f  cmp     rax, qword ptr [r14 + 8]
180506da3  ja      0x180506dbb
180506da5  mov     rsi, qword ptr [r14]
180506da8  mov     rcx, qword ptr [rsi]
180506dab  call    0x180510db0
180506db0  cmp     eax, -1
180506db3  je      0x180506dbb
180506db5  inc     qword ptr [rsi + 8]
180506db9  jmp     0x180506dbd
180506dbb  mov     al, bl
180506dbd  inc     rdi
180506dc0  mov     byte ptr [r15], al
180506dc3  cmp     rdi, 5
180506dc7  jne     0x180506d79
180506dc9  mov     bl, 1
180506dcb  mov     rbp, qword ptr [rsp + 0x48]
180506dd0  mov     al, bl
180506dd2  mov     rbx, qword ptr [rsp + 0x40]
180506dd7  mov     rsi, qword ptr [rsp + 0x50]
180506ddc  add     rsp, 0x20
180506de0  pop     r15
180506de2  pop     r14
180506de4  pop     rdi
180506de5  ret     
