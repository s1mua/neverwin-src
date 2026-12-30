; rva start 0x77d46 end 0x77d7b size 53
180077d46  mov     qword ptr [rsp + 0x30], rdi
180077d4b  nop     dword ptr [rax + rax]
180077d50  mov     rdi, qword ptr [rbx]
180077d53  test    rdi, rdi
180077d56  je      0x180077d6d
180077d58  mov     rcx, rdi
180077d5b  call    0x1800769f0
180077d60  mov     edx, 0x1c8
180077d65  mov     rcx, rdi
180077d68  call    0x1804ece80
180077d6d  add     rbx, 8
180077d71  cmp     rbx, rsi
180077d74  jne     0x180077d50
180077d76  mov     rdi, qword ptr [rsp + 0x30]
