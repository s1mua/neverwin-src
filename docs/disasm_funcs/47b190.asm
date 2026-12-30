; rva start 0x47b190 end 0x47b49b size 779 fragments 8
; fragment 0x47b190..0x47b1d3
18047b190  mov     qword ptr [rsp + 0x10], rbx
18047b195  push    rsi
18047b196  sub     rsp, 0x60
18047b19a  mov     rbx, rdx
18047b19d  mov     rsi, r9
18047b1a0  mov     edx, dword ptr [rdx]
18047b1a2  mov     ecx, edx
18047b1a4  sub     ecx, r8d
18047b1a7  mov     eax, ecx
18047b1a9  neg     eax
18047b1ab  cmovs   eax, ecx
18047b1ae  cmp     eax, 0x96
18047b1b3  jb      0x18047b1cc
18047b1b5  mov     dword ptr [rbx + 0x138], 8
18047b1bf  mov     al, 1
18047b1c1  mov     rbx, qword ptr [rsp + 0x78]
18047b1c6  add     rsp, 0x60
18047b1ca  pop     rsi
18047b1cb  ret     
18047b1cc  cmp     dword ptr [rbx + 0x138], 0
; fragment 0x47b1d3..0x47b216
18047b1d3  mov     qword ptr [rsp + 0x70], rdi
18047b1d8  jne     0x18047b489
18047b1de  movsxd  rdi, dword ptr [rbx + 0x1f8]
18047b1e5  test    edi, edi
18047b1e7  jg      0x18047b228
18047b1e9  cmp     dword ptr [rbx + 0x15c], -1
18047b1f0  jne     0x18047b228
18047b1f2  lea     eax, [rdx + 3]
18047b1f5  cmp     r8d, eax
18047b1f8  jle     0x18047b216
18047b1fa  mov     rdi, qword ptr [rsp + 0x70]
18047b1ff  mov     al, 1
18047b201  mov     dword ptr [rbx + 0x138], 9
18047b20b  mov     rbx, qword ptr [rsp + 0x78]
18047b210  add     rsp, 0x60
18047b214  pop     rsi
18047b215  ret     
; fragment 0x47b216..0x47b228
18047b216  mov     rdi, qword ptr [rsp + 0x70]
18047b21b  xor     al, al
18047b21d  mov     rbx, qword ptr [rsp + 0x78]
18047b222  add     rsp, 0x60
18047b226  pop     rsi
18047b227  ret     
; fragment 0x47b228..0x47b251
18047b228  cmp     byte ptr [rbx + 0x10], 0
18047b22c  jne     0x18047b489
18047b232  movsd   xmm0, qword ptr [rbx + 0x14]
18047b237  mov     eax, dword ptr [rbx + 0x1c]
18047b23a  movsd   qword ptr [rbx + 0x148], xmm0
18047b242  mov     dword ptr [rbx + 0x150], eax
18047b248  cmp     edi, 2
18047b24b  jl      0x18047b36c
; fragment 0x47b251..0x47b365
18047b251  movaps  xmmword ptr [rsp + 0x50], xmm6
18047b256  lea     rax, [rdi + 0x1f]
18047b25a  movsd   xmm6, qword ptr [rbx + 0x180]
18047b262  lea     rcx, [rax + rax*2]
18047b266  movsd   xmm0, qword ptr [rbx + rcx*4]
18047b26b  lea     rdx, [rsp + 0x20]
18047b270  subps   xmm0, xmm6
18047b273  movaps  xmmword ptr [rsp + 0x40], xmm8
18047b279  movsd   qword ptr [rsp + 0x20], xmm0
18047b27f  movss   xmm0, dword ptr [rbx + rcx*4 + 8]
18047b285  lea     rcx, [rsp + 0x30]
18047b28a  subss   xmm0, dword ptr [rbx + 0x188]
18047b292  jmp     0x1811cca00
18047b297  nop     
18047b298  call    0x1804797e0
18047b29d  movss   xmm3, dword ptr [rbx + 0x150]
18047b2a5  movaps  xmm0, xmm6
18047b2a8  subss   xmm3, dword ptr [rbx + 0x188]
18047b2b0  movss   xmm2, dword ptr [rbx + 0x14c]
18047b2b8  movsd   xmm8, qword ptr [rax]
18047b2bd  movss   xmm5, dword ptr [rax + 8]
18047b2c2  movaps  xmm1, xmm8
18047b2c6  movss   xmm4, dword ptr [rbx + 0x148]
18047b2ce  shufps  xmm1, xmm8, 0x55
18047b2d3  subss   xmm4, xmm6
18047b2d7  shufps  xmm0, xmm6, 0x55
18047b2db  mulss   xmm3, xmm5
18047b2df  subss   xmm2, xmm0
18047b2e3  mulss   xmm4, xmm8
18047b2e8  mulss   xmm2, xmm1
18047b2ec  addss   xmm3, xmm2
18047b2f0  addss   xmm3, xmm4
18047b2f4  mulss   xmm5, xmm3
18047b2f8  movaps  xmm0, xmm3
18047b2fb  shufps  xmm0, xmm0, 0
18047b2ff  mulps   xmm8, xmm0
18047b303  addss   xmm5, dword ptr [rbx + 0x188]
18047b30b  addps   xmm8, xmm6
18047b30f  movaps  xmm6, xmmword ptr [rsp + 0x50]
18047b314  movss   dword ptr [rbx + 0x150], xmm5
18047b31c  subss   xmm5, dword ptr [rbx + 0x1c]
18047b321  movaps  xmm0, xmm8
18047b325  movsd   qword ptr [rbx + 0x148], xmm8
18047b32e  subss   xmm0, dword ptr [rbx + 0x14]
18047b333  shufps  xmm8, xmm8, 0x55
18047b338  subss   xmm8, dword ptr [rbx + 0x18]
18047b33e  mulss   xmm5, xmm5
18047b342  mulss   xmm0, xmm0
18047b346  mulss   xmm8, xmm8
18047b34b  addss   xmm8, xmm0
18047b350  addss   xmm8, xmm5
18047b355  comiss  xmm8, dword ptr [rip + 0x430d63] ; rva 0x8ac0c0
18047b35d  movaps  xmm8, xmmword ptr [rsp + 0x40]
18047b363  jbe     0x18047b36c
; fragment 0x47b365..0x47b432
18047b365  mov     byte ptr [rbx + 0x13d], 1
18047b36c  mov     r9d, dword ptr [rbx + 0x154]
18047b373  cmp     r9d, -1
18047b377  jne     0x18047b411
18047b37d  cmp     byte ptr [rbx + 0x140], 0
18047b384  jne     0x18047b432
18047b38a  mov     r10, qword ptr [rip + 0xc98ec7] ; rva 0x1114258
18047b391  mov     r8, qword ptr [rip + 0xc98eb8] ; rva 0x1114250
18047b398  cmp     r8, r10
18047b39b  je      0x18047b432
18047b3a1  test    edi, edi
18047b3a3  jle     0x18047b432
18047b3a9  xor     r11d, r11d
18047b3ac  nop     dword ptr [rax]
18047b3b0  movss   xmm1, dword ptr [r8]
18047b3b5  mov     ecx, r11d
18047b3b8  nop     dword ptr [rax + rax]
18047b3c0  mov     eax, ecx
18047b3c2  lea     rdx, [rax + rax*2]
18047b3c6  ucomiss xmm1, dword ptr [rbx + rdx*4 + 0x180]
18047b3ce  jp      0x18047b3f6
18047b3d0  jne     0x18047b3f6
18047b3d2  movss   xmm0, dword ptr [r8 + 4]
18047b3d8  ucomiss xmm0, dword ptr [rbx + rdx*4 + 0x184]
18047b3e0  jp      0x18047b3f6
18047b3e2  jne     0x18047b3f6
18047b3e4  movss   xmm0, dword ptr [r8 + 8]
18047b3ea  ucomiss xmm0, dword ptr [rbx + rdx*4 + 0x188]
18047b3f2  jp      0x18047b3f6
18047b3f4  je      0x18047b3fe
18047b3f6  inc     ecx
18047b3f8  cmp     ecx, edi
18047b3fa  jl      0x18047b3c0
18047b3fc  jmp     0x18047b408
18047b3fe  mov     dword ptr [rbx + 0x154], r11d
18047b405  mov     r9d, r11d
18047b408  add     r8, 0xc
18047b40c  cmp     r8, r10
18047b40f  jne     0x18047b3b0
18047b411  test    r9d, r9d
18047b414  jne     0x18047b432
18047b416  mov     rdi, qword ptr [rsp + 0x70]
18047b41b  mov     al, 1
18047b41d  mov     dword ptr [rbx + 0x138], 0xa
18047b427  mov     rbx, qword ptr [rsp + 0x78]
18047b42c  add     rsp, 0x60
18047b430  pop     rsi
18047b431  ret     
; fragment 0x47b432..0x47b476
18047b432  movd    xmm0, r9d
18047b437  cvtdq2ps xmm0, xmm0
18047b43a  comiss  xmm0, dword ptr [rbx + 0x134]
18047b441  jae     0x18047b476
18047b443  test    r9d, r9d
18047b446  jle     0x18047b451
18047b448  cmp     dword ptr [rbx + 0x158], 0
18047b44f  jle     0x18047b476
18047b451  mov     r9d, dword ptr [rsp + 0x90]
18047b459  mov     r8, rsi
18047b45c  mov     rdx, rbx
18047b45f  call    0x18047a980
18047b464  mov     rdi, qword ptr [rsp + 0x70]
18047b469  mov     al, 1
18047b46b  mov     rbx, qword ptr [rsp + 0x78]
18047b470  add     rsp, 0x60
18047b474  pop     rsi
18047b475  ret     
; fragment 0x47b476..0x47b49b
18047b476  cmp     dword ptr [rbx + 0x15c], -1
18047b47d  je      0x18047b489
18047b47f  mov     dword ptr [rbx + 0x138], 2
18047b489  mov     rdi, qword ptr [rsp + 0x70]
18047b48e  mov     al, 1
18047b490  mov     rbx, qword ptr [rsp + 0x78]
18047b495  add     rsp, 0x60
18047b499  pop     rsi
18047b49a  ret     
