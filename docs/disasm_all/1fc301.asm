; rva start 0x1fc301 end 0x1fc3a3 size 162
1801fc301  movss   xmm0, dword ptr [rsp + 0x2c]
1801fc307  movabs  rax, 0x6d3a06d3a06d3a07
1801fc311  movss   xmm1, dword ptr [rsp + 0x30]
1801fc317  mov     rcx, r8
1801fc31a  imul    r8
1801fc31d  sar     rdx, 6
1801fc321  mov     rax, rdx
1801fc324  shr     rax, 0x3f
1801fc328  add     rdx, rax
1801fc32b  imul    rax, rdx, 0x96
1801fc332  sub     rcx, rax
1801fc335  mov     eax, dword ptr [rbp - 0x4c]
1801fc338  lea     rdx, [rcx + rcx*2]
1801fc33c  lea     rcx, [rip + 0x7f27dd] ; rva 0x9eeb20
1801fc343  movss   dword ptr [rcx + rdx*8 + 8], xmm0
1801fc349  movss   xmm0, dword ptr [rbp - 0x40]
1801fc34e  movss   dword ptr [rcx + rdx*8 + 0x10], xmm0
1801fc354  movss   dword ptr [rcx + rdx*8 + 0xc], xmm1
1801fc35a  mov     qword ptr [rcx + rdx*8], r8
1801fc35e  mov     dword ptr [rcx + rdx*8 + 0x14], eax
1801fc362  mov     rax, qword ptr [rdi + 0x70]
1801fc366  lea     rdx, [rsp + 0x20]
1801fc36b  mov     qword ptr [rip + 0xaeeef6], rax
1801fc372  lea     rcx, [rip + 0xafdc27] ; rva 0xcf9fa0
1801fc379  mov     qword ptr [rip + 0xaeeef0], rax
1801fc380  mov     rax, qword ptr [rdi + 8]
1801fc384  mov     qword ptr [rip + 0xaeefe5], rax
1801fc38b  call    0x1801fbad0
1801fc390  mov     rax, qword ptr [rip + 0xaeeed1] ; rva 0xceb268
1801fc397  mov     qword ptr [rdi + 0x70], rax
1801fc39b  mov     r14, qword ptr [rsp + 0x200]
