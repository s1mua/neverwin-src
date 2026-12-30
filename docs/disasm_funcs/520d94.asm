; rva start 0x520d94 end 0x520e52 size 190 fragments 1
180520d94  sub     rsp, 0x28
180520d98  test    rdx, rdx
180520d9b  je      0x180520e4d
180520da1  test    rcx, rcx
180520da4  je      0x180520e4d
180520daa  cmp     rcx, rdx
180520dad  je      0x180520e4d
180520db3  mov     eax, 2
180520db8  mov     r8, rcx
180520dbb  lea     r9d, [rax + 0x7e]
180520dbf  movups  xmm0, xmmword ptr [rdx]
180520dc2  movups  xmmword ptr [r8], xmm0
180520dc6  movups  xmm1, xmmword ptr [rdx + 0x10]
180520dca  movups  xmmword ptr [r8 + 0x10], xmm1
180520dcf  movups  xmm0, xmmword ptr [rdx + 0x20]
180520dd3  movups  xmmword ptr [r8 + 0x20], xmm0
180520dd8  movups  xmm1, xmmword ptr [rdx + 0x30]
180520ddc  movups  xmmword ptr [r8 + 0x30], xmm1
180520de1  movups  xmm0, xmmword ptr [rdx + 0x40]
180520de5  movups  xmmword ptr [r8 + 0x40], xmm0
180520dea  movups  xmm1, xmmword ptr [rdx + 0x50]
180520dee  movups  xmmword ptr [r8 + 0x50], xmm1
180520df3  movups  xmm0, xmmword ptr [rdx + 0x60]
180520df7  movups  xmmword ptr [r8 + 0x60], xmm0
180520dfc  add     r8, r9
180520dff  movups  xmm1, xmmword ptr [rdx + 0x70]
180520e03  add     rdx, r9
180520e06  movups  xmmword ptr [r8 - 0x10], xmm1
180520e0b  sub     rax, 1
180520e0f  jne     0x180520dbf
180520e11  movups  xmm0, xmmword ptr [rdx]
180520e14  movups  xmmword ptr [r8], xmm0
180520e18  movups  xmm1, xmmword ptr [rdx + 0x10]
180520e1c  movups  xmmword ptr [r8 + 0x10], xmm1
180520e21  movups  xmm0, xmmword ptr [rdx + 0x20]
180520e25  movups  xmmword ptr [r8 + 0x20], xmm0
180520e2a  movups  xmm1, xmmword ptr [rdx + 0x30]
180520e2e  movups  xmmword ptr [r8 + 0x30], xmm1
180520e33  movups  xmm0, xmmword ptr [rdx + 0x40]
180520e37  movups  xmmword ptr [r8 + 0x40], xmm0
180520e3c  mov     rax, qword ptr [rdx + 0x50]
180520e40  mov     qword ptr [r8 + 0x50], rax
180520e44  and     dword ptr [rcx + 0x10], 0
180520e48  call    0x180536194
180520e4d  add     rsp, 0x28
180520e51  ret     
