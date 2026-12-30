; rva start 0x4c8b30 end 0x4c8b4b size 27
1804c8b30  push    rbx
1804c8b32  push    rsi
1804c8b33  sub     rsp, 0x28
1804c8b37  cmp     byte ptr [rdx + 6], 0xfe
1804c8b3b  mov     rsi, rdx
1804c8b3e  mov     rbx, rcx
1804c8b41  je      0x1804c8d41
1804c8b47  movzx   ecx, byte ptr [rdx + 4]
