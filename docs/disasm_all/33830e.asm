; rva start 0x33830e end 0x33833f size 49
18033830e  mov     rax, qword ptr [rbx + 0x38]
180338312  add     rax, 0x34
180338316  jmp     0x180338328
180338318  lea     eax, [rcx - 2]
18033831b  cdqe    
18033831d  shl     rax, 4
180338321  add     rax, qword ptr [rbx + 0xa8]
180338328  movups  xmm0, xmmword ptr [rax]
18033832b  mov     rcx, rbx
18033832e  movups  xmmword ptr [rbx + 0x60], xmm0
180338332  add     rsp, 0x100
180338339  pop     rbx
18033833a  jmp     0x1803fbff0
