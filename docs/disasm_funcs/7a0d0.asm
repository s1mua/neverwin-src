; rva start 0x7a0d0 end 0x7a1eb size 283 fragments 1
18007a0d0  mov     qword ptr [rsp + 0x10], rbx
18007a0d5  push    rdi
18007a0d6  sub     rsp, 0xe0
18007a0dd  mov     rax, qword ptr [rip + 0x89f41c] ; rva 0x919500
18007a0e4  xor     rax, rsp
18007a0e7  mov     qword ptr [rsp + 0xd0], rax
18007a0ef  xor     r9d, r9d
18007a0f2  lea     r8, [rip + 0x6677d7] ; rva 0x6e18d0
18007a0f9  mov     edx, 1
18007a0fe  mov     rbx, rcx
18007a101  call    0x18047e510
18007a106  mov     edx, 2
18007a10b  mov     rcx, rbx
18007a10e  mov     rdi, rax
18007a111  call    0x18047edb0
18007a116  test    eax, eax
18007a118  je      0x18007a12e
18007a11a  mov     edx, 2
18007a11f  mov     rcx, rbx
18007a122  call    0x18047fd30
18007a127  cvttsd2si rax, xmm0
18007a12c  jmp     0x18007a135
18007a12e  xor     ecx, ecx
18007a130  call    0x180512a60
18007a135  xorps   xmm0, xmm0
18007a138  mov     qword ptr [rsp + 0x20], rax
18007a13d  xor     eax, eax
18007a13f  lea     rdx, [rsp + 0x20]
18007a144  lea     rcx, [rsp + 0x28]
18007a149  mov     dword ptr [rsp + 0x48], eax
18007a14d  movups  xmmword ptr [rsp + 0x28], xmm0
18007a152  movups  xmmword ptr [rsp + 0x38], xmm0
18007a157  call    0x1805124e4
18007a15c  test    eax, eax
18007a15e  je      0x18007a164
18007a160  xor     eax, eax
18007a162  jmp     0x18007a1ca
18007a164  xorps   xmm0, xmm0
18007a167  lea     r9, [rsp + 0x28]
18007a16c  mov     r8, rdi
18007a16f  lea     rcx, [rsp + 0x50]
18007a174  mov     edx, 0x80
18007a179  movups  xmmword ptr [rsp + 0x50], xmm0
18007a17e  movups  xmmword ptr [rsp + 0x60], xmm0
18007a183  movups  xmmword ptr [rsp + 0x70], xmm0
18007a188  movups  xmmword ptr [rsp + 0x80], xmm0
18007a190  movups  xmmword ptr [rsp + 0x90], xmm0
18007a198  movups  xmmword ptr [rsp + 0xa0], xmm0
18007a1a0  movups  xmmword ptr [rsp + 0xb0], xmm0
18007a1a8  movups  xmmword ptr [rsp + 0xc0], xmm0
18007a1b0  call    0x180512a44
18007a1b5  mov     r8, rax
18007a1b8  lea     rdx, [rsp + 0x50]
18007a1bd  mov     rcx, rbx
18007a1c0  call    0x18047f450
18007a1c5  mov     eax, 1
18007a1ca  mov     rcx, qword ptr [rsp + 0xd0]
18007a1d2  xor     rcx, rsp
18007a1d5  call    0x1804eca80
18007a1da  mov     rbx, qword ptr [rsp + 0xf8]
18007a1e2  add     rsp, 0xe0
18007a1e9  pop     rdi
18007a1ea  ret     
