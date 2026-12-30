; rva start 0x480020 end 0x480064 size 68 fragments 1
180480020  mov     qword ptr [rsp + 0x18], r8
180480025  mov     qword ptr [rsp + 0x20], r9
18048002a  push    rbx
18048002b  push    rbp
18048002c  push    rsi
18048002d  push    rdi
18048002e  sub     rsp, 0x38
180480032  mov     rsi, r8
180480035  lea     rbp, [rsp + 0x78]
18048003a  mov     rbx, rdx
18048003d  mov     rdi, rcx
180480040  call    0x180013640
180480045  mov     r9, rsi
180480048  mov     qword ptr [rsp + 0x20], rbp
18048004d  mov     r8, rbx
180480050  mov     rdx, rdi
180480053  mov     rcx, qword ptr [rax]
180480056  call    0x1805010ec
18048005b  add     rsp, 0x38
18048005f  pop     rdi
180480060  pop     rsi
180480061  pop     rbp
180480062  pop     rbx
180480063  ret     
