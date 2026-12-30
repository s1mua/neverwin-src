; rva start 0x485ca0 end 0x485ce5 size 69
180485ca0  mov     qword ptr [rsp + 0x18], rbp
180485ca5  push    rsi
180485ca6  sub     rsp, 0x30
180485caa  mov     edx, 1
180485caf  mov     rsi, rcx
180485cb2  call    0x1804a8a70
180485cb7  test    eax, eax
180485cb9  je      0x180485e61
180485cbf  mov     rcx, qword ptr [rsi + 0x10]
180485cc3  cmp     eax, dword ptr [rcx + 0x474]
180485cc9  jae     0x180485e61
180485ccf  mov     edx, eax
180485cd1  mov     rax, qword ptr [rcx + 0x468]
180485cd8  mov     rbp, qword ptr [rax + rdx*8]
180485cdc  test    rbp, rbp
180485cdf  je      0x180485e61
