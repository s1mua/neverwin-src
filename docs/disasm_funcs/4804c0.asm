; rva start 0x4804c0 end 0x480514 size 84 fragments 1
1804804c0  mov     qword ptr [rsp + 0x10], rdx
1804804c5  mov     qword ptr [rsp + 0x18], r8
1804804ca  mov     qword ptr [rsp + 0x20], r9
1804804cf  push    rbx
1804804d0  push    rbp
1804804d1  push    rsi
1804804d2  push    rdi
1804804d3  sub     rsp, 0x38
1804804d7  mov     rdi, rcx
1804804da  lea     rbp, [rsp + 0x70]
1804804df  xor     ecx, ecx
1804804e1  mov     rsi, rdx
1804804e4  call    0x180510fec
1804804e9  mov     rbx, rax
1804804ec  call    0x180013650
1804804f1  mov     r9, rsi
1804804f4  mov     qword ptr [rsp + 0x20], rbp
1804804f9  mov     r8, rdi
1804804fc  mov     rdx, rbx
1804804ff  mov     rcx, qword ptr [rax]
180480502  or      rcx, 1
180480506  call    0x18050f92c
18048050b  add     rsp, 0x38
18048050f  pop     rdi
180480510  pop     rsi
180480511  pop     rbp
180480512  pop     rbx
180480513  ret     
