; rva start 0x48040 end 0x48130 size 240
180048040  lea     rdx, [rsp + 0x28]
180048045  lea     rdx, [rdx + rbx*4]
180048049  lea     rcx, [r14 + rbx*4]
18004804d  call    0x180013280
180048052  inc     rbx
180048055  cmp     rbx, 4
180048059  jne     0x180048040
18004805b  mov     rcx, rdi
18004805e  call    0x180047c10
180048063  mov     rcx, rdi
180048066  call    0x180047c30
18004806b  lea     rcx, [rsi + 0x80]
180048072  call    0x18000f3a0
180048077  lea     rcx, [rsi + 0x94]
18004807e  mov     rbx, rax
180048081  call    0x180011440
180048086  xor     r14b, r14b
180048089  movzx   edx, ax
18004808c  test    rbx, rbx
18004808f  je      0x180048102
180048091  lea     ecx, [rdx - 1]
180048094  mov     eax, 0x3ff
180048099  cmp     cx, ax
18004809c  ja      0x180048102
18004809e  lea     rcx, [rbx - 0x10000]
1800480a5  cmp     rcx, r15
1800480a8  ja      0x180048102
1800480aa  mov     ecx, edx
1800480ac  shl     rcx, 5
1800480b0  add     rcx, -0x10001
1800480b7  add     rcx, rbx
1800480ba  cmp     rcx, r15
1800480bd  ja      0x180048102
1800480bf  movss   xmm0, dword ptr [rsp + 0x40]
1800480c5  subss   xmm15, xmm8
1800480ca  subss   xmm14, dword ptr [rsp + 0x20]
1800480d1  subss   xmm0, xmm6
1800480d5  mov     dword ptr [rsp + 0x34], 0
1800480dd  lea     r8, [rsp + 0x28]
1800480e2  mov     rcx, rbx
1800480e5  movss   dword ptr [rsp + 0x2c], xmm15
1800480ec  movss   dword ptr [rsp + 0x28], xmm14
1800480f3  movss   dword ptr [rsp + 0x30], xmm0
1800480f9  call    0x180047c60
1800480fe  movzx   r14d, al
180048102  mov     esi, dword ptr [rip + 0xc87764] ; rva 0xccf86c
180048108  xor     ebx, ebx
18004810a  movaps  xmm15, xmmword ptr [rsp + 0x80]
180048113  movaps  xmm14, xmmword ptr [rsp + 0x90]
18004811c  movaps  xmm8, xmmword ptr [rsp + 0xe0]
180048125  movaps  xmm6, xmmword ptr [rsp + 0x100]
18004812d  nop     dword ptr [rax]
