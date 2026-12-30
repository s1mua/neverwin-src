; rva start 0x2dd0e0 end 0x2dd272 size 402 fragments 3
; fragment 0x2dd0e0..0x2dd14a
1802dd0e0  mov     qword ptr [rsp + 8], rbx
1802dd0e5  mov     qword ptr [rsp + 0x10], rsi
1802dd0ea  push    rdi
1802dd0eb  sub     rsp, 0xa0
1802dd0f2  movaps  xmmword ptr [rsp + 0x80], xmm8
1802dd0fb  mov     rbx, r8
1802dd0fe  mov     rsi, rdx
1802dd101  call    0x1800e40f0
1802dd106  mov     rdi, rax
1802dd109  test    rax, rax
1802dd10c  je      0x1802dd252
1802dd112  movss   xmm8, dword ptr [rbx]
1802dd117  xorps   xmm1, xmm1
1802dd11a  comiss  xmm1, xmm8
1802dd11e  jae     0x1802dd252
1802dd124  movss   xmm0, dword ptr [rbx + 4]
1802dd129  comiss  xmm1, xmm0
1802dd12c  jae     0x1802dd252
1802dd132  mov     rbx, qword ptr [rip + 0x9c3917] ; rva 0xca0a50
1802dd139  mulss   xmm0, dword ptr [rip + 0x5cf0b3] ; rva 0x8ac1f4
1802dd141  mulss   xmm8, dword ptr [rip + 0x5cf0aa] ; rva 0x8ac1f4
; fragment 0x2dd14a..0x2dd252
1802dd14a  movaps  xmmword ptr [rsp + 0x90], xmm7
1802dd152  movss   xmm7, dword ptr [rbx + 0xc9c]
1802dd15a  call    0x18053fc00
1802dd15f  mov     rax, qword ptr [rbx + 0x14f8]
1802dd166  lea     r9, [rsp + 0x58]
1802dd16b  movaps  xmm4, xmm0
1802dd16e  mulss   xmm7, xmm7
1802dd172  lea     r8, [rsp + 0x60]
1802dd177  mov     dword ptr [rsp + 0xc8], 0x3f800000
1802dd182  lea     rdx, [rsp + 0x70]
1802dd187  mov     dword ptr [rsp + 0xcc], 0x3f800000
1802dd192  mov     byte ptr [rax + 0xce], 1
1802dd199  minss   xmm7, dword ptr [rip + 0x5cf1ab] ; rva 0x8ac34c
1802dd1a1  movss   xmm2, dword ptr [rsi + 4]
1802dd1a6  mov     rcx, qword ptr [rbx + 0x14f8]
1802dd1ad  movaps  xmm0, xmm2
1802dd1b0  movss   xmm3, dword ptr [rsi]
1802dd1b4  addss   xmm0, xmm4
1802dd1b8  movaps  xmm1, xmm3
1802dd1bb  mov     qword ptr [rsp + 0x50], 0
1802dd1c4  mulss   xmm7, dword ptr [rip + 0x5cf9c8] ; rva 0x8acb94
1802dd1cc  addss   xmm1, xmm8
1802dd1d1  mov     qword ptr [rsp + 0x70], 0
1802dd1da  subss   xmm3, xmm8
1802dd1df  mov     qword ptr [rsp + 0x78], rdi
1802dd1e4  movss   dword ptr [rsp + 0x5c], xmm0
1802dd1ea  subss   xmm2, xmm4
1802dd1ee  movss   xmm0, dword ptr [rcx + 0x60]
1802dd1f3  addss   xmm7, dword ptr [rip + 0x5ceff9] ; rva 0x8ac1f4
1802dd1fb  mov     rcx, qword ptr [rcx + 0x2c8]
1802dd202  movss   dword ptr [rsp + 0x38], xmm0
1802dd208  movss   dword ptr [rsp + 0x58], xmm1
1802dd20e  movss   dword ptr [rsp + 0x60], xmm3
1802dd214  cvttss2si eax, xmm7
1802dd218  movss   dword ptr [rsp + 0x64], xmm2
1802dd21e  shl     eax, 0x18
1802dd221  or      eax, 0xffffff
1802dd226  mov     dword ptr [rsp + 0x30], eax
1802dd22a  lea     rax, [rsp + 0xc8]
1802dd232  mov     qword ptr [rsp + 0x28], rax
1802dd237  lea     rax, [rsp + 0x50]
1802dd23c  mov     qword ptr [rsp + 0x20], rax
1802dd241  call    0x1803febc0
1802dd246  movaps  xmm7, xmmword ptr [rsp + 0x90]
1802dd24e  mov     al, 1
1802dd250  jmp     0x1802dd258
; fragment 0x2dd252..0x2dd272
1802dd252  test    rdi, rdi
1802dd255  setne   al
1802dd258  lea     r11, [rsp + 0xa0]
1802dd260  mov     rbx, qword ptr [r11 + 0x10]
1802dd264  mov     rsi, qword ptr [r11 + 0x18]
1802dd268  movaps  xmm8, xmmword ptr [r11 - 0x20]
1802dd26d  mov     rsp, r11
1802dd270  pop     rdi
1802dd271  ret     
