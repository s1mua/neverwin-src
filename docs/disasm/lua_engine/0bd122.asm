; 0bd122-0bd13c size 26
0bd122  lea     rcx, [rdi + 8]
0bd126  call    0x18000f890 ; -> 0xf890
0bd12b  add     rdi, 0x58
0bd12f  cmp     rdi, rbp
0bd132  jne     0x1800bd122
0bd134  mov     rbp, qword ptr [rsp + 0x80]
