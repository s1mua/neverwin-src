; rva start 0x480410 end 0x480463 size 83 fragments 1
180480410  mov     qword ptr [rsp + 0x10], rdx
180480415  mov     qword ptr [rsp + 0x18], r8
18048041a  mov     qword ptr [rsp + 0x20], r9
18048041f  push    rbx
180480420  push    rbp
180480421  push    rsi
180480422  push    rdi
180480423  sub     rsp, 0x38
180480427  mov     rdi, rcx
18048042a  lea     rbp, [rsp + 0x70]
18048042f  mov     ecx, 1
180480434  mov     rsi, rdx
180480437  call    0x180510fec
18048043c  mov     rbx, rax
18048043f  call    0x180013640
180480444  mov     r9, rsi
180480447  mov     qword ptr [rsp + 0x20], rbp
18048044c  mov     r8, rdi
18048044f  mov     rdx, rbx
180480452  mov     rcx, qword ptr [rax]
180480455  call    0x1805010ec
18048045a  add     rsp, 0x38
18048045e  pop     rdi
18048045f  pop     rsi
180480460  pop     rbp
180480461  pop     rbx
180480462  ret     
