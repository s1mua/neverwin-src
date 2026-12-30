; rva start 0x401a1e end 0x401a73 size 85
180401a1e  movups  xmm0, xmmword ptr [rdx]
180401a21  movups  xmmword ptr [r9 - 0x48], xmm0
180401a26  movups  xmm1, xmmword ptr [rdx + 0x10]
180401a2a  movups  xmmword ptr [r9 - 0x38], xmm1
180401a2f  mov     eax, dword ptr [rdx + 0x20]
180401a32  mov     dword ptr [r9 - 0x28], eax
180401a36  mov     dword ptr [r13 + 4], 1
180401a3e  add     rsp, 0x58
180401a42  pop     r13
180401a44  pop     r12
180401a46  ret     
180401a47  mov     r8d, 0x24
180401a4d  lea     rcx, [r9 - 0x48]
180401a51  call    0x180540bc0
180401a56  test    eax, eax
180401a58  je      0x180401a62
180401a5a  mov     rcx, r12
180401a5d  call    0x1803fbe60
180401a62  mov     dword ptr [r13 + 4], 1
180401a6a  add     rsp, 0x58
180401a6e  pop     r13
180401a70  pop     r12
180401a72  ret     
