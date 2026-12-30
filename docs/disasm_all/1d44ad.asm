; rva start 0x1d44ad end 0x1d44cc size 31
1801d44ad  mov     qword ptr [rsp + 0x38], rbx
1801d44b2  mov     rbx, qword ptr [rcx]
1801d44b5  mov     edx, 0x20
1801d44ba  call    0x1804ece80
1801d44bf  mov     rcx, rbx
1801d44c2  test    rbx, rbx
1801d44c5  jne     0x1801d44b2
1801d44c7  mov     rbx, qword ptr [rsp + 0x38]
