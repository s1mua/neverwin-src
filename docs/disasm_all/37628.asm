; rva start 0x37628 end 0x3765e size 54
180037628  movaps  xmmword ptr [rsp + 0x190], xmm6
180037630  xorps   xmm6, xmm6
180037633  comiss  xmm0, xmm6
180037636  jbe     0x180038d63
18003763c  movss   xmm0, dword ptr [r9 + 0xc]
180037642  comiss  xmm0, xmm6
180037645  jbe     0x180038d63
18003764b  mov     r9, qword ptr [r8 + 8]
18003764f  mov     rcx, qword ptr [r8]
180037652  cmp     rcx, r9
180037655  je      0x180038d63
18003765b  mov     rax, r9
