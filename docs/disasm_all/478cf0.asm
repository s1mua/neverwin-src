; rva start 0x478cf0 end 0x478e3b size 331
180478cf0  mov     qword ptr [rsp + 0x10], rdi
180478cf5  sar     rax, 3
180478cf9  mov     rdi, rax
180478cfc  shl     rdi, 4
180478d00  lea     r8, [rax*8]
180478d08  movss   xmm1, dword ptr [r8 + rcx]
180478d0e  comiss  xmm0, xmm1
180478d11  jbe     0x180478d36
180478d13  movss   dword ptr [r8 + rcx], xmm0
180478d19  lea     r10, [rcx + 4]
180478d1d  mov     eax, dword ptr [rcx + 4]
180478d20  add     r10, r8
180478d23  movss   dword ptr [rcx], xmm1
180478d27  movss   xmm0, dword ptr [r10]
180478d2c  mov     dword ptr [r10], eax
180478d2f  movss   dword ptr [rcx + 4], xmm0
180478d34  jmp     0x180478d40
180478d36  mov     r10, r8
180478d39  or      r10, 4
180478d3d  add     r10, rcx
180478d40  movss   xmm0, dword ptr [r8 + rcx]
180478d46  movss   xmm1, dword ptr [rdi + rcx]
180478d4b  comiss  xmm0, xmm1
180478d4e  jbe     0x180478d96
180478d50  movss   dword ptr [rdi + rcx], xmm0
180478d55  mov     eax, dword ptr [r10]
180478d58  movss   dword ptr [r8 + rcx], xmm1
180478d5e  movss   xmm0, dword ptr [rdi + rcx + 4]
180478d64  mov     dword ptr [rdi + rcx + 4], eax
180478d68  movss   dword ptr [r10], xmm0
180478d6d  movss   xmm1, dword ptr [rcx]
180478d71  movss   xmm2, dword ptr [r8 + rcx]
180478d77  comiss  xmm1, xmm2
180478d7a  jbe     0x180478d96
180478d7c  movss   dword ptr [r8 + rcx], xmm1
180478d82  mov     eax, dword ptr [rcx + 4]
180478d85  movss   dword ptr [rcx], xmm2
180478d89  movss   xmm0, dword ptr [r10]
180478d8e  mov     dword ptr [r10], eax
180478d91  movss   dword ptr [rcx + 4], xmm0
180478d96  movss   xmm1, dword ptr [rdx]
180478d9a  mov     r9, rdx
180478d9d  sub     r9, r8
180478da0  movss   xmm0, dword ptr [r9]
180478da5  comiss  xmm0, xmm1
180478da8  jbe     0x180478dc5
180478daa  movss   dword ptr [rdx], xmm0
180478dae  mov     eax, dword ptr [r9 + 4]
180478db2  movss   dword ptr [r9], xmm1
180478db7  movss   xmm0, dword ptr [rdx + 4]
180478dbc  mov     dword ptr [rdx + 4], eax
180478dbf  movss   dword ptr [r9 + 4], xmm0
180478dc5  movss   xmm0, dword ptr [rdx]
180478dc9  movss   xmm1, dword ptr [r8 + rdx]
180478dcf  comiss  xmm0, xmm1
180478dd2  jbe     0x180478e1b
180478dd4  movss   dword ptr [r8 + rdx], xmm0
180478dda  mov     eax, dword ptr [rdx + 4]
180478ddd  movss   dword ptr [rdx], xmm1
180478de1  movss   xmm0, dword ptr [r8 + rdx + 4]
180478de8  mov     dword ptr [r8 + rdx + 4], eax
180478ded  movss   dword ptr [rdx + 4], xmm0
180478df2  movss   xmm1, dword ptr [r9]
180478df7  movss   xmm2, dword ptr [rdx]
180478dfb  comiss  xmm1, xmm2
180478dfe  jbe     0x180478e1b
180478e00  movss   dword ptr [rdx], xmm1
180478e04  mov     eax, dword ptr [r9 + 4]
180478e08  movss   dword ptr [r9], xmm2
180478e0d  movss   xmm0, dword ptr [rdx + 4]
180478e12  mov     dword ptr [rdx + 4], eax
180478e15  movss   dword ptr [r9 + 4], xmm0
180478e1b  mov     r9, rbx
180478e1e  mov     r11, rbx
180478e21  sub     r11, rdi
180478e24  sub     r9, r8
180478e27  mov     rdi, qword ptr [rsp + 0x10]
180478e2c  movss   xmm0, dword ptr [r11]
180478e31  movss   xmm1, dword ptr [r9]
180478e36  comiss  xmm0, xmm1
180478e39  jbe     0x180478e59
