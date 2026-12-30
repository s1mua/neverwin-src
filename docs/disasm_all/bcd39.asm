; rva start 0xbcd39 end 0xbcd86 size 77
1800bcd39  mov     qword ptr [rsp + 0x30], rdi
1800bcd3e  mov     rdi, qword ptr [rcx + 8]
1800bcd42  cmp     rbx, rdi
1800bcd45  je      0x1800bcd58
1800bcd47  mov     rcx, rbx
1800bcd4a  call    0x18000f890
1800bcd4f  add     rbx, 0x38
1800bcd53  cmp     rbx, rdi
1800bcd56  jne     0x1800bcd47
1800bcd58  mov     rcx, qword ptr [rsi]
1800bcd5b  movabs  rdx, 0x6db6db6db6db6db7
1800bcd65  mov     rax, qword ptr [rsi + 0x10]
1800bcd69  mov     rdi, qword ptr [rsp + 0x30]
1800bcd6e  sub     rax, rcx
1800bcd71  sar     rax, 3
1800bcd75  imul    rax, rdx
1800bcd79  imul    rdx, rax, 0x38
1800bcd7d  cmp     rdx, 0x1000
1800bcd84  jb      0x1800bcda4
