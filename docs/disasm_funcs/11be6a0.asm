; rva start 0x11be6a0 end 0x11be6dd size 61 fragments 1
1811be6a0  sub     rsp, 0x38
1811be6a4  mov     qword ptr [rsp + 0x20], rcx
1811be6a9  mov     qword ptr [rsp + 0x28], rdx
1811be6ae  mov     qword ptr [rsp + 0x30], r8
1811be6b3  call    0x1811be500
1811be6b8  test    eax, eax
1811be6ba  mov     rcx, qword ptr [rsp + 0x20]
1811be6bf  mov     rdx, qword ptr [rsp + 0x28]
1811be6c4  mov     r8, qword ptr [rsp + 0x30]
1811be6c9  jne     0x1811be6d4
1811be6cb  add     rsp, 0x38
1811be6cf  jmp     0x1811bd050
1811be6d4  add     rsp, 0x38
1811be6d8  jmp     0x1801c5510
