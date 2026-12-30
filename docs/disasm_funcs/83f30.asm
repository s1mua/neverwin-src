; rva start 0x83f30 end 0x840fa size 458 fragments 3
; fragment 0x83f30..0x84005
180083f30  mov     qword ptr [rsp + 0x10], rbx
180083f35  push    rdi
180083f36  sub     rsp, 0x90
180083f3d  mov     r8, qword ptr [rdx]
180083f40  mov     rdi, rdx
180083f43  movaps  xmmword ptr [rsp + 0x50], xmm9
180083f49  mov     rbx, rcx
180083f4c  movaps  xmmword ptr [rsp + 0x40], xmm10
180083f52  movaps  xmmword ptr [rsp + 0x30], xmm11
180083f58  test    r8, r8
180083f5b  je      0x180083fa0
180083f5d  mov     eax, dword ptr [rip + 0xc1ca95] ; rva 0xca09f8
180083f63  test    eax, eax
180083f65  je      0x180083fa0
180083f67  lea     rcx, [r8 + rax]
180083f6b  call    0x18000f3a0
180083f70  test    rax, rax
180083f73  je      0x180083fa0
180083f75  mov     ecx, dword ptr [rip + 0xc1c9d5] ; rva 0xca0950
180083f7b  test    ecx, ecx
180083f7d  je      0x180083fa0
180083f7f  lea     rdx, [rax + rcx]
180083f83  lea     rcx, [rsp + 0x20]
180083f88  call    0x1800111b0
180083f8d  movss   xmm9, dword ptr [rax]
180083f92  movss   xmm10, dword ptr [rax + 4]
180083f98  movss   xmm11, dword ptr [rax + 8]
180083f9e  jmp     0x180083fac
180083fa0  xorps   xmm9, xmm9
180083fa4  xorps   xmm10, xmm10
180083fa8  xorps   xmm11, xmm11
180083fac  mov     eax, dword ptr [rip + 0xc4bc1a] ; rva 0xccfbcc
180083fb2  mov     qword ptr [rsp + 0xa0], rsi
180083fba  test    eax, eax
180083fbc  je      0x1800840bb
180083fc2  mov     ecx, eax
180083fc4  add     rcx, qword ptr [rdi]
180083fc7  call    0x18000f3a0
180083fcc  mov     rsi, rax
180083fcf  lea     rcx, [rax - 0x10000]
180083fd6  movabs  rax, 0x7ffffffefffe
180083fe0  cmp     rcx, rax
180083fe3  ja      0x1800840bb
180083fe9  mov     ecx, dword ptr [rip + 0xc4bbd5] ; rva 0xccfbc4
180083fef  test    ecx, ecx
180083ff1  je      0x1800840bb
180083ff7  mov     edi, dword ptr [rip + 0xc4bb3b] ; rva 0xccfb38
180083ffd  test    edi, edi
180083fff  je      0x1800840bb
; fragment 0x84005..0x840bb
180084005  movaps  xmmword ptr [rsp + 0x80], xmm6
18008400d  lea     rdx, [rsi + rcx]
180084011  movaps  xmmword ptr [rsp + 0x70], xmm7
180084016  lea     rcx, [rsp + 0x20]
18008401b  movaps  xmmword ptr [rsp + 0x60], xmm8
180084021  call    0x1800111b0
180084026  movaps  xmm8, xmm9
18008402a  lea     rdx, [rsi + rdi]
18008402e  movaps  xmm6, xmm10
180084032  lea     rcx, [rsp + 0x20]
180084037  movaps  xmm7, xmm11
18008403b  addss   xmm8, dword ptr [rax]
180084040  addss   xmm6, dword ptr [rax + 4]
180084045  addss   xmm7, dword ptr [rax + 8]
18008404a  call    0x1800111b0
18008404f  movss   xmm0, dword ptr [rip + 0x82819d] ; rva 0x8ac1f4
180084057  addss   xmm10, dword ptr [rax + 4]
18008405d  addss   xmm11, dword ptr [rax + 8]
180084063  addss   xmm9, dword ptr [rax]
180084068  subss   xmm10, xmm6
18008406d  subss   xmm11, xmm7
180084072  subss   xmm9, xmm8
180084077  mulss   xmm10, xmm0
18008407c  mulss   xmm9, xmm0
180084081  addss   xmm10, xmm6
180084086  mulss   xmm11, xmm0
18008408b  addss   xmm8, xmm9
180084090  addss   xmm11, xmm7
180084095  movss   dword ptr [rbx], xmm8
18008409a  movss   dword ptr [rbx + 4], xmm10
1800840a0  movss   dword ptr [rbx + 8], xmm11
1800840a6  movaps  xmm8, xmmword ptr [rsp + 0x60]
1800840ac  movaps  xmm7, xmmword ptr [rsp + 0x70]
1800840b1  movaps  xmm6, xmmword ptr [rsp + 0x80]
1800840b9  jmp     0x1800840cc
; fragment 0x840bb..0x840fa
1800840bb  movss   dword ptr [rbx], xmm9
1800840c0  movss   dword ptr [rbx + 4], xmm10
1800840c6  movss   dword ptr [rbx + 8], xmm11
1800840cc  mov     rsi, qword ptr [rsp + 0xa0]
1800840d4  mov     rax, rbx
1800840d7  mov     rbx, qword ptr [rsp + 0xa8]
1800840df  movaps  xmm9, xmmword ptr [rsp + 0x50]
1800840e5  movaps  xmm10, xmmword ptr [rsp + 0x40]
1800840eb  movaps  xmm11, xmmword ptr [rsp + 0x30]
1800840f1  add     rsp, 0x90
1800840f8  pop     rdi
1800840f9  ret     
