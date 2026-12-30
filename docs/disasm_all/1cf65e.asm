; rva start 0x1cf65e end 0x1cf6a6 size 72
1801cf65e  mov     rax, qword ptr [rcx]
1801cf661  call    qword ptr [rax + 0x10]
1801cf664  mov     rcx, qword ptr [rsp + 0x70]
1801cf669  test    rcx, rcx
1801cf66c  je      0x1801cf674
1801cf66e  mov     rax, qword ptr [rcx]
1801cf671  call    qword ptr [rax + 0x10]
1801cf674  mov     rcx, qword ptr [rsp + 0x78]
1801cf679  test    rcx, rcx
1801cf67c  je      0x1801cf684
1801cf67e  mov     rdx, qword ptr [rcx]
1801cf681  call    qword ptr [rdx + 0x10]
1801cf684  mov     rcx, rsi
1801cf687  call    qword ptr [rip + 0x39c023] ; rva 0x56b6b0
1801cf68d  mov     rdx, qword ptr [rbp - 0x58]
1801cf691  mov     rcx, qword ptr [rbp - 0x30]
1801cf695  call    qword ptr [rip + 0x39bfd5] ; rva 0x56b670
1801cf69b  movzx   eax, bl
1801cf69e  mov     rbx, qword ptr [rsp + 0x150]
