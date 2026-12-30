; rva start 0x3a4ea0 end 0x3a50d2 size 562 fragments 1
1803a4ea0  push    rbx
1803a4ea2  push    rbp
1803a4ea3  push    rsi
1803a4ea4  push    rdi
1803a4ea5  sub     rsp, 0x68
1803a4ea9  movaps  xmmword ptr [rsp + 0x50], xmm6
1803a4eae  movaps  xmmword ptr [rsp + 0x40], xmm7
1803a4eb3  mov     rsi, rcx
1803a4eb6  mov     rcx, qword ptr [rcx]
1803a4eb9  mov     rdx, qword ptr [rsi + 8]
1803a4ebd  mov     r8, rdx
1803a4ec0  sub     r8, rcx
1803a4ec3  cmp     r8, 0x18
1803a4ec7  jb      0x1803a50b9
1803a4ecd  sar     r8, 3
1803a4ed1  movzx   r9d, byte ptr [rsp + 0x90]
1803a4eda  call    0x18008bc40
1803a4edf  mov     rdi, qword ptr [rsi + 8]
1803a4ee3  sub     rdi, qword ptr [rsi]
1803a4ee6  sar     rdi, 3
1803a4eea  lea     rbx, [rdi + rdi]
1803a4eee  xorps   xmm0, xmm0
1803a4ef1  movdqu  xmmword ptr [rsp + 0x20], xmm0
1803a4ef7  xor     ebp, ebp
1803a4ef9  mov     qword ptr [rsp + 0x30], rbp
1803a4efe  test    rbx, rbx
1803a4f01  je      0x1803a4f42
1803a4f03  movabs  rax, 0x1fffffffffffffff
1803a4f0d  cmp     rbx, rax
1803a4f10  ja      0x1803a50cc
1803a4f16  shl     rdi, 4
1803a4f1a  mov     rcx, rdi
1803a4f1d  call    0x18000fb70
1803a4f22  mov     qword ptr [rsp + 0x20], rax
1803a4f27  lea     rcx, [rdi + rax]
1803a4f2b  mov     qword ptr [rsp + 0x30], rcx
1803a4f30  mov     qword ptr [rax], rbp
1803a4f33  add     rax, 8
1803a4f37  sub     rbx, 1
1803a4f3b  jne     0x1803a4f30
1803a4f3d  mov     qword ptr [rsp + 0x28], rax
1803a4f42  mov     rcx, rbp
1803a4f45  mov     r9, qword ptr [rsi + 8]
1803a4f49  mov     r8, qword ptr [rsi]
1803a4f4c  xorps   xmm7, xmm7
1803a4f4f  cmp     r8, r9
1803a4f52  je      0x1803a4fea
1803a4f58  nop     dword ptr [rax + rax]
1803a4f60  mov     rdx, qword ptr [rsp + 0x20]
1803a4f65  cmp     rcx, 2
1803a4f69  jb      0x1803a4fc8
1803a4f6b  movss   xmm5, dword ptr [r8]
1803a4f70  movss   xmm6, dword ptr [r8 + 4]
1803a4f76  nop     word ptr [rax + rax]
1803a4f80  movss   xmm3, dword ptr [rdx + rcx*8 - 0x10]
1803a4f86  movss   xmm2, dword ptr [rdx + rcx*8 - 0xc]
1803a4f8c  movss   xmm4, dword ptr [rdx + rcx*8 - 8]
1803a4f92  subss   xmm4, xmm3
1803a4f96  movaps  xmm0, xmm6
1803a4f99  subss   xmm0, xmm2
1803a4f9d  mulss   xmm4, xmm0
1803a4fa1  movss   xmm1, dword ptr [rdx + rcx*8 - 4]
1803a4fa7  subss   xmm1, xmm2
1803a4fab  movaps  xmm0, xmm5
1803a4fae  subss   xmm0, xmm3
1803a4fb2  mulss   xmm1, xmm0
1803a4fb6  subss   xmm4, xmm1
1803a4fba  comiss  xmm7, xmm4
1803a4fbd  jb      0x1803a4fc8
1803a4fbf  dec     rcx
1803a4fc2  cmp     rcx, 2
1803a4fc6  jae     0x1803a4f80
1803a4fc8  movss   xmm0, dword ptr [r8 + 4]
1803a4fce  mov     eax, dword ptr [r8]
1803a4fd1  mov     dword ptr [rdx + rcx*8], eax
1803a4fd4  movss   dword ptr [rdx + rcx*8 + 4], xmm0
1803a4fda  inc     rcx
1803a4fdd  add     r8, 8
1803a4fe1  cmp     r8, r9
1803a4fe4  jne     0x1803a4f60
1803a4fea  lea     r9, [rcx + 1]
1803a4fee  mov     r8, qword ptr [rsi + 8]
1803a4ff2  sub     r8, qword ptr [rsi]
1803a4ff5  sar     r8, 3
1803a4ff9  sub     r8, 1
1803a4ffd  je      0x1803a508c
1803a5003  mov     rdx, qword ptr [rsp + 0x20]
1803a5008  cmp     rcx, r9
1803a500b  jb      0x1803a5067
1803a500d  mov     rax, qword ptr [rsi]
1803a5010  movss   xmm5, dword ptr [rax + r8*8 - 4]
1803a5017  movss   xmm6, dword ptr [rax + r8*8 - 8]
1803a501e  nop     
1803a5020  movss   xmm3, dword ptr [rdx + rcx*8 - 0xc]
1803a5026  movss   xmm2, dword ptr [rdx + rcx*8 - 0x10]
1803a502c  movss   xmm4, dword ptr [rdx + rcx*8 - 8]
1803a5032  subss   xmm4, xmm2
1803a5036  movaps  xmm0, xmm5
1803a5039  subss   xmm0, xmm3
1803a503d  mulss   xmm4, xmm0
1803a5041  movaps  xmm1, xmm6
1803a5044  subss   xmm1, xmm2
1803a5048  movss   xmm0, dword ptr [rdx + rcx*8 - 4]
1803a504e  subss   xmm0, xmm3
1803a5052  mulss   xmm1, xmm0
1803a5056  subss   xmm4, xmm1
1803a505a  comiss  xmm7, xmm4
1803a505d  jb      0x1803a5067
1803a505f  dec     rcx
1803a5062  cmp     rcx, r9
1803a5065  jae     0x1803a5020
1803a5067  mov     rax, qword ptr [rsi]
1803a506a  movss   xmm0, dword ptr [rax + r8*8 - 4]
1803a5071  mov     eax, dword ptr [rax + r8*8 - 8]
1803a5076  mov     dword ptr [rdx + rcx*8], eax
1803a5079  movss   dword ptr [rdx + rcx*8 + 4], xmm0
1803a507f  inc     rcx
1803a5082  sub     r8, 1
1803a5086  jne     0x1803a5003
1803a508c  lea     rdx, [rcx - 1]
1803a5090  test    rcx, rcx
1803a5093  cmove   rdx, rbp
1803a5097  lea     rcx, [rsp + 0x20]
1803a509c  call    0x18008b680
1803a50a1  lea     rdx, [rsp + 0x20]
1803a50a6  mov     rcx, rsi
1803a50a9  call    0x18008b7d0
1803a50ae  nop     
1803a50af  lea     rcx, [rsp + 0x20]
1803a50b4  call    0x1800132b0
1803a50b9  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803a50be  movaps  xmm7, xmmword ptr [rsp + 0x40]
1803a50c3  add     rsp, 0x68
1803a50c7  pop     rdi
1803a50c8  pop     rsi
1803a50c9  pop     rbp
1803a50ca  pop     rbx
1803a50cb  ret     
1803a50cc  call    0x1800118d0
1803a50d1  int3    
