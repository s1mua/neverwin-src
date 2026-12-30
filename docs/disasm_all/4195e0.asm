; rva start 0x4195e0 end 0x419608 size 40
1804195e0  push    rdi
1804195e2  sub     rsp, 0x20
1804195e6  test    dword ptr [rcx + 0x10], 0x400
1804195ed  mov     rdi, rcx
1804195f0  jne     0x1804196f8
1804195f6  test    edx, edx
1804195f8  jle     0x1804196f8
1804195fe  mov     r9, qword ptr [rcx + 0x20]
180419602  movsxd  rdx, edx
180419605  add     rdx, r9
