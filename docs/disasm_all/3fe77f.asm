; rva start 0x3fe77f end 0x3fe8d6 size 343
1803fe77f  movaps  xmmword ptr [rsp + 0x30], xmm6
1803fe784  mov     r8d, 4
1803fe78a  movaps  xmmword ptr [rsp + 0x20], xmm7
1803fe78f  movss   xmm6, dword ptr [rax]
1803fe793  movss   xmm7, dword ptr [rax + 4]
1803fe798  call    0x1803fc3a0
1803fe79d  movzx   eax, word ptr [rbx + 0x34]
1803fe7a1  mov     rcx, qword ptr [rbx + 0x48]
1803fe7a5  mov     word ptr [rcx], ax
1803fe7a8  add     qword ptr [rbx + 0x48], 2
1803fe7ad  movzx   eax, word ptr [rbx + 0x34]
1803fe7b1  mov     rcx, qword ptr [rbx + 0x48]
1803fe7b5  inc     ax
1803fe7b8  mov     word ptr [rcx], ax
1803fe7bb  add     qword ptr [rbx + 0x48], 2
1803fe7c0  movzx   eax, word ptr [rbx + 0x34]
1803fe7c4  mov     rcx, qword ptr [rbx + 0x48]
1803fe7c8  add     ax, 2
1803fe7cc  mov     word ptr [rcx], ax
1803fe7cf  add     qword ptr [rbx + 0x48], 2
1803fe7d4  movzx   eax, word ptr [rbx + 0x34]
1803fe7d8  mov     rcx, qword ptr [rbx + 0x48]
1803fe7dc  mov     word ptr [rcx], ax
1803fe7df  add     qword ptr [rbx + 0x48], 2
1803fe7e4  movzx   eax, word ptr [rbx + 0x34]
1803fe7e8  mov     rcx, qword ptr [rbx + 0x48]
1803fe7ec  add     ax, 2
1803fe7f0  mov     word ptr [rcx], ax
1803fe7f3  add     qword ptr [rbx + 0x48], 2
1803fe7f8  movzx   eax, word ptr [rbx + 0x34]
1803fe7fc  mov     rcx, qword ptr [rbx + 0x48]
1803fe800  add     ax, 3
1803fe804  mov     word ptr [rcx], ax
1803fe807  add     qword ptr [rbx + 0x48], 2
1803fe80c  movsd   xmm0, qword ptr [r12]
1803fe812  mov     rax, qword ptr [rbx + 0x40]
1803fe816  movsd   qword ptr [rax], xmm0
1803fe81a  mov     rax, qword ptr [rbx + 0x40]
1803fe81e  movss   dword ptr [rax + 8], xmm6
1803fe823  movss   dword ptr [rax + 0xc], xmm7
1803fe828  mov     rax, qword ptr [rbx + 0x40]
1803fe82c  mov     dword ptr [rax + 0x10], edi
1803fe82f  inc     dword ptr [rbx + 0x34]
1803fe832  mov     rdx, qword ptr [rbx + 0x40]
1803fe836  lea     rcx, [rdx + 0x14]
1803fe83a  mov     qword ptr [rbx + 0x40], rcx
1803fe83e  movss   xmm0, dword ptr [r12 + 4]
1803fe845  mov     eax, dword ptr [r15]
1803fe848  mov     dword ptr [rcx], eax
1803fe84a  movss   dword ptr [rdx + 0x18], xmm0
1803fe84f  mov     rax, qword ptr [rbx + 0x40]
1803fe853  movss   dword ptr [rax + 8], xmm6
1803fe858  movss   dword ptr [rax + 0xc], xmm7
1803fe85d  mov     rax, qword ptr [rbx + 0x40]
1803fe861  mov     dword ptr [rax + 0x10], esi
1803fe864  add     qword ptr [rbx + 0x40], 0x14
1803fe869  inc     dword ptr [rbx + 0x34]
1803fe86c  movsd   xmm0, qword ptr [r15]
1803fe871  mov     rax, qword ptr [rbx + 0x40]
1803fe875  movsd   qword ptr [rax], xmm0
1803fe879  mov     rax, qword ptr [rbx + 0x40]
1803fe87d  movss   dword ptr [rax + 8], xmm6
1803fe882  movss   dword ptr [rax + 0xc], xmm7
1803fe887  mov     rax, qword ptr [rbx + 0x40]
1803fe88b  mov     dword ptr [rax + 0x10], ebp
1803fe88e  mov     rdx, qword ptr [rbx + 0x40]
1803fe892  inc     dword ptr [rbx + 0x34]
1803fe895  lea     rcx, [rdx + 0x14]
1803fe899  mov     qword ptr [rbx + 0x40], rcx
1803fe89d  mov     eax, dword ptr [r12]
1803fe8a1  movss   xmm0, dword ptr [r15 + 4]
1803fe8a7  mov     dword ptr [rcx], eax
1803fe8a9  movss   dword ptr [rdx + 0x18], xmm0
1803fe8ae  mov     rax, qword ptr [rbx + 0x40]
1803fe8b2  movss   dword ptr [rax + 8], xmm6
1803fe8b7  movss   dword ptr [rax + 0xc], xmm7
1803fe8bc  mov     rax, qword ptr [rbx + 0x40]
1803fe8c0  mov     dword ptr [rax + 0x10], r14d
1803fe8c4  add     qword ptr [rbx + 0x40], 0x14
1803fe8c9  inc     dword ptr [rbx + 0x34]
1803fe8cc  movaps  xmm7, xmmword ptr [rsp + 0x20]
1803fe8d1  movaps  xmm6, xmmword ptr [rsp + 0x30]
