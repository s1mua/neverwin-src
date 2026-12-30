; rva start 0x2b7f90 end 0x2b80aa size 282 fragments 1
1802b7f90  sub     rsp, 0x68
1802b7f94  mov     rcx, qword ptr [rip + 0x9e8ab5] ; rva 0xca0a50
1802b7f9b  movaps  xmmword ptr [rsp + 0x50], xmm6
1802b7fa0  movaps  xmmword ptr [rsp + 0x40], xmm7
1802b7fa5  movaps  xmmword ptr [rsp + 0x30], xmm8
1802b7fab  mov     rax, qword ptr [rcx + 0x14f8]
1802b7fb2  mov     rdx, rax
1802b7fb5  cmp     qword ptr [rax + 0x1c8], 0
1802b7fbd  movss   xmm7, dword ptr [rax + 0x118]
1802b7fc5  movss   xmm8, dword ptr [rax + 0x11c]
1802b7fce  jne     0x1802b7fdf
1802b7fd0  cmp     qword ptr [rcx + 0x2360], 0
1802b7fd8  mov     eax, 0x280
1802b7fdd  je      0x1802b7fe4
1802b7fdf  mov     eax, 0x250
1802b7fe4  movss   xmm6, dword ptr [rax + rdx]
1802b7fe9  lea     rcx, [rsp + 0x70]
1802b7fee  subss   xmm6, dword ptr [rdx + 0x118]
1802b7ff6  mov     dword ptr [rsp + 0x74], 0x40e00000
1802b7ffe  movss   dword ptr [rsp + 0x70], xmm6
1802b8004  call    0x1804174f0
1802b8009  mov     rcx, qword ptr [rip + 0x9e8a40] ; rva 0xca0a50
1802b8010  lea     r8, [rsp + 0x70]
1802b8015  movss   xmm1, dword ptr [rip + 0x5f478f] ; rva 0x8ac7ac
1802b801d  lea     rdx, [rsp + 0x78]
1802b8022  movaps  xmm0, xmm8
1802b8026  mov     dword ptr [rsp + 0x28], 0
1802b802e  addss   xmm0, dword ptr [rip + 0x5f46da] ; rva 0x8ac710
1802b8036  mov     rax, qword ptr [rcx + 0x14f8]
1802b803d  subss   xmm6, xmm1
1802b8041  addss   xmm8, dword ptr [rip + 0x5f460e] ; rva 0x8ac658
1802b804a  mov     byte ptr [rax + 0xce], 1
1802b8051  mov     rcx, qword ptr [rcx + 0x14f8]
1802b8058  addss   xmm6, xmm7
1802b805c  mov     r9d, dword ptr [rip + 0x6a8ee5] ; rva 0x960f48
1802b8063  addss   xmm7, xmm1
1802b8067  movss   dword ptr [rsp + 0x74], xmm0
1802b806d  xorps   xmm0, xmm0
1802b8070  movss   dword ptr [rsp + 0x7c], xmm8
1802b8077  mov     rcx, qword ptr [rcx + 0x2c8]
1802b807e  movss   dword ptr [rsp + 0x70], xmm6
1802b8084  movss   dword ptr [rsp + 0x78], xmm7
1802b808a  movss   dword ptr [rsp + 0x20], xmm0
1802b8090  call    0x1803fe590
1802b8095  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802b809a  movaps  xmm7, xmmword ptr [rsp + 0x40]
1802b809f  movaps  xmm8, xmmword ptr [rsp + 0x30]
1802b80a5  add     rsp, 0x68
1802b80a9  ret     
