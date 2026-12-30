; rva start 0x264b10 end 0x264b45 size 53 fragments 1
180264b10  mov     qword ptr [rsp + 0x18], r8
180264b15  sub     rsp, 0x28
180264b19  mov     r10, r8
180264b1c  mov     rax, qword ptr [rcx]
180264b1f  xor     r9d, r9d
180264b22  mov     r8, rdx
180264b25  mov     rdx, r10
180264b28  call    qword ptr [rax + 0x150]
180264b2e  mov     al, 1
180264b30  jmp     0x180264b40
180264b32  mov     rax, qword ptr [rsp + 0x40]
180264b37  mov     qword ptr [rax], 0xffff
180264b3e  xor     al, al
180264b40  add     rsp, 0x28
180264b44  ret     
