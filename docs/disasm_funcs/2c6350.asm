; rva start 0x2c6350 end 0x2c63d8 size 136 fragments 1
1802c6350  sub     rsp, 0x18
1802c6354  mov     r8, qword ptr [rip + 0xe41205] ; rva 0x1107560
1802c635b  mov     r10, rcx
1802c635e  mov     r9, qword ptr [rip + 0xe411f3] ; rva 0x1107558
1802c6365  cmp     r9, r8
1802c6368  je      0x1802c63d1
1802c636a  mov     edx, dword ptr [rip + 0xe40ba8] ; rva 0x1106f18
1802c6370  lea     rcx, [rsp]
1802c6374  sub     r8, r9
1802c6377  mov     dword ptr [rsp], 0
1802c637e  sar     r8, 3
1802c6382  movabs  rax, 0xaaaaaaaaaaaaaaab
1802c638c  imul    r8, rax
1802c6390  lea     rax, [rip + 0xe40b81] ; rva 0x1106f18
1802c6397  dec     r8d
1802c639a  test    edx, edx
1802c639c  mov     dword ptr [rsp + 4], r8d
1802c63a1  cmovns  rcx, rax
1802c63a5  cmp     r8d, edx
1802c63a8  lea     rax, [rsp + 4]
1802c63ad  cmovge  rax, rcx
1802c63b1  movsxd  rax, dword ptr [rax]
1802c63b4  lea     rcx, [rax + rax*2]
1802c63b8  mov     rax, qword ptr [r9 + rcx*8]
1802c63bc  cmp     rax, qword ptr [r9 + rcx*8 + 8]
1802c63c1  je      0x1802c63d1
1802c63c3  movups  xmm0, xmmword ptr [rax]
1802c63c6  mov     al, 1
1802c63c8  movups  xmmword ptr [r10], xmm0
1802c63cc  add     rsp, 0x18
1802c63d0  ret     
1802c63d1  xor     al, al
1802c63d3  add     rsp, 0x18
1802c63d7  ret     
