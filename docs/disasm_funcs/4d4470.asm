; rva start 0x4d4470 end 0x4d448e size 30 fragments 1 leaf
1804d4470  mov     eax, dword ptr [rcx + 0xc0]
1804d4476  xorps   xmm0, xmm0
1804d4479  cvtsi2sd xmm0, rax
1804d447e  movsd   qword ptr [rsp + 8], xmm0
1804d4484  mov     rdx, qword ptr [rsp + 8]
1804d4489  jmp     0x1804a6540
