; rva start 0x4762e3 end 0x476329 size 70
1804762e3  movups  xmm0, xmmword ptr [r12 + 0xc]
1804762e9  movups  xmmword ptr [r8 + rdx + 0x2c], xmm0
1804762ef  mov     byte ptr [r8 + rdx + 0x38], 1
1804762f5  movups  xmm1, xmmword ptr [r12 + 0x1c]
1804762fb  movups  xmmword ptr [r8 + rdx + 0x3c], xmm1
180476301  mov     byte ptr [r8 + rdx + 0x48], 1
180476307  mov     eax, dword ptr [r12 + 0x2c]
18047630c  mov     dword ptr [r8 + rdx + 0x24], eax
180476311  mov     byte ptr [r8 + rdx + 0x28], 1
180476317  cmp     byte ptr [rsi + 1], 0
18047631b  mov     r12, qword ptr [rsp + 0xf8]
180476323  je      0x18047648f
