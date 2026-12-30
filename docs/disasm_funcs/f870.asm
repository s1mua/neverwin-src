; rva start 0xf870 end 0xf884 size 20 fragments 1 leaf
18000f870  xor     eax, eax
18000f872  xorps   xmm0, xmm0
18000f875  movups  xmmword ptr [rcx], xmm0
18000f878  mov     qword ptr [rcx + 0x10], rax
18000f87c  mov     qword ptr [rcx + 0x18], rax
18000f880  mov     rax, rcx
18000f883  ret     
