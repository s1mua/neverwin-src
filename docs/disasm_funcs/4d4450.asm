; rva start 0x4d4450 end 0x4d446c size 28 fragments 1 leaf
1804d4450  movd    xmm0, dword ptr [rcx + 0xc0]
1804d4458  cvtdq2pd xmm0, xmm0
1804d445c  movsd   qword ptr [rsp + 8], xmm0
1804d4462  mov     rdx, qword ptr [rsp + 8]
1804d4467  jmp     0x1804a6540
