; rva start 0x3bf8f3 end 0x3bf98b size 152
1803bf8f3  mov     qword ptr [rsp + 0xc8], rbx
1803bf8fb  mov     qword ptr [rsp + 0xd0], rsi
1803bf903  mov     qword ptr [rsp + 0x98], r14
1803bf90b  mov     qword ptr [rsp + 0x90], r15
1803bf913  sub     ecx, 1
1803bf916  je      0x1803bfb94
1803bf91c  cmp     ecx, 1
1803bf91f  jne     0x1803bfb51
1803bf925  mov     ecx, 4
1803bf92a  call    0x180094020
1803bf92f  mov     rsi, rax
1803bf932  cmp     dword ptr [rax], 0
1803bf935  jle     0x1803bfb51
1803bf93b  cmp     byte ptr [rip + 0x560f47], 0
1803bf942  movss   xmm0, dword ptr [rax + 4]
1803bf947  movss   dword ptr [rbp - 1], xmm0
1803bf94c  movss   xmm1, dword ptr [rax + 8]
1803bf951  movss   dword ptr [rbp + 3], xmm1
1803bf956  movss   xmm0, dword ptr [rax + 0xc]
1803bf95b  movss   xmm1, dword ptr [rbp - 0x39]
1803bf960  movss   dword ptr [rbp + 7], xmm0
1803bf965  movss   dword ptr [rbp + 0xb], xmm1
1803bf96a  je      0x1803bfaaa
1803bf970  comiss  xmm6, dword ptr [rax + 0x10]
1803bf974  ja      0x1803bf995
1803bf976  comiss  xmm6, xmm1
1803bf979  ja      0x1803bf995
1803bf97b  lea     rdx, [rip + 0x5e6206] ; rva 0x9a5b88
1803bf982  lea     rcx, [rip + 0x5e6207] ; rva 0x9a5b90
1803bf989  jmp     0x1803bf9a3
