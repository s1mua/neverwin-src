; rva start 0x3fb7f0 end 0x3fb809 size 25
1803fb7f0  push    rdi
1803fb7f2  sub     rsp, 0x40
1803fb7f6  movss   xmm0, dword ptr [rcx + 0x2c]
1803fb7fb  mov     rdi, rcx
1803fb7fe  ucomiss xmm0, xmm1
1803fb801  jp      0x1803fb809
1803fb803  je      0x1803fb8e1
