; rva start 0x3320b0 end 0x332247 size 407 fragments 1
1803320b0  mov     r11, rsp
1803320b3  push    rbx
1803320b4  sub     rsp, 0xa0
1803320bb  mov     rax, qword ptr [rip + 0x96e98e] ; rva 0xca0a50
1803320c2  mov     rbx, rcx
1803320c5  movaps  xmmword ptr [r11 - 0x18], xmm7
1803320ca  lea     rcx, [r11 + 8]
1803320ce  movaps  xmmword ptr [r11 - 0x28], xmm8
1803320d3  movaps  xmm7, xmm1
1803320d6  movss   xmm8, dword ptr [rip + 0x57a919] ; rva 0x8ac9f8
1803320df  mov     rdx, qword ptr [rax + 0x14f8]
1803320e6  movaps  xmmword ptr [r11 - 0x38], xmm9
1803320eb  movaps  xmmword ptr [r11 - 0x48], xmm10
1803320f0  movss   dword ptr [r11 + 8], xmm7
1803320f6  movss   xmm9, dword ptr [rdx + 0x118]
1803320ff  movss   xmm10, dword ptr [rdx + 0x11c]
180332108  mov     dword ptr [r11 + 0xc], 0x41fda5e3
180332110  call    0x1804174f0
180332115  cmp     qword ptr [rbx], 0
180332119  je      0x180332226
18033211f  cmp     dword ptr [rbx + 8], 0
180332123  jle     0x180332226
180332129  cmp     dword ptr [rbx + 0xc], 0
18033212d  jle     0x180332226
180332133  subss   xmm7, dword ptr [rbx + 0x18]
180332138  mulss   xmm7, dword ptr [rip + 0x57a0b4] ; rva 0x8ac1f4
180332140  movaps  xmm0, xmm7
180332143  call    0x180519080
180332148  subss   xmm8, dword ptr [rbx + 0x1c]
18033214e  movaps  xmm7, xmm0
180332151  addss   xmm7, xmm9
180332156  mulss   xmm8, dword ptr [rip + 0x57a095] ; rva 0x8ac1f4
18033215f  movss   dword ptr [rsp + 0x40], xmm7
180332165  movaps  xmm0, xmm8
180332169  call    0x180519080
18033216e  mov     rcx, qword ptr [rip + 0x96e8db] ; rva 0xca0a50
180332175  addss   xmm0, xmm10
18033217a  lea     r9, [rsp + 0xc8]
180332182  mov     dword ptr [rsp + 0xb0], 0x3f800000
18033218d  lea     r8, [rsp + 0x40]
180332192  mov     dword ptr [rsp + 0xb4], 0x3f800000
18033219d  lea     rdx, [rsp + 0x50]
1803321a2  mov     qword ptr [rsp + 0xc0], 0
1803321ae  mov     rax, qword ptr [rcx + 0x14f8]
1803321b5  movss   dword ptr [rsp + 0x44], xmm0
1803321bb  mov     qword ptr [rsp + 0x50], 0
1803321c4  mov     byte ptr [rax + 0xce], 1
1803321cb  mov     rax, qword ptr [rbx]
1803321ce  addss   xmm7, dword ptr [rbx + 0x18]
1803321d3  addss   xmm0, dword ptr [rbx + 0x1c]
1803321d8  mov     rcx, qword ptr [rcx + 0x14f8]
1803321df  mov     qword ptr [rsp + 0x58], rax
1803321e4  mov     eax, dword ptr [rip + 0x62ecde] ; rva 0x960ec8
1803321ea  mov     dword ptr [rsp + 0x30], eax
1803321ee  lea     rax, [rsp + 0xb0]
1803321f6  mov     rcx, qword ptr [rcx + 0x2c8]
1803321fd  mov     qword ptr [rsp + 0x28], rax
180332202  lea     rax, [rsp + 0xc0]
18033220a  mov     qword ptr [rsp + 0x20], rax
18033220f  movss   dword ptr [rsp + 0xc8], xmm7
180332218  movss   dword ptr [rsp + 0xcc], xmm0
180332221  call    0x1803fea90
180332226  lea     r11, [rsp + 0xa0]
18033222e  movaps  xmm7, xmmword ptr [r11 - 0x10]
180332233  movaps  xmm8, xmmword ptr [r11 - 0x20]
180332238  movaps  xmm9, xmmword ptr [r11 - 0x30]
18033223d  movaps  xmm10, xmmword ptr [r11 - 0x40]
180332242  mov     rsp, r11
180332245  pop     rbx
180332246  ret     
