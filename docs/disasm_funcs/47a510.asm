; rva start 0x47a510 end 0x47a533 size 35 fragments 1
18047a510  sub     rsp, 0x38
18047a514  mov     byte ptr [rsp + 0x20], 0xf
18047a519  mov     r9b, 3
18047a51c  mov     r8d, 0x183009
18047a522  call    qword ptr [rip + 0x4e7a28] ; rva 0x961f50
18047a528  mov     al, 1
18047a52a  jmp     0x18047a52e
18047a52c  xor     al, al
18047a52e  add     rsp, 0x38
18047a532  ret     
