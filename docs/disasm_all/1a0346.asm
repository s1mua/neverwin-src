; rva start 0x1a0346 end 0x1a0382 size 60
1801a0346  mov     qword ptr [rsp + 0x60], r15
1801a034b  mov     r8d, 0xa0
1801a0351  lea     rcx, [rbx + 0x7c]
1801a0355  call    0x180540170
1801a035a  cmp     qword ptr [r14 + 0x28], 0xf
1801a035f  lea     r9, [r14 + 0x10]
1801a0363  jbe     0x1801a0368
1801a0365  mov     r9, qword ptr [r9]
1801a0368  lea     r8, [rip + 0x532e29] ; rva 0x6d3198
1801a036f  mov     edx, 0xa0
1801a0374  lea     rcx, [rbx + 0x7c]
1801a0378  call    0x1800136b0
1801a037d  mov     r15, qword ptr [rsp + 0x60]
