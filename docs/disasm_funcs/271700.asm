; rva start 0x271700 end 0x27172b size 43 fragments 1
180271700  sub     rsp, 0x38
180271704  mov     r10, qword ptr [rip + 0x6f083d] ; rva 0x961f48
18027170b  mov     rax, qword ptr [rsp + 0x68]
180271710  mov     qword ptr [rsp + 0x28], rax
180271715  mov     rax, qword ptr [rsp + 0x60]
18027171a  mov     qword ptr [rsp + 0x20], rax
18027171f  call    r10
180271722  jmp     0x180271726
180271724  xor     al, al
180271726  add     rsp, 0x38
18027172a  ret     
