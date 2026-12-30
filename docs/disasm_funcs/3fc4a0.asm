; rva start 0x3fc4a0 end 0x3fc5f5 size 341 fragments 1
1803fc4a0  mov     qword ptr [rsp + 8], rbx
1803fc4a5  push    rdi
1803fc4a6  sub     rsp, 0x40
1803fc4aa  movzx   r10d, word ptr [rcx + 0x34]
1803fc4af  mov     rdi, rcx
1803fc4b2  mov     rax, qword ptr [rcx + 0x48]
1803fc4b6  mov     r11, rdx
1803fc4b9  movss   xmm5, dword ptr [rdx + 4]
1803fc4be  movss   xmm4, dword ptr [r8]
1803fc4c3  movss   xmm3, dword ptr [r9 + 4]
1803fc4c9  mov     rbx, qword ptr [rsp + 0x70]
1803fc4ce  movaps  xmmword ptr [rsp + 0x30], xmm6
1803fc4d3  movss   xmm6, dword ptr [r9]
1803fc4d8  movaps  xmmword ptr [rsp + 0x20], xmm7
1803fc4dd  movss   xmm7, dword ptr [rbx + 4]
1803fc4e2  movss   xmm2, dword ptr [rbx]
1803fc4e6  movaps  xmmword ptr [rsp + 0x10], xmm8
1803fc4ec  movss   xmm8, dword ptr [rdx]
1803fc4f1  lea     edx, [r10 + 1]
1803fc4f5  movaps  xmmword ptr [rsp], xmm9
1803fc4fa  movss   xmm9, dword ptr [r8 + 4]
1803fc500  mov     word ptr [rax], r10w
1803fc504  mov     rax, qword ptr [rcx + 0x48]
1803fc508  lea     ecx, [r10 + 2]
1803fc50c  mov     word ptr [rax + 2], dx
1803fc510  mov     rax, qword ptr [rdi + 0x48]
1803fc514  mov     word ptr [rax + 4], cx
1803fc518  mov     rax, qword ptr [rdi + 0x48]
1803fc51c  mov     word ptr [rax + 6], r10w
1803fc521  add     r10w, 3
1803fc526  mov     rax, qword ptr [rdi + 0x48]
1803fc52a  mov     word ptr [rax + 8], cx
1803fc52e  mov     rax, qword ptr [rdi + 0x48]
1803fc532  mov     ecx, dword ptr [rsp + 0x78]
1803fc536  mov     word ptr [rax + 0xa], r10w
1803fc53b  movsd   xmm0, qword ptr [r11]
1803fc540  mov     rax, qword ptr [rdi + 0x40]
1803fc544  movsd   qword ptr [rax], xmm0
1803fc548  movsd   xmm1, qword ptr [r9]
1803fc54d  mov     rax, qword ptr [rdi + 0x40]
1803fc551  movsd   qword ptr [rax + 8], xmm1
1803fc556  mov     rax, qword ptr [rdi + 0x40]
1803fc55a  mov     dword ptr [rax + 0x10], ecx
1803fc55d  mov     rax, qword ptr [rdi + 0x40]
1803fc561  movss   dword ptr [rax + 0x14], xmm4
1803fc566  movss   dword ptr [rax + 0x18], xmm5
1803fc56b  mov     rax, qword ptr [rdi + 0x40]
1803fc56f  movss   dword ptr [rax + 0x1c], xmm2
1803fc574  movss   dword ptr [rax + 0x20], xmm3
1803fc579  mov     rax, qword ptr [rdi + 0x40]
1803fc57d  mov     dword ptr [rax + 0x24], ecx
1803fc580  movsd   xmm0, qword ptr [r8]
1803fc585  mov     rax, qword ptr [rdi + 0x40]
1803fc589  movsd   qword ptr [rax + 0x28], xmm0
1803fc58e  movsd   xmm1, qword ptr [rbx]
1803fc592  mov     rax, qword ptr [rdi + 0x40]
1803fc596  mov     rbx, qword ptr [rsp + 0x50]
1803fc59b  movsd   qword ptr [rax + 0x30], xmm1
1803fc5a0  mov     rax, qword ptr [rdi + 0x40]
1803fc5a4  mov     dword ptr [rax + 0x38], ecx
1803fc5a7  mov     rax, qword ptr [rdi + 0x40]
1803fc5ab  movss   dword ptr [rax + 0x3c], xmm8
1803fc5b1  movaps  xmm8, xmmword ptr [rsp + 0x10]
1803fc5b7  movss   dword ptr [rax + 0x40], xmm9
1803fc5bd  mov     rax, qword ptr [rdi + 0x40]
1803fc5c1  movaps  xmm9, xmmword ptr [rsp]
1803fc5c6  movss   dword ptr [rax + 0x44], xmm6
1803fc5cb  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803fc5d0  movss   dword ptr [rax + 0x48], xmm7
1803fc5d5  mov     rax, qword ptr [rdi + 0x40]
1803fc5d9  movaps  xmm7, xmmword ptr [rsp + 0x20]
1803fc5de  mov     dword ptr [rax + 0x4c], ecx
1803fc5e1  add     qword ptr [rdi + 0x40], 0x50
1803fc5e6  add     dword ptr [rdi + 0x34], 4
1803fc5ea  add     qword ptr [rdi + 0x48], 0xc
1803fc5ef  add     rsp, 0x40
1803fc5f3  pop     rdi
1803fc5f4  ret     
