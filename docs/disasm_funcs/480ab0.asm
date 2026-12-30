; rva start 0x480ab0 end 0x480b01 size 81 fragments 1
180480ab0  mov     qword ptr [rsp + 0x18], r8
180480ab5  mov     qword ptr [rsp + 0x20], r9
180480aba  push    rbx
180480abb  push    rbp
180480abc  push    rsi
180480abd  push    rdi
180480abe  sub     rsp, 0x38
180480ac2  mov     rsi, r8
180480ac5  lea     rbp, [rsp + 0x78]
180480aca  mov     rbx, rdx
180480acd  mov     rdi, rcx
180480ad0  call    0x180013650
180480ad5  mov     qword ptr [rsp + 0x28], rbp
180480ada  mov     r9, rsi
180480add  mov     r8, rbx
180480ae0  mov     qword ptr [rsp + 0x20], 0
180480ae9  mov     rdx, rdi
180480aec  mov     rcx, qword ptr [rax]
180480aef  or      rcx, 1
180480af3  call    0x18050fa44
180480af8  add     rsp, 0x38
180480afc  pop     rdi
180480afd  pop     rsi
180480afe  pop     rbp
180480aff  pop     rbx
180480b00  ret     
