; rva start 0x44180 end 0x441a9 size 41 fragments 1
180044180  sub     rsp, 0x38
180044184  mov     rax, qword ptr [rsp + 0x68]
180044189  mov     qword ptr [rsp + 0x28], rax
18004418e  mov     rax, qword ptr [rsp + 0x60]
180044193  mov     qword ptr [rsp + 0x20], rax
180044198  call    qword ptr [rip + 0x91ddaa] ; rva 0x961f48
18004419e  mov     al, 1
1800441a0  jmp     0x1800441a4
1800441a2  xor     al, al
1800441a4  add     rsp, 0x38
1800441a8  ret     
