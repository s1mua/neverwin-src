; rva start 0x3e3de4 end 0x3e3e8b size 167
1803e3de4  test    byte ptr [rbx + 0x14], 1
1803e3de8  jne     0x1803e3e75
1803e3dee  test    edi, 0xff000000
1803e3df4  je      0x1803e3e75
1803e3df6  movss   xmm3, dword ptr [rip + 0x4c83f6] ; rva 0x8ac1f4
1803e3dfe  lea     rdx, [rsp + 0x40]
1803e3e03  movss   xmm2, dword ptr [rbx + 0x28]
1803e3e08  mov     r9d, edi
1803e3e0b  movss   xmm1, dword ptr [rbx + 0x68]
1803e3e10  movaps  xmm0, xmm2
1803e3e13  addss   xmm2, dword ptr [rbx + 0x30]
1803e3e18  addss   xmm1, dword ptr [rbx + 0x2c]
1803e3e1d  mov     rcx, qword ptr [rbx + 0x2c8]
1803e3e24  mov     r8d, 2
1803e3e2a  mulss   xmm7, xmm3
1803e3e2e  mov     dword ptr [rsp + 0x28], 0
1803e3e36  movss   dword ptr [rsp + 0x20], xmm4
1803e3e3c  subss   xmm1, dword ptr [rip + 0x4c8508] ; rva 0x8ac34c
1803e3e44  subss   xmm2, xmm7
1803e3e48  addss   xmm0, xmm7
1803e3e4c  addss   xmm1, xmm3
1803e3e50  addss   xmm2, xmm3
1803e3e54  addss   xmm0, xmm3
1803e3e58  movss   dword ptr [rsp + 0x44], xmm1
1803e3e5e  movss   dword ptr [rsp + 0x48], xmm2
1803e3e64  movss   dword ptr [rsp + 0x40], xmm0
1803e3e6a  movss   dword ptr [rsp + 0x4c], xmm1
1803e3e70  call    0x1803fc600
1803e3e75  mov     rbx, qword ptr [rsp + 0xa0]
1803e3e7d  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803e3e82  add     rsp, 0x80
1803e3e89  pop     rdi
1803e3e8a  ret     
