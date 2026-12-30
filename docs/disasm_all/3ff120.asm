; rva start 0x3ff120 end 0x3ff229 size 265
1803ff120  lea     eax, [r10 + 8]
1803ff124  mov     word ptr [r9], r10w
1803ff128  mov     word ptr [r9 + 2], ax
1803ff12d  lea     eax, [r10 + 0xb]
1803ff131  mov     word ptr [r9 + 4], ax
1803ff136  mov     word ptr [r9 + 8], ax
1803ff13b  lea     eax, [r10 + 3]
1803ff13f  mov     word ptr [r9 + 0xa], ax
1803ff144  mov     word ptr [r9 + 6], r10w
1803ff149  add     r9, 0xc
1803ff14d  comiss  xmm9, dword ptr [rsi + 4]
1803ff152  jbe     0x1803ff185
1803ff154  lea     eax, [r10 + 9]
1803ff158  mov     word ptr [r9 + 2], ax
1803ff15d  lea     ecx, [r10 + 8]
1803ff161  lea     eax, [r10 + 5]
1803ff165  mov     word ptr [r9], cx
1803ff169  mov     word ptr [r9 + 4], ax
1803ff16e  mov     word ptr [r9 + 8], ax
1803ff173  lea     eax, [r10 + 4]
1803ff177  mov     word ptr [r9 + 0xa], ax
1803ff17c  mov     word ptr [r9 + 6], cx
1803ff181  add     r9, 0xc
1803ff185  movss   xmm0, dword ptr [rdi]
1803ff189  comiss  xmm0, xmm8
1803ff18d  jbe     0x1803ff1c0
1803ff18f  lea     eax, [r10 + 1]
1803ff193  mov     word ptr [r9 + 2], ax
1803ff198  lea     ecx, [r10 + 9]
1803ff19c  lea     eax, [r10 + 2]
1803ff1a0  mov     word ptr [r9], cx
1803ff1a4  mov     word ptr [r9 + 4], ax
1803ff1a9  mov     word ptr [r9 + 8], ax
1803ff1ae  lea     eax, [r10 + 0xa]
1803ff1b2  mov     word ptr [r9 + 0xa], ax
1803ff1b7  mov     word ptr [r9 + 6], cx
1803ff1bc  add     r9, 0xc
1803ff1c0  movss   xmm0, dword ptr [rdi + 4]
1803ff1c5  comiss  xmm0, xmm10
1803ff1c9  jbe     0x1803ff1fd
1803ff1cb  lea     eax, [r10 + 6]
1803ff1cf  lea     ecx, [r10 + 7]
1803ff1d3  mov     word ptr [r9 + 2], ax
1803ff1d8  lea     eax, [r10 + 0xa]
1803ff1dc  mov     word ptr [r9], cx
1803ff1e0  add     r10w, 0xb
1803ff1e5  mov     word ptr [r9 + 4], ax
1803ff1ea  mov     word ptr [r9 + 0xa], r10w
1803ff1ef  mov     word ptr [r9 + 6], cx
1803ff1f4  mov     word ptr [r9 + 8], ax
1803ff1f9  add     r9, 0xc
1803ff1fd  mov     rax, r9
1803ff200  sub     rax, qword ptr [rbx + 0x48]
1803ff204  sar     rax, 1
1803ff207  sub     ebp, eax
1803ff209  mov     qword ptr [rbx + 0x48], r9
1803ff20d  movsxd  rax, dword ptr [rbx]
1803ff210  lea     rcx, [rax + rax*8]
1803ff214  mov     rax, qword ptr [rbx + 8]
1803ff218  sub     dword ptr [rax + rcx*8 - 0x20], ebp
1803ff21c  sub     dword ptr [rbx + 0x10], ebp
1803ff21f  mov     rbp, qword ptr [rsp + 0xc0]
1803ff227  jmp     0x1803ff262
