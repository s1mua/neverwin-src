; rva start 0x3fe610 end 0x3fe725 size 277
1803fe610  movaps  xmmword ptr [rsp + 0x30], xmm6
1803fe615  mov     r8d, 4
1803fe61b  mov     rcx, rbx
1803fe61e  call    0x1803fc3a0
1803fe623  movzx   edx, word ptr [rbx + 0x34]
1803fe627  mov     rax, qword ptr [rbx + 0x38]
1803fe62b  movss   xmm1, dword ptr [rsi]
1803fe62f  movss   xmm2, dword ptr [rbp + 4]
1803fe634  movss   xmm3, dword ptr [rbp]
1803fe639  lea     ecx, [rdx + 1]
1803fe63c  movss   xmm6, dword ptr [rax + 4]
1803fe641  movss   xmm5, dword ptr [rax]
1803fe645  movss   xmm4, dword ptr [rsi + 4]
1803fe64a  mov     rax, qword ptr [rbx + 0x48]
1803fe64e  mov     word ptr [rax], dx
1803fe651  mov     rax, qword ptr [rbx + 0x48]
1803fe655  mov     word ptr [rax + 2], cx
1803fe659  lea     ecx, [rdx + 2]
1803fe65c  mov     rax, qword ptr [rbx + 0x48]
1803fe660  mov     word ptr [rax + 4], cx
1803fe664  mov     rax, qword ptr [rbx + 0x48]
1803fe668  mov     word ptr [rax + 6], dx
1803fe66c  add     dx, 3
1803fe670  mov     rax, qword ptr [rbx + 0x48]
1803fe674  mov     word ptr [rax + 8], cx
1803fe678  mov     rax, qword ptr [rbx + 0x48]
1803fe67c  mov     word ptr [rax + 0xa], dx
1803fe680  movsd   xmm0, qword ptr [rbp]
1803fe685  mov     rax, qword ptr [rbx + 0x40]
1803fe689  movsd   qword ptr [rax], xmm0
1803fe68d  mov     rax, qword ptr [rbx + 0x40]
1803fe691  movss   dword ptr [rax + 8], xmm5
1803fe696  movss   dword ptr [rax + 0xc], xmm6
1803fe69b  mov     rax, qword ptr [rbx + 0x40]
1803fe69f  mov     dword ptr [rax + 0x10], edi
1803fe6a2  mov     rax, qword ptr [rbx + 0x40]
1803fe6a6  movss   dword ptr [rax + 0x14], xmm1
1803fe6ab  movss   dword ptr [rax + 0x18], xmm2
1803fe6b0  mov     rax, qword ptr [rbx + 0x40]
1803fe6b4  movss   dword ptr [rax + 0x1c], xmm5
1803fe6b9  movss   dword ptr [rax + 0x20], xmm6
1803fe6be  mov     rax, qword ptr [rbx + 0x40]
1803fe6c2  mov     dword ptr [rax + 0x24], edi
1803fe6c5  movsd   xmm0, qword ptr [rsi]
1803fe6c9  mov     rax, qword ptr [rbx + 0x40]
1803fe6cd  movsd   qword ptr [rax + 0x28], xmm0
1803fe6d2  mov     rax, qword ptr [rbx + 0x40]
1803fe6d6  movss   dword ptr [rax + 0x30], xmm5
1803fe6db  movss   dword ptr [rax + 0x34], xmm6
1803fe6e0  mov     rax, qword ptr [rbx + 0x40]
1803fe6e4  mov     dword ptr [rax + 0x38], edi
1803fe6e7  mov     rax, qword ptr [rbx + 0x40]
1803fe6eb  movss   dword ptr [rax + 0x3c], xmm3
1803fe6f0  movss   dword ptr [rax + 0x40], xmm4
1803fe6f5  mov     rax, qword ptr [rbx + 0x40]
1803fe6f9  movss   dword ptr [rax + 0x44], xmm5
1803fe6fe  movss   dword ptr [rax + 0x48], xmm6
1803fe703  mov     rax, qword ptr [rbx + 0x40]
1803fe707  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803fe70c  mov     dword ptr [rax + 0x4c], edi
1803fe70f  add     qword ptr [rbx + 0x40], 0x50
1803fe714  add     dword ptr [rbx + 0x34], 4
1803fe718  add     qword ptr [rbx + 0x48], 0xc
1803fe71d  add     rsp, 0x48
1803fe721  pop     rdi
1803fe722  pop     rsi
1803fe723  pop     rbp
1803fe724  pop     rbx
