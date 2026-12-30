; rva start 0x1d2520 end 0x1d2533 size 19 fragments 1
1801d2520  sub     rsp, 0x28
1801d2524  mov     rax, qword ptr [rcx]
1801d2527  call    qword ptr [rax + 0x20]
1801d252a  jmp     0x1801d252e
1801d252c  xor     al, al
1801d252e  add     rsp, 0x28
1801d2532  ret     
