; rva start 0x3bed3c end 0x3bed7f size 67
1803bed3c  mov     qword ptr [rsp + 0x50], rbx
1803bed41  mov     qword ptr [rsp + 0x58], rdi
1803bed46  mov     rdi, qword ptr [r14]
1803bed49  call    qword ptr [rax + 0x20]
1803bed4c  mov     rdx, qword ptr [rsi]
1803bed4f  mov     rcx, rsi
1803bed52  mov     rbx, rax
1803bed55  call    qword ptr [rdx + 0x18]
1803bed58  xor     r9d, r9d
1803bed5b  mov     r8, rbx
1803bed5e  mov     rdx, rax
1803bed61  mov     rcx, r14
1803bed64  lea     rax, [rsp + 0x60]
1803bed69  mov     qword ptr [rsp + 0x20], rax
1803bed6e  call    qword ptr [rdi + 0x78]
1803bed71  mov     rdi, qword ptr [rsp + 0x58]
1803bed76  mov     rbx, qword ptr [rsp + 0x50]
1803bed7b  test    eax, eax
1803bed7d  jns     0x1803bed88
