; rva start 0x1e67b0 end 0x1e6942 size 402
1801e67b0  mov     rax, rsp
1801e67b3  push    rbp
1801e67b4  push    rbx
1801e67b5  push    rsi
1801e67b6  push    rdi
1801e67b7  push    r12
1801e67b9  lea     rbp, [rsp - 0x60]
1801e67be  sub     rsp, 0x160
1801e67c5  movdqa  xmm4, xmmword ptr [rip + 0x6c7333] ; rva 0x8adb00
1801e67cd  xor     r12d, r12d
1801e67d0  movdqa  xmm3, xmmword ptr [rip + 0x6c7648] ; rva 0x8ade20
1801e67d8  xorps   xmm0, xmm0
1801e67db  movups  xmmword ptr [rbp - 0x48], xmm0
1801e67df  mov     dword ptr [rsp + 0x50], 0
1801e67e7  mov     rsi, rdx
1801e67ea  movups  xmmword ptr [rbp - 8], xmm0
1801e67ee  mov     word ptr [rsp + 0x54], 0
1801e67f5  mov     rbx, rcx
1801e67f8  xorps   xmm1, xmm1
1801e67fb  movaps  xmmword ptr [rax - 0x38], xmm6
1801e67ff  movups  xmmword ptr [rbp - 0x38], xmm1
1801e6803  mov     byte ptr [rsp + 0x56], 0
1801e6808  movaps  xmmword ptr [rax - 0x48], xmm7
1801e680c  xorps   xmm2, xmm2
1801e680f  movups  xmmword ptr [rbp + 8], xmm2
1801e6813  mov     dword ptr [rsp + 0x58], 0
1801e681b  movaps  xmmword ptr [rax - 0x58], xmm8
1801e6820  xorps   xmm5, xmm5
1801e6823  movss   xmm8, dword ptr [rip + 0x6c5b20] ; rva 0x8ac34c
1801e682c  xorps   xmm6, xmm6
1801e682f  movups  xmmword ptr [rcx], xmm5
1801e6832  mov     word ptr [rsp + 0x5c], 0
1801e6839  movups  xmm0, xmmword ptr [rsp + 0x50]
1801e683e  mov     word ptr [rbp - 0x80], 1
1801e6844  movups  xmmword ptr [rcx + 0x10], xmm6
1801e6848  mov     byte ptr [rbp - 0x7e], 0
1801e684c  movups  xmmword ptr [rcx + 0x20], xmm0
1801e6850  mov     dword ptr [rbp - 0x7c], 0x3f800000
1801e6857  movups  xmmword ptr [rcx + 0x30], xmm4
1801e685b  mov     dword ptr [rbp - 0x78], 0x437a0000
1801e6862  movups  xmmword ptr [rcx + 0x40], xmm3
1801e6866  mov     dword ptr [rbp - 0x74], 0x3f800000
1801e686d  mov     word ptr [rbp - 0x70], 0
1801e6873  xorps   xmm7, xmm7
1801e6876  movups  xmm0, xmmword ptr [rbp - 0x80]
1801e687a  mov     qword ptr [rbp - 0x6c], 0
1801e6882  mov     dword ptr [rbp - 0x64], 0
1801e6889  movups  xmm1, xmmword ptr [rbp - 0x70]
1801e688d  mov     byte ptr [rbp - 0x60], 0
1801e6891  movups  xmmword ptr [rcx + 0x50], xmm0
1801e6895  mov     qword ptr [rbp - 0x5c], r12
1801e6899  movups  xmmword ptr [rcx + 0x60], xmm1
1801e689d  mov     byte ptr [rbp - 0x54], r12b
1801e68a1  movups  xmm0, xmmword ptr [rbp - 0x60]
1801e68a5  mov     qword ptr [rbp - 0x50], r12
1801e68a9  movups  xmm1, xmmword ptr [rbp - 0x50]
1801e68ad  mov     qword ptr [rbp - 0x28], r12
1801e68b1  movups  xmmword ptr [rcx + 0x70], xmm0
1801e68b5  mov     dword ptr [rbp - 0x20], 1
1801e68bc  movups  xmm0, xmmword ptr [rbp - 0x40]
1801e68c0  mov     word ptr [rbp - 0x1c], r12w
1801e68c5  movups  xmmword ptr [rcx + 0x80], xmm1
1801e68cc  mov     qword ptr [rbp - 0x18], r12
1801e68d0  movups  xmm1, xmmword ptr [rbp - 0x30]
1801e68d4  mov     byte ptr [rbp - 0x10], r12b
1801e68d8  movups  xmmword ptr [rcx + 0x90], xmm0
1801e68df  mov     dword ptr [rbp - 0xc], r12d
1801e68e3  movups  xmm0, xmmword ptr [rbp - 0x20]
1801e68e7  movups  xmmword ptr [rcx + 0xa0], xmm1
1801e68ee  movups  xmm1, xmmword ptr [rbp - 0x10]
1801e68f2  movups  xmmword ptr [rcx + 0xb0], xmm0
1801e68f9  movups  xmm0, xmmword ptr [rbp]
1801e68fd  movups  xmmword ptr [rcx + 0xc0], xmm1
1801e6904  movups  xmmword ptr [rcx + 0xd0], xmm0
1801e690b  psrldq  xmm2, 8
1801e6910  movq    qword ptr [rcx + 0xe0], xmm2
1801e6919  mov     rax, qword ptr [rdx]
1801e691c  test    rax, rax
1801e691f  je      0x1801e70dd
1801e6925  mov     ecx, dword ptr [rip + 0xaba045] ; rva 0xca0970
1801e692b  add     rcx, rax
1801e692e  call    0x18000f3a0
1801e6933  mov     rdi, rax
1801e6936  test    rax, rax
1801e6939  je      0x1801e70dd
1801e693f  mov     rcx, qword ptr [rsi]
