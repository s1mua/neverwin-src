; rva start 0x442ea7 end 0x442f12 size 107
180442ea7  movaps  xmmword ptr [rsp + 0x90], xmm9
180442eb0  cmove   eax, ecx
180442eb3  movss   xmm9, dword ptr [rax + rdx]
180442eb9  movss   xmm8, dword ptr [rax + r8]
180442ebf  mov     rax, qword ptr [rdx + 0x10]
180442ec3  movss   xmm0, dword ptr [rax + 0x6c]
180442ec8  comiss  xmm0, dword ptr [rdx + 0xc]
180442ecc  ja      0x180442ee0
180442ece  movss   xmm0, dword ptr [rsi + 0x8c]
180442ed6  comiss  xmm0, xmm9
180442eda  ja      0x180442ee0
180442edc  mov     dl, 1
180442ede  jmp     0x180442ee2
180442ee0  xor     dl, dl
180442ee2  mov     rax, qword ptr [r8 + 0x10]
180442ee6  movss   xmm0, dword ptr [rax + 0x6c]
180442eeb  comiss  xmm0, dword ptr [r8 + 0xc]
180442ef0  ja      0x180442f04
180442ef2  movss   xmm0, dword ptr [rsi + 0x8c]
180442efa  comiss  xmm0, xmm8
180442efe  ja      0x180442f04
180442f00  mov     al, 1
180442f02  jmp     0x180442f06
180442f04  xor     al, al
180442f06  cmp     dl, al
180442f08  je      0x180442f12
180442f0a  movzx   eax, dl
180442f0d  jmp     0x180443701
