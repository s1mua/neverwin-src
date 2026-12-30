; rva start 0x36d0e2 end 0x36d1d2 size 240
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
