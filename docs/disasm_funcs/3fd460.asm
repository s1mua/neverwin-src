; rva start 0x3fd460 end 0x3fd9c7 size 1383 fragments 5
; fragment 0x3fd460..0x3fd49a
1803fd460  cmp     r8d, 3
1803fd464  jl      0x1803fd9c6
1803fd46a  mov     r11, rsp
1803fd46d  push    rbx
1803fd46e  push    rsi
1803fd46f  push    rdi
1803fd470  push    r14
1803fd472  sub     rsp, 0x88
1803fd479  mov     r14d, r9d
1803fd47c  mov     esi, r8d
1803fd47f  mov     rdi, rdx
1803fd482  mov     rbx, rcx
1803fd485  test    r9d, 0xff000000
1803fd48c  je      0x1803fd9ba
1803fd492  test    byte ptr [rcx + 0x30], 4
1803fd496  mov     rax, qword ptr [rcx + 0x38]
; fragment 0x3fd49a..0x3fd4b5
1803fd49a  movaps  xmmword ptr [r11 - 0x68], xmm9
1803fd49f  movaps  xmmword ptr [r11 - 0x78], xmm10
1803fd4a4  movss   xmm9, dword ptr [rax]
1803fd4a9  movss   xmm10, dword ptr [rax + 4]
1803fd4af  je      0x1803fd920
; fragment 0x3fd4b5..0x3fd920
1803fd4b5  mov     qword ptr [r11 + 8], rbp
1803fd4b9  lea     edx, [r8*8 - 6]
1803fd4c1  mov     qword ptr [r11 + 0x10], r12
1803fd4c5  add     edx, r8d
1803fd4c8  mov     qword ptr [r11 + 0x20], r13
1803fd4cc  mov     r12d, r9d
1803fd4cf  mov     qword ptr [r11 - 0x28], r15
1803fd4d3  lea     r13d, [r8 + r8]
1803fd4d7  movaps  xmmword ptr [rsp + 0x70], xmm6
1803fd4dc  and     r12d, 0xffffff
1803fd4e3  movaps  xmmword ptr [rsp + 0x60], xmm7
1803fd4e8  mov     r8d, r13d
1803fd4eb  movaps  xmmword ptr [r11 - 0x58], xmm8
1803fd4f0  movaps  xmmword ptr [rsp + 0x20], xmm11
1803fd4f6  movss   xmm11, dword ptr [rcx + 0xd0]
1803fd4ff  mov     dword ptr [rsp + 0xc0], r13d
1803fd507  call    0x1803fc3a0
1803fd50c  mov     ebp, dword ptr [rbx + 0x34]
1803fd50f  mov     r8d, 2
1803fd515  nop     word ptr [rax + rax]
1803fd520  mov     rax, qword ptr [rbx + 0x48]
1803fd524  movzx   edx, r8w
1803fd528  add     dx, dx
1803fd52b  inc     r8d
1803fd52e  add     dx, bp
1803fd531  mov     word ptr [rax], bp
1803fd534  mov     rax, qword ptr [rbx + 0x48]
1803fd538  lea     ecx, [rdx - 2]
1803fd53b  mov     word ptr [rax + 2], cx
1803fd53f  mov     rax, qword ptr [rbx + 0x48]
1803fd543  mov     word ptr [rax + 4], dx
1803fd547  add     qword ptr [rbx + 0x48], 6
1803fd54c  cmp     r8d, esi
1803fd54f  jl      0x1803fd520
1803fd551  mov     rcx, qword ptr [rbx + 0x38]
1803fd555  mov     edx, esi
1803fd557  add     rcx, 0x48
1803fd55b  call    0x18040c430
1803fd560  mov     rax, qword ptr [rbx + 0x38]
1803fd564  lea     r15d, [rsi - 1]
1803fd568  movss   xmm4, dword ptr [rip + 0x4b0950] ; rva 0x8adec0
1803fd570  xor     r10d, r10d
1803fd573  mov     edx, r15d
1803fd576  mov     ecx, r10d
1803fd579  xorps   xmm5, xmm5
1803fd57c  mov     r9, qword ptr [rax + 0x50]
1803fd580  cmp     esi, 4
1803fd583  jl      0x1803fd702
1803fd589  lea     r11d, [rsi - 3]
1803fd58d  nop     dword ptr [rax]
1803fd590  movsxd  rax, ecx
1803fd593  movsxd  r8, edx
1803fd596  movss   xmm2, dword ptr [rdi + rax*8]
1803fd59b  movss   xmm3, dword ptr [rdi + rax*8 + 4]
1803fd5a1  subss   xmm2, dword ptr [rdi + r8*8]
1803fd5a7  subss   xmm3, dword ptr [rdi + r8*8 + 4]
1803fd5ae  movaps  xmm0, xmm2
1803fd5b1  movaps  xmm1, xmm3
1803fd5b4  mulss   xmm0, xmm2
1803fd5b8  mulss   xmm1, xmm3
1803fd5bc  addss   xmm1, xmm0
1803fd5c0  comiss  xmm1, xmm5
1803fd5c3  jbe     0x1803fd5d6
1803fd5c5  rsqrtss xmm1, xmm1
1803fd5c9  movaps  xmm0, xmm1
1803fd5cc  mulss   xmm1, xmm3
1803fd5d0  mulss   xmm0, xmm2
1803fd5d4  jmp     0x1803fd5dc
1803fd5d6  movaps  xmm1, xmm3
1803fd5d9  movaps  xmm0, xmm2
1803fd5dc  movss   dword ptr [r9 + r8*8], xmm1
1803fd5e2  xorps   xmm0, xmm4
1803fd5e5  movss   dword ptr [r9 + r8*8 + 4], xmm0
1803fd5ec  movss   xmm2, dword ptr [rdi + rax*8 + 8]
1803fd5f2  movss   xmm3, dword ptr [rdi + rax*8 + 0xc]
1803fd5f8  subss   xmm2, dword ptr [rdi + rax*8]
1803fd5fd  subss   xmm3, dword ptr [rdi + rax*8 + 4]
1803fd603  movaps  xmm0, xmm2
1803fd606  movaps  xmm1, xmm3
1803fd609  mulss   xmm0, xmm2
1803fd60d  mulss   xmm1, xmm3
1803fd611  addss   xmm1, xmm0
1803fd615  comiss  xmm1, xmm5
1803fd618  jbe     0x1803fd62b
1803fd61a  rsqrtss xmm1, xmm1
1803fd61e  movaps  xmm0, xmm1
1803fd621  mulss   xmm1, xmm3
1803fd625  mulss   xmm0, xmm2
1803fd629  jmp     0x1803fd631
1803fd62b  movaps  xmm1, xmm3
1803fd62e  movaps  xmm0, xmm2
1803fd631  movss   dword ptr [r9 + rax*8], xmm1
1803fd637  xorps   xmm0, xmm4
1803fd63a  movss   dword ptr [r9 + rax*8 + 4], xmm0
1803fd641  movss   xmm2, dword ptr [rdi + rax*8 + 0x10]
1803fd647  movss   xmm3, dword ptr [rdi + rax*8 + 0x14]
1803fd64d  subss   xmm2, dword ptr [rdi + rax*8 + 8]
1803fd653  subss   xmm3, dword ptr [rdi + rax*8 + 0xc]
1803fd659  movaps  xmm0, xmm2
1803fd65c  movaps  xmm1, xmm3
1803fd65f  mulss   xmm0, xmm2
1803fd663  mulss   xmm1, xmm3
1803fd667  addss   xmm1, xmm0
1803fd66b  comiss  xmm1, xmm5
1803fd66e  jbe     0x1803fd681
1803fd670  rsqrtss xmm1, xmm1
1803fd674  movaps  xmm0, xmm1
1803fd677  mulss   xmm1, xmm3
1803fd67b  mulss   xmm0, xmm2
1803fd67f  jmp     0x1803fd687
1803fd681  movaps  xmm1, xmm3
1803fd684  movaps  xmm0, xmm2
1803fd687  movss   dword ptr [r9 + rax*8 + 8], xmm1
1803fd68e  xorps   xmm0, xmm4
1803fd691  movss   dword ptr [r9 + rax*8 + 0xc], xmm0
1803fd698  movss   xmm2, dword ptr [rdi + rax*8 + 0x18]
1803fd69e  movss   xmm3, dword ptr [rdi + rax*8 + 0x1c]
1803fd6a4  subss   xmm2, dword ptr [rdi + rax*8 + 0x10]
1803fd6aa  subss   xmm3, dword ptr [rdi + rax*8 + 0x14]
1803fd6b0  movaps  xmm0, xmm2
1803fd6b3  movaps  xmm1, xmm3
1803fd6b6  mulss   xmm0, xmm2
1803fd6ba  mulss   xmm1, xmm3
1803fd6be  addss   xmm1, xmm0
1803fd6c2  comiss  xmm1, xmm5
1803fd6c5  jbe     0x1803fd6d8
1803fd6c7  rsqrtss xmm1, xmm1
1803fd6cb  movaps  xmm0, xmm1
1803fd6ce  mulss   xmm1, xmm3
1803fd6d2  mulss   xmm0, xmm2
1803fd6d6  jmp     0x1803fd6de
1803fd6d8  movaps  xmm1, xmm3
1803fd6db  movaps  xmm0, xmm2
1803fd6de  lea     edx, [rcx + 3]
1803fd6e1  movss   dword ptr [r9 + rax*8 + 0x10], xmm1
1803fd6e8  add     ecx, 4
1803fd6eb  xorps   xmm0, xmm4
1803fd6ee  movss   dword ptr [r9 + rax*8 + 0x14], xmm0
1803fd6f5  cmp     ecx, r11d
1803fd6f8  jl      0x1803fd590
1803fd6fe  cmp     ecx, esi
1803fd700  jge     0x1803fd764
1803fd702  movsxd  rax, ecx
1803fd705  movsxd  rdx, edx
1803fd708  movss   xmm2, dword ptr [rdi + rax*8]
1803fd70d  movss   xmm3, dword ptr [rdi + rax*8 + 4]
1803fd713  subss   xmm2, dword ptr [rdi + rdx*8]
1803fd718  subss   xmm3, dword ptr [rdi + rdx*8 + 4]
1803fd71e  movaps  xmm0, xmm2
1803fd721  movaps  xmm1, xmm3
1803fd724  mulss   xmm0, xmm2
1803fd728  mulss   xmm1, xmm3
1803fd72c  addss   xmm1, xmm0
1803fd730  comiss  xmm1, xmm5
1803fd733  jbe     0x1803fd746
1803fd735  rsqrtss xmm1, xmm1
1803fd739  movaps  xmm0, xmm1
1803fd73c  mulss   xmm1, xmm3
1803fd740  mulss   xmm0, xmm2
1803fd744  jmp     0x1803fd74c
1803fd746  movaps  xmm1, xmm3
1803fd749  movaps  xmm0, xmm2
1803fd74c  xorps   xmm0, xmm4
1803fd74f  movss   dword ptr [r9 + rdx*8], xmm1
1803fd755  movss   dword ptr [r9 + rdx*8 + 4], xmm0
1803fd75c  mov     edx, ecx
1803fd75e  inc     ecx
1803fd760  cmp     ecx, esi
1803fd762  jl      0x1803fd702
1803fd764  movss   xmm5, dword ptr [rip + 0x4aea88] ; rva 0x8ac1f4
1803fd76c  lea     r13d, [rbp + 1]
1803fd770  movss   xmm8, dword ptr [rip + 0x4ae813] ; rva 0x8abf8c
1803fd779  movss   xmm6, dword ptr [rip + 0x4aebcb] ; rva 0x8ac34c
1803fd781  movss   xmm7, dword ptr [rip + 0x4af37f] ; rva 0x8acb08
1803fd789  mulss   xmm11, xmm5
1803fd78e  nop     
1803fd790  movsxd  rax, r15d
1803fd793  movsxd  rcx, r10d
1803fd796  movss   xmm1, dword ptr [r9 + rax*8]
1803fd79c  movss   xmm2, dword ptr [r9 + rcx*8 + 4]
1803fd7a3  addss   xmm1, dword ptr [r9 + rcx*8]
1803fd7a9  addss   xmm2, dword ptr [r9 + rax*8 + 4]
1803fd7b0  mulss   xmm1, xmm5
1803fd7b4  mulss   xmm2, xmm5
1803fd7b8  movaps  xmm0, xmm1
1803fd7bb  mulss   xmm0, xmm1
1803fd7bf  movaps  xmm3, xmm2
1803fd7c2  mulss   xmm3, xmm2
1803fd7c6  addss   xmm3, xmm0
1803fd7ca  comiss  xmm3, xmm8
1803fd7ce  jbe     0x1803fd7eb
1803fd7d0  movaps  xmm0, xmm6
1803fd7d3  movaps  xmm4, xmm7
1803fd7d6  divss   xmm0, xmm3
1803fd7da  minss   xmm4, xmm0
1803fd7de  movaps  xmm3, xmm4
1803fd7e1  mulss   xmm4, xmm2
1803fd7e5  mulss   xmm3, xmm1
1803fd7e9  jmp     0x1803fd7f1
1803fd7eb  movaps  xmm4, xmm2
1803fd7ee  movaps  xmm3, xmm1
1803fd7f1  movss   xmm0, dword ptr [rdi + rcx*8]
1803fd7f6  add     r15w, r15w
1803fd7fa  mov     rax, qword ptr [rbx + 0x40]
1803fd7fe  movzx   r8d, r10w
1803fd802  add     r8w, r8w
1803fd806  movaps  xmm2, xmm11
1803fd80a  mulss   xmm2, xmm3
1803fd80e  movaps  xmm3, xmm11
1803fd812  mulss   xmm3, xmm4
1803fd816  lea     edx, [r8 + rbp]
1803fd81a  add     r8w, r13w
1803fd81e  subss   xmm0, xmm2
1803fd822  movss   dword ptr [rax], xmm0
1803fd826  movss   xmm1, dword ptr [rdi + rcx*8 + 4]
1803fd82c  mov     rax, qword ptr [rbx + 0x40]
1803fd830  subss   xmm1, xmm3
1803fd834  movss   dword ptr [rax + 4], xmm1
1803fd839  mov     rax, qword ptr [rbx + 0x40]
1803fd83d  movss   dword ptr [rax + 8], xmm9
1803fd843  movss   dword ptr [rax + 0xc], xmm10
1803fd849  mov     rax, qword ptr [rbx + 0x40]
1803fd84d  mov     dword ptr [rax + 0x10], r14d
1803fd851  addss   xmm2, dword ptr [rdi + rcx*8]
1803fd856  mov     rax, qword ptr [rbx + 0x40]
1803fd85a  movss   dword ptr [rax + 0x14], xmm2
1803fd85f  addss   xmm3, dword ptr [rdi + rcx*8 + 4]
1803fd865  mov     rax, qword ptr [rbx + 0x40]
1803fd869  lea     ecx, [r15 + rbp]
1803fd86d  add     r15w, r13w
1803fd871  movss   dword ptr [rax + 0x18], xmm3
1803fd876  mov     rax, qword ptr [rbx + 0x40]
1803fd87a  movss   dword ptr [rax + 0x1c], xmm9
1803fd880  movss   dword ptr [rax + 0x20], xmm10
1803fd886  mov     rax, qword ptr [rbx + 0x40]
1803fd88a  mov     dword ptr [rax + 0x24], r12d
1803fd88e  add     qword ptr [rbx + 0x40], 0x28
1803fd893  mov     rax, qword ptr [rbx + 0x48]
1803fd897  mov     word ptr [rax], dx
1803fd89a  mov     rax, qword ptr [rbx + 0x48]
1803fd89e  mov     word ptr [rax + 2], cx
1803fd8a2  mov     rax, qword ptr [rbx + 0x48]
1803fd8a6  mov     word ptr [rax + 4], r15w
1803fd8ab  mov     rax, qword ptr [rbx + 0x48]
1803fd8af  mov     word ptr [rax + 6], r15w
1803fd8b4  mov     r15d, r10d
1803fd8b7  mov     rax, qword ptr [rbx + 0x48]
1803fd8bb  inc     r10d
1803fd8be  mov     word ptr [rax + 8], r8w
1803fd8c3  mov     rax, qword ptr [rbx + 0x48]
1803fd8c7  mov     word ptr [rax + 0xa], dx
1803fd8cb  add     qword ptr [rbx + 0x48], 0xc
1803fd8d0  cmp     r10d, esi
1803fd8d3  jl      0x1803fd790
1803fd8d9  mov     r13d, dword ptr [rsp + 0xc0]
1803fd8e1  movaps  xmm11, xmmword ptr [rsp + 0x20]
1803fd8e7  movaps  xmm8, xmmword ptr [rsp + 0x50]
1803fd8ed  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803fd8f2  movaps  xmm6, xmmword ptr [rsp + 0x70]
1803fd8f7  mov     r15, qword ptr [rsp + 0x80]
1803fd8ff  mov     r12, qword ptr [rsp + 0xb8]
1803fd907  mov     rbp, qword ptr [rsp + 0xb0]
1803fd90f  movzx   eax, r13w
1803fd913  mov     r13, qword ptr [rsp + 0xc8]
1803fd91b  jmp     0x1803fd9ab
; fragment 0x3fd920..0x3fd9ba
1803fd920  lea     edx, [r8 - 2]
1803fd924  lea     edx, [rdx + rdx*2]
1803fd927  call    0x1803fc3a0
1803fd92c  xor     r10d, r10d
1803fd92f  nop     
1803fd930  movsd   xmm0, qword ptr [rdi + r10*8]
1803fd936  inc     r10d
1803fd939  mov     rcx, qword ptr [rbx + 0x40]
1803fd93d  movsd   qword ptr [rcx], xmm0
1803fd941  mov     rax, qword ptr [rbx + 0x40]
1803fd945  movss   dword ptr [rax + 8], xmm9
1803fd94b  movss   dword ptr [rax + 0xc], xmm10
1803fd951  mov     rax, qword ptr [rbx + 0x40]
1803fd955  mov     dword ptr [rax + 0x10], r14d
1803fd959  add     qword ptr [rbx + 0x40], 0x14
1803fd95e  cmp     r10d, esi
1803fd961  jl      0x1803fd930
1803fd963  mov     r8d, 2
1803fd969  nop     dword ptr [rax]
1803fd970  mov     rcx, qword ptr [rbx + 0x48]
1803fd974  movzx   eax, word ptr [rbx + 0x34]
1803fd978  mov     word ptr [rcx], ax
1803fd97b  lea     ecx, [r8 - 1]
1803fd97f  add     cx, word ptr [rbx + 0x34]
1803fd983  mov     rax, qword ptr [rbx + 0x48]
1803fd987  mov     word ptr [rax + 2], cx
1803fd98b  movzx   ecx, r8w
1803fd98f  mov     rax, qword ptr [rbx + 0x48]
1803fd993  inc     r8d
1803fd996  add     cx, word ptr [rbx + 0x34]
1803fd99a  mov     word ptr [rax + 4], cx
1803fd99e  add     qword ptr [rbx + 0x48], 6
1803fd9a3  cmp     r8d, esi
1803fd9a6  jl      0x1803fd970
1803fd9a8  movzx   eax, si
1803fd9ab  add     dword ptr [rbx + 0x34], eax
1803fd9ae  movaps  xmm9, xmmword ptr [rsp + 0x40]
1803fd9b4  movaps  xmm10, xmmword ptr [rsp + 0x30]
; fragment 0x3fd9ba..0x3fd9c7
1803fd9ba  add     rsp, 0x88
1803fd9c1  pop     r14
1803fd9c3  pop     rdi
1803fd9c4  pop     rsi
1803fd9c5  pop     rbx
1803fd9c6  ret     
