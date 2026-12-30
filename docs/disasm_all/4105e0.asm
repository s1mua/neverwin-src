; rva start 0x4105e0 end 0x41068b size 171
1804105e0  mov     r8, qword ptr [rbx + 0x18]
1804105e4  movsxd  rax, r9d
1804105e7  imul    rdx, rax, 0x78
1804105eb  cmp     byte ptr [r8 + rdx + 0x6d], 0
1804105f1  je      0x18041062b
1804105f3  cmp     byte ptr [r8 + rdx + 0x6e], 0
1804105f9  je      0x18041062b
1804105fb  xor     ecx, ecx
1804105fd  mov     word ptr [r8 + rdx + 0x66], si
180410603  cmp     word ptr [rbx + 0x22a], cx
18041060a  cmovg   ecx, r12d
18041060e  lea     eax, [rcx + rsi]
180410611  movzx   ecx, si
180410614  mov     word ptr [r8 + rdx + 0x68], ax
18041061a  lea     eax, [rsi + 1]
18041061d  test    dword ptr [rbx + 4], 0x100000
180410624  cmovne  eax, esi
180410627  mov     esi, eax
180410629  jmp     0x18041063e
18041062b  movzx   ecx, word ptr [rbx + 0x232]
180410632  mov     word ptr [r8 + rdx + 0x68], cx
180410638  mov     word ptr [r8 + rdx + 0x66], cx
18041063e  inc     r9d
180410641  mov     word ptr [r8 + rdx + 0x64], cx
180410647  cmp     r9d, dword ptr [rbx + 0x6c]
18041064b  jl      0x1804105e0
18041064d  movups  xmm0, xmmword ptr [rbx + 0x120]
180410654  mov     rax, qword ptr [rbx + 0x180]
18041065b  mov     rsi, qword ptr [rsp + 0x48]
180410660  movups  xmmword ptr [rbx + 0x130], xmm0
180410667  movups  xmm1, xmmword ptr [rax + 0x268]
18041066e  movups  xmm0, xmmword ptr [rbx + 0x160]
180410675  movups  xmmword ptr [rbx + 0x140], xmm1
18041067c  movups  xmmword ptr [rbx + 0x150], xmm0
180410683  add     rsp, 0x28
180410687  pop     r12
180410689  pop     rbx
18041068a  ret     
