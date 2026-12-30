; rva start 0xb9560 end 0xb9591 size 49 fragments 1
1800b9560  mov     qword ptr [rsp + 0x10], rbx
1800b9565  push    rdi
1800b9566  sub     rsp, 0x20
1800b956a  mov     rdi, rcx
1800b956d  add     rcx, 0x40
1800b9571  call    0x18000f890
1800b9576  lea     rcx, [rdi + 0x20]
1800b957a  call    0x18000f890
1800b957f  mov     rcx, rdi
1800b9582  mov     rbx, qword ptr [rsp + 0x38]
1800b9587  add     rsp, 0x20
1800b958b  pop     rdi
1800b958c  jmp     0x18000f890
