; rva start 0x44d178 end 0x44d1f4 size 124
18044d178  test    byte ptr [rbx + 0x178], 4
18044d17f  jne     0x18044d190
18044d181  cmp     byte ptr [rbx + 0x201], 0
18044d188  jne     0x18044d190
18044d18a  test    byte ptr [rbx + 0x68], 2
18044d18e  je      0x18044d1d5
18044d190  movsd   xmm0, qword ptr [rdi + 0x18]
18044d195  movaps  xmm3, xmm1
18044d198  mulss   xmm3, dword ptr [rip + 0x45efcc] ; rva 0x8ac16c
18044d1a0  addss   xmm3, xmm7
18044d1a4  subss   xmm3, xmm1
18044d1a8  movaps  xmm1, xmm3
18044d1ab  shufps  xmm1, xmm1, 0
18044d1af  mulps   xmm0, xmm1
18044d1b2  movsd   qword ptr [rdi + 0x18], xmm0
18044d1b7  movaps  xmm0, xmm3
18044d1ba  mulss   xmm0, dword ptr [rdi + 0x20]
18044d1bf  mulss   xmm3, dword ptr [rdi + 0x10]
18044d1c4  movss   dword ptr [rdi + 0x20], xmm0
18044d1c9  movss   dword ptr [rdi + 0x10], xmm3
18044d1ce  mov     byte ptr [rbx + 0x290], 1
18044d1d5  mov     rcx, qword ptr [rbp + 0x50]
18044d1d9  xor     rcx, rsp
18044d1dc  call    0x1804eca80
18044d1e1  movaps  xmm7, xmmword ptr [rsp + 0x1c0]
18044d1e9  add     rsp, 0x1e0
18044d1f0  pop     rdi
18044d1f1  pop     rbx
18044d1f2  pop     rbp
18044d1f3  ret     
