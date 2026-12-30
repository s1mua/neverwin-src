; rva start 0x506de8 end 0x506e61 size 121 fragments 1
180506de8  mov     qword ptr [rsp + 8], rbx
180506ded  xor     r8d, r8d
180506df0  lea     rbx, [rip - 0x506df7] ; rva 0x0
180506df7  mov     r9d, r8d
180506dfa  mov     r10, rdx
180506dfd  mov     r11, rcx
180506e00  mov     al, byte ptr [r11]
180506e03  cmp     al, byte ptr [r9 + rbx + 0x5779b8]
180506e0b  je      0x180506e17
180506e0d  cmp     al, byte ptr [r9 + rbx + 0x5779c0]
180506e15  jne     0x180506e58
180506e17  mov     rax, qword ptr [r10 + 0x10]
180506e1b  inc     rax
180506e1e  mov     qword ptr [r10 + 0x10], rax
180506e22  cmp     qword ptr [r10 + 8], r8
180506e26  je      0x180506e33
180506e28  cmp     rax, qword ptr [r10 + 8]
180506e2c  jbe     0x180506e33
180506e2e  mov     cl, r8b
180506e31  jmp     0x180506e49
180506e33  mov     rdx, qword ptr [r10]
180506e36  mov     rax, qword ptr [rdx + 0x10]
180506e3a  cmp     rax, qword ptr [rdx + 8]
180506e3e  je      0x180506e2e
180506e40  mov     cl, byte ptr [rax]
180506e42  inc     rax
180506e45  mov     qword ptr [rdx + 0x10], rax
180506e49  inc     r9
180506e4c  mov     byte ptr [r11], cl
180506e4f  cmp     r9, 5
180506e53  jne     0x180506e00
180506e55  mov     r8b, 1
180506e58  mov     rbx, qword ptr [rsp + 8]
180506e5d  mov     al, r8b
180506e60  ret     
