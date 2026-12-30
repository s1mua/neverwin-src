; rva start 0x4e7130 end 0x4e736f size 575 fragments 1
1804e7130  push    rbx
1804e7132  push    rbp
1804e7133  push    rsi
1804e7134  push    rdi
1804e7135  push    r12
1804e7137  push    r13
1804e7139  push    r14
1804e713b  push    r15
1804e713d  sub     rsp, 0x58
1804e7141  movaps  xmmword ptr [rsp + 0x40], xmm6
1804e7146  mov     rax, qword ptr [rip + 0x4323b3] ; rva 0x919500
1804e714d  xor     rax, rsp
1804e7150  mov     qword ptr [rsp + 0x30], rax
1804e7155  mov     r15, rdx
1804e7158  lea     rbx, [rcx + rdx]
1804e715c  and     r15d, 0xf
1804e7160  mov     r12, rcx
1804e7163  mov     rsi, r9
1804e7166  mov     rdi, r8
1804e7169  mov     r13, rdx
1804e716c  lea     r14, [r15 + rcx]
1804e7170  lea     rcx, [rsp + 0x20]
1804e7175  cmp     r9, 0x10
1804e7179  ja      0x1804e7211
1804e717f  mov     r8, r9
1804e7182  mov     rdx, rdi
1804e7185  call    0x180540530
1804e718a  movdqa  xmm6, xmmword ptr [rsp + 0x20]
1804e7190  cmp     rbx, r14
1804e7193  je      0x1804e71bd
1804e7195  nop     word ptr [rax + rax]
1804e71a0  movdqu  xmm0, xmmword ptr [rbx - 0x10]
1804e71a5  sub     rbx, 0x10
1804e71a9  mov     eax, esi
1804e71ab  mov     edx, 0x10
1804e71b0  pcmpestri xmm6, xmm0, 0x70
1804e71b6  jb      0x1804e71d4
1804e71b8  cmp     rbx, r14
1804e71bb  jne     0x1804e71a0
1804e71bd  test    r15, r15
1804e71c0  je      0x1804e7345
1804e71c6  cmp     r13, 0x10
1804e71ca  jb      0x1804e71e2
1804e71cc  movdqu  xmm0, xmmword ptr [r12]
1804e71d2  jmp     0x1804e71f8
1804e71d4  movsxd  rax, ecx
1804e71d7  sub     rbx, r12
1804e71da  add     rax, rbx
1804e71dd  jmp     0x1804e734c
1804e71e2  mov     r8, r13
1804e71e5  lea     rcx, [rsp + 0x20]
1804e71ea  mov     rdx, r12
1804e71ed  call    0x180540530
1804e71f2  movdqa  xmm0, xmmword ptr [rsp + 0x20]
1804e71f8  mov     eax, esi
1804e71fa  mov     edx, r15d
1804e71fd  pcmpestri xmm6, xmm0, 0x70
1804e7203  jae     0x1804e7345
1804e7209  movsxd  rax, ecx
1804e720c  jmp     0x1804e734c
1804e7211  mov     rbp, rsi
1804e7214  and     esi, 0xf
1804e7217  and     rbp, 0xfffffffffffffff0
1804e721b  mov     r8d, esi
1804e721e  add     rbp, rdi
1804e7221  mov     rdx, rbp
1804e7224  call    0x180540530
1804e7229  movdqa  xmm6, xmmword ptr [rsp + 0x20]
1804e722f  cmp     rbx, r14
1804e7232  je      0x1804e72a7
1804e7234  movdqu  xmm4, xmmword ptr [rdi]
1804e7238  nop     dword ptr [rax + rax]
1804e7240  movdqu  xmm3, xmmword ptr [rbx - 0x10]
1804e7245  sub     rbx, 0x10
1804e7249  mov     eax, 0x10
1804e724e  mov     edx, eax
1804e7250  mov     rcx, rdi
1804e7253  pcmpestrm xmm4, xmm3, 0x30
1804e7259  movdqa  xmm2, xmm0
1804e725d  cmp     rdi, rbp
1804e7260  je      0x1804e727e
1804e7262  movdqu  xmm1, xmmword ptr [rcx]
1804e7266  mov     eax, 0x10
1804e726b  mov     edx, eax
1804e726d  add     rcx, rax
1804e7270  pcmpestrm xmm1, xmm3, 0x30
1804e7276  andps   xmm2, xmm0
1804e7279  cmp     rcx, rbp
1804e727c  jne     0x1804e7262
1804e727e  test    esi, esi
1804e7280  je      0x1804e7292
1804e7282  mov     eax, esi
1804e7284  mov     edx, 0x10
1804e7289  pcmpestrm xmm6, xmm3, 0x30
1804e728f  andps   xmm2, xmm0
1804e7292  movd    eax, xmm2
1804e7296  test    eax, eax
1804e7298  je      0x1804e72a2
1804e729a  bsr     ecx, eax
1804e729d  cmp     ecx, -1
1804e72a0  jne     0x1804e72be
1804e72a2  cmp     rbx, r14
1804e72a5  jne     0x1804e7240
1804e72a7  test    r15, r15
1804e72aa  je      0x1804e7345
1804e72b0  cmp     r13, 0x10
1804e72b4  jb      0x1804e72cc
1804e72b6  movdqu  xmm3, xmmword ptr [r12]
1804e72bc  jmp     0x1804e72e2
1804e72be  movsxd  rax, ecx
1804e72c1  sub     rax, r12
1804e72c4  add     rax, rbx
1804e72c7  jmp     0x1804e734c
1804e72cc  mov     r8, r13
1804e72cf  lea     rcx, [rsp + 0x20]
1804e72d4  mov     rdx, r12
1804e72d7  call    0x180540530
1804e72dc  movdqa  xmm3, xmmword ptr [rsp + 0x20]
1804e72e2  movdqu  xmm0, xmmword ptr [rdi]
1804e72e6  mov     eax, 0x10
1804e72eb  mov     edx, r15d
1804e72ee  pcmpestrm xmm0, xmm3, 0x30
1804e72f4  movdqa  xmm2, xmm0
1804e72f8  cmp     rdi, rbp
1804e72fb  je      0x1804e731d
1804e72fd  nop     dword ptr [rax]
1804e7300  movdqu  xmm1, xmmword ptr [rdi]
1804e7304  mov     eax, 0x10
1804e7309  mov     edx, r15d
1804e730c  add     rdi, rax
1804e730f  pcmpestrm xmm1, xmm3, 0x30
1804e7315  andps   xmm2, xmm0
1804e7318  cmp     rdi, rbp
1804e731b  jne     0x1804e7300
1804e731d  test    esi, esi
1804e731f  je      0x1804e732f
1804e7321  mov     eax, esi
1804e7323  mov     edx, r15d
1804e7326  pcmpestrm xmm6, xmm3, 0x30
1804e732c  andps   xmm2, xmm0
1804e732f  movd    ecx, xmm2
1804e7333  mov     rax, 0xffffffffffffffff
1804e733a  test    ecx, ecx
1804e733c  je      0x1804e7341
1804e733e  bsr     eax, ecx
1804e7341  cdqe    
1804e7343  jmp     0x1804e734c
1804e7345  mov     rax, 0xffffffffffffffff
1804e734c  mov     rcx, qword ptr [rsp + 0x30]
1804e7351  xor     rcx, rsp
1804e7354  call    0x1804eca80
1804e7359  movaps  xmm6, xmmword ptr [rsp + 0x40]
1804e735e  add     rsp, 0x58
1804e7362  pop     r15
1804e7364  pop     r14
1804e7366  pop     r13
1804e7368  pop     r12
1804e736a  pop     rdi
1804e736b  pop     rsi
1804e736c  pop     rbp
1804e736d  pop     rbx
1804e736e  ret     
