; rva start 0x241458 end 0x2414a6 size 78
180241458  mov     qword ptr [rsp + 0x50], rsi
18024145d  imul    rsi, rbx, 0x970
180241464  mov     r8, rsi
180241467  call    0x180540530
18024146c  mov     rdi, qword ptr [rip + 0xa837dd] ; rva 0xcc4c50
180241473  lea     rdx, [rsi + r14]
180241477  sub     rbp, rbx
18024147a  mov     rcx, rdi
18024147d  imul    rbx, rbp, 0x970
180241484  mov     r8, rbx
180241487  call    0x180540530
18024148c  mov     rsi, qword ptr [rsp + 0x50]
180241491  lea     rax, [rbx + rdi]
180241495  mov     qword ptr [rip + 0xa837b4], rax
18024149c  add     rsp, 0x28
1802414a0  pop     r14
1802414a2  pop     rdi
1802414a3  pop     rbp
1802414a4  pop     rbx
1802414a5  ret     
