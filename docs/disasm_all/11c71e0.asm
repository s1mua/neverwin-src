; rva start 0x11c71e0 end 0x11c720f size 47
1811c71e0  jne     0x1811c720a
1811c71e2  mov     rcx, qword ptr [rsp + 0x40]
1811c71e7  call    0x1811c1000
1811c71ec  mov     r10, qword ptr [rsp + 0x60]
1811c71f1  test    eax, eax
1811c71f3  je      0x1811c7203
1811c71f5  cmp     eax, dword ptr [r10 + 0x18]
1811c71f9  je      0x1811be8bb
1811c71ff  mov     dword ptr [r10 + 0x18], eax
1811c7203  mov     qword ptr [r10], 0
1811c720a  jmp     0x1811be834
