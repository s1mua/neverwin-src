; rva start 0x261120 end 0x26113e size 30 fragments 1
180261120  sub     rsp, 0x28
180261124  mov     rcx, qword ptr [rip + 0xa98d95] ; rva 0xcf9ec0
18026112b  add     rcx, 0x30
18026112f  mov     rax, qword ptr [rcx]
180261132  call    qword ptr [rax + 0x30]
180261135  jmp     0x180261139
180261137  xor     eax, eax
180261139  add     rsp, 0x28
18026113d  ret     
