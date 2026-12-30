; rva start 0x51151c end 0x511559 size 61 fragments 1
18051151c  mov     qword ptr [rsp + 8], rbx
180511521  mov     qword ptr [rsp + 0x20], r9
180511526  push    rdi
180511527  sub     rsp, 0x20
18051152b  mov     rbx, r9
18051152e  mov     rdi, r8
180511531  mov     rcx, qword ptr [rdx]
180511534  call    0x1805110a4
180511539  nop     
18051153a  mov     rcx, rdi
18051153d  call    0x18051155c
180511542  mov     edi, eax
180511544  mov     rcx, qword ptr [rbx]
180511547  call    0x1805110b0
18051154c  mov     eax, edi
18051154e  mov     rbx, qword ptr [rsp + 0x30]
180511553  add     rsp, 0x20
180511557  pop     rdi
180511558  ret     
