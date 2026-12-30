; rva start 0x355e90 end 0x355eaf size 31
180355e90  push    rbx
180355e92  mov     r9d, dword ptr [rcx]
180355e95  mov     rax, r8
180355e98  sub     rax, rcx
180355e9b  mov     rbx, r8
180355e9e  sar     rax, 2
180355ea2  cmp     rax, 0x28
180355ea6  jle     0x18035609a
180355eac  inc     rax
