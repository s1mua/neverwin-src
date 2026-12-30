; rva start 0x483230 end 0x483287 size 87 fragments 1
180483230  mov     qword ptr [rsp + 0x18], r8
180483235  mov     qword ptr [rsp + 0x20], r9
18048323a  push    rbx
18048323b  push    rbp
18048323c  push    rsi
18048323d  push    rdi
18048323e  sub     rsp, 0x38
180483242  mov     rsi, r8
180483245  lea     rbp, [rsp + 0x78]
18048324a  mov     rbx, rdx
18048324d  mov     rdi, rcx
180483250  call    0x180013640
180483255  mov     qword ptr [rsp + 0x28], rbp
18048325a  mov     r9, rsi
18048325d  mov     r8, rbx
180483260  mov     qword ptr [rsp + 0x20], 0
180483269  mov     rdx, rdi
18048326c  mov     rcx, qword ptr [rax]
18048326f  call    0x180502038
180483274  test    eax, eax
180483276  mov     ecx, 0xffffffff
18048327b  cmovs   eax, ecx
18048327e  add     rsp, 0x38
180483282  pop     rdi
180483283  pop     rsi
180483284  pop     rbp
180483285  pop     rbx
180483286  ret     
