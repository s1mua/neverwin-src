; rva start 0xdfb70 end 0xdfb86 size 22 fragments 1
1800dfb70  sub     rsp, 0x28
1800dfb74  mov     rax, qword ptr [rip + 0x881f6d] ; rva 0x961ae8
1800dfb7b  call    rax
1800dfb7d  jmp     0x1800dfb81
1800dfb7f  xor     eax, eax
1800dfb81  add     rsp, 0x28
1800dfb85  ret     
