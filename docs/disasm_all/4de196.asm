; rva start 0x4de196 end 0x4de29c size 262
1804de196  movaps  xmmword ptr [rsp + 0x30], xmm6
1804de19b  xorps   xmm6, xmm6
1804de19e  mov     rcx, rsi
1804de1a1  cmp     eax, 1
1804de1a4  jbe     0x1804de1c1
1804de1a6  lea     eax, [r14 - 0x15]
1804de1aa  cmp     eax, 1
1804de1ad  jbe     0x1804de1b8
1804de1af  xor     edx, edx
1804de1b1  call    0x1804a6370
1804de1b6  jmp     0x1804de1d7
1804de1b8  xor     edx, edx
1804de1ba  call    0x1804a6410
1804de1bf  jmp     0x1804de1d7
1804de1c1  movsd   qword ptr [rsp + 0x80], xmm6
1804de1ca  mov     rdx, qword ptr [rsp + 0x80]
1804de1d2  call    0x1804a6540
1804de1d7  mov     edx, eax
1804de1d9  mov     rax, qword ptr [rsp + 0xa8]
1804de1e1  test    rax, rax
1804de1e4  jne     0x1804de1ea
1804de1e6  xor     ebp, ebp
1804de1e8  jmp     0x1804de24f
1804de1ea  cmp     rax, 1
1804de1ee  jne     0x1804de1f7
1804de1f0  mov     ebp, 1
1804de1f5  jmp     0x1804de24f
1804de1f7  test    dword ptr [rbx], 0x4000000
1804de1fd  mov     ecx, dword ptr [rbx + 4]
1804de200  je      0x1804de229
1804de202  cmp     ecx, 4
1804de205  jne     0x1804de219
1804de207  movss   xmm1, dword ptr [rax]
1804de20b  xorps   xmm0, xmm0
1804de20e  ucomiss xmm1, xmm0
1804de211  jp      0x1804de1f0
1804de213  jne     0x1804de1f0
1804de215  xor     ebp, ebp
1804de217  jmp     0x1804de24f
1804de219  movsd   xmm0, qword ptr [rax]
1804de21d  ucomisd xmm0, xmm6
1804de221  jp      0x1804de1f0
1804de223  jne     0x1804de1f0
1804de225  xor     ebp, ebp
1804de227  jmp     0x1804de24f
1804de229  xor     ebp, ebp
1804de22b  cmp     ecx, 1
1804de22e  jne     0x1804de235
1804de230  cmp     byte ptr [rax], bpl
1804de233  jmp     0x1804de24b
1804de235  cmp     ecx, 2
1804de238  jne     0x1804de23f
1804de23a  cmp     word ptr [rax], bp
1804de23d  jmp     0x1804de24b
1804de23f  cmp     ecx, 4
1804de242  jne     0x1804de248
1804de244  cmp     dword ptr [rax], ebp
1804de246  jmp     0x1804de24b
1804de248  cmp     qword ptr [rax], rbp
1804de24b  setne   bpl
1804de24f  mov     eax, 0x880
1804de254  mov     word ptr [rsi + 0xba], dx
1804de25b  mov     ecx, 0x980
1804de260  test    ebp, ebp
1804de262  cmovne  ax, cx
1804de266  mov     rcx, rsi
1804de269  or      ax, r14w
1804de26d  mov     word ptr [rsi + 0xbc], ax
1804de274  movzx   eax, word ptr [rsp + 0xa0]
1804de27c  mov     word ptr [rsi + 0xb8], ax
1804de283  call    0x1804d6ae0
1804de288  mov     edx, ebp
1804de28a  mov     rcx, rsi
1804de28d  call    0x1804a6370
1804de292  movaps  xmm6, xmmword ptr [rsp + 0x30]
1804de297  jmp     0x1804de743
