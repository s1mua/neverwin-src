; rva start 0x2694d0 end 0x2694e9 size 25 fragments 1
1802694d0  sub     rsp, 0x28
1802694d4  mov     rax, qword ptr [rip + 0xa90c75] ; rva 0xcfa150
1802694db  xor     r9d, r9d
1802694de  call    rax
1802694e0  jmp     0x1802694e4
1802694e2  xor     al, al
1802694e4  add     rsp, 0x28
1802694e8  ret     
