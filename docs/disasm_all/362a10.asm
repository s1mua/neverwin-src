; rva start 0x362a10 end 0x362a72 size 98
180362a10  push    rbp
180362a12  lea     rbp, [rsp - 0x240]
180362a1a  sub     rsp, 0x340
180362a21  movaps  xmmword ptr [rsp + 0x330], xmm6
180362a29  mov     rax, qword ptr [rip + 0x5b6ad0] ; rva 0x919500
180362a30  xor     rax, rsp
180362a33  mov     qword ptr [rbp + 0x220], rax
180362a3a  xor     edx, edx
180362a3c  lea     rcx, [rbp + 0x110]
180362a43  mov     r8d, 0x104
180362a49  movaps  xmm6, xmm0
180362a4c  call    0x180540170
180362a51  mov     edx, 0x104
180362a56  lea     rcx, [rbp + 0x110]
180362a5d  call    qword ptr [rip + 0x208845] ; rva 0x56b2a8
180362a63  test    eax, eax
180362a65  je      0x180362b88
180362a6b  lea     rax, [rip + 0x421736] ; rva 0x7841a8
