; rva start 0x11be470 end 0x11be4fc size 140 fragments 1
1811be470  sub     rsp, 0x48
1811be474  mov     qword ptr [rsp + 0x20], rbx
1811be479  mov     qword ptr [rsp + 0x28], r14
1811be47e  movups  xmmword ptr [rsp + 0x30], xmm0
1811be483  cmp     r15, 0x17
1811be487  jae     0x1811be4e2
1811be489  mov     rbx, r15
1811be48c  shl     rbx, 6
1811be490  add     rbx, qword ptr [rbp - 0x60]
1811be494  lea     rax, [rip + 0x21c65] ; rva 0x11e0100
1811be49b  mov     r14, r15
1811be49e  shl     r14, 5
1811be4a2  add     rax, r14
1811be4a5  mov     r14d, dword ptr [rbx]
1811be4a8  mov     dword ptr [rax], r14d
1811be4ab  movss   dword ptr [rax + 4], xmm12
1811be4b1  movaps  xmm0, xmm12
1811be4b5  addss   xmm0, dword ptr [rbx + 0x3c]
1811be4ba  movss   dword ptr [rax + 8], xmm0
1811be4bf  movss   xmm0, dword ptr [rsp + 0xbc]
1811be4c8  movss   dword ptr [rax + 0xc], xmm0
1811be4cd  movss   xmm0, dword ptr [rbp - 0x44]
1811be4d2  movss   dword ptr [rax + 0x10], xmm0
1811be4d7  lea     r14, [r15 + 1]
1811be4db  mov     dword ptr [rip + 0x21b22], r14d
1811be4e2  movups  xmm0, xmmword ptr [rsp + 0x30]
1811be4e7  mov     rbx, qword ptr [rsp + 0x20]
1811be4ec  mov     r14, qword ptr [rsp + 0x28]
1811be4f1  add     rsp, 0x48
1811be4f5  movss   dword ptr [rbp - 0x80], xmm12
1811be4fb  ret     
