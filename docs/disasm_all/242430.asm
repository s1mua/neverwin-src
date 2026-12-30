; rva start 0x242430 end 0x242506 size 214
180242430  mov     qword ptr [rsp + 8], rsi
180242435  push    rdi
180242436  sub     rsp, 0x90
18024243d  mov     r8, qword ptr [rdx]
180242440  mov     rsi, rdx
180242443  movaps  xmmword ptr [rsp + 0x50], xmm9
180242449  mov     rdi, rcx
18024244c  movaps  xmmword ptr [rsp + 0x40], xmm10
180242452  movaps  xmmword ptr [rsp + 0x30], xmm11
180242458  test    r8, r8
18024245b  je      0x1802424a0
18024245d  mov     eax, dword ptr [rip + 0xa5e595] ; rva 0xca09f8
180242463  test    eax, eax
180242465  je      0x1802424a0
180242467  lea     rcx, [r8 + rax]
18024246b  call    0x18000f3a0
180242470  test    rax, rax
180242473  je      0x1802424a0
180242475  mov     ecx, dword ptr [rip + 0xa5e4d5] ; rva 0xca0950
18024247b  test    ecx, ecx
18024247d  je      0x1802424a0
18024247f  lea     rdx, [rax + rcx]
180242483  lea     rcx, [rsp + 0x20]
180242488  call    0x1800111b0
18024248d  movss   xmm9, dword ptr [rax]
180242492  movss   xmm10, dword ptr [rax + 4]
180242498  movss   xmm11, dword ptr [rax + 8]
18024249e  jmp     0x1802424ac
1802424a0  xorps   xmm9, xmm9
1802424a4  xorps   xmm10, xmm10
1802424a8  xorps   xmm11, xmm11
1802424ac  mov     eax, dword ptr [rip + 0xa5e58a] ; rva 0xca0a3c
1802424b2  test    eax, eax
1802424b4  je      0x18024259a
1802424ba  cmp     dword ptr [rip + 0xa5e4ef], 0
1802424c1  je      0x18024259a
1802424c7  cmp     dword ptr [rip + 0xa5e4e6], 0
1802424ce  je      0x18024259a
1802424d4  mov     ecx, eax
1802424d6  add     rcx, qword ptr [rsi]
1802424d9  call    0x18000f3a0
1802424de  mov     rsi, rax
1802424e1  lea     rcx, [rax - 0x10000]
1802424e8  movabs  rax, 0x7ffffffefffe
1802424f2  cmp     rcx, rax
1802424f5  ja      0x18024259a
1802424fb  mov     edx, dword ptr [rip + 0xa5e4af] ; rva 0xca09b0
180242501  lea     rcx, [rsp + 0x20]
