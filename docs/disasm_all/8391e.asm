; rva start 0x8391e end 0x83a2e size 272
18008391e  movaps  xmmword ptr [rsp + 0x120], xmm8
180083927  sar     r8, 4
18008392b  movaps  xmmword ptr [rsp + 0x110], xmm9
180083934  call    0x18008b9f0
180083939  movss   xmm0, dword ptr [r13 + 0x18]
18008393f  lea     rcx, [rsp + 0x5c]
180083944  addss   xmm0, dword ptr [rip + 0x8287cc] ; rva 0x8ac118
18008394c  xorps   xmm8, xmm8
180083950  mov     dword ptr [rsp + 0x60], 0x3f800000
180083958  lea     rax, [rsp + 0x58]
18008395d  mov     dword ptr [rsp + 0x58], 0
180083965  lea     rbx, [rsp + 0x60]
18008396a  mov     r15b, 1
18008396d  comiss  xmm8, xmm0
180083971  movss   dword ptr [rsp + 0x5c], xmm0
180083977  cmovbe  rax, rcx
18008397b  mov     rcx, r12
18008397e  comiss  xmm0, dword ptr [rip + 0x8289c7] ; rva 0x8ac34c
180083985  cmovbe  rbx, rax
180083989  movss   xmm9, dword ptr [rbx]
18008398e  call    0x1803a08e0
180083993  mov     rdi, rax
180083996  test    rax, rax
180083999  je      0x180083a11
18008399b  mov     eax, dword ptr [rip + 0xc4c1b3] ; rva 0xccfb54
1800839a1  test    eax, eax
1800839a3  je      0x180083a11
1800839a5  mov     esi, dword ptr [rip + 0xc4c259] ; rva 0xccfc04
1800839ab  test    esi, esi
1800839ad  je      0x180083a11
1800839af  lea     rcx, [rax + 8]
1800839b3  add     rcx, rdi
1800839b6  call    0x18000f3a0
1800839bb  lea     rcx, [rax - 0x10000]
1800839c2  cmp     rcx, r14
1800839c5  ja      0x180083a11
1800839c7  lea     rcx, [rax + rsi]
1800839cb  call    0x180011200
1800839d0  test    eax, eax
1800839d2  jne     0x180083a11
1800839d4  mov     ecx, dword ptr [rip + 0x8ddfca] ; rva 0x9619a4
1800839da  test    ecx, ecx
1800839dc  je      0x180083a05
1800839de  mov     edx, dword ptr [rip + 0x8ddfc4] ; rva 0x9619a8
1800839e4  test    edx, edx
1800839e6  je      0x180083a05
1800839e8  mov     eax, dword ptr [rip + 0x8ddfaa] ; rva 0x961998
1800839ee  test    eax, eax
1800839f0  je      0x180083a05
1800839f2  add     rdx, rdi
1800839f5  add     rdx, rax
1800839f8  add     rcx, rdx
1800839fb  call    0x180011440
180083a00  movzx   eax, ax
180083a03  jmp     0x180083a0a
180083a05  mov     eax, 0xffffffff
180083a0a  cmp     eax, 0x1f
180083a0d  sete    r15b
180083a11  mov     rdi, qword ptr [rip + 0xc4c1d0] ; rva 0xccfbe8
180083a18  mov     r14, qword ptr [rip + 0xc4c1d1] ; rva 0xccfbf0
180083a1f  cmp     rdi, r14
180083a22  je      0x180083ede
180083a28  mov     esi, dword ptr [rip + 0xc4c1a2] ; rva 0xccfbd0
