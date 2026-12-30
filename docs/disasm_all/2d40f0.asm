; rva start 0x2d40f0 end 0x2d41b3 size 195
1802d40f0  push    rsi
1802d40f2  sub     rsp, 0xb0
1802d40f9  mov     rcx, rdx
1802d40fc  movaps  xmmword ptr [rsp + 0x90], xmm6
1802d4104  call    0x1800fbe90
1802d4109  lea     rdx, [rip + 0x490250] ; rva 0x764360
1802d4110  mov     rsi, rax
1802d4113  lea     rcx, [rsp + 0x50]
1802d4118  call    0x1802b9e90
1802d411d  movsd   xmm0, qword ptr [rax + 0x10]
1802d4122  movsd   qword ptr [rsp + 0x48], xmm0
1802d4128  movups  xmm6, xmmword ptr [rax]
1802d412b  movups  xmmword ptr [rsp + 0x38], xmm6
1802d4130  test    rsi, rsi
1802d4133  jne     0x1802d41b3
1802d4135  mov     rcx, qword ptr [rip + 0x9cc914] ; rva 0xca0a50
1802d413c  movaps  xmm2, xmm6
1802d413f  movaps  xmm1, xmm6
1802d4142  shufps  xmm2, xmm6, 0x55
1802d4146  movaps  xmm0, xmm6
1802d4149  shufps  xmm1, xmm6, 0xff
1802d414d  shufps  xmm0, xmm6, 0xaa
1802d4151  mov     rax, qword ptr [rcx + 0x14f8]
1802d4158  mov     byte ptr [rax + 0xce], 1
1802d415f  mov     rax, qword ptr [rcx + 0x14f8]
1802d4166  mov     edx, dword ptr [rcx + 4]
1802d4169  mov     ecx, dword ptr [rax + 0x10]
1802d416c  mov     dword ptr [rip + 0x7219ce], ecx
1802d4172  lea     rcx, [rsp + 0x38]
1802d4177  movss   dword ptr [rip + 0x7219c9], xmm2
1802d417f  movss   dword ptr [rip + 0x7219c5], xmm1
1802d4187  movss   dword ptr [rip + 0x7219c1], xmm0
1802d418f  movss   dword ptr [rip + 0x7219bd], xmm6
1802d4197  mov     dword ptr [rip + 0x7219a7], edx
1802d419d  call    0x1802baa50
1802d41a2  movaps  xmm6, xmmword ptr [rsp + 0x90]
1802d41aa  add     rsp, 0xb0
1802d41b1  pop     rsi
1802d41b2  ret     
