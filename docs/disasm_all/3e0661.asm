; rva start 0x3e0661 end 0x3e069a size 57
1803e0661  mov     rax, qword ptr [rbx + 0x38]
1803e0665  add     rax, 0x34
1803e0669  jmp     0x1803e067b
1803e066b  lea     eax, [rcx - 2]
1803e066e  cdqe    
1803e0670  shl     rax, 4
1803e0674  add     rax, qword ptr [rbx + 0xa8]
1803e067b  movups  xmm0, xmmword ptr [rax]
1803e067e  mov     rcx, rbx
1803e0681  movups  xmmword ptr [rbx + 0x60], xmm0
1803e0685  call    0x1803fbff0
1803e068a  mov     rbx, qword ptr [rsp + 0xf0]
1803e0692  add     rsp, 0xe0
1803e0699  pop     rdi
