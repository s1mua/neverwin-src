; rva start 0x2803d0 end 0x2803f7 size 39 fragments 1
1802803d0  mov     qword ptr [rsp + 0x18], r8
1802803d5  sub     rsp, 0x28
1802803d9  call    0x18027fc00
1802803de  jmp     0x1802803f2
1802803e0  lea     rcx, [rip + 0x4bee91] ; rva 0x73f278
1802803e7  mov     rax, qword ptr [rsp + 0x40]
1802803ec  mov     qword ptr [rax + 0x38], rcx
1802803f0  xor     al, al
1802803f2  add     rsp, 0x28
1802803f6  ret     
