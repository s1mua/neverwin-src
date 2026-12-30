; 0bcd39-0bcd86 size 77
0bcd39  mov     qword ptr [rsp + 0x30], rdi
0bcd3e  mov     rdi, qword ptr [rcx + 8]
0bcd42  cmp     rbx, rdi
0bcd45  je      0x1800bcd58
0bcd47  mov     rcx, rbx
0bcd4a  call    0x18000f890 ; -> 0xf890
0bcd4f  add     rbx, 0x38
0bcd53  cmp     rbx, rdi
0bcd56  jne     0x1800bcd47
0bcd58  mov     rcx, qword ptr [rsi]
0bcd5b  movabs  rdx, 0x6db6db6db6db6db7
0bcd65  mov     rax, qword ptr [rsi + 0x10]
0bcd69  mov     rdi, qword ptr [rsp + 0x30]
0bcd6e  sub     rax, rcx
0bcd71  sar     rax, 3
0bcd75  imul    rax, rdx
0bcd79  imul    rdx, rax, 0x38
0bcd7d  cmp     rdx, 0x1000
0bcd84  jb      0x1800bcda4
