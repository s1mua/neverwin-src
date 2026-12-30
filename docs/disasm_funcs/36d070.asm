; rva start 0x36d070 end 0x36d327 size 695 fragments 5
; fragment 0x36d070..0x36d0c5
18036d070  test    rcx, rcx
18036d073  je      0x18036d326
18036d079  push    rbx
18036d07a  push    rbp
18036d07b  push    rsi
18036d07c  push    rdi
18036d07d  sub     rsp, 0xa8
18036d084  movss   xmm2, dword ptr [rdx]
18036d088  mov     rbx, r9
18036d08b  movss   xmm1, dword ptr [r8]
18036d090  mov     rsi, r8
18036d093  comiss  xmm2, xmm1
18036d096  mov     rbp, rdx
18036d099  mov     rdi, rcx
18036d09c  jae     0x18036d31b
18036d0a2  movss   xmm4, dword ptr [rdx + 4]
18036d0a7  movss   xmm3, dword ptr [r8 + 4]
18036d0ad  comiss  xmm4, xmm3
18036d0b0  jae     0x18036d31b
18036d0b6  cmp     qword ptr [r9 + 0x28], 0
18036d0bb  movss   xmm0, dword ptr [r9 + 0x14]
18036d0c1  shufps  xmm0, xmm0, 0
; fragment 0x36d0c5..0x36d0e2
18036d0c5  movaps  xmmword ptr [rsp + 0x90], xmm6
18036d0cd  xorps   xmm6, xmm6
18036d0d0  movups  xmmword ptr [rsp + 0x58], xmm0
18036d0d5  jne     0x18036d0e2
18036d0d7  cmp     qword ptr [r9 + 0x20], 0
18036d0dc  je      0x18036d1d2
; fragment 0x36d0e2..0x36d1d2
18036d0e2  movaps  xmmword ptr [rsp + 0x80], xmm7
18036d0ea  movss   xmm7, dword ptr [r9 + 0x30]
18036d0f0  comiss  xmm7, xmm6
18036d0f3  jbe     0x18036d1ca
18036d0f9  mov     rax, qword ptr [rip + 0x933950] ; rva 0xca0a50
18036d100  mov     rcx, qword ptr [rax + 0x2058]
18036d107  mov     rax, qword ptr [rcx]
18036d10a  movss   xmm5, dword ptr [rax + 0x10]
18036d10f  comiss  xmm5, xmm6
18036d112  jbe     0x18036d1ca
18036d118  movss   xmm0, dword ptr [rax + 0x14]
18036d11d  comiss  xmm0, xmm6
18036d120  jbe     0x18036d1ca
18036d126  divss   xmm1, xmm5
18036d12a  lea     rcx, [rsp + 0x58]
18036d12f  mov     r8, rbp
18036d132  lea     rdx, [rsp + 0x70]
18036d137  divss   xmm3, xmm0
18036d13b  movss   dword ptr [rsp + 0xd0], xmm1
18036d144  movss   xmm1, dword ptr [rip + 0x53f200] ; rva 0x8ac34c
18036d14c  divss   xmm4, xmm0
18036d150  movups  xmm0, xmmword ptr [r9 + 0x20]
18036d155  minss   xmm1, xmm7
18036d159  movss   dword ptr [rsp + 0xd4], xmm3
18036d162  divss   xmm2, xmm5
18036d166  mulss   xmm1, dword ptr [rip + 0x53fa26] ; rva 0x8acb94
18036d16e  movaps  xmmword ptr [rsp + 0x70], xmm0
18036d173  movss   xmm0, dword ptr [r9 + 0x18]
18036d179  mov     r9, rsi
18036d17c  addss   xmm1, dword ptr [rip + 0x53f070] ; rva 0x8ac1f4
18036d184  movss   dword ptr [rsp + 0x40], xmm0
18036d18a  mov     qword ptr [rsp + 0x38], rcx
18036d18f  mov     rcx, rdi
18036d192  movss   dword ptr [rsp + 0x50], xmm2
18036d198  movss   dword ptr [rsp + 0x54], xmm4
18036d19e  cvttss2si eax, xmm1
18036d1a2  shl     eax, 0x18
18036d1a5  or      eax, 0xffffff
18036d1aa  mov     dword ptr [rsp + 0x30], eax
18036d1ae  lea     rax, [rsp + 0xd0]
18036d1b6  mov     qword ptr [rsp + 0x28], rax
18036d1bb  lea     rax, [rsp + 0x50]
18036d1c0  mov     qword ptr [rsp + 0x20], rax
18036d1c5  call    0x18036ba60
18036d1ca  movaps  xmm7, xmmword ptr [rsp + 0x80]
; fragment 0x36d1d2..0x36d2ee
18036d1d2  movss   xmm0, dword ptr [rbx + 0x18]
18036d1d7  lea     rax, [rsp + 0x58]
18036d1dc  mov     r9d, dword ptr [rbx]
18036d1df  mov     r8, rsi
18036d1e2  movss   dword ptr [rsp + 0x28], xmm0
18036d1e8  mov     rdx, rbp
18036d1eb  mov     rcx, rdi
18036d1ee  mov     qword ptr [rsp + 0x20], rax
18036d1f3  call    0x18036b940
18036d1f8  movss   xmm3, dword ptr [rbx + 0x10]
18036d1fd  comiss  xmm3, xmm6
18036d200  jbe     0x18036d2dc
18036d206  cmp     dword ptr [rbx + 0xc], 0x1000000
18036d20d  jb      0x18036d2dc
18036d213  addss   xmm3, dword ptr [rip + 0x53f325] ; rva 0x8ac540
18036d21b  movsd   xmm0, qword ptr [rsi]
18036d21f  lea     r8, [rsp + 0xd0]
18036d227  xor     r9d, r9d
18036d22a  lea     rdx, [rsp + 0x50]
18036d22f  mov     rcx, rdi
18036d232  shufps  xmm3, xmm3, 0
18036d236  addps   xmm0, xmm3
18036d239  movsd   qword ptr [rsp + 0xd0], xmm0
18036d242  movsd   xmm0, qword ptr [rbp]
18036d247  subps   xmm0, xmm3
18036d24a  movsd   qword ptr [rsp + 0x50], xmm0
18036d250  call    0x1803fc200
18036d255  movss   xmm0, dword ptr [rbx + 0x10]
18036d25a  lea     rax, [rsp + 0xd0]
18036d262  movss   xmm1, dword ptr [rbx + 0x18]
18036d267  mov     r8, rsi
18036d26a  mov     r9d, dword ptr [rbx + 0xc]
18036d26e  mov     rdx, rbp
18036d271  mov     qword ptr [rsp + 0x38], rax
18036d276  mov     rcx, rdi
18036d279  movss   dword ptr [rsp + 0x30], xmm0
18036d27f  lea     rax, [rsp + 0x58]
18036d284  movss   dword ptr [rsp + 0x28], xmm1
18036d28a  mov     qword ptr [rsp + 0x20], rax
18036d28f  mov     qword ptr [rsp + 0xd0], 0
18036d29b  call    0x18036c0d0
18036d2a0  mov     ecx, dword ptr [rdi + 0xa0]
18036d2a6  lea     eax, [rcx - 1]
18036d2a9  mov     dword ptr [rdi + 0xa0], eax
18036d2af  test    eax, eax
18036d2b1  jne     0x18036d2bd
18036d2b3  mov     rax, qword ptr [rdi + 0x38]
18036d2b7  add     rax, 0x34
18036d2bb  jmp     0x18036d2cd
18036d2bd  lea     eax, [rcx - 2]
18036d2c0  cdqe    
18036d2c2  shl     rax, 4
18036d2c6  add     rax, qword ptr [rdi + 0xa8]
18036d2cd  movups  xmm0, xmmword ptr [rax]
18036d2d0  mov     rcx, rdi
18036d2d3  movups  xmmword ptr [rdi + 0x60], xmm0
18036d2d7  call    0x1803fbff0
18036d2dc  movss   xmm0, dword ptr [rbx + 8]
18036d2e1  comiss  xmm0, xmm6
18036d2e4  movaps  xmm6, xmmword ptr [rsp + 0x90]
18036d2ec  jbe     0x18036d31b
; fragment 0x36d2ee..0x36d327
18036d2ee  mov     r9d, dword ptr [rbx + 4]
18036d2f2  lea     rax, [rsp + 0x58]
18036d2f7  movss   dword ptr [rsp + 0x30], xmm0
18036d2fd  mov     r8, rsi
18036d300  movss   xmm0, dword ptr [rbx + 0x18]
18036d305  mov     rdx, rbp
18036d308  movss   dword ptr [rsp + 0x28], xmm0
18036d30e  mov     rcx, rdi
18036d311  mov     qword ptr [rsp + 0x20], rax
18036d316  call    0x18036bcb0
18036d31b  add     rsp, 0xa8
18036d322  pop     rdi
18036d323  pop     rsi
18036d324  pop     rbp
18036d325  pop     rbx
18036d326  ret     
