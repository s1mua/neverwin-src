; rva start 0x392de0 end 0x392e84 size 164
180392de0  mov     rax, rsp
180392de3  mov     qword ptr [rax + 8], rbx
180392de7  push    rdi
180392de8  sub     rsp, 0xd0
180392def  movss   xmm4, dword ptr [rdx + 0x1c]
180392df4  mov     rdi, rdx
180392df7  movss   xmm5, dword ptr [rdx]
180392dfb  mov     rbx, rcx
180392dfe  movss   xmm2, dword ptr [rdx + 4]
180392e03  movaps  xmm3, xmm5
180392e06  movaps  xmmword ptr [rax - 0x18], xmm6
180392e0a  movaps  xmm1, xmm2
180392e0d  movss   xmm6, dword ptr [rdx + 0x18]
180392e12  minss   xmm1, xmm4
180392e16  minss   xmm3, xmm6
180392e1a  movaps  xmmword ptr [rax - 0x28], xmm7
180392e1e  maxss   xmm2, xmm4
180392e22  movaps  xmm0, xmm5
180392e25  movss   xmm4, dword ptr [rdx + 8]
180392e2a  maxss   xmm0, xmm6
180392e2e  movss   dword ptr [rcx + 4], xmm1
180392e33  comiss  xmm4, xmm3
180392e36  movss   dword ptr [rcx], xmm3
180392e3a  movss   dword ptr [rcx + 8], xmm0
180392e3f  movss   dword ptr [rcx + 0xc], xmm2
180392e44  jb      0x180392e7c
180392e46  comiss  xmm0, xmm4
180392e49  jb      0x180392e7c
180392e4b  movss   xmm7, dword ptr [rdx + 0xc]
180392e50  comiss  xmm7, xmm1
180392e53  jb      0x180392e7c
180392e55  comiss  xmm2, xmm7
180392e58  jb      0x180392e7c
180392e5a  movss   xmm7, dword ptr [rdx + 0x10]
180392e5f  comiss  xmm7, xmm3
180392e62  jb      0x180392e7c
180392e64  comiss  xmm0, xmm7
180392e67  jb      0x180392e7c
180392e69  movss   xmm0, dword ptr [rdx + 0x14]
180392e6e  comiss  xmm0, xmm1
180392e71  jb      0x180392e7c
180392e73  comiss  xmm2, xmm0
180392e76  jae     0x180393718
180392e7c  movsd   xmm1, qword ptr [rip + 0x51976c] ; rva 0x8ac5f0
