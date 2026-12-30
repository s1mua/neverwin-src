; rva start 0x3f9814 end 0x3f990d size 249
1803f9814  mov     qword ptr [rsp + 0x78], rbp
1803f9819  nop     dword ptr [rax]
1803f9820  movsxd  rax, r12d
1803f9823  xor     ecx, ecx
1803f9825  lea     rdx, [rax*8]
1803f982d  mov     eax, dword ptr [rdi + r14*4]
1803f9831  add     rdx, r13
1803f9834  add     r12d, eax
1803f9837  lea     r8d, [rax - 1]
1803f983b  test    eax, eax
1803f983d  jle     0x1803f98fc
1803f9843  movsxd  r10, r8d
1803f9846  movsxd  r11, ecx
1803f9849  movss   xmm0, dword ptr [rdx + r10*8 + 4]
1803f9850  ucomiss xmm0, dword ptr [rdx + r11*8 + 4]
1803f9856  jp      0x1803f985e
1803f9858  je      0x1803f98ed
1803f985e  movsxd  rax, esi
1803f9861  lea     r9, [rax + rax*4]
1803f9865  xor     eax, eax
1803f9867  mov     dword ptr [rbx + r9*4 + 0x10], 0
1803f9870  movss   xmm0, dword ptr [rdx + r10*8 + 4]
1803f9877  comiss  xmm0, dword ptr [rdx + r11*8 + 4]
1803f987d  seta    al
1803f9880  test    eax, eax
1803f9882  je      0x1803f9892
1803f9884  mov     dword ptr [rbx + r9*4 + 0x10], 1
1803f988d  mov     r10d, ecx
1803f9890  jmp     0x1803f9898
1803f9892  mov     r10d, r8d
1803f9895  mov     r8d, ecx
1803f9898  movsxd  rax, r8d
1803f989b  movaps  xmm0, xmm5
1803f989e  movaps  xmm1, xmm2
1803f98a1  inc     esi
1803f98a3  mulss   xmm0, dword ptr [rdx + rax*8]
1803f98a8  addss   xmm0, xmm4
1803f98ac  movss   dword ptr [rbx + r9*4], xmm0
1803f98b2  movaps  xmm0, xmm5
1803f98b5  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
1803f98bb  movsxd  rax, r10d
1803f98be  addss   xmm1, xmm3
1803f98c2  movss   dword ptr [rbx + r9*4 + 4], xmm1
1803f98c9  movaps  xmm1, xmm2
1803f98cc  mulss   xmm0, dword ptr [rdx + rax*8]
1803f98d1  addss   xmm0, xmm4
1803f98d5  movss   dword ptr [rbx + r9*4 + 8], xmm0
1803f98dc  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
1803f98e2  addss   xmm1, xmm3
1803f98e6  movss   dword ptr [rbx + r9*4 + 0xc], xmm1
1803f98ed  mov     r8d, ecx
1803f98f0  inc     ecx
1803f98f2  cmp     ecx, dword ptr [rdi + r14*4]
1803f98f6  jl      0x1803f9843
1803f98fc  inc     r14d
1803f98ff  cmp     r14d, r15d
1803f9902  jl      0x1803f9820
1803f9908  mov     rbp, qword ptr [rsp + 0x78]
