; rva start 0x4ef120 end 0x4ef25a size 314
1804ef120  mov     qword ptr [rsp + 0x18], rbp
1804ef125  push    rsi
1804ef126  movzx   ebp, byte ptr [rdx]
1804ef129  mov     rsi, rdx
1804ef12c  mov     r9, rcx
1804ef12f  test    bpl, bpl
1804ef132  jne     0x1804ef13e
1804ef134  mov     rax, rcx
1804ef137  mov     rbp, qword ptr [rsp + 0x20]
1804ef13c  pop     rsi
1804ef13d  ret     
1804ef13e  cmp     dword ptr [rip + 0x42a383], 2
1804ef145  jge     0x1804ef241
1804ef14b  mov     ecx, ebp
1804ef14d  xorps   xmm3, xmm3
1804ef150  shl     ecx, 8
1804ef153  or      ecx, ebp
1804ef155  movd    xmm0, ecx
1804ef159  pshuflw xmm1, xmm0, 0
1804ef15e  pshufd  xmm4, xmm1, 0
1804ef163  nop     dword ptr [rax]
1804ef167  nop     word ptr [rax + rax]
1804ef170  mov     rax, r9
1804ef173  and     eax, 0xfff
1804ef178  cmp     rax, 0xff0
1804ef17e  ja      0x1804ef1a8
1804ef180  movdqu  xmm0, xmmword ptr [r9]
1804ef185  movdqa  xmm1, xmm0
1804ef189  pcmpeqb xmm0, xmm4
1804ef18d  pcmpeqb xmm1, xmm3
1804ef191  orps    xmm1, xmm0
1804ef194  pmovmskb eax, xmm1
1804ef198  test    eax, eax
1804ef19a  jne     0x1804ef1a2
1804ef19c  add     r9, 0x10
1804ef1a0  jmp     0x1804ef170
1804ef1a2  bsf     eax, eax
1804ef1a5  add     r9, rax
1804ef1a8  movzx   eax, byte ptr [r9]
1804ef1ac  test    al, al
1804ef1ae  je      0x1804ef3de
1804ef1b4  cmp     bpl, al
1804ef1b7  jne     0x1804ef22f
1804ef1b9  mov     r8, r9
1804ef1bc  mov     rax, rsi
1804ef1bf  nop     
1804ef1c0  mov     rcx, rax
1804ef1c3  and     ecx, 0xfff
1804ef1c9  cmp     rcx, 0xff0
1804ef1d0  ja      0x1804ef21b
1804ef1d2  mov     rcx, r8
1804ef1d5  and     ecx, 0xfff
1804ef1db  cmp     rcx, 0xff0
1804ef1e2  ja      0x1804ef21b
1804ef1e4  movdqu  xmm1, xmmword ptr [rax]
1804ef1e8  movdqu  xmm0, xmmword ptr [r8]
1804ef1ed  movdqa  xmm2, xmm1
1804ef1f1  pcmpeqb xmm1, xmm3
1804ef1f5  pcmpeqb xmm2, xmm0
1804ef1f9  pcmpeqb xmm2, xmm3
1804ef1fd  orps    xmm2, xmm1
1804ef200  pmovmskb ecx, xmm2
1804ef204  test    ecx, ecx
1804ef206  jne     0x1804ef212
1804ef208  add     r8, 0x10
1804ef20c  add     rax, 0x10
1804ef210  jmp     0x1804ef1c0
1804ef212  bsf     edx, ecx
1804ef215  add     r8, rdx
1804ef218  add     rax, rdx
1804ef21b  movzx   ecx, byte ptr [rax]
1804ef21e  test    cl, cl
1804ef220  je      0x1804ef237
1804ef222  cmp     byte ptr [r8], cl
1804ef225  jne     0x1804ef22f
1804ef227  inc     r8
1804ef22a  inc     rax
1804ef22d  jmp     0x1804ef1c0
1804ef22f  inc     r9
1804ef232  jmp     0x1804ef170
1804ef237  mov     rax, r9
1804ef23a  mov     rbp, qword ptr [rsp + 0x20]
1804ef23f  pop     rsi
1804ef240  ret     
1804ef241  mov     rax, rsi
1804ef244  and     eax, 0xfff
1804ef249  cmp     rax, 0xff0
1804ef24f  ja      0x1804ef25a
1804ef251  movdqu  xmm2, xmmword ptr [rdx]
1804ef255  jmp     0x1804ef330
