; rva start 0x48e42a end 0x48e44c size 34
18048e42a  mov     rcx, qword ptr [rbx + 0x28]
18048e42e  mov     eax, 1
18048e433  movsd   qword ptr [rcx], xmm6
18048e437  add     qword ptr [rbx + 0x28], 8
18048e43c  mov     rbx, qword ptr [rsp + 0x58]
18048e441  movaps  xmm6, xmmword ptr [rsp + 0x30]
18048e446  add     rsp, 0x40
18048e44a  pop     rdi
18048e44b  ret     
