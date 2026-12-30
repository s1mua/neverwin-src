; 0b9560-0b9591 size 49
0b9560  mov     qword ptr [rsp + 0x10], rbx
0b9565  push    rdi
0b9566  sub     rsp, 0x20
0b956a  mov     rdi, rcx
0b956d  add     rcx, 0x40
0b9571  call    0x18000f890 ; -> 0xf890
0b9576  lea     rcx, [rdi + 0x20]
0b957a  call    0x18000f890 ; -> 0xf890
0b957f  mov     rcx, rdi
0b9582  mov     rbx, qword ptr [rsp + 0x38]
0b9587  add     rsp, 0x20
0b958b  pop     rdi
0b958c  jmp     0x18000f890 ; -> 0xf890
