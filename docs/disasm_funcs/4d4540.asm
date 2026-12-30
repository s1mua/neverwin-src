; rva start 0x4d4540 end 0x4d4589 size 73 fragments 1 leaf
1804d4540  mov     rdx, qword ptr [rcx + 0xc8]
1804d4547  xorps   xmm0, xmm0
1804d454a  test    rdx, rdx
1804d454d  js      0x1804d4564
1804d454f  cvtsi2sd xmm0, rdx
1804d4554  movsd   qword ptr [rsp + 8], xmm0
1804d455a  mov     rdx, qword ptr [rsp + 8]
1804d455f  jmp     0x1804a6540
1804d4564  mov     rax, rdx
1804d4567  and     edx, 1
1804d456a  shr     rax, 1
1804d456d  or      rax, rdx
1804d4570  cvtsi2sd xmm0, rax
1804d4575  addsd   xmm0, xmm0
1804d4579  movsd   qword ptr [rsp + 8], xmm0
1804d457f  mov     rdx, qword ptr [rsp + 8]
1804d4584  jmp     0x1804a6540
