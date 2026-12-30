; rva start 0x242430 end 0x2425d1 size 417 fragments 3
; fragment 0x242430..0x242506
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
; fragment 0x242506..0x24259a
180242506  movaps  xmmword ptr [rsp + 0x80], xmm6
18024250e  add     rdx, rsi
180242511  movaps  xmmword ptr [rsp + 0x70], xmm7
180242516  movaps  xmmword ptr [rsp + 0x60], xmm8
18024251c  call    0x1800111b0
180242521  mov     edx, dword ptr [rip + 0xa5e48d] ; rva 0xca09b4
180242527  lea     rcx, [rsp + 0x20]
18024252c  add     rdx, rsi
18024252f  movss   xmm8, dword ptr [rax]
180242534  movss   xmm6, dword ptr [rax + 4]
180242539  movss   xmm7, dword ptr [rax + 8]
18024253e  call    0x1800111b0
180242543  movss   xmm0, dword ptr [rip + 0x669ca9] ; rva 0x8ac1f4
18024254b  addss   xmm8, dword ptr [rax]
180242550  addss   xmm6, dword ptr [rax + 4]
180242555  addss   xmm7, dword ptr [rax + 8]
18024255a  mulss   xmm8, xmm0
18024255f  mulss   xmm6, xmm0
180242563  mulss   xmm7, xmm0
180242567  addss   xmm8, xmm9
18024256c  addss   xmm6, xmm10
180242571  addss   xmm7, xmm11
180242576  movss   dword ptr [rdi], xmm8
18024257b  movss   dword ptr [rdi + 4], xmm6
180242580  movss   dword ptr [rdi + 8], xmm7
180242585  movaps  xmm8, xmmword ptr [rsp + 0x60]
18024258b  movaps  xmm7, xmmword ptr [rsp + 0x70]
180242590  movaps  xmm6, xmmword ptr [rsp + 0x80]
180242598  jmp     0x1802425ab
; fragment 0x24259a..0x2425d1
18024259a  movss   dword ptr [rdi + 8], xmm11
1802425a0  movss   dword ptr [rdi + 4], xmm10
1802425a6  movss   dword ptr [rdi], xmm9
1802425ab  mov     rsi, qword ptr [rsp + 0xa0]
1802425b3  mov     rax, rdi
1802425b6  movaps  xmm9, xmmword ptr [rsp + 0x50]
1802425bc  movaps  xmm10, xmmword ptr [rsp + 0x40]
1802425c2  movaps  xmm11, xmmword ptr [rsp + 0x30]
1802425c8  add     rsp, 0x90
1802425cf  pop     rdi
1802425d0  ret     
