; rva start 0x280400 end 0x280419 size 25 fragments 1
180280400  sub     rsp, 0x28
180280404  mov     rax, qword ptr [rip + 0xa7c40d] ; rva 0xcfc818
18028040b  mov     r8b, 1
18028040e  call    rax
180280410  jmp     0x180280414
180280412  xor     eax, eax
180280414  add     rsp, 0x28
180280418  ret     
