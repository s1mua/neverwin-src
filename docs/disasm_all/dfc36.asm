; rva start 0xdfc36 end 0xdfc8d size 87
1800dfc36  mov     qword ptr [rsp + 0x60], rsi
1800dfc3b  lea     rsi, [rbx + 0x80]
1800dfc42  cmp     rbx, rsi
1800dfc45  jae     0x1800dfc7e
1800dfc47  mov     rcx, rbx
1800dfc4a  call    0x180011200
1800dfc4f  cmp     eax, 0xc58c8949
1800dfc54  je      0x1800dfc60
1800dfc56  inc     rbx
1800dfc59  cmp     rbx, rsi
1800dfc5c  jb      0x1800dfc47
1800dfc5e  jmp     0x1800dfc7e
1800dfc60  lea     rcx, [rbx + 4]
1800dfc64  call    0x180011200
1800dfc69  test    eax, eax
1800dfc6b  jle     0x1800dfc7e
1800dfc6d  cdqe    
1800dfc6f  cmp     rax, rbp
1800dfc72  jae     0x1800dfc7e
1800dfc74  add     rax, rdi
1800dfc77  mov     qword ptr [rip + 0xbf13e2], rax
1800dfc7e  cmp     qword ptr [rip + 0xbf13da], 0
1800dfc86  mov     rsi, qword ptr [rsp + 0x60]
1800dfc8b  jne     0x1800dfc99
