; rva start 0x265b00 end 0x265b27 size 39
180265b00  mov     qword ptr [rsp + 0x230], r13
180265b08  mov     r13d, dword ptr [rcx + 0x10]
180265b0c  cmp     eax, r13d
180265b0f  mov     qword ptr [rsp + 0x228], r14
180265b17  cmovl   r13d, eax
180265b1b  xor     r14d, r14d
180265b1e  test    r13d, r13d
180265b21  jle     0x180265e54
