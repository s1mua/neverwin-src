; rva start 0x48be50 end 0x48be7a size 42 fragments 1 leaf
18048be50  mov     rdx, qword ptr [rcx + 0x28]
18048be54  lea     rax, [rdx + 8]
18048be58  mov     qword ptr [rcx + 0x28], rax
18048be5c  mov     rax, qword ptr [rcx + 0x10]
18048be60  mov     rcx, qword ptr [rax + 0x10]
18048be64  mov     eax, 1
18048be69  shr     rcx, 0xa
18048be6d  movd    xmm0, ecx
18048be71  cvtdq2pd xmm0, xmm0
18048be75  movsd   qword ptr [rdx], xmm0
18048be79  ret     
