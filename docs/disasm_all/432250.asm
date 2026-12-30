; rva start 0x432250 end 0x4322d2 size 130
180432250  mov     qword ptr [rsp + 0x18], rbp
180432255  mov     qword ptr [rsp + 0x20], rsi
18043225a  push    rdi
18043225b  push    r12
18043225d  push    r14
18043225f  sub     rsp, 0x20
180432263  mov     r14d, dword ptr [rip + 0x808a52] ; rva 0xc3acbc
18043226a  lea     rax, [rip + 0x808a8f] ; rva 0xc3ad00
180432271  xorps   xmm0, xmm0
180432274  mov     rdi, rcx
180432277  movups  xmmword ptr [rcx], xmm0
18043227a  test    dl, dl
18043227c  mov     rbp, r8
18043227f  movups  xmmword ptr [rcx + 0x10], xmm0
180432283  movzx   r12d, dl
180432287  mov     esi, 0xffffffff
18043228c  movups  xmmword ptr [rcx + 0x20], xmm0
180432290  movups  xmmword ptr [rcx + 0x30], xmm0
180432294  movups  xmmword ptr [rcx + 0x40], xmm0
180432298  movups  xmmword ptr [rcx + 0x50], xmm0
18043229c  lea     rcx, [rip + 0x808a6d] ; rva 0xc3ad10
1804322a3  mov     qword ptr [rdi + 8], 0xc3001
1804322ab  movdqa  xmm0, xmmword ptr [rip + 0x47bcdd] ; rva 0x8adf90
1804322b3  cmovne  rax, rcx
1804322b7  mov     qword ptr [rdi], rax
1804322ba  movups  xmmword ptr [rdi + 0x20], xmm0
1804322be  mov     dword ptr [rdi + 0x32], 0xffff0000
1804322c5  test    r8, r8
1804322c8  je      0x180432360
1804322ce  lea     rcx, [r8 + 0x10]
