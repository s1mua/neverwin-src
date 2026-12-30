; rva start 0x441d50 end 0x441d8a size 58
180441d50  push    rbp
180441d52  push    rbx
180441d53  push    rsi
180441d54  push    r13
180441d56  push    r15
180441d58  lea     rbp, [rsp - 0x80]
180441d5d  sub     rsp, 0x180
180441d64  cmp     byte ptr [rcx + 0xd8], 0
180441d6b  mov     r15, r9
180441d6e  mov     rsi, r8
180441d71  mov     r13, rdx
180441d74  mov     rbx, rcx
180441d77  je      0x180442253
180441d7d  movsd   xmm3, qword ptr [r8 + 0x50]
180441d83  mov     eax, dword ptr [r8 + 0x58]
180441d87  movaps  xmm2, xmm3
