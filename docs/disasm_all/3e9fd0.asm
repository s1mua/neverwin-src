; rva start 0x3e9fd0 end 0x3ea0ee size 286
1803e9fd0  mov     qword ptr [rsp + 0x20], rbx
1803e9fd5  push    rbp
1803e9fd6  push    rdi
1803e9fd7  push    r15
1803e9fd9  sub     rsp, 0x50
1803e9fdd  mov     rbp, qword ptr [rip + 0x8b6a6c] ; rva 0xca0a50
1803e9fe4  xor     r15d, r15d
1803e9fe7  movaps  xmmword ptr [rsp + 0x40], xmm6
1803e9fec  mov     rdi, rbp
1803e9fef  xorps   xmm6, xmm6
1803e9ff2  mov     rcx, qword ptr [rbp + 0x1520]
1803e9ff9  test    rcx, rcx
1803e9ffc  je      0x1803ea0cb
1803ea002  movss   xmm3, dword ptr [rbp + 0x1538]
1803ea00a  subss   xmm3, dword ptr [rbp + 0x40]
1803ea00f  movss   xmm1, dword ptr [rip + 0x4c2e85] ; rva 0x8ace9c
1803ea017  movss   dword ptr [rbp + 0x1538], xmm3
1803ea01f  movss   xmm2, dword ptr [rbp + 0x110]
1803ea027  comiss  xmm2, xmm1
1803ea02a  jb      0x1803ea070
1803ea02c  movss   xmm0, dword ptr [rbp + 0x114]
1803ea034  comiss  xmm0, xmm1
1803ea037  jb      0x1803ea070
1803ea039  subss   xmm2, dword ptr [rbp + 0x1528]
1803ea041  subss   xmm0, dword ptr [rbp + 0x152c]
1803ea049  movss   xmm1, dword ptr [rbp + 0xa0]
1803ea051  mulss   xmm1, xmm1
1803ea055  mulss   xmm2, xmm2
1803ea059  mulss   xmm0, xmm0
1803ea05d  addss   xmm2, xmm0
1803ea061  comiss  xmm2, xmm1
1803ea064  jbe     0x1803ea070
1803ea066  mov     dword ptr [rbp + 0x1538], r15d
1803ea06d  xorps   xmm3, xmm3
1803ea070  comiss  xmm6, xmm3
1803ea073  jb      0x1803ea2de
1803ea079  test    byte ptr [rbp + 0x28f4], 0x80
1803ea080  mov     dword ptr [rbp + 0x1538], r15d
1803ea087  je      0x1803ea0a3
1803ea089  lea     rdx, [rip + 0x4be14c] ; rva 0x8a81dc
1803ea090  lea     rcx, [rip + 0x4be309] ; rva 0x8a83a0
1803ea097  call    0x1803f5060
1803ea09c  mov     rbp, qword ptr [rip + 0x8b69ad] ; rva 0xca0a50
1803ea0a3  movsd   xmm0, qword ptr [rdi + 0x110]
1803ea0ab  movsd   qword ptr [rdi + 0x1528], xmm0
1803ea0b3  mov     qword ptr [rdi + 0x1520], r15
1803ea0ba  mov     dword ptr [rdi + 0x1530], 0xffffffff
1803ea0c4  mov     qword ptr [rdi + 0x1544], r15
1803ea0cb  mov     rbx, qword ptr [rdi + 0x1500]
1803ea0d2  test    rbx, rbx
1803ea0d5  je      0x1803ea78b
1803ea0db  mov     rcx, r15
1803ea0de  cmp     byte ptr [rbx + 0xcf], r15b
1803ea0e5  jne     0x1803ea78b
1803ea0eb  mov     eax, dword ptr [rbx + 0x10]
