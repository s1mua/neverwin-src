; rva start 0x77b4b end 0x77b7b size 48
180077b4b  mov     qword ptr [rsp + 0x40], rdi
180077b50  mov     rdi, qword ptr [rbx]
180077b53  test    rdi, rdi
180077b56  je      0x180077b6d
180077b58  mov     rcx, rdi
180077b5b  call    0x1800769f0
180077b60  mov     edx, 0x1c8
180077b65  mov     rcx, rdi
180077b68  call    0x1804ece80
180077b6d  add     rbx, 8
180077b71  cmp     rbx, rbp
180077b74  jne     0x180077b50
180077b76  mov     rdi, qword ptr [rsp + 0x40]
