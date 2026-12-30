; rva start 0xbd122 end 0xbd13c size 26
1800bd122  lea     rcx, [rdi + 8]
1800bd126  call    0x18000f890
1800bd12b  add     rdi, 0x58
1800bd12f  cmp     rdi, rbp
1800bd132  jne     0x1800bd122
1800bd134  mov     rbp, qword ptr [rsp + 0x80]
