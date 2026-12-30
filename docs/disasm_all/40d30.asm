; rva start 0x40d30 end 0x40d89 size 89
180040d30  push    rbp
180040d32  push    rsi
180040d33  lea     rbp, [rsp - 0x4f]
180040d38  sub     rsp, 0xd8
180040d3f  mov     rax, qword ptr [rcx + 8]
180040d43  mov     rsi, rcx
180040d46  movaps  xmmword ptr [rsp + 0x90], xmm9
180040d4f  movaps  xmmword ptr [rsp + 0x70], xmm11
180040d55  movss   xmm11, dword ptr [rax + 0x40]
180040d5b  movss   xmm9, dword ptr [rax + 0x48]
180040d61  comiss  xmm11, xmm9
180040d65  jb      0x180040d76
180040d67  movss   xmm0, dword ptr [rax + 0x44]
180040d6c  comiss  xmm0, dword ptr [rax + 0x4c]
180040d70  jae     0x1800410d8
180040d76  cmp     byte ptr [rax + 0x34], 0
180040d7a  movss   xmm5, dword ptr [rax + 0x18]
180040d7f  movss   xmm4, dword ptr [rax + 0x1c]
180040d84  movss   xmm2, dword ptr [rax + 0x20]
