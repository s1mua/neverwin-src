; rva start 0x214550 end 0x2149f6 size 1190
180214550  imul    r15, rsi, 0x1c
180214554  cmp     dword ptr [r14 + r15 + 0xe0], 0
18021455d  jle     0x1802146b2
180214563  mov     r9, rsi
180214566  lea     r8, [rip + 0x4f63eb] ; rva 0x70a958
18021456d  mov     edx, 0x40
180214572  lea     rcx, [rbp - 0x39]
180214576  call    0x1800136b0
18021457b  movd    xmm2, dword ptr [r14 + r15 + 0xe0]
180214585  lea     rdx, [rbp - 0x39]
180214589  cvtdq2ps xmm2, xmm2
18021458c  mov     rcx, rdi
18021458f  call    0x180212a40
180214594  mov     r9, rsi
180214597  lea     r8, [rip + 0x4f63d2] ; rva 0x70a970
18021459e  mov     edx, 0x40
1802145a3  lea     rcx, [rbp - 0x39]
1802145a7  call    0x1800136b0
1802145ac  mov     eax, dword ptr [r14 + r15 + 0xf8]
1802145b4  lea     rdx, [rbp - 0x39]
1802145b8  test    eax, eax
1802145ba  mov     rcx, rdi
1802145bd  cmovs   eax, esi
1802145c0  movd    xmm2, eax
1802145c4  cvtdq2ps xmm2, xmm2
1802145c7  call    0x180212a40
1802145cc  mov     r9, rsi
1802145cf  lea     r8, [rip + 0x4f63b2] ; rva 0x70a988
1802145d6  mov     edx, 0x40
1802145db  lea     rcx, [rbp - 0x39]
1802145df  call    0x1800136b0
1802145e4  movss   xmm2, dword ptr [r14 + r15 + 0xe4]
1802145ee  lea     rdx, [rbp - 0x39]
1802145f2  mov     rcx, rdi
1802145f5  call    0x180212a40
1802145fa  mov     r9, rsi
1802145fd  lea     r8, [rip + 0x4f639c] ; rva 0x70a9a0
180214604  mov     edx, 0x40
180214609  lea     rcx, [rbp - 0x39]
18021460d  call    0x1800136b0
180214612  movss   xmm2, dword ptr [r14 + r15 + 0xe8]
18021461c  lea     rdx, [rbp - 0x39]
180214620  mov     rcx, rdi
180214623  call    0x180212a40
180214628  mov     r9, rsi
18021462b  lea     r8, [rip + 0x4f62a6] ; rva 0x70a8d8
180214632  mov     edx, 0x40
180214637  lea     rcx, [rbp - 0x39]
18021463b  call    0x1800136b0
180214640  movss   xmm2, dword ptr [r14 + r15 + 0xec]
18021464a  lea     rdx, [rbp - 0x39]
18021464e  mov     rcx, rdi
180214651  call    0x180212a40
180214656  mov     r9, rsi
180214659  lea     r8, [rip + 0x4f6298] ; rva 0x70a8f8
180214660  mov     edx, 0x40
180214665  lea     rcx, [rbp - 0x39]
180214669  call    0x1800136b0
18021466e  movss   xmm2, dword ptr [r14 + r15 + 0xf0]
180214678  lea     rdx, [rbp - 0x39]
18021467c  mov     rcx, rdi
18021467f  call    0x180212a40
180214684  mov     r9, rsi
180214687  lea     r8, [rip + 0x4f628a] ; rva 0x70a918
18021468e  mov     edx, 0x40
180214693  lea     rcx, [rbp - 0x39]
180214697  call    0x1800136b0
18021469c  movss   xmm2, dword ptr [r14 + r15 + 0xf4]
1802146a6  lea     rdx, [rbp - 0x39]
1802146aa  mov     rcx, rdi
1802146ad  call    0x180212a40
1802146b2  inc     rsi
1802146b5  cmp     rsi, 6
1802146b9  jb      0x180214550
1802146bf  mov     eax, dword ptr [r14 + 0x188]
1802146c6  test    eax, eax
1802146c8  jle     0x180214768
1802146ce  movd    xmm2, eax
1802146d2  lea     rdx, [rip + 0x4dd33f] ; rva 0x6f1a18
1802146d9  cvtdq2ps xmm2, xmm2
1802146dc  mov     rcx, rdi
1802146df  call    0x180212a40
1802146e4  movd    xmm2, dword ptr [r14 + 0x18c]
1802146ed  lea     rdx, [rip + 0x4dd2e4] ; rva 0x6f19d8
1802146f4  cvtdq2ps xmm2, xmm2
1802146f7  mov     rcx, rdi
1802146fa  call    0x180212a40
1802146ff  movss   xmm2, dword ptr [r14 + 0x190]
180214708  lea     rdx, [rip + 0x4f6229] ; rva 0x70a938
18021470f  mov     rcx, rdi
180214712  call    0x180212a40
180214717  movss   xmm2, dword ptr [r14 + 0x194]
180214720  lea     rdx, [rip + 0x4f6331] ; rva 0x70aa58
180214727  mov     rcx, rdi
18021472a  call    0x180212a40
18021472f  movss   xmm2, dword ptr [r14 + 0x198]
180214738  lea     rdx, [rip + 0x4f6339] ; rva 0x70aa78
18021473f  mov     rcx, rdi
180214742  call    0x180212a40
180214747  mov     eax, dword ptr [r14 + 0x19c]
18021474e  test    eax, eax
180214750  jle     0x180214768
180214752  movd    xmm2, eax
180214756  lea     rdx, [rip + 0x4dd293] ; rva 0x6f19f0
18021475d  cvtdq2ps xmm2, xmm2
180214760  mov     rcx, rdi
180214763  call    0x180212a40
180214768  lea     r15, [rip + 0x4f60a9] ; rva 0x70a818
18021476f  mov     esi, 1
180214774  cmp     dword ptr [rbx + 4], esi
180214777  jne     0x180214893
18021477d  cmp     dword ptr [rbx + 0x10], 0
180214781  xorps   xmm0, xmm0
180214784  movups  xmmword ptr [rbp - 0x39], xmm0
180214788  movups  xmmword ptr [rbp - 0x29], xmm0
18021478c  movups  xmmword ptr [rbp - 0x19], xmm0
180214790  movups  xmmword ptr [rbp - 9], xmm0
180214794  jle     0x1802147c2
180214796  xor     r9d, r9d
180214799  lea     r8, [rip + 0x4f61b8] ; rva 0x70a958
1802147a0  mov     edx, 0x40
1802147a5  lea     rcx, [rbp - 0x39]
1802147a9  call    0x1800136b0
1802147ae  movd    xmm2, dword ptr [rbx + 0x10]
1802147b3  lea     rdx, [rbp - 0x39]
1802147b7  cvtdq2ps xmm2, xmm2
1802147ba  mov     rcx, rdi
1802147bd  call    0x180212a40
1802147c2  cmp     dword ptr [rbx + 0x14], 0
1802147c6  jle     0x1802147f4
1802147c8  mov     r9, rsi
1802147cb  lea     r8, [rip + 0x4f6186] ; rva 0x70a958
1802147d2  mov     edx, 0x40
1802147d7  lea     rcx, [rbp - 0x39]
1802147db  call    0x1800136b0
1802147e0  movd    xmm2, dword ptr [rbx + 0x14]
1802147e5  lea     rdx, [rbp - 0x39]
1802147e9  cvtdq2ps xmm2, xmm2
1802147ec  mov     rcx, rdi
1802147ef  call    0x180212a40
1802147f4  cmp     dword ptr [rbx + 0x18], 0
1802147f8  jle     0x180214829
1802147fa  mov     r9d, 2
180214800  lea     r8, [rip + 0x4f6151] ; rva 0x70a958
180214807  mov     edx, 0x40
18021480c  lea     rcx, [rbp - 0x39]
180214810  call    0x1800136b0
180214815  movd    xmm2, dword ptr [rbx + 0x18]
18021481a  lea     rdx, [rbp - 0x39]
18021481e  cvtdq2ps xmm2, xmm2
180214821  mov     rcx, rdi
180214824  call    0x180212a40
180214829  cmp     dword ptr [rbx + 0x1c], 0
18021482d  jle     0x18021485e
18021482f  mov     r9d, 3
180214835  lea     r8, [rip + 0x4f611c] ; rva 0x70a958
18021483c  mov     edx, 0x40
180214841  lea     rcx, [rbp - 0x39]
180214845  call    0x1800136b0
18021484a  movd    xmm2, dword ptr [rbx + 0x1c]
18021484f  lea     rdx, [rbp - 0x39]
180214853  cvtdq2ps xmm2, xmm2
180214856  mov     rcx, rdi
180214859  call    0x180212a40
18021485e  cmp     dword ptr [rbx + 0x20], 0
180214862  jle     0x180214893
180214864  mov     r9d, 4
18021486a  lea     r8, [rip + 0x4f60e7] ; rva 0x70a958
180214871  mov     edx, 0x40
180214876  lea     rcx, [rbp - 0x39]
18021487a  call    0x1800136b0
18021487f  movd    xmm2, dword ptr [rbx + 0x20]
180214884  lea     rdx, [rbp - 0x39]
180214888  cvtdq2ps xmm2, xmm2
18021488b  mov     rcx, rdi
18021488e  call    0x180212a40
180214893  cmp     dword ptr [rbx + 4], 2
180214897  jne     0x1802148d2
180214899  movd    xmm2, dword ptr [rbx + 0x24]
18021489e  lea     rdx, [rip + 0x4f61f3] ; rva 0x70aa98
1802148a5  cvtdq2ps xmm2, xmm2
1802148a8  mov     rcx, rdi
1802148ab  call    0x180212a40
1802148b0  mov     r8d, dword ptr [rbx + 0x24]
1802148b4  lea     rcx, [rip + 0x4f61ed] ; rva 0x70aaa8
1802148bb  mov     edx, dword ptr [rbx]
1802148bd  test    al, al
1802148bf  lea     rax, [rip + 0x4f600a] ; rva 0x70a8d0
1802148c6  cmovne  r15, rax
1802148ca  mov     r9, r15
1802148cd  call    0x180211e80
1802148d2  mov     r14, qword ptr [rbp - 0x51]
1802148d6  mov     r8, rdi
1802148d9  mov     rcx, r14
1802148dc  mov     rdx, rsi
1802148df  call    0x180212b30
1802148e4  test    al, al
1802148e6  jne     0x1802148fd
1802148e8  mov     edx, dword ptr [rbx]
1802148ea  lea     rcx, [rip + 0x4f60c7] ; rva 0x70a9b8
1802148f1  call    0x180211e80
1802148f6  xor     eax, eax
1802148f8  jmp     0x1802149ee
1802148fd  mov     rcx, qword ptr [rbp - 0x49]
180214901  mov     r8, rdi
180214904  xor     edx, edx
180214906  call    0x180212b80
18021490b  test    al, al
18021490d  jne     0x180214934
18021490f  mov     edx, dword ptr [rbx]
180214911  lea     rcx, [rip + 0x4f60c0] ; rva 0x70a9d8
180214918  call    0x180211e80
18021491d  mov     r8, rdi
180214920  mov     edx, 3
180214925  mov     rcx, r14
180214928  call    0x180212b30
18021492d  xor     eax, eax
18021492f  jmp     0x1802149ee
180214934  mov     r15, qword ptr [rbp - 0x59]
180214938  mov     rcx, r15
18021493b  call    0x180212b10
180214940  mov     r14, rax
180214943  test    rax, rax
180214946  je      0x1802149ab
180214948  mov     ecx, dword ptr [rbx + 4]
18021494b  lea     rdx, [rbx + 0x24]
18021494f  test    ecx, ecx
180214951  je      0x180214996
180214953  sub     ecx, esi
180214955  je      0x18021496b
180214957  cmp     ecx, esi
180214959  jne     0x1802149ab
18021495b  mov     edx, dword ptr [rdx]
18021495d  test    edx, edx
18021495f  jle     0x1802149ab
180214961  mov     rcx, rax
180214964  call    0x1800dfac0
180214969  jmp     0x1802149a7
18021496b  lea     rax, [rbx + 0x14]
18021496f  lea     rcx, [rbx + 0x10]
180214973  cmp     rbx, rax
180214976  je      0x1802149ab
180214978  cmp     dword ptr [rcx], 0
18021497b  jg      0x180214988
18021497d  add     rcx, 4
180214981  cmp     rcx, rdx
180214984  jne     0x180214978
180214986  jmp     0x1802149ab
180214988  lea     rdx, [rbx + 0x10]
18021498c  mov     rcx, r14
18021498f  call    0x1800dfaa0
180214994  jmp     0x1802149a7
180214996  mov     rdx, qword ptr [rbx + 8]
18021499a  test    rdx, rdx
18021499d  je      0x1802149ab
18021499f  mov     rcx, r14
1802149a2  call    0x1800dfa60
1802149a7  test    al, al
1802149a9  jne     0x1802149ad
1802149ab  xor     esi, esi
1802149ad  mov     edx, dword ptr [rbx]
1802149af  lea     rcx, [rip + 0x4f604a] ; rva 0x70aa00
1802149b6  test    esi, esi
1802149b8  lea     rax, [rip + 0x376c84] ; rva 0x58b643
1802149bf  mov     r9, r15
1802149c2  mov     r8d, r13d
1802149c5  cmovne  rax, rcx
1802149c9  lea     rcx, [rip + 0x4f6040] ; rva 0x70aa10
1802149d0  mov     qword ptr [rsp + 0x38], rax
1802149d5  mov     eax, dword ptr [rbp - 0x61]
1802149d8  mov     qword ptr [rsp + 0x30], r14
1802149dd  mov     dword ptr [rsp + 0x28], eax
1802149e1  mov     dword ptr [rsp + 0x20], r12d
1802149e6  call    0x180211e80
1802149eb  mov     rax, rdi
1802149ee  mov     r12, qword ptr [rsp + 0xe0]
