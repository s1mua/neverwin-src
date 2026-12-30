; rva start 0x83f30 end 0x84005 size 213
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
