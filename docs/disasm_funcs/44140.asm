; rva start 0x44140 end 0x44160 size 32 fragments 1
180044140  movss   dword ptr [rsp + 0x10], xmm1
180044146  sub     rsp, 0x28
18004414a  mov     rax, qword ptr [rcx]
18004414d  call    qword ptr [rax + 0xaf8]
180044153  jmp     0x18004415b
180044155  movss   xmm0, dword ptr [rsp + 0x38]
18004415b  add     rsp, 0x28
18004415f  ret     
