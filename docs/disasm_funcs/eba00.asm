; rva start 0xeba00 end 0xeba20 size 32 fragments 1
1800eba00  sub     rsp, 0x28
1800eba04  mov     edx, 3
1800eba09  mov     r8d, 1
1800eba0f  call    qword ptr [rip + 0x8767b3] ; rva 0x9621c8
1800eba15  mov     al, 1
1800eba17  jmp     0x1800eba1b
1800eba19  xor     al, al
1800eba1b  add     rsp, 0x28
1800eba1f  ret     
