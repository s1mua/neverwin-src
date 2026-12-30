; rva start 0x4c8c45 end 0x4c8d41 size 252
1804c8c45  and     edx, 0x1f
1804c8c48  lea     eax, [rdx - 0xd]
1804c8c4b  cmp     eax, 5
1804c8c4e  ja      0x1804c8cab
1804c8c50  lea     r8, [rip - 0x4c8c57] ; rva 0x0
1804c8c57  cdqe    
1804c8c59  mov     ecx, dword ptr [r8 + rax*4 + 0x4c8d48]
1804c8c61  add     rcx, r8
1804c8c64  jmp     rcx
1804c8c66  mov     r10d, 0x880000fe
1804c8c6c  bts     edi, 9
1804c8c70  mov     r8d, edi
1804c8c73  mov     edx, r10d
1804c8c76  jmp     0x1804c8d24
1804c8c7b  mov     r10d, 0x896600fd
1804c8c81  mov     r8d, edi
1804c8c84  mov     edx, r10d
1804c8c87  jmp     0x1804c8d24
1804c8c8c  mov     r10d, 0x110ff2fc
1804c8c92  mov     r8d, edi
1804c8c95  mov     edx, r10d
1804c8c98  jmp     0x1804c8d24
1804c8c9d  mov     r10d, 0x110ff3fc
1804c8ca3  mov     r8d, edi
1804c8ca6  mov     edx, r10d
1804c8ca9  jmp     0x1804c8d24
1804c8cab  mov     ecx, edx
1804c8cad  mov     eax, edi
1804c8caf  or      eax, 0x80200
1804c8cb4  shr     r14d, cl
1804c8cb7  test    r14b, 1
1804c8cbb  mov     r10d, 0x890000fe
1804c8cc1  mov     edx, r10d
1804c8cc4  cmove   eax, edi
1804c8cc7  mov     edi, eax
1804c8cc9  mov     r8d, eax
1804c8ccc  jmp     0x1804c8d24
1804c8cce  and     dl, 0x1f
1804c8cd1  sub     dl, 0xf
1804c8cd4  cmp     dl, 1
1804c8cd7  jbe     0x1804c8d0b
1804c8cd9  mov     rax, qword ptr [rbx + 0x80]
1804c8ce0  mov     edx, 0xc70000fe
1804c8ce5  mov     dword ptr [rax - 4], r15d
1804c8ce9  add     qword ptr [rbx + 0x80], -4
1804c8cf1  movzx   ecx, byte ptr [rsi + 4]
1804c8cf5  shr     r14d, cl
1804c8cf8  and     r14b, 1
1804c8cfc  neg     r14b
1804c8cff  sbb     r8d, r8d
1804c8d02  and     r8d, 0x80200
1804c8d09  jmp     0x1804c8d24
1804c8d0b  dec     qword ptr [rbx + 0x80]
1804c8d12  mov     edx, 0xc60000fe
1804c8d17  mov     rax, qword ptr [rbx + 0x80]
1804c8d1e  xor     r8d, r8d
1804c8d21  mov     byte ptr [rax], r15b
1804c8d24  mov     r9d, 0x20
1804c8d2a  mov     rcx, rbx
1804c8d2d  call    0x1804d0390
1804c8d32  mov     r15, qword ptr [rsp + 0x20]
1804c8d37  mov     rdi, qword ptr [rsp + 0x48]
1804c8d3c  mov     r14, qword ptr [rsp + 0x50]
