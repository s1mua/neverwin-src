; rva start 0x4ee580 end 0x4ee6ae size 302 fragments 1
1804ee580  mov     r11, rsp
1804ee583  sub     rsp, 0xe8
1804ee58a  mov     rax, qword ptr [rip + 0x42af6f] ; rva 0x919500
1804ee591  xor     rax, rsp
1804ee594  mov     qword ptr [rsp + 0xd0], rax
1804ee59c  mov     r10, qword ptr [rsp + 0x138]
1804ee5a4  lea     rax, [rip + 0x3805] ; rva 0x4f1db0
1804ee5ab  movaps  xmm0, xmmword ptr [rip + 0x875ae] ; rva 0x575b60
1804ee5b2  movaps  xmm1, xmmword ptr [rip + 0x875b7] ; rva 0x575b70
1804ee5b9  mov     rcx, qword ptr [rcx]
1804ee5bc  movaps  xmmword ptr [rsp + 0x30], xmm0
1804ee5c1  movaps  xmm0, xmmword ptr [rip + 0x875b8] ; rva 0x575b80
1804ee5c8  movaps  xmmword ptr [rsp + 0x50], xmm0
1804ee5cd  movaps  xmm0, xmmword ptr [rip + 0x875cc] ; rva 0x575ba0
1804ee5d4  movaps  xmmword ptr [rsp + 0x40], xmm1
1804ee5d9  movaps  xmm1, xmmword ptr [rip + 0x875b0] ; rva 0x575b90
1804ee5e0  movaps  xmmword ptr [rsp + 0x60], xmm1
1804ee5e5  movaps  xmm1, xmmword ptr [rip + 0x875c4] ; rva 0x575bb0
1804ee5ec  movaps  xmmword ptr [rsp + 0x70], xmm0
1804ee5f1  movaps  xmm0, xmmword ptr [rip + 0x875c8] ; rva 0x575bc0
1804ee5f8  movaps  xmmword ptr [r11 - 0x68], xmm1
1804ee5fd  movaps  xmm1, xmmword ptr [rip + 0x875cc] ; rva 0x575bd0
1804ee604  movaps  xmmword ptr [r11 - 0x58], xmm0
1804ee609  movaps  xmm0, xmmword ptr [rip + 0x875d0] ; rva 0x575be0
1804ee610  movaps  xmmword ptr [r11 - 0x48], xmm1
1804ee615  movsd   xmm1, qword ptr [rip + 0x875d3] ; rva 0x575bf0
1804ee61d  movsd   qword ptr [r11 - 0x28], xmm1
1804ee623  movaps  xmmword ptr [r11 - 0x38], xmm0
1804ee628  mov     qword ptr [rsp + 0x50], rax
1804ee62d  mov     rax, qword ptr [rsp + 0x110]
1804ee635  mov     qword ptr [rsp + 0x60], rax
1804ee63a  movsxd  rax, dword ptr [rsp + 0x120]
1804ee642  mov     qword ptr [rsp + 0x58], r9
1804ee647  xor     r9d, r9d
1804ee64a  mov     qword ptr [r11 - 0x80], rax
1804ee64e  mov     rax, qword ptr [rsp + 0x118]
1804ee656  mov     qword ptr [r11 - 0x70], rax
1804ee65a  movzx   eax, byte ptr [rsp + 0x140]
1804ee662  mov     qword ptr [r11 - 0x60], rax
1804ee666  mov     rax, qword ptr [r10 + 0x40]
1804ee66a  mov     qword ptr [rsp + 0x28], rax
1804ee66f  mov     rax, qword ptr [r10 + 0x28]
1804ee673  mov     qword ptr [r11 - 0x78], r8
1804ee677  lea     r8, [rsp + 0x30]
1804ee67c  mov     qword ptr [r11 - 0x68], rdx
1804ee680  mov     rdx, qword ptr [r10]
1804ee683  mov     qword ptr [rsp + 0x20], rax
1804ee688  mov     qword ptr [r11 - 0x58], 0x19930520
1804ee690  call    qword ptr [rip + 0x7cd52] ; rva 0x56b3e8
1804ee696  mov     rcx, qword ptr [rsp + 0xd0]
1804ee69e  xor     rcx, rsp
1804ee6a1  call    0x1804eca80
1804ee6a6  add     rsp, 0xe8
1804ee6ad  ret     
