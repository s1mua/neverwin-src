; 0af700-0af7e0 size 224
0af700  push    rbx
0af702  sub     rsp, 0x20
0af706  mov     rax, qword ptr [rcx]
0af709  mov     rbx, rcx
0af70c  cmp     qword ptr [rax + 0x10], 0
0af711  je      0x1800af7da
0af717  cmp     qword ptr [rax + 0x18], 0xf
0af71c  mov     r8, rcx
0af71f  mov     rdx, qword ptr [rcx + 8]
0af723  xorps   xmm2, xmm2
0af726  movss   xmm1, dword ptr [rip + 0x7fd466] ; rva 0x8acb94
0af72e  cmova   r8, rax
0af732  mov     r9d, 0xff
0af738  movss   xmm0, dword ptr [rdx]
0af73c  mulss   xmm0, xmm1
0af740  comiss  xmm0, xmm2
0af743  jbe     0x1800af752
0af745  cvttss2si eax, xmm0
0af749  cmp     eax, r9d
0af74c  cmovg   eax, r9d
0af750  jmp     0x1800af754 ; -> 0xaf754
0af752  xor     eax, eax
0af754  movss   xmm0, dword ptr [rdx + 4]
0af759  mulss   xmm0, xmm1
0af75d  comiss  xmm0, xmm2
0af760  jbe     0x1800af76f
0af762  cvttss2si ecx, xmm0
0af766  cmp     ecx, r9d
0af769  cmovg   ecx, r9d
0af76d  jmp     0x1800af771 ; -> 0xaf771
0af76f  xor     ecx, ecx
0af771  movss   xmm0, dword ptr [rdx + 8]
0af776  shl     ecx, 8
0af779  mulss   xmm0, xmm1
0af77d  or      ecx, eax
0af77f  comiss  xmm0, xmm2
0af782  jbe     0x1800af791
0af784  cvttss2si eax, xmm0
0af788  cmp     eax, r9d
0af78b  cmovg   eax, r9d
0af78f  jmp     0x1800af793 ; -> 0xaf793
0af791  xor     eax, eax
0af793  movss   xmm0, dword ptr [rdx + 0xc]
0af798  shl     eax, 0x10
0af79b  mulss   xmm0, xmm1
0af79f  or      eax, ecx
0af7a1  comiss  xmm0, xmm2
0af7a4  jbe     0x1800af7b3
0af7a6  cvttss2si ecx, xmm0
0af7aa  cmp     ecx, r9d
0af7ad  cmovg   ecx, r9d
0af7b1  jmp     0x1800af7b5 ; -> 0xaf7b5
0af7b3  xor     ecx, ecx
0af7b5  mov     rdx, qword ptr [r8]
0af7b8  shl     ecx, 0x18
0af7bb  or      ecx, eax
0af7bd  call    0x1802b2bb0 ; -> 0x2b2bb0
0af7c2  mov     rax, qword ptr [rbx]
0af7c5  mov     qword ptr [rax + 0x10], 0
0af7cd  cmp     qword ptr [rax + 0x18], 0xf
0af7d2  jbe     0x1800af7d7
0af7d4  mov     rax, qword ptr [rax]
0af7d7  mov     byte ptr [rax], 0
0af7da  add     rsp, 0x20
0af7de  pop     rbx
0af7df  ret     
