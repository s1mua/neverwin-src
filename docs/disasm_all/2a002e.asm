; rva start 0x2a002e end 0x2a006c size 62
1802a002e  xor     eax, eax
1802a0030  mov     qword ptr [rsi], rax
1802a0033  mov     dword ptr [rsi + 8], eax
1802a0036  movsd   xmm0, qword ptr [rdi]
1802a003a  mov     eax, dword ptr [rdi + 8]
1802a003d  movsd   qword ptr [rbx], xmm0
1802a0041  mov     dword ptr [rbx + 8], eax
1802a0044  jmp     0x1802a0057
1802a0046  movss   dword ptr [rbx], xmm10
1802a004b  movss   dword ptr [rbx + 4], xmm11
1802a0051  movss   dword ptr [rbx + 8], xmm12
1802a0057  movaps  xmm12, xmmword ptr [rsp + 0x60]
1802a005d  movaps  xmm11, xmmword ptr [rsp + 0x70]
1802a0063  movaps  xmm10, xmmword ptr [rsp + 0x80]
