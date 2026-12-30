; rva start 0x2880b9 end 0x2880f8 size 63
1802880b9  mov     qword ptr [rsp + 0x30], rdi
1802880be  nop     
1802880c0  mov     rdi, qword ptr [rbx]
1802880c3  lea     rcx, [rbx + 0x60]
1802880c7  call    0x18000f890
1802880cc  lea     rcx, [rbx + 0x40]
1802880d0  call    0x18000f890
1802880d5  lea     rcx, [rbx + 0x20]
1802880d9  call    0x18000f890
1802880de  mov     edx, 0x88
1802880e3  mov     rcx, rbx
1802880e6  call    0x1804ece80
1802880eb  mov     rbx, rdi
1802880ee  test    rdi, rdi
1802880f1  jne     0x1802880c0
1802880f3  mov     rdi, qword ptr [rsp + 0x30]
