; rva start 0x510c10 end 0x510cb6 size 166 fragments 1
180510c10  mov     qword ptr [rsp + 8], rbx
180510c15  push    rdi
180510c16  sub     rsp, 0x20
180510c1a  cmp     dword ptr [rip + 0x78ebbb], 0
180510c21  movsxd  rbx, ecx
180510c24  lea     edi, [rbx + 1]
180510c27  jne     0x180510c4a
180510c29  cmp     edi, 0x100
180510c2f  ja      0x180510ca9
180510c31  mov     rax, qword ptr [rip + 0x408b28] ; rva 0x919760
180510c38  movzx   eax, word ptr [rax + rbx*2]
180510c3c  and     eax, 1
180510c3f  mov     rbx, qword ptr [rsp + 0x30]
180510c44  add     rsp, 0x20
180510c48  pop     rdi
180510c49  ret     
180510c4a  call    0x180529860
180510c4f  lea     rdx, [rsp + 0x38]
180510c54  mov     rcx, qword ptr [rax + 0x90]
180510c5b  mov     qword ptr [rsp + 0x38], rcx
180510c60  mov     rcx, rax
180510c63  call    0x180527870
180510c68  mov     rax, qword ptr [rsp + 0x38]
180510c6d  cmp     edi, 0x100
180510c73  ja      0x180510c8a
180510c75  mov     rcx, qword ptr [rax]
180510c78  movzx   eax, word ptr [rcx + rbx*2]
180510c7c  and     eax, 1
180510c7f  mov     rbx, qword ptr [rsp + 0x30]
180510c84  add     rsp, 0x20
180510c88  pop     rdi
180510c89  ret     
180510c8a  cmp     dword ptr [rax + 8], 1
180510c8e  jle     0x180510ca9
180510c90  xor     r8d, r8d
180510c93  mov     ecx, ebx
180510c95  lea     edx, [r8 + 1]
180510c99  call    0x180529fb0
180510c9e  mov     rbx, qword ptr [rsp + 0x30]
180510ca3  add     rsp, 0x20
180510ca7  pop     rdi
180510ca8  ret     
180510ca9  mov     rbx, qword ptr [rsp + 0x30]
180510cae  xor     eax, eax
180510cb0  add     rsp, 0x20
180510cb4  pop     rdi
180510cb5  ret     
