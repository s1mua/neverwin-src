; rva start 0x18a010 end 0x18a083 size 115 fragments 1
18018a010  mov     qword ptr [rsp + 8], rbx
18018a015  mov     qword ptr [rsp + 0x10], rsi
18018a01a  push    rdi
18018a01b  sub     rsp, 0x20
18018a01f  mov     rbx, rdx
18018a022  lea     rax, [rcx + 8]
18018a026  mov     rdx, qword ptr [rax]
18018a029  mov     rsi, r8
18018a02c  mov     r9, rdx
18018a02f  mov     rdi, rcx
18018a032  mov     r8, qword ptr [rbx + 0x10]
18018a036  cmp     qword ptr [rdx + 0x18], 0xf
18018a03b  cmovbe  r9, rax
18018a03f  cmp     qword ptr [rbx + 0x18], 0xf
18018a044  jbe     0x18018a04b
18018a046  mov     rcx, qword ptr [rbx]
18018a049  jmp     0x18018a04e
18018a04b  mov     rcx, rbx
18018a04e  cmp     r8, qword ptr [rdx + 0x10]
18018a052  jne     0x18018a073
18018a054  test    r8, r8
18018a057  je      0x18018a065
18018a059  mov     rdx, qword ptr [r9]
18018a05c  call    0x180540bc0
18018a061  test    eax, eax
18018a063  jne     0x18018a073
18018a065  mov     rcx, qword ptr [rdi]
18018a068  mov     r8, rsi
18018a06b  mov     rdx, rbx
18018a06e  call    0x18019df50
18018a073  mov     rbx, qword ptr [rsp + 0x30]
18018a078  mov     rsi, qword ptr [rsp + 0x38]
18018a07d  add     rsp, 0x20
18018a081  pop     rdi
18018a082  ret     
