; rva start 0x478b0 end 0x478c9 size 25 fragments 1
1800478b0  sub     rsp, 0x28
1800478b4  mov     rax, qword ptr [rip + 0xc880cd] ; rva 0xccf988
1800478bb  mov     rcx, rdx
1800478be  call    rax
1800478c0  jmp     0x1800478c4
1800478c2  xor     eax, eax
1800478c4  add     rsp, 0x28
1800478c8  ret     
