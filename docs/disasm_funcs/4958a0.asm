; rva start 0x4958a0 end 0x4959f8 size 344 fragments 3
; fragment 0x4958a0..0x4958c4
1804958a0  push    rbx
1804958a2  sub     rsp, 0x20
1804958a6  mov     rbx, qword ptr [rcx + 0x10]
1804958aa  test    byte ptr [rbx + 0x91], 0x40
1804958b1  je      0x1804958be
1804958b3  mov     eax, 1
1804958b8  add     rsp, 0x20
1804958bc  pop     rbx
1804958bd  ret     
1804958be  mov     eax, dword ptr [rbx + 0x474]
; fragment 0x4958c4..0x4958cb
1804958c4  mov     qword ptr [rsp + 0x30], rsi
1804958c9  xor     esi, esi
; fragment 0x4958cb..0x4959f8
1804958cb  mov     qword ptr [rsp + 0x38], rdi
1804958d0  lea     r10, [rax - 1]
1804958d4  cmp     eax, 1
1804958d7  jbe     0x18049591d
1804958d9  nop     dword ptr [rax]
1804958e0  mov     rax, qword ptr [rbx + 0x468]
1804958e7  mov     r11, qword ptr [rax + r10*8]
1804958eb  test    r11, r11
1804958ee  je      0x180495915
1804958f0  cmp     word ptr [r11 + 0x6c], si
1804958f5  jne     0x180495906
1804958f7  mov     rdx, r11
1804958fa  lea     rcx, [rbx + 0x2e8]
180495901  call    0x1804967b0
180495906  mov     dword ptr [r11 + 0x68], esi
18049590a  mov     rax, qword ptr [rbx + 0x468]
180495911  mov     qword ptr [rax + r10*8], rsi
180495915  dec     r10
180495918  test    r10, r10
18049591b  jg      0x1804958e0
18049591d  lea     rcx, [rbx + 0xa08]
180495924  mov     word ptr [rbx + 0x350], si
18049592b  xor     edx, edx
18049592d  mov     dword ptr [rbx + 0x470], esi
180495933  mov     r8d, 0x400
180495939  call    0x180540170
18049593e  lea     rcx, [rbx + 0x2e8]
180495945  call    0x1804bc140
18049594a  xorps   xmm0, xmm0
18049594d  movups  xmmword ptr [rbx + 0x988], xmm0
180495954  movups  xmmword ptr [rbx + 0x998], xmm0
18049595b  movups  xmmword ptr [rbx + 0x9a8], xmm0
180495962  movups  xmmword ptr [rbx + 0x9b8], xmm0
180495969  movups  xmmword ptr [rbx + 0x9c8], xmm0
180495970  movups  xmmword ptr [rbx + 0x9d8], xmm0
180495977  movups  xmmword ptr [rbx + 0x9e8], xmm0
18049597e  movups  xmmword ptr [rbx + 0x9f8], xmm0
180495985  test    byte ptr [rbx + 0x93], 2
18049598c  je      0x1804959e6
18049598e  mov     rdi, qword ptr [rbx + 0x118]
180495995  mov     edx, 0x96c8a339
18049599a  mov     rcx, rdi
18049599d  call    0x1804b8c00
1804959a2  mov     rsi, rax
1804959a5  test    rax, rax
1804959a8  je      0x1804959e6
1804959aa  mov     rbx, qword ptr [rdi + 0x28]
1804959ae  mov     r8d, 5
1804959b4  mov     rcx, rdi
1804959b7  lea     rdx, [rbx + 8]
1804959bb  mov     qword ptr [rdi + 0x28], rdx
1804959bf  lea     rdx, [rip + 0xd9122] ; rva 0x56eae8
1804959c6  call    0x180491d30
1804959cb  movabs  rcx, 0xfffd800000000000
1804959d5  mov     rdx, rsi
1804959d8  or      rax, rcx
1804959db  mov     rcx, rdi
1804959de  mov     qword ptr [rbx], rax
1804959e1  call    0x1804b8af0
1804959e6  mov     rdi, qword ptr [rsp + 0x38]
1804959eb  xor     eax, eax
1804959ed  mov     rsi, qword ptr [rsp + 0x30]
1804959f2  add     rsp, 0x20
1804959f6  pop     rbx
1804959f7  ret     
