; rva start 0x4d4520 end 0x4d453c size 28 fragments 1 leaf
1804d4520  xorps   xmm0, xmm0
1804d4523  cvtsi2sd xmm0, qword ptr [rcx + 0xc8]
1804d452c  movsd   qword ptr [rsp + 8], xmm0
1804d4532  mov     rdx, qword ptr [rsp + 8]
1804d4537  jmp     0x1804a6540
