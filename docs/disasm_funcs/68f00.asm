; rva start 0x68f00 end 0x68f1b size 27 fragments 1 leaf
180068f00  mov     rax, qword ptr [rsp + 0x28]
180068f05  mov     rcx, qword ptr [rsp + 0x40]
180068f0a  mov     qword ptr [rax], r8
180068f0d  mov     rax, qword ptr [rsp + 0x30]
180068f12  mov     qword ptr [rcx], rax
180068f15  mov     eax, 3
180068f1a  ret     
