; rva start 0x4d8f40 end 0x4d8f6b size 43
1804d8f40  push    rbx
1804d8f42  push    rbp
1804d8f43  push    rsi
1804d8f44  push    rdi
1804d8f45  push    r14
1804d8f47  sub     rsp, 0x20
1804d8f4b  mov     edx, 0xff
1804d8f50  mov     rbx, rcx
1804d8f53  call    0x1804a6370
1804d8f58  mov     rcx, qword ptr [rbx + 0xa0]
1804d8f5f  mov     r14d, eax
1804d8f62  cmp     dword ptr [rcx], 0
1804d8f65  je      0x1804d90af
