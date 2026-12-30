; rva start 0xaf700 end 0xaf7e0 size 224 fragments 1
1800af700  push    rbx
1800af702  sub     rsp, 0x20
1800af706  mov     rax, qword ptr [rcx]
1800af709  mov     rbx, rcx
1800af70c  cmp     qword ptr [rax + 0x10], 0
1800af711  je      0x1800af7da
1800af717  cmp     qword ptr [rax + 0x18], 0xf
1800af71c  mov     r8, rcx
1800af71f  mov     rdx, qword ptr [rcx + 8]
1800af723  xorps   xmm2, xmm2
1800af726  movss   xmm1, dword ptr [rip + 0x7fd466] ; rva 0x8acb94
1800af72e  cmova   r8, rax
1800af732  mov     r9d, 0xff
1800af738  movss   xmm0, dword ptr [rdx]
1800af73c  mulss   xmm0, xmm1
1800af740  comiss  xmm0, xmm2
1800af743  jbe     0x1800af752
1800af745  cvttss2si eax, xmm0
1800af749  cmp     eax, r9d
1800af74c  cmovg   eax, r9d
1800af750  jmp     0x1800af754
1800af752  xor     eax, eax
1800af754  movss   xmm0, dword ptr [rdx + 4]
1800af759  mulss   xmm0, xmm1
1800af75d  comiss  xmm0, xmm2
1800af760  jbe     0x1800af76f
1800af762  cvttss2si ecx, xmm0
1800af766  cmp     ecx, r9d
1800af769  cmovg   ecx, r9d
1800af76d  jmp     0x1800af771
1800af76f  xor     ecx, ecx
1800af771  movss   xmm0, dword ptr [rdx + 8]
1800af776  shl     ecx, 8
1800af779  mulss   xmm0, xmm1
1800af77d  or      ecx, eax
1800af77f  comiss  xmm0, xmm2
1800af782  jbe     0x1800af791
1800af784  cvttss2si eax, xmm0
1800af788  cmp     eax, r9d
1800af78b  cmovg   eax, r9d
1800af78f  jmp     0x1800af793
1800af791  xor     eax, eax
1800af793  movss   xmm0, dword ptr [rdx + 0xc]
1800af798  shl     eax, 0x10
1800af79b  mulss   xmm0, xmm1
1800af79f  or      eax, ecx
1800af7a1  comiss  xmm0, xmm2
1800af7a4  jbe     0x1800af7b3
1800af7a6  cvttss2si ecx, xmm0
1800af7aa  cmp     ecx, r9d
1800af7ad  cmovg   ecx, r9d
1800af7b1  jmp     0x1800af7b5
1800af7b3  xor     ecx, ecx
1800af7b5  mov     rdx, qword ptr [r8]
1800af7b8  shl     ecx, 0x18
1800af7bb  or      ecx, eax
1800af7bd  call    0x1802b2bb0
1800af7c2  mov     rax, qword ptr [rbx]
1800af7c5  mov     qword ptr [rax + 0x10], 0
1800af7cd  cmp     qword ptr [rax + 0x18], 0xf
1800af7d2  jbe     0x1800af7d7
1800af7d4  mov     rax, qword ptr [rax]
1800af7d7  mov     byte ptr [rax], 0
1800af7da  add     rsp, 0x20
1800af7de  pop     rbx
1800af7df  ret     
