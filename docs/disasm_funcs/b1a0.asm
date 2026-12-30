; rva start 0xb1a0 end 0xb2a2 size 258 fragments 1
18000b1a0  mov     qword ptr [rsp + 8], rbx
18000b1a5  push    rdi
18000b1a6  sub     rsp, 0x20
18000b1aa  mov     ecx, 0x18
18000b1af  call    0x1804ecaa0
18000b1b4  mov     rbx, rax
18000b1b7  mov     qword ptr [rax], rax
18000b1ba  mov     qword ptr [rax + 8], rax
18000b1be  mov     qword ptr [rip + 0x1100403], rax
18000b1c5  mov     qword ptr [rip + 0x1100408], 0
18000b1d0  xorps   xmm0, xmm0
18000b1d3  movdqa  xmmword ptr [rip + 0x1100405], xmm0
18000b1db  mov     qword ptr [rip + 0x110040a], 7
18000b1e6  mov     qword ptr [rip + 0x1100407], 8
18000b1f1  mov     dword ptr [rip + 0x11003c5], 0x3f800000
18000b1fb  mov     ecx, 0x80
18000b200  call    0x1804ecaa0
18000b205  mov     rdi, rax
18000b208  mov     rax, qword ptr [rip + 0x11003c9] ; rva 0x110b5d8
18000b20f  mov     rdx, qword ptr [rip + 0x11003d2] ; rva 0x110b5e8
18000b216  sub     rdx, rax
18000b219  je      0x18000b256
18000b21b  sar     rdx, 3
18000b21f  lea     rdx, [rdx*8]
18000b227  cmp     rdx, 0x1000
18000b22e  jb      0x18000b24e
18000b230  mov     rcx, qword ptr [rax - 8]
18000b234  sub     rax, rcx
18000b237  sub     rax, 8
18000b23b  cmp     rax, 0x1f
18000b23f  ja      0x18000b247
18000b241  add     rdx, 0x27
18000b245  jmp     0x18000b251
18000b247  mov     ecx, 5
18000b24c  int     0x29
18000b24e  mov     rcx, rax
18000b251  call    0x1804ece80
18000b256  mov     qword ptr [rip + 0x110037b], rdi
18000b25d  lea     rax, [rdi + 0x80]
18000b264  mov     qword ptr [rip + 0x1100375], rax
18000b26b  mov     qword ptr [rip + 0x1100376], rax
18000b272  cmp     rdi, rax
18000b275  je      0x18000b28c
18000b277  nop     word ptr [rax + rax]
18000b280  mov     qword ptr [rdi], rbx
18000b283  add     rdi, 8
18000b287  cmp     rdi, rax
18000b28a  jne     0x18000b280
18000b28c  lea     rcx, [rip + 0x55e8ad] ; rva 0x569b40
18000b293  mov     rbx, qword ptr [rsp + 0x30]
18000b298  add     rsp, 0x20
18000b29c  pop     rdi
18000b29d  jmp     0x1804ece40
