; rva start 0x2cdfd0 end 0x2ce6ea size 1818 fragments 1
1802cdfd0  mov     rax, rsp
1802cdfd3  mov     qword ptr [rax + 0x10], rbx
1802cdfd7  push    rbp
1802cdfd8  push    rsi
1802cdfd9  push    rdi
1802cdfda  push    r12
1802cdfdc  push    r13
1802cdfde  push    r14
1802cdfe0  push    r15
1802cdfe2  lea     rbp, [rsp - 0x80]
1802cdfe7  sub     rsp, 0x180
1802cdfee  movaps  xmmword ptr [rax - 0x48], xmm6
1802cdff2  movaps  xmmword ptr [rax - 0x58], xmm7
1802cdff6  movaps  xmmword ptr [rax - 0x68], xmm8
1802cdffb  movaps  xmmword ptr [rax - 0x78], xmm9
1802ce000  movaps  xmmword ptr [rax - 0x88], xmm10
1802ce008  movaps  xmmword ptr [rax - 0x98], xmm11
1802ce010  movaps  xmm6, xmm3
1802ce013  mov     rbx, r8
1802ce016  mov     rsi, rdx
1802ce019  mov     r12, rcx
1802ce01c  xor     r13d, r13d
1802ce01f  mov     qword ptr [rbp + 0x10], rcx
1802ce023  movss   xmm11, dword ptr [rcx + 0xd0]
1802ce02c  movss   dword ptr [rbp + 0x18], xmm11
1802ce032  movss   xmm7, dword ptr [rip + 0x5de312] ; rva 0x8ac34c
1802ce03a  cmp     byte ptr [rip + 0xa02f97], r13b
1802ce041  je      0x1802ce04d
1802ce043  movss   xmm0, dword ptr [rip + 0x7293f5] ; rva 0x9f7440
1802ce04b  jmp     0x1802ce050
1802ce04d  movaps  xmm0, xmm7
1802ce050  movss   xmm1, dword ptr [rip + 0x5ddfa8] ; rva 0x8ac000
1802ce058  maxss   xmm1, xmm0
1802ce05c  movaps  xmm0, xmm11
1802ce060  divss   xmm0, xmm1
1802ce064  movss   dword ptr [rcx + 0xd0], xmm0
1802ce06c  xorps   xmm8, xmm8
1802ce070  movdqa  xmm9, xmmword ptr [rip + 0x5dfca7] ; rva 0x8add20
1802ce079  movss   xmm10, dword ptr [rip + 0x5de72a] ; rva 0x8ac7ac
1802ce082  comiss  xmm8, xmm6
1802ce086  jae     0x1802ce148
1802ce08c  movsd   xmm0, qword ptr [rdx]
1802ce090  addps   xmm0, xmm9
1802ce094  movsd   qword ptr [rbp + 0xc0], xmm0
1802ce09c  lea     rdx, [rbp + 0xc0]
1802ce0a3  lea     rcx, [rbp - 0x60]
1802ce0a7  call    0x1802cde40
1802ce0ac  movups  xmm0, xmmword ptr [rax]
1802ce0af  movups  xmmword ptr [rbp - 0x80], xmm0
1802ce0b3  movups  xmm1, xmmword ptr [rax + 0x10]
1802ce0b7  movups  xmmword ptr [rbp - 0x70], xmm1
1802ce0bb  mov     dword ptr [rsp + 0x58], 0x3f800000
1802ce0c3  mov     dword ptr [rsp + 0x50], 0
1802ce0cb  mulss   xmm6, dword ptr [rip + 0x5de0dd] ; rva 0x8ac1b0
1802ce0d3  mulss   xmm6, dword ptr [rip + 0x5de1f1] ; rva 0x8ac2cc
1802ce0db  movss   dword ptr [rsp + 0x54], xmm6
1802ce0e1  lea     rcx, [rsp + 0x50]
1802ce0e6  lea     rax, [rsp + 0x54]
1802ce0eb  comiss  xmm8, xmm6
1802ce0ef  cmovbe  rcx, rax
1802ce0f3  lea     rax, [rsp + 0x58]
1802ce0f8  comiss  xmm6, xmm7
1802ce0fb  cmovbe  rax, rcx
1802ce0ff  movss   xmm0, dword ptr [rax]
1802ce103  mulss   xmm0, dword ptr [rip + 0x5dea89] ; rva 0x8acb94
1802ce10b  addss   xmm0, dword ptr [rip + 0x5de0e1] ; rva 0x8ac1f4
1802ce113  cvttss2si rax, xmm0
1802ce118  shl     eax, 0x18
1802ce11b  mov     r9d, dword ptr [rip + 0x692e22] ; rva 0x960f44
1802ce122  and     r9d, 0xffffff
1802ce129  or      r9d, eax
1802ce12c  mov     dword ptr [rsp + 0x28], r13d
1802ce131  movss   dword ptr [rsp + 0x20], xmm10
1802ce138  lea     r8, [rbp - 0x68]
1802ce13c  lea     rdx, [rbp - 0x70]
1802ce140  mov     rcx, r12
1802ce143  call    0x1803fe590
1802ce148  mov     r8d, dword ptr [rbx + 8]
1802ce14c  dec     r8d
1802ce14f  mov     dword ptr [rsp + 0x60], r8d
1802ce154  mov     dword ptr [rsp + 0x5c], r13d
1802ce159  mov     rax, qword ptr [rbx + 0x10]
1802ce15d  mov     ecx, dword ptr [rax]
1802ce15f  lea     rdx, [rsp + 0x5c]
1802ce164  test    ecx, ecx
1802ce166  cmovns  rdx, rax
1802ce16a  lea     rax, [rsp + 0x60]
1802ce16f  cmp     r8d, ecx
1802ce172  cmovge  rax, rdx
1802ce176  movsxd  rax, dword ptr [rax]
1802ce179  lea     rdi, [rax + rax*2]
1802ce17d  mov     rbx, qword ptr [rbx]
1802ce180  cmp     dword ptr [rbx + rdi*8 + 0x10], 0
1802ce185  jle     0x1802ce6a1
1802ce18b  movsd   xmm0, qword ptr [rsi]
1802ce18f  addps   xmm0, xmm9
1802ce193  movsd   qword ptr [rbp + 0xc0], xmm0
1802ce19b  lea     rdx, [rbp + 0xc0]
1802ce1a2  lea     rcx, [rbp - 0x80]
1802ce1a6  call    0x1802cde40
1802ce1ab  movups  xmm0, xmmword ptr [rax]
1802ce1ae  movss   xmm2, dword ptr [rax + 0x14]
1802ce1b3  movss   xmm1, dword ptr [rax + 0x18]
1802ce1b8  movss   xmm6, dword ptr [rax + 0x1c]
1802ce1bd  movsd   qword ptr [rbp + 0xd0], xmm0
1802ce1c5  unpckhpd xmm0, xmm0
1802ce1c9  movsd   qword ptr [rbp + 0xc0], xmm0
1802ce1d1  movss   xmm0, dword ptr [rax + 0x10]
1802ce1d6  movss   dword ptr [rsp + 0x48], xmm0
1802ce1dc  movss   dword ptr [rsp + 0x4c], xmm2
1802ce1e2  movss   dword ptr [rsp + 0x40], xmm1
1802ce1e8  movss   dword ptr [rsp + 0x44], xmm6
1802ce1ee  subss   xmm6, xmm2
1802ce1f2  movaps  xmm3, xmm10
1802ce1f6  lea     r8, [rbp + 0xc0]
1802ce1fd  lea     rdx, [rbp + 0xd0]
1802ce204  lea     rcx, [rbp - 0x40]
1802ce208  call    0x1802c4d70
1802ce20d  nop     
1802ce20e  movaps  xmm1, xmm7
1802ce211  xor     ecx, ecx
1802ce213  call    0x1803d8870
1802ce218  divss   xmm6, dword ptr [rip + 0x5de438] ; rva 0x8ac658
1802ce220  movss   dword ptr [rsp + 0x20], xmm6
1802ce226  lea     r9, [rsp + 0x40]
1802ce22b  lea     r8, [rsp + 0x48]
1802ce230  lea     rdx, [rbp - 0x40]
1802ce234  mov     rcx, r12
1802ce237  call    0x1802c5b30
1802ce23c  mov     r10, qword ptr [rbx + rdi*8 + 8]
1802ce241  mov     rax, qword ptr [r10]
1802ce244  movsxd  r11, dword ptr [rbx + rdi*8 + 0x10]
1802ce249  cmp     byte ptr [r10 + 0x10], 0
1802ce24e  je      0x1802ce257
1802ce250  movss   xmm2, dword ptr [rax + 0xc]
1802ce255  jmp     0x1802ce25a
1802ce257  movaps  xmm2, xmm7
1802ce25a  movss   dword ptr [rbp + 0xc0], xmm2
1802ce262  mov     dword ptr [rbp + 0xd0], 0x3f800000
1802ce26c  mov     dword ptr [rbp + 0xd8], 0
1802ce276  movss   xmm0, dword ptr [rax]
1802ce27a  movss   dword ptr [rsp + 0x30], xmm0
1802ce280  movss   xmm1, dword ptr [rax + 4]
1802ce285  movss   dword ptr [rsp + 0x34], xmm1
1802ce28b  movss   xmm0, dword ptr [rax + 8]
1802ce290  movss   dword ptr [rsp + 0x38], xmm0
1802ce296  mov     rax, qword ptr [rip + 0x9d27b3] ; rva 0xca0a50
1802ce29d  movss   xmm6, dword ptr [rax + 0xc9c]
1802ce2a5  lea     rcx, [rbp + 0xd8]
1802ce2ac  lea     rax, [rbp + 0xc0]
1802ce2b3  comiss  xmm8, xmm2
1802ce2b7  cmovbe  rcx, rax
1802ce2bb  lea     rax, [rbp + 0xd0]
1802ce2c2  comiss  xmm2, xmm7
1802ce2c5  cmovbe  rax, rcx
1802ce2c9  movaps  xmm0, xmm6
1802ce2cc  mulss   xmm0, dword ptr [rax]
1802ce2d0  movss   dword ptr [rsp + 0x3c], xmm0
1802ce2d6  lea     rcx, [rsp + 0x30]
1802ce2db  call    0x1803d7f30
1802ce2e0  mov     r9d, eax
1802ce2e3  cmp     r11d, 1
1802ce2e7  jne     0x1802ce30f
1802ce2e9  movss   dword ptr [rsp + 0x28], xmm8
1802ce2f0  mov     dword ptr [rsp + 0x20], eax
1802ce2f4  lea     r9, [rsp + 0x40]
1802ce2f9  lea     r8, [rsp + 0x48]
1802ce2fe  lea     rdx, [rbp - 0x40]
1802ce302  mov     rcx, r12
1802ce305  call    0x1802c55d0
1802ce30a  jmp     0x1802ce3c0
1802ce30f  lea     rax, [r11 - 1]
1802ce313  shl     rax, 5
1802ce317  mov     rcx, qword ptr [rax + r10]
1802ce31b  cmp     byte ptr [rax + r10 + 0x10], 0
1802ce321  je      0x1802ce32a
1802ce323  movss   xmm2, dword ptr [rcx + 0xc]
1802ce328  jmp     0x1802ce32d
1802ce32a  movaps  xmm2, xmm7
1802ce32d  movss   dword ptr [rbp + 0xc0], xmm2
1802ce335  mov     dword ptr [rbp + 0xd0], 0x3f800000
1802ce33f  mov     dword ptr [rbp + 0xd8], 0
1802ce349  movss   xmm0, dword ptr [rcx]
1802ce34d  movss   dword ptr [rsp + 0x30], xmm0
1802ce353  movss   xmm1, dword ptr [rcx + 4]
1802ce358  movss   dword ptr [rsp + 0x34], xmm1
1802ce35e  movss   xmm0, dword ptr [rcx + 8]
1802ce363  movss   dword ptr [rsp + 0x38], xmm0
1802ce369  lea     rcx, [rbp + 0xd8]
1802ce370  lea     rax, [rbp + 0xc0]
1802ce377  comiss  xmm8, xmm2
1802ce37b  cmovbe  rcx, rax
1802ce37f  lea     rax, [rbp + 0xd0]
1802ce386  comiss  xmm2, xmm7
1802ce389  cmovbe  rax, rcx
1802ce38d  mulss   xmm6, dword ptr [rax]
1802ce391  movss   dword ptr [rsp + 0x3c], xmm6
1802ce397  lea     rcx, [rsp + 0x30]
1802ce39c  call    0x1803d7f30
1802ce3a1  mov     dword ptr [rsp + 0x28], eax
1802ce3a5  mov     dword ptr [rsp + 0x20], r9d
1802ce3aa  lea     r9, [rsp + 0x40]
1802ce3af  lea     r8, [rsp + 0x48]
1802ce3b4  lea     rdx, [rbp - 0x40]
1802ce3b8  mov     rcx, r12
1802ce3bb  call    0x1802c57a0
1802ce3c0  mov     rax, qword ptr [rbp - 8]
1802ce3c4  cmp     qword ptr [rbp - 0x10], rax
1802ce3c8  je      0x1802ce617
1802ce3ce  mov     r14, qword ptr [rbp - 0x38]
1802ce3d2  mov     rax, r14
1802ce3d5  mov     rsi, qword ptr [rbp - 0x40]
1802ce3d9  sub     rax, rsi
1802ce3dc  sar     rax, 3
1802ce3e0  cmp     rax, 3
1802ce3e4  jb      0x1802ce617
1802ce3ea  xorps   xmm0, xmm0
1802ce3ed  movdqu  xmmword ptr [rsp + 0x68], xmm0
1802ce3f3  mov     qword ptr [rsp + 0x78], r13
1802ce3f8  mov     r15, r13
1802ce3fb  nop     dword ptr [rax + rax]
1802ce400  movsd   xmm0, qword ptr [rsi + r15*8]
1802ce406  movaps  xmm7, xmm0
1802ce409  lea     rax, [r15 + 1]
1802ce40d  mov     r15, rax
1802ce410  mov     rcx, r14
1802ce413  sub     rcx, rsi
1802ce416  sar     rcx, 3
1802ce41a  xor     edx, edx
1802ce41c  div     rcx
1802ce41f  movsd   xmm9, qword ptr [rsi + rdx*8]
1802ce425  shufps  xmm0, xmm0, 0x55
1802ce429  movaps  xmm1, xmm9
1802ce42d  shufps  xmm1, xmm9, 0x55
1802ce432  subss   xmm1, xmm0
1802ce436  movaps  xmm0, xmm9
1802ce43a  subss   xmm0, xmm7
1802ce43e  mulss   xmm0, xmm0
1802ce442  mulss   xmm1, xmm1
1802ce446  addss   xmm1, xmm0
1802ce44a  xorps   xmm0, xmm0
1802ce44d  ucomiss xmm0, xmm1
1802ce450  ja      0x1802ce45b
1802ce452  xorps   xmm0, xmm0
1802ce455  sqrtss  xmm0, xmm1
1802ce459  jmp     0x1802ce463
1802ce45b  movaps  xmm0, xmm1
1802ce45e  call    0x18051af10
1802ce463  call    0x18053ef70
1802ce468  cvttss2si eax, xmm0
1802ce46c  mov     edi, 1
1802ce471  cmp     eax, edi
1802ce473  cmovg   edi, eax
1802ce476  mov     ebx, r13d
1802ce479  test    edi, edi
1802ce47b  jle     0x1802ce4db
1802ce47d  movd    xmm8, edi
1802ce482  cvtdq2ps xmm8, xmm8
1802ce486  movaps  xmm6, xmm9
1802ce48a  subps   xmm6, xmm7
1802ce48d  nop     dword ptr [rax]
1802ce490  xorps   xmm0, xmm0
1802ce493  cvtsi2ss xmm0, ebx
1802ce497  divss   xmm0, xmm8
1802ce49c  shufps  xmm0, xmm0, 0
1802ce4a0  xorps   xmm1, xmm1
1802ce4a3  movsd   xmm1, xmm6
1802ce4a7  mulps   xmm1, xmm0
1802ce4aa  xorps   xmm0, xmm0
1802ce4ad  movsd   xmm0, xmm7
1802ce4b1  addps   xmm1, xmm0
1802ce4b4  movsd   qword ptr [rbp + 0xc0], xmm1
1802ce4bc  lea     rdx, [rbp + 0xc0]
1802ce4c3  lea     rcx, [rsp + 0x68]
1802ce4c8  call    0x18008b8c0
1802ce4cd  inc     ebx
1802ce4cf  cmp     ebx, edi
1802ce4d1  jl      0x1802ce490
1802ce4d3  mov     r14, qword ptr [rbp - 0x38]
1802ce4d7  mov     rsi, qword ptr [rbp - 0x40]
1802ce4db  mov     rax, r14
1802ce4de  sub     rax, rsi
1802ce4e1  sar     rax, 3
1802ce4e5  cmp     r15, rax
1802ce4e8  jb      0x1802ce400
1802ce4ee  xorps   xmm0, xmm0
1802ce4f1  movdqu  xmmword ptr [rbp - 0x80], xmm0
1802ce4f6  mov     qword ptr [rbp - 0x70], r13
1802ce4fa  movss   xmm1, dword ptr [r12 + 0xd0]
1802ce504  mulss   xmm1, dword ptr [rip + 0x5ddce8] ; rva 0x8ac1f4
1802ce50c  lea     r8, [rbp - 0x80]
1802ce510  lea     rcx, [rsp + 0x68]
1802ce515  call    0x1802c4640
1802ce51a  mov     rax, qword ptr [rsp + 0x70]
1802ce51f  mov     rdi, rax
1802ce522  mov     rcx, qword ptr [rsp + 0x68]
1802ce527  sub     rdi, rcx
1802ce52a  xorps   xmm0, xmm0
1802ce52d  movdqu  xmmword ptr [rbp - 0x60], xmm0
1802ce532  mov     qword ptr [rbp - 0x50], r13
1802ce536  je      0x1802ce586
1802ce538  sar     rdi, 3
1802ce53c  movabs  rax, 0x3fffffffffffffff
1802ce546  cmp     rdi, rax
1802ce549  ja      0x1802ce6e4
1802ce54f  lea     rdi, [rdi*4]
1802ce557  mov     rcx, rdi
1802ce55a  call    0x18000fb70
1802ce55f  mov     qword ptr [rbp - 0x60], rax
1802ce563  lea     rbx, [rdi + rax]
1802ce567  mov     qword ptr [rbp - 0x50], rbx
1802ce56b  mov     r8, rdi
1802ce56e  xor     edx, edx
1802ce570  mov     rcx, rax
1802ce573  call    0x180540170
1802ce578  mov     qword ptr [rbp - 0x58], rbx
1802ce57c  mov     rax, qword ptr [rsp + 0x70]
1802ce581  mov     rcx, qword ptr [rsp + 0x68]
1802ce586  mov     rbx, r13
1802ce589  sub     rax, rcx
1802ce58c  sar     rax, 3
1802ce590  test    rax, rax
1802ce593  je      0x1802ce5ca
1802ce595  mov     rdi, qword ptr [rbp - 0x80]
1802ce599  nop     dword ptr [rax]
1802ce5a0  lea     rdx, [rdi + rbx*8]
1802ce5a4  lea     rcx, [rbp - 0x40]
1802ce5a8  call    0x1802c4e50
1802ce5ad  mov     rcx, qword ptr [rbp - 0x60]
1802ce5b1  mov     dword ptr [rcx + rbx*4], eax
1802ce5b4  inc     rbx
1802ce5b7  mov     rax, qword ptr [rsp + 0x70]
1802ce5bc  sub     rax, qword ptr [rsp + 0x68]
1802ce5c1  sar     rax, 3
1802ce5c5  cmp     rbx, rax
1802ce5c8  jb      0x1802ce5a0
1802ce5ca  mov     qword ptr [rbp + 0xd0], r13
1802ce5d1  lea     rax, [rbp - 0x60]
1802ce5d5  mov     qword ptr [rsp + 0x30], rax
1802ce5da  lea     rax, [rbp + 0xd0]
1802ce5e1  mov     qword ptr [rsp + 0x38], rax
1802ce5e6  lea     r8, [rsp + 0x30]
1802ce5eb  lea     rdx, [rsp + 0x68]
1802ce5f0  mov     rcx, r12
1802ce5f3  call    0x180343440
1802ce5f8  nop     
1802ce5f9  lea     rcx, [rbp - 0x60]
1802ce5fd  call    0x180068f30
1802ce602  nop     
1802ce603  lea     rcx, [rbp - 0x80]
1802ce607  call    0x1800132b0
1802ce60c  nop     
1802ce60d  lea     rcx, [rsp + 0x68]
1802ce612  call    0x1800132b0
1802ce617  mov     ecx, 1
1802ce61c  call    0x1803d8a40
1802ce621  nop     
1802ce622  mov     rcx, qword ptr [rbp - 0x10]
1802ce626  test    rcx, rcx
1802ce629  je      0x1802ce68e
1802ce62b  mov     rax, qword ptr [rbp]
1802ce62f  sub     rax, rcx
1802ce632  sar     rax, 2
1802ce636  movabs  rdx, 0x8e38e38e38e38e39
1802ce640  imul    rax, rdx
1802ce644  lea     rax, [rax + rax*8]
1802ce648  lea     rdx, [rax*4]
1802ce650  cmp     rdx, 0x1000
1802ce657  jb      0x1802ce677
1802ce659  mov     rax, qword ptr [rcx - 8]
1802ce65d  sub     rcx, rax
1802ce660  sub     rcx, 8
1802ce664  cmp     rcx, 0x1f
1802ce668  ja      0x1802ce670
1802ce66a  add     rdx, 0x27
1802ce66e  jmp     0x1802ce67a
1802ce670  mov     ecx, 5
1802ce675  int     0x29
1802ce677  mov     rax, rcx
1802ce67a  mov     rcx, rax
1802ce67d  call    0x1804ece80
1802ce682  xorps   xmm0, xmm0
1802ce685  movdqa  xmmword ptr [rbp - 0x10], xmm0
1802ce68a  mov     qword ptr [rbp], r13
1802ce68e  lea     rcx, [rbp - 0x28]
1802ce692  call    0x1800132b0
1802ce697  lea     rcx, [rbp - 0x40]
1802ce69b  call    0x1800132b0
1802ce6a0  nop     
1802ce6a1  movss   dword ptr [r12 + 0xd0], xmm11
1802ce6ab  lea     r11, [rsp + 0x180]
1802ce6b3  mov     rbx, qword ptr [r11 + 0x48]
1802ce6b7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802ce6bc  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802ce6c1  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802ce6c6  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802ce6cb  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802ce6d0  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802ce6d5  mov     rsp, r11
1802ce6d8  pop     r15
1802ce6da  pop     r14
1802ce6dc  pop     r13
1802ce6de  pop     r12
1802ce6e0  pop     rdi
1802ce6e1  pop     rsi
1802ce6e2  pop     rbp
1802ce6e3  ret     
1802ce6e4  call    0x1800118d0
1802ce6e9  nop     
