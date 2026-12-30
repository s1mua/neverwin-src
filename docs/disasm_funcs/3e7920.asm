; rva start 0x3e7920 end 0x3e79d6 size 182 fragments 1
1803e7920  mov     qword ptr [rsp + 8], rbx
1803e7925  push    rdi
1803e7926  sub     rsp, 0x20
1803e792a  mov     rbx, qword ptr [rip + 0x8b911f] ; rva 0xca0a50
1803e7931  mov     eax, dword ptr [rbx + 0x1ea8]
1803e7937  test    al, 0x40
1803e7939  jne     0x1803e795f
1803e793b  test    cl, cl
1803e793d  je      0x1803e7968
1803e793f  movss   xmm0, dword ptr [rbx + 0xc9c]
1803e7947  movss   dword ptr [rbx + 0x26cc], xmm0
1803e794f  mulss   xmm0, dword ptr [rbx + 0xca0]
1803e7957  movss   dword ptr [rbx + 0xc9c], xmm0
1803e795f  or      eax, 0x40
1803e7962  mov     dword ptr [rbx + 0x1ea8], eax
1803e7968  mov     ecx, dword ptr [rbx + 0x2004]
1803e796e  mov     r8d, dword ptr [rbx + 0x2000]
1803e7975  cmp     r8d, ecx
1803e7978  jne     0x1803e79a7
1803e797a  inc     r8d
1803e797d  test    ecx, ecx
1803e797f  je      0x1803e798c
1803e7981  mov     eax, ecx
1803e7983  cdq     
1803e7984  sub     eax, edx
1803e7986  sar     eax, 1
1803e7988  add     eax, ecx
1803e798a  jmp     0x1803e7991
1803e798c  mov     eax, 8
1803e7991  cmp     eax, r8d
1803e7994  lea     rcx, [rbx + 0x2000]
1803e799b  cmovg   r8d, eax
1803e799f  mov     edx, r8d
1803e79a2  call    0x18007e1d0
1803e79a7  movsxd  rdx, dword ptr [rbx + 0x2000]
1803e79ae  mov     rcx, qword ptr [rbx + 0x2008]
1803e79b5  mov     eax, dword ptr [rbx + 0x1ea8]
1803e79bb  mov     dword ptr [rcx + rdx*4], eax
1803e79be  inc     dword ptr [rbx + 0x2000]
1803e79c4  inc     word ptr [rbx + 0x26d0]
1803e79cb  mov     rbx, qword ptr [rsp + 0x30]
1803e79d0  add     rsp, 0x20
1803e79d4  pop     rdi
1803e79d5  ret     
