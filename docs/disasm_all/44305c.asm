; rva start 0x44305c end 0x4430c7 size 107
18044305c  mov     qword ptr [rsp + 0x118], r13
180443064  movss   xmm0, dword ptr [rax + 0x68]
180443069  divss   xmm0, dword ptr [rdi + 0xc]
18044306e  call    0x18053ef70
180443073  cvttss2si ebp, xmm0
180443077  mov     eax, 1
18044307c  mov     r13d, 6
180443082  cmp     ebp, eax
180443084  cmovl   ebp, eax
180443087  mov     rax, qword ptr [rbx + 0x10]
18044308b  cmp     ebp, r13d
18044308e  cmova   ebp, r13d
180443092  movss   xmm0, dword ptr [rax + 0x68]
180443097  divss   xmm0, dword ptr [rbx + 0xc]
18044309c  call    0x18053ef70
1804430a1  cvttss2si eax, xmm0
1804430a5  mov     ecx, 1
1804430aa  cmp     eax, 1
1804430ad  cmovl   eax, ecx
1804430b0  cmp     eax, r13d
1804430b3  cmova   eax, r13d
1804430b7  mov     r13, qword ptr [rsp + 0x118]
1804430bf  cmp     ebp, eax
1804430c1  je      0x1804433b0
