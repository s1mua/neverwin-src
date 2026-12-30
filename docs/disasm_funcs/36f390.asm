; rva start 0x36f390 end 0x36f478 size 232 fragments 1
18036f390  mov     qword ptr [rsp + 8], rbx
18036f395  mov     qword ptr [rsp + 0x10], rsi
18036f39a  push    rdi
18036f39b  sub     rsp, 0x40
18036f39f  mov     edi, r8d
18036f3a2  mov     esi, edx
18036f3a4  mov     rbx, rcx
18036f3a7  lock inc dword ptr [rip + 0x9626f2] ; rva 0xcd1aa0
18036f3ae  xorps   xmm0, xmm0
18036f3b1  movdqu  xmmword ptr [rsp + 0x20], xmm0
18036f3b7  mov     byte ptr [rsp + 0x30], 0
18036f3bc  mov     r9d, dword ptr [rip + 0x9300a5] ; rva 0xc9f468
18036f3c3  mov     rax, qword ptr gs:[0x58]
18036f3cc  mov     rcx, qword ptr [rax + r9*8]
18036f3d0  mov     eax, 0x18
18036f3d5  cmp     rbx, qword ptr [rax + rcx]
18036f3d9  jne     0x18036f427
18036f3db  mov     eax, 0x11
18036f3e0  cmp     byte ptr [rax + rcx], 0
18036f3e4  je      0x18036f427
18036f3e6  mov     qword ptr [rsp + 0x20], rbx
18036f3eb  mov     rax, qword ptr [rbx]
18036f3ee  lea     rdx, [rsp + 0x28]
18036f3f3  mov     rcx, rbx
18036f3f6  call    qword ptr [rax + 0x2f0]
18036f3fc  mov     rdx, qword ptr [rsp + 0x28]
18036f401  mov     rcx, qword ptr [rsp + 0x20]
18036f406  call    0x18036e9b0
18036f40b  test    rax, rax
18036f40e  je      0x18036f427
18036f410  mov     rcx, qword ptr [rsp + 0x20]
18036f415  mov     r8, qword ptr [rcx]
18036f418  mov     rdx, rax
18036f41b  call    qword ptr [r8 + 0x158]
18036f422  mov     byte ptr [rsp + 0x30], 1
18036f427  mov     r8d, edi
18036f42a  mov     edx, esi
18036f42c  mov     rcx, rbx
18036f42f  call    qword ptr [rip + 0xd98a33] ; rva 0x1107e68
18036f435  nop     
18036f436  cmp     byte ptr [rsp + 0x30], 0
18036f43b  je      0x18036f450
18036f43d  mov     rcx, qword ptr [rsp + 0x20]
18036f442  mov     rax, qword ptr [rcx]
18036f445  mov     rdx, qword ptr [rsp + 0x28]
18036f44a  call    qword ptr [rax + 0x158]
18036f450  mov     rcx, qword ptr [rsp + 0x28]
18036f455  test    rcx, rcx
18036f458  je      0x18036f461
18036f45a  mov     rax, qword ptr [rcx]
18036f45d  call    qword ptr [rax + 0x10]
18036f460  nop     
18036f461  lock dec dword ptr [rip + 0x962638] ; rva 0xcd1aa0
18036f468  mov     rbx, qword ptr [rsp + 0x50]
18036f46d  mov     rsi, qword ptr [rsp + 0x58]
18036f472  add     rsp, 0x40
18036f476  pop     rdi
18036f477  ret     
