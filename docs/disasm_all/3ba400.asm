; rva start 0x3ba400 end 0x3ba441 size 65
1803ba400  push    rbp
1803ba402  push    r14
1803ba404  push    r15
1803ba406  sub     rsp, 0x20
1803ba40a  mov     r14, r8
1803ba40d  mov     r15, rdx
1803ba410  mov     rbp, rcx
1803ba413  test    r9, r9
1803ba416  jne     0x1803ba425
1803ba418  mov     rax, r8
1803ba41b  add     rsp, 0x20
1803ba41f  pop     r15
1803ba421  pop     r14
1803ba423  pop     rbp
1803ba424  ret     
1803ba425  mov     rax, qword ptr [rsp + 0x60]
1803ba42a  test    rax, rax
1803ba42d  jne     0x1803ba43c
1803ba42f  mov     rax, rbp
1803ba432  add     rsp, 0x20
1803ba436  pop     r15
1803ba438  pop     r14
1803ba43a  pop     rbp
1803ba43b  ret     
1803ba43c  mov     rcx, qword ptr [rsp + 0x70]
