; rva start 0x393b9e end 0x393bee size 80
180393b9e  movaps  xmmword ptr [rsp + 0x30], xmm9
180393ba4  jne     0x180393bc5
180393ba6  movss   xmm9, dword ptr [r13 + 4]
180393bac  movss   xmm7, dword ptr [r13 + 8]
180393bb2  movss   xmm8, dword ptr [r13 + 0xc]
180393bb8  subss   xmm7, dword ptr [r13]
180393bbe  subss   xmm8, xmm9
180393bc3  jmp     0x180393be7
180393bc5  movss   xmm9, dword ptr [r15 + 0x9c44]
180393bce  lea     r13, [r15 + 0x9c40]
180393bd5  movss   xmm7, dword ptr [r15 + 0x9c48]
180393bde  movss   xmm8, dword ptr [r15 + 0x9c4c]
180393be7  movzx   ebp, byte ptr [rsi + 0x80]
