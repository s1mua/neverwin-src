; rva start 0x2e330 end 0x2e3a4 size 116
18002e330  mov     rax, rsp
18002e333  mov     qword ptr [rax + 0x20], rsi
18002e337  push    rbp
18002e338  push    r12
18002e33a  push    r13
18002e33c  push    r14
18002e33e  push    r15
18002e340  lea     rbp, [rax - 0x5f]
18002e344  sub     rsp, 0x100
18002e34b  movaps  xmmword ptr [rax - 0x38], xmm6
18002e34f  movaps  xmmword ptr [rax - 0x48], xmm7
18002e353  movaps  xmmword ptr [rax - 0x88], xmm11
18002e35b  movaps  xmmword ptr [rax - 0x98], xmm12
18002e363  call    0x18002bf40
18002e368  xor     r15b, r15b
18002e36b  xor     sil, sil
18002e36e  xor     r14b, r14b
18002e371  xor     r12b, r12b
18002e374  xor     r13b, r13b
18002e377  xorps   xmm6, xmm6
18002e37a  cmp     dword ptr [rip + 0x92ef4f], 1
18002e381  xorps   xmm7, xmm7
18002e384  xorps   xmm11, xmm11
18002e388  xorps   xmm12, xmm12
18002e38c  je      0x18002e3a4
18002e38e  cmp     byte ptr [rip + 0x92ef9f], sil
18002e395  jne     0x18002e3a4
18002e397  cmp     byte ptr [rip + 0x92efd8], sil
18002e39e  je      0x18002e7d3
