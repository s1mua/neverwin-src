; rva start 0x2bc470 end 0x2bc572 size 258 fragments 1
1802bc470  sub     rsp, 0x78
1802bc474  xor     ecx, ecx
1802bc476  movaps  xmmword ptr [rsp + 0x60], xmm6
1802bc47b  call    0x180312320
1802bc480  movss   xmm6, dword ptr [rip + 0x73ae7c] ; rva 0x9f7304
1802bc488  lea     rdx, [rip + 0x2cf1b4] ; rva 0x58b643
1802bc48f  lea     rcx, [rsp + 0x40]
1802bc494  mov     dword ptr [rip + 0x73ae66], 0x40e00000
1802bc49e  call    0x1802b9e90
1802bc4a3  mov     rcx, qword ptr [rip + 0x9e45a6] ; rva 0xca0a50
1802bc4aa  movss   xmm4, dword ptr [rax + 4]
1802bc4af  movss   dword ptr [rip + 0x73ae4d], xmm6
1802bc4b7  mov     rax, qword ptr [rcx + 0x14f8]
1802bc4be  mov     byte ptr [rax + 0xce], 1
1802bc4c5  mov     r9d, dword ptr [rip + 0x6a4a7c] ; rva 0x960f48
1802bc4cc  test    r9d, 0xff000000
1802bc4d3  je      0x1802bc568
1802bc4d9  movss   xmm2, dword ptr [rip + 0x5efd13] ; rva 0x8ac1f4
1802bc4e1  lea     rdx, [rsp + 0x30]
1802bc4e6  movss   xmm3, dword ptr [rip + 0x73adf6] ; rva 0x9f72e4
1802bc4ee  mov     r8d, 2
1802bc4f4  movss   xmm1, dword ptr [rip + 0x73adf4] ; rva 0x9f72f0
1802bc4fc  movaps  xmm0, xmm3
1802bc4ff  addss   xmm4, dword ptr [rip + 0x5f0151] ; rva 0x8ac658
1802bc507  mov     rcx, qword ptr [rcx + 0x14f8]
1802bc50e  addss   xmm0, xmm1
1802bc512  mov     dword ptr [rsp + 0x28], 0
1802bc51a  mov     rcx, qword ptr [rcx + 0x2c8]
1802bc521  addss   xmm4, xmm2
1802bc525  addss   xmm0, xmm2
1802bc529  movss   dword ptr [rsp + 0x34], xmm4
1802bc52f  movss   dword ptr [rsp + 0x30], xmm0
1802bc535  movss   xmm0, dword ptr [rip + 0x73adb7] ; rva 0x9f72f4
1802bc53d  addss   xmm0, xmm1
1802bc541  movss   dword ptr [rsp + 0x3c], xmm4
1802bc547  subss   xmm0, xmm3
1802bc54b  addss   xmm0, xmm2
1802bc54f  movss   dword ptr [rsp + 0x38], xmm0
1802bc555  movss   xmm0, dword ptr [rip + 0x5efdef] ; rva 0x8ac34c
1802bc55d  movss   dword ptr [rsp + 0x20], xmm0
1802bc563  call    0x1803fc600
1802bc568  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802bc56d  add     rsp, 0x78
1802bc571  ret     
