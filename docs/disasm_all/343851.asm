; rva start 0x343851 end 0x343a3f size 494
180343851  movsxd  r11, ebx
180343854  movsxd  rax, esi
180343857  movss   xmm1, dword ptr [rdi + r11*8]
18034385d  movss   xmm2, dword ptr [rdi + r11*8 + 4]
180343864  addss   xmm1, dword ptr [rdi + rax*8]
180343869  addss   xmm2, dword ptr [rdi + rax*8 + 4]
18034386f  mulss   xmm1, xmm6
180343873  mulss   xmm2, xmm6
180343877  movaps  xmm0, xmm1
18034387a  mulss   xmm0, xmm1
18034387e  movaps  xmm3, xmm2
180343881  mulss   xmm3, xmm2
180343885  addss   xmm3, xmm0
180343889  comiss  xmm3, xmm9
18034388d  jbe     0x1803438ab
18034388f  movaps  xmm0, xmm8
180343893  movaps  xmm4, xmm7
180343896  divss   xmm0, xmm3
18034389a  minss   xmm4, xmm0
18034389e  movaps  xmm5, xmm4
1803438a1  mulss   xmm4, xmm2
1803438a5  mulss   xmm5, xmm1
1803438a9  jmp     0x1803438b1
1803438ab  movaps  xmm4, xmm2
1803438ae  movaps  xmm5, xmm1
1803438b1  mov     rax, qword ptr [rsp + 0x110]
1803438b9  xor     edx, edx
1803438bb  add     si, si
1803438be  movaps  xmm3, xmm11
1803438c2  mulss   xmm3, xmm5
1803438c6  movaps  xmm2, xmm11
1803438ca  mov     r10, qword ptr [rax]
1803438cd  mov     r9, qword ptr [rax + 8]
1803438d1  mulss   xmm2, xmm4
1803438d5  mov     rcx, qword ptr [r10 + 8]
1803438d9  sub     rcx, qword ptr [r10]
1803438dc  mov     r8, qword ptr [r9]
1803438df  sar     rcx, 2
1803438e3  mov     rax, r8
1803438e6  div     rcx
1803438e9  lea     rax, [r8 + 1]
1803438ed  mov     qword ptr [r9], rax
1803438f0  mov     rcx, qword ptr [r14]
1803438f3  mov     rax, qword ptr [r10]
1803438f6  movss   xmm0, dword ptr [rcx + r11*8]
1803438fc  mov     r8d, dword ptr [rax + rdx*4]
180343900  subss   xmm0, xmm3
180343904  movss   xmm1, dword ptr [rcx + r11*8 + 4]
18034390b  mov     rax, qword ptr [r13 + 0x40]
18034390f  subss   xmm1, xmm2
180343913  movss   dword ptr [rax], xmm0
180343917  movss   dword ptr [rax + 4], xmm1
18034391c  mov     rax, qword ptr [r13 + 0x40]
180343920  movss   dword ptr [rax + 8], xmm12
180343926  movss   dword ptr [rax + 0xc], xmm13
18034392c  mov     rax, qword ptr [r13 + 0x40]
180343930  mov     dword ptr [rax + 0x10], r8d
180343934  and     r8d, 0xffffff
18034393b  mov     rcx, qword ptr [r14]
18034393e  mov     rax, qword ptr [r13 + 0x40]
180343942  addss   xmm3, dword ptr [rcx + r11*8]
180343948  addss   xmm2, dword ptr [rcx + r11*8 + 4]
18034394f  mov     ecx, dword ptr [rsp + 0x118]
180343956  movss   dword ptr [rax + 0x14], xmm3
18034395b  movss   dword ptr [rax + 0x18], xmm2
180343960  mov     rax, qword ptr [r13 + 0x40]
180343964  movss   dword ptr [rax + 0x1c], xmm12
18034396a  movss   dword ptr [rax + 0x20], xmm13
180343970  mov     rax, qword ptr [r13 + 0x40]
180343974  mov     dword ptr [rax + 0x24], r8d
180343978  movzx   r8d, bx
18034397c  add     qword ptr [r13 + 0x40], 0x28
180343981  add     r8w, r8w
180343985  mov     rax, qword ptr [r13 + 0x48]
180343989  lea     edx, [r8 + rcx]
18034398d  add     cx, si
180343990  mov     word ptr [rax], dx
180343993  mov     rax, qword ptr [r13 + 0x48]
180343997  mov     word ptr [rax + 2], cx
18034399b  mov     rax, qword ptr [r13 + 0x48]
18034399f  mov     ecx, dword ptr [rsp + 0x20]
1803439a3  add     si, cx
1803439a6  add     r8w, cx
1803439aa  mov     word ptr [rax + 4], si
1803439ae  mov     rax, qword ptr [r13 + 0x48]
1803439b2  mov     word ptr [rax + 6], si
1803439b6  mov     esi, ebx
1803439b8  mov     rax, qword ptr [r13 + 0x48]
1803439bc  inc     ebx
1803439be  mov     word ptr [rax + 8], r8w
1803439c3  mov     rax, qword ptr [r13 + 0x48]
1803439c7  mov     word ptr [rax + 0xa], dx
1803439cb  add     qword ptr [r13 + 0x48], 0xc
1803439d0  cmp     ebx, r15d
1803439d3  jl      0x180343851
1803439d9  mov     eax, dword ptr [rsp + 0x24]
1803439dd  lea     rcx, [rsp + 0x28]
1803439e2  add     dword ptr [r13 + 0x34], eax
1803439e6  movaps  xmm9, xmmword ptr [rsp + 0x80]
1803439ef  movaps  xmm8, xmmword ptr [rsp + 0x90]
1803439f8  movaps  xmm7, xmmword ptr [rsp + 0xa0]
180343a00  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180343a08  mov     rdi, qword ptr [rsp + 0xc8]
180343a10  mov     rbx, qword ptr [rsp + 0x100]
180343a18  call    0x1800132b0
180343a1d  movaps  xmm12, xmmword ptr [rsp + 0x50]
180343a23  movaps  xmm11, xmmword ptr [rsp + 0x60]
180343a29  mov     r12, qword ptr [rsp + 0xc0]
180343a31  mov     rsi, qword ptr [rsp + 0xd0]
180343a39  movaps  xmm13, xmmword ptr [rsp + 0x40]
