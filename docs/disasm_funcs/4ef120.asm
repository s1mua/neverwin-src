; rva start 0x4ef120 end 0x4ef3e7 size 711 fragments 3
; fragment 0x4ef120..0x4ef25a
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
; fragment 0x4ef25a..0x4ef330
1804ef25a  mov     qword ptr [rsp + 0x10], rbx
1804ef25f  xorps   xmm2, xmm2
1804ef262  mov     qword ptr [rsp + 0x18], rdi
1804ef267  movzx   ecx, bpl
1804ef26b  mov     r11d, 4
1804ef271  nop     dword ptr [rax]
1804ef275  nop     word ptr [rax + rax]
1804ef280  movsx   eax, cl
1804ef283  movzx   r10d, cl
1804ef287  psrldq  xmm2, 1
1804ef28c  lea     r8, [rdx + 1]
1804ef290  pinsrb  xmm2, eax, 0xf
1804ef296  test    cl, cl
1804ef298  je      0x1804ef29e
1804ef29a  movzx   ecx, byte ptr [r8]
1804ef29e  test    r10b, r10b
1804ef2a1  movsx   eax, cl
1804ef2a4  psrldq  xmm2, 1
1804ef2a9  movzx   ebx, cl
1804ef2ac  cmove   r8, rdx
1804ef2b0  pinsrb  xmm2, eax, 0xf
1804ef2b6  lea     rdx, [r8 + 1]
1804ef2ba  test    cl, cl
1804ef2bc  je      0x1804ef2c1
1804ef2be  movzx   ecx, byte ptr [rdx]
1804ef2c1  test    bl, bl
1804ef2c3  movsx   eax, cl
1804ef2c6  psrldq  xmm2, 1
1804ef2cb  movzx   edi, cl
1804ef2ce  cmove   rdx, r8
1804ef2d2  pinsrb  xmm2, eax, 0xf
1804ef2d8  lea     r8, [rdx + 1]
1804ef2dc  test    cl, cl
1804ef2de  je      0x1804ef2e4
1804ef2e0  movzx   ecx, byte ptr [r8]
1804ef2e4  test    dil, dil
1804ef2e7  movsx   eax, cl
1804ef2ea  psrldq  xmm2, 1
1804ef2ef  movzx   r10d, cl
1804ef2f3  cmove   r8, rdx
1804ef2f7  pinsrb  xmm2, eax, 0xf
1804ef2fd  lea     rdx, [r8 + 1]
1804ef301  test    cl, cl
1804ef303  je      0x1804ef308
1804ef305  movzx   ecx, byte ptr [rdx]
1804ef308  test    r10b, r10b
1804ef30b  cmove   rdx, r8
1804ef30f  add     r11d, -1
1804ef313  jne     0x1804ef280
1804ef319  mov     rdi, qword ptr [rsp + 0x18]
1804ef31e  mov     rbx, qword ptr [rsp + 0x10]
1804ef323  nop     dword ptr [rax]
1804ef327  nop     word ptr [rax + rax]
; fragment 0x4ef330..0x4ef3e7
1804ef330  mov     rax, r9
1804ef333  and     eax, 0xfff
1804ef338  cmp     rax, 0xff0
1804ef33e  ja      0x1804ef3b1
1804ef340  movdqu  xmm0, xmmword ptr [r9]
1804ef345  pcmpistri xmm2, xmm0, 0xc
1804ef34b  jbe     0x1804ef353
1804ef34d  add     r9, 0x10
1804ef351  jmp     0x1804ef330
1804ef353  jae     0x1804ef3de
1804ef359  pcmpistri xmm2, xmm0, 0xc
1804ef35f  movsxd  rax, ecx
1804ef362  add     r9, rax
1804ef365  mov     rdx, r9
1804ef368  mov     r8, rsi
1804ef36b  nop     dword ptr [rax + rax]
1804ef370  mov     rax, rdx
1804ef373  and     eax, 0xfff
1804ef378  cmp     rax, 0xff0
1804ef37e  ja      0x1804ef3c6
1804ef380  mov     rax, r8
1804ef383  and     eax, 0xfff
1804ef388  cmp     rax, 0xff0
1804ef38e  ja      0x1804ef3c6
1804ef390  movdqu  xmm0, xmmword ptr [rdx]
1804ef394  movdqu  xmm1, xmmword ptr [r8]
1804ef399  pcmpistri xmm1, xmm0, 0xc
1804ef39f  jno     0x1804ef3be
1804ef3a1  js      0x1804ef237
1804ef3a7  add     rdx, 0x10
1804ef3ab  add     r8, 0x10
1804ef3af  jmp     0x1804ef370
1804ef3b1  movzx   eax, byte ptr [r9]
1804ef3b5  test    al, al
1804ef3b7  je      0x1804ef3de
1804ef3b9  cmp     al, bpl
1804ef3bc  je      0x1804ef365
1804ef3be  inc     r9
1804ef3c1  jmp     0x1804ef330
1804ef3c6  movzx   eax, byte ptr [r8]
1804ef3ca  test    al, al
1804ef3cc  je      0x1804ef237
1804ef3d2  cmp     byte ptr [rdx], al
1804ef3d4  jne     0x1804ef3be
1804ef3d6  inc     rdx
1804ef3d9  inc     r8
1804ef3dc  jmp     0x1804ef370
1804ef3de  mov     rbp, qword ptr [rsp + 0x20]
1804ef3e3  xor     eax, eax
1804ef3e5  pop     rsi
1804ef3e6  ret     
