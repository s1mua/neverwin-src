; rva start 0x5072dc end 0x507713 size 1079 fragments 1
1805072dc  mov     qword ptr [rsp + 8], rbx
1805072e1  mov     qword ptr [rsp + 0x18], rbp
1805072e6  mov     qword ptr [rsp + 0x20], rsi
1805072eb  push    rdi
1805072ec  push    r12
1805072ee  push    r13
1805072f0  push    r14
1805072f2  push    r15
1805072f4  sub     rsp, 0x30
1805072f8  mov     r14, qword ptr [rdx]
1805072fb  lea     rdi, [rdx + 0x18]
1805072ff  xor     ebp, ebp
180507301  movzx   r12d, r9b
180507305  mov     esi, r8d
180507308  mov     rbx, rdx
18050730b  mov     r13, rcx
18050730e  test    r14, r14
180507311  je      0x180507318
180507313  cmp     qword ptr [rdi], rbp
180507316  jne     0x18050732a
180507318  call    0x18051bfb0
18050731d  mov     dword ptr [rax], 0x16
180507323  call    0x180527740
180507328  jmp     0x18050735b
18050732a  test    esi, esi
18050732c  je      0x180507379
18050732e  lea     eax, [r8 - 2]
180507332  cmp     eax, 0x22
180507335  jbe     0x180507379
180507337  mov     byte ptr [rcx + 0x30], 1
18050733b  xor     r9d, r9d
18050733e  mov     dword ptr [rcx + 0x2c], 0x16
180507345  xor     r8d, r8d
180507348  xor     ecx, ecx
18050734a  mov     qword ptr [rsp + 0x28], r13
18050734f  xor     edx, edx
180507351  mov     qword ptr [rsp + 0x20], rbp
180507356  call    0x180527688
18050735b  mov     rax, qword ptr [rdi]
18050735e  test    rax, rax
180507361  je      0x18050766c
180507367  cmp     qword ptr [rbx + 0x10], rbp
18050736b  jne     0x18050766c
180507371  mov     byte ptr [rax], bpl
180507374  jmp     0x18050766c
180507379  mov     rax, qword ptr [rdx + 0x10]
18050737d  mov     r15, rbp
180507380  mov     qword ptr [rsp + 0x68], rax
180507385  inc     rax
180507388  mov     qword ptr [rdx + 0x10], rax
18050738c  cmp     qword ptr [rdx + 8], rbp
180507390  je      0x180507398
180507392  cmp     rax, qword ptr [rdx + 8]
180507396  ja      0x1805073ad
180507398  mov     rcx, qword ptr [r14]
18050739b  call    0x180510db0
1805073a0  mov     edi, eax
1805073a2  cmp     eax, -1
1805073a5  je      0x1805073ad
1805073a7  inc     qword ptr [r14 + 8]
1805073ab  jmp     0x1805073b0
1805073ad  mov     dil, bpl
1805073b0  cmp     byte ptr [r13 + 0x28], bpl
1805073b4  jne     0x1805073f3
1805073b6  mov     rcx, r13
1805073b9  call    0x1805002a0
1805073be  jmp     0x1805073f3
1805073c0  mov     rax, qword ptr [rbx + 0x10]
1805073c4  inc     rax
1805073c7  mov     qword ptr [rbx + 0x10], rax
1805073cb  cmp     qword ptr [rbx + 8], rbp
1805073cf  je      0x1805073d7
1805073d1  cmp     rax, qword ptr [rbx + 8]
1805073d5  ja      0x1805073f0
1805073d7  mov     rdi, qword ptr [rbx]
1805073da  mov     rcx, qword ptr [rdi]
1805073dd  call    0x180510db0
1805073e2  cmp     eax, -1
1805073e5  je      0x1805073f0
1805073e7  inc     qword ptr [rdi + 8]
1805073eb  mov     dil, al
1805073ee  jmp     0x1805073f3
1805073f0  xor     dil, dil
1805073f3  lea     r8, [r13 + 0x18]
1805073f7  movzx   ecx, dil
1805073fb  mov     edx, 8
180507400  call    0x18050fc80
180507405  test    eax, eax
180507407  jne     0x1805073c0
180507409  mov     ebp, r12d
18050740c  lea     eax, [rdi - 0x2b]
18050740f  or      ebp, 2
180507412  cmp     dil, 0x2d
180507416  cmovne  ebp, r12d
18050741a  test    al, 0xfd
18050741c  jne     0x180507451
18050741e  mov     rax, qword ptr [rbx + 0x10]
180507422  inc     rax
180507425  mov     qword ptr [rbx + 0x10], rax
180507429  cmp     qword ptr [rbx + 8], r15
18050742d  je      0x180507435
18050742f  cmp     rax, qword ptr [rbx + 8]
180507433  ja      0x18050744e
180507435  mov     rdi, qword ptr [rbx]
180507438  mov     rcx, qword ptr [rdi]
18050743b  call    0x180510db0
180507440  cmp     eax, -1
180507443  je      0x18050744e
180507445  inc     qword ptr [rdi + 8]
180507449  mov     dil, al
18050744c  jmp     0x180507451
18050744e  xor     dil, dil
180507451  test    esi, 0xffffffef
180507457  jne     0x180507561
18050745d  lea     eax, [rdi - 0x30]
180507460  cmp     al, 9
180507462  ja      0x18050746d
180507464  movsx   eax, dil
180507468  add     eax, -0x30
18050746b  jmp     0x18050748f
18050746d  lea     eax, [rdi - 0x61]
180507470  cmp     al, 0x19
180507472  ja      0x18050747d
180507474  movsx   eax, dil
180507478  add     eax, -0x57
18050747b  jmp     0x18050748f
18050747d  lea     eax, [rdi - 0x41]
180507480  cmp     al, 0x19
180507482  ja      0x180507555
180507488  movsx   eax, dil
18050748c  add     eax, -0x37
18050748f  test    eax, eax
180507491  jne     0x180507555
180507497  mov     rax, qword ptr [rbx + 0x10]
18050749b  inc     rax
18050749e  mov     qword ptr [rbx + 0x10], rax
1805074a2  cmp     qword ptr [rbx + 8], r15
1805074a6  je      0x1805074ae
1805074a8  cmp     rax, qword ptr [rbx + 8]
1805074ac  ja      0x18050750d
1805074ae  mov     r14, qword ptr [rbx]
1805074b1  mov     rcx, qword ptr [r14]
1805074b4  call    0x180510db0
1805074b9  mov     edx, eax
1805074bb  cmp     eax, -1
1805074be  je      0x18050750d
1805074c0  inc     qword ptr [r14 + 8]
1805074c4  lea     ecx, [rax - 0x58]
1805074c7  test    cl, 0xdf
1805074ca  jne     0x18050750f
1805074cc  test    esi, esi
1805074ce  mov     eax, 0x10
1805074d3  cmovne  eax, esi
1805074d6  mov     esi, eax
1805074d8  mov     rax, qword ptr [rbx + 0x10]
1805074dc  inc     rax
1805074df  mov     qword ptr [rbx + 0x10], rax
1805074e3  cmp     qword ptr [rbx + 8], r15
1805074e7  je      0x1805074f4
1805074e9  cmp     rax, qword ptr [rbx + 8]
1805074ed  jbe     0x1805074f4
1805074ef  xor     dil, dil
1805074f2  jmp     0x180507561
1805074f4  mov     rdi, qword ptr [rbx]
1805074f7  mov     rcx, qword ptr [rdi]
1805074fa  call    0x180510db0
1805074ff  cmp     eax, -1
180507502  je      0x1805074ef
180507504  inc     qword ptr [rdi + 8]
180507508  mov     dil, al
18050750b  jmp     0x180507561
18050750d  xor     dl, dl
18050750f  test    esi, esi
180507511  mov     eax, 8
180507516  cmovne  eax, esi
180507519  mov     esi, eax
18050751b  mov     r14d, eax
18050751e  mov     rax, qword ptr [rbx + 0x10]
180507522  dec     rax
180507525  mov     qword ptr [rbx + 0x10], rax
180507529  cmp     qword ptr [rbx + 8], r15
18050752d  je      0x180507535
18050752f  cmp     rax, qword ptr [rbx + 8]
180507533  ja      0x180507561
180507535  lea     eax, [rdx + 1]
180507538  cmp     al, 1
18050753a  jbe     0x180507561
18050753c  mov     rax, qword ptr [rbx]
18050753f  movsx   ecx, dl
180507542  cmp     ecx, -1
180507545  je      0x180507561
180507547  dec     qword ptr [rax + 8]
18050754b  mov     rdx, qword ptr [rax]
18050754e  call    0x180511948
180507553  jmp     0x180507561
180507555  test    esi, esi
180507557  mov     eax, 0xa
18050755c  cmovne  eax, esi
18050755f  mov     esi, eax
180507561  movsxd  r14, esi
180507564  xor     edx, edx
180507566  or      rax, 0xffffffffffffffff
18050756a  div     r14
18050756d  mov     r12, rax
180507570  lea     ecx, [rdi - 0x30]
180507573  movsx   r8d, dil
180507577  cmp     cl, 9
18050757a  ja      0x180507582
18050757c  lea     ecx, [r8 - 0x30]
180507580  jmp     0x18050759f
180507582  lea     eax, [rdi - 0x61]
180507585  cmp     al, 0x19
180507587  ja      0x18050758f
180507589  lea     ecx, [r8 - 0x57]
18050758d  jmp     0x18050759f
18050758f  lea     eax, [rdi - 0x41]
180507592  cmp     al, 0x19
180507594  ja      0x18050759c
180507596  lea     ecx, [r8 - 0x37]
18050759a  jmp     0x18050759f
18050759c  or      ecx, 0xffffffff
18050759f  cmp     ecx, esi
1805075a1  jae     0x180507608
1805075a3  mov     edx, ecx
1805075a5  mov     rax, r14
1805075a8  imul    rax, r15
1805075ac  xor     ecx, ecx
1805075ae  add     rdx, rax
1805075b1  cmp     rdx, rax
1805075b4  setb    cl
1805075b7  xor     eax, eax
1805075b9  cmp     r15, r12
1805075bc  mov     r15, rdx
1805075bf  seta    al
1805075c2  or      ecx, eax
1805075c4  mov     rax, qword ptr [rbx + 0x10]
1805075c8  shl     ecx, 2
1805075cb  or      ecx, 8
1805075ce  or      ebp, ecx
1805075d0  inc     rax
1805075d3  cmp     qword ptr [rbx + 8], 0
1805075d8  mov     qword ptr [rbx + 0x10], rax
1805075dc  je      0x1805075e4
1805075de  cmp     rax, qword ptr [rbx + 8]
1805075e2  ja      0x180507600
1805075e4  mov     rdi, qword ptr [rbx]
1805075e7  mov     rcx, qword ptr [rdi]
1805075ea  call    0x180510db0
1805075ef  cmp     eax, -1
1805075f2  je      0x180507600
1805075f4  inc     qword ptr [rdi + 8]
1805075f8  mov     dil, al
1805075fb  jmp     0x180507570
180507600  xor     dil, dil
180507603  jmp     0x180507570
180507608  mov     rax, qword ptr [rbx + 0x10]
18050760c  xor     esi, esi
18050760e  dec     rax
180507611  mov     qword ptr [rbx + 0x10], rax
180507615  cmp     qword ptr [rbx + 8], rsi
180507619  je      0x180507621
18050761b  cmp     rax, qword ptr [rbx + 8]
18050761f  ja      0x180507642
180507621  inc     dil
180507624  cmp     dil, 1
180507628  jbe     0x180507642
18050762a  mov     rdx, qword ptr [rbx]
18050762d  cmp     r8d, -1
180507631  je      0x180507642
180507633  dec     qword ptr [rdx + 8]
180507637  mov     ecx, r8d
18050763a  mov     rdx, qword ptr [rdx]
18050763d  call    0x180511948
180507642  test    bpl, 8
180507646  jne     0x180507673
180507648  mov     rax, qword ptr [rsp + 0x68]
18050764d  cmp     rax, qword ptr [rbx + 0x10]
180507651  je      0x18050765a
180507653  mov     rax, qword ptr [rbx + 0x18]
180507657  mov     byte ptr [rax], sil
18050765a  mov     rax, qword ptr [rbx + 0x18]
18050765e  test    rax, rax
180507661  je      0x18050766c
180507663  cmp     qword ptr [rbx + 0x10], rsi
180507667  jne     0x18050766c
180507669  mov     byte ptr [rax], sil
18050766c  xor     eax, eax
18050766e  jmp     0x1805076f6
180507673  mov     rdx, r15
180507676  mov     ecx, ebp
180507678  call    0x1805022d0
18050767d  test    al, al
18050767f  je      0x1805076d8
180507681  mov     byte ptr [r13 + 0x30], 1
180507686  mov     dword ptr [r13 + 0x2c], 0x22
18050768e  test    bpl, 1
180507692  jne     0x18050769a
180507694  or      r15, 0xffffffffffffffff
180507698  jmp     0x1805076e1
18050769a  mov     rax, qword ptr [rbx + 0x18]
18050769e  test    bpl, 2
1805076a2  je      0x1805076be
1805076a4  test    rax, rax
1805076a7  je      0x1805076b2
1805076a9  cmp     qword ptr [rbx + 0x10], rsi
1805076ad  jne     0x1805076b2
1805076af  mov     byte ptr [rax], sil
1805076b2  movabs  rax, 0x8000000000000000
1805076bc  jmp     0x1805076f6
1805076be  test    rax, rax
1805076c1  je      0x1805076cc
1805076c3  cmp     qword ptr [rbx + 0x10], rsi
1805076c7  jne     0x1805076cc
1805076c9  mov     byte ptr [rax], sil
1805076cc  movabs  rax, 0x7fffffffffffffff
1805076d6  jmp     0x1805076f6
1805076d8  test    bpl, 2
1805076dc  je      0x1805076e1
1805076de  neg     r15
1805076e1  mov     rcx, qword ptr [rbx + 0x18]
1805076e5  test    rcx, rcx
1805076e8  je      0x1805076f3
1805076ea  cmp     qword ptr [rbx + 0x10], rsi
1805076ee  jne     0x1805076f3
1805076f0  mov     byte ptr [rcx], sil
1805076f3  mov     rax, r15
1805076f6  mov     rbx, qword ptr [rsp + 0x60]
1805076fb  mov     rbp, qword ptr [rsp + 0x70]
180507700  mov     rsi, qword ptr [rsp + 0x78]
180507705  add     rsp, 0x30
180507709  pop     r15
18050770b  pop     r14
18050770d  pop     r13
18050770f  pop     r12
180507711  pop     rdi
180507712  ret     
