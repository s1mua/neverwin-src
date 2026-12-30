; rva start 0x4b84d0 end 0x4b88ff size 1071 fragments 3
; fragment 0x4b84d0..0x4b8535
1804b84d0  push    rbx
1804b84d2  push    rsi
1804b84d3  push    rdi
1804b84d4  push    r14
1804b84d6  push    r15
1804b84d8  xor     r15d, r15d
1804b84db  mov     r9, rdx
1804b84de  mov     rax, rdx
1804b84e1  neg     r9
1804b84e4  shr     rax, 8
1804b84e8  mov     rbx, rdx
1804b84eb  mov     rdi, rcx
1804b84ee  mov     r10d, r15d
1804b84f1  mov     r14d, 0x1f
1804b84f7  test    eax, eax
1804b84f9  jne     0x1804b8500
1804b84fb  mov     esi, r15d
1804b84fe  jmp     0x1804b8521
1804b8500  cmp     eax, 0xffff
1804b8505  jbe     0x1804b850c
1804b8507  mov     rsi, r14
1804b850a  jmp     0x1804b8521
1804b850c  bsr     eax, eax
1804b850f  mov     rsi, rbx
1804b8512  lea     ecx, [rax + 7]
1804b8515  shr     rsi, cl
1804b8518  lea     ecx, [rax + rax]
1804b851b  and     esi, 1
1804b851e  or      rsi, rcx
1804b8521  mov     r8, qword ptr [rdi + rsi*8 + 0x248]
1804b8529  test    r8, r8
1804b852c  je      0x1804b85cd
1804b8532  mov     rax, rsi
; fragment 0x4b8535..0x4b85c8
1804b8535  mov     qword ptr [rsp + 0x30], rbp
1804b853a  shr     rax, 1
1804b853d  mov     ecx, 0x39
1804b8542  sub     rcx, rax
1804b8545  mov     r11, rbx
1804b8548  cmp     rsi, r14
1804b854b  mov     rdx, r15
1804b854e  cmove   rcx, r15
1804b8552  shl     r11, cl
1804b8555  nop     word ptr [rax + rax]
1804b8560  mov     rax, qword ptr [r8 + 8]
1804b8564  mov     rcx, r9
1804b8567  and     rax, 0xfffffffffffffffc
1804b856b  mov     rbp, r10
1804b856e  sub     rax, rbx
1804b8571  cmp     rax, r9
1804b8574  jae     0x1804b8581
1804b8576  mov     r10, r8
1804b8579  mov     r9, rax
1804b857c  test    rax, rax
1804b857f  je      0x1804b85be
1804b8581  cmp     rax, rcx
1804b8584  mov     r9, rax
1804b8587  mov     r10, r8
1804b858a  mov     rax, r11
1804b858d  cmovae  r9, rcx
1804b8591  cmovae  r10, rbp
1804b8595  mov     rcx, qword ptr [r8 + 0x28]
1804b8599  shr     rax, 0x3f
1804b859d  mov     r8, qword ptr [r8 + rax*8 + 0x20]
1804b85a2  test    rcx, rcx
1804b85a5  je      0x1804b85b1
1804b85a7  cmp     rcx, r8
1804b85aa  cmove   rcx, rdx
1804b85ae  mov     rdx, rcx
1804b85b1  test    r8, r8
1804b85b4  je      0x1804b85bb
1804b85b6  add     r11, r11
1804b85b9  jmp     0x1804b8560
1804b85bb  mov     r8, rdx
1804b85be  mov     rbp, qword ptr [rsp + 0x30]
1804b85c3  test    r8, r8
1804b85c6  jne     0x1804b8600
; fragment 0x4b85c8..0x4b88ff
1804b85c8  test    r10, r10
1804b85cb  jne     0x1804b8640
1804b85cd  mov     rcx, rsi
1804b85d0  mov     eax, 2
1804b85d5  shl     eax, cl
1804b85d7  mov     ecx, eax
1804b85d9  neg     ecx
1804b85db  or      ecx, eax
1804b85dd  and     ecx, dword ptr [rdi + 4]
1804b85e0  je      0x1804b88f5
1804b85e6  bsf     eax, ecx
1804b85e9  mov     r8, qword ptr [rdi + rax*8 + 0x248]
1804b85f1  test    r8, r8
1804b85f4  je      0x1804b8637
1804b85f6  nop     word ptr [rax + rax]
1804b8600  mov     rcx, qword ptr [r8 + 8]
1804b8604  mov     rax, r8
1804b8607  and     rcx, 0xfffffffffffffffc
1804b860b  mov     r11, r8
1804b860e  mov     r8, qword ptr [r8 + 0x20]
1804b8612  sub     rcx, rbx
1804b8615  cmp     rcx, r9
1804b8618  mov     rdx, rcx
1804b861b  cmovae  rdx, r9
1804b861f  cmovae  rax, r10
1804b8623  mov     r10, rax
1804b8626  mov     r9, rdx
1804b8629  test    r8, r8
1804b862c  jne     0x1804b8600
1804b862e  mov     r8, qword ptr [r11 + 0x28]
1804b8632  test    r8, r8
1804b8635  jne     0x1804b8600
1804b8637  test    r10, r10
1804b863a  je      0x1804b88f5
1804b8640  mov     rax, qword ptr [rdi + 8]
1804b8644  sub     rax, rbx
1804b8647  cmp     r9, rax
1804b864a  jae     0x1804b88f5
1804b8650  mov     rcx, qword ptr [r10 + 0x18]
1804b8654  mov     r8, qword ptr [r10 + 0x30]
1804b8658  cmp     rcx, r10
1804b865b  je      0x1804b866b
1804b865d  mov     rax, qword ptr [r10 + 0x10]
1804b8661  mov     qword ptr [rax + 0x18], rcx
1804b8665  mov     qword ptr [rcx + 0x10], rax
1804b8669  jmp     0x1804b86bf
1804b866b  mov     rcx, qword ptr [r10 + 0x28]
1804b866f  test    rcx, rcx
1804b8672  jne     0x1804b8684
1804b8674  mov     rcx, qword ptr [r10 + 0x20]
1804b8678  test    rcx, rcx
1804b867b  je      0x1804b86bf
1804b867d  mov     eax, 0x20
1804b8682  jmp     0x1804b8689
1804b8684  mov     eax, 0x28
1804b8689  lea     rdx, [rax + r10]
1804b868d  nop     dword ptr [rax]
1804b8690  mov     rax, qword ptr [rcx + 0x28]
1804b8694  test    rax, rax
1804b8697  jne     0x1804b86af
1804b8699  mov     rax, qword ptr [rcx + 0x20]
1804b869d  test    rax, rax
1804b86a0  je      0x1804b86bc
1804b86a2  mov     edx, 0x20
1804b86a7  add     rdx, rcx
1804b86aa  mov     rcx, rax
1804b86ad  jmp     0x1804b8690
1804b86af  mov     edx, 0x28
1804b86b4  add     rdx, rcx
1804b86b7  mov     rcx, rax
1804b86ba  jmp     0x1804b8690
1804b86bc  mov     qword ptr [rdx], r15
1804b86bf  test    r8, r8
1804b86c2  je      0x1804b8729
1804b86c4  mov     rax, qword ptr [r10 + 0x38]
1804b86c8  cmp     r10, qword ptr [rdi + rax*8 + 0x248]
1804b86d0  jne     0x1804b86ee
1804b86d2  mov     qword ptr [rdi + rax*8 + 0x248], rcx
1804b86da  test    rcx, rcx
1804b86dd  jne     0x1804b8703
1804b86df  mov     ecx, dword ptr [rdi + 4]
1804b86e2  mov     eax, dword ptr [r10 + 0x38]
1804b86e6  btr     ecx, eax
1804b86e9  mov     dword ptr [rdi + 4], ecx
1804b86ec  jmp     0x1804b8729
1804b86ee  cmp     qword ptr [r8 + 0x20], r10
1804b86f2  jne     0x1804b86fa
1804b86f4  mov     qword ptr [r8 + 0x20], rcx
1804b86f8  jmp     0x1804b86fe
1804b86fa  mov     qword ptr [r8 + 0x28], rcx
1804b86fe  test    rcx, rcx
1804b8701  je      0x1804b8729
1804b8703  mov     qword ptr [rcx + 0x30], r8
1804b8707  mov     rax, qword ptr [r10 + 0x20]
1804b870b  test    rax, rax
1804b870e  je      0x1804b8718
1804b8710  mov     qword ptr [rcx + 0x20], rax
1804b8714  mov     qword ptr [rax + 0x30], rcx
1804b8718  mov     rax, qword ptr [r10 + 0x28]
1804b871c  test    rax, rax
1804b871f  je      0x1804b8729
1804b8721  mov     qword ptr [rcx + 0x28], rax
1804b8725  mov     qword ptr [rax + 0x30], rcx
1804b8729  cmp     r9, 0x20
1804b872d  jae     0x1804b8751
1804b872f  lea     rax, [r9 + rbx]
1804b8733  or      rax, 3
1804b8737  mov     qword ptr [r10 + 8], rax
1804b873b  lea     rax, [r9 + r10]
1804b873f  or      qword ptr [rax + rbx + 8], 1
1804b8745  lea     rax, [r10 + 0x10]
1804b8749  pop     r15
1804b874b  pop     r14
1804b874d  pop     rdi
1804b874e  pop     rsi
1804b874f  pop     rbx
1804b8750  ret     
1804b8751  lea     r8, [r10 + rbx]
1804b8755  mov     rax, r9
1804b8758  or      rbx, 3
1804b875c  or      rax, 1
1804b8760  mov     qword ptr [r10 + 8], rbx
1804b8764  mov     rcx, r9
1804b8767  shr     rcx, 3
1804b876b  mov     qword ptr [r8 + 8], rax
1804b876f  mov     qword ptr [r8 + r9], r9
1804b8773  cmp     rcx, 0x20
1804b8777  jae     0x1804b87df
1804b8779  mov     r9d, dword ptr [rdi]
1804b877c  lea     r11, [rdi + 0x38]
1804b8780  mov     rdx, rcx
1804b8783  mov     eax, 1
1804b8788  shl     rdx, 4
1804b878c  add     r11, rdx
1804b878f  shl     eax, cl
1804b8791  test    r9d, eax
1804b8794  jne     0x1804b87bd
1804b8796  mov     rax, r11
1804b8799  bts     r9d, ecx
1804b879d  mov     dword ptr [rdi], r9d
1804b87a0  mov     qword ptr [rdx + rdi + 0x48], r8
1804b87a5  mov     qword ptr [rax + 0x18], r8
1804b87a9  mov     qword ptr [r8 + 0x10], rax
1804b87ad  lea     rax, [r10 + 0x10]
1804b87b1  mov     qword ptr [r8 + 0x18], r11
1804b87b5  pop     r15
1804b87b7  pop     r14
1804b87b9  pop     rdi
1804b87ba  pop     rsi
1804b87bb  pop     rbx
1804b87bc  ret     
1804b87bd  mov     rax, qword ptr [rdx + rdi + 0x48]
1804b87c2  mov     qword ptr [rdx + rdi + 0x48], r8
1804b87c7  mov     qword ptr [rax + 0x18], r8
1804b87cb  mov     qword ptr [r8 + 0x10], rax
1804b87cf  lea     rax, [r10 + 0x10]
1804b87d3  mov     qword ptr [r8 + 0x18], r11
1804b87d7  pop     r15
1804b87d9  pop     r14
1804b87db  pop     rdi
1804b87dc  pop     rsi
1804b87dd  pop     rbx
1804b87de  ret     
1804b87df  mov     rax, r9
1804b87e2  shr     rax, 8
1804b87e6  test    eax, eax
1804b87e8  jne     0x1804b87ef
1804b87ea  mov     r14, r15
1804b87ed  jmp     0x1804b880c
1804b87ef  cmp     eax, 0xffff
1804b87f4  ja      0x1804b880c
1804b87f6  bsr     eax, eax
1804b87f9  mov     r14, r9
1804b87fc  lea     ecx, [rax + 7]
1804b87ff  shr     r14, cl
1804b8802  lea     ecx, [rax + rax]
1804b8805  and     r14d, 1
1804b8809  or      r14, rcx
1804b880c  mov     rcx, r14
1804b880f  mov     qword ptr [r8 + 0x38], r14
1804b8813  mov     eax, 1
1804b8818  mov     qword ptr [r8 + 0x28], r15
1804b881c  shl     eax, cl
1804b881e  lea     r11, [rdi + 0x248]
1804b8825  mov     qword ptr [r8 + 0x20], r15
1804b8829  lea     r11, [r11 + r14*8]
1804b882d  mov     edx, dword ptr [rdi + 4]
1804b8830  test    edx, eax
1804b8832  jne     0x1804b8856
1804b8834  bts     edx, r14d
1804b8838  mov     dword ptr [rdi + 4], edx
1804b883b  lea     rax, [r10 + 0x10]
1804b883f  mov     qword ptr [r11], r8
1804b8842  mov     qword ptr [r8 + 0x30], r11
1804b8846  mov     qword ptr [r8 + 0x18], r8
1804b884a  mov     qword ptr [r8 + 0x10], r8
1804b884e  pop     r15
1804b8850  pop     r14
1804b8852  pop     rdi
1804b8853  pop     rsi
1804b8854  pop     rbx
1804b8855  ret     
1804b8856  mov     r11, qword ptr [r11]
1804b8859  mov     rax, r14
1804b885c  shr     rax, 1
1804b885f  mov     ecx, 0x39
1804b8864  sub     rcx, rax
1804b8867  mov     rdx, r9
1804b886a  cmp     r14, 0x1f
1804b886e  mov     rax, qword ptr [r11 + 8]
1804b8872  cmove   rcx, r15
1804b8876  and     rax, 0xfffffffffffffffc
1804b887a  shl     rdx, cl
1804b887d  cmp     rax, r9
1804b8880  je      0x1804b88b4
1804b8882  nop     dword ptr [rax]
1804b8886  nop     word ptr [rax + rax]
1804b8890  mov     rax, rdx
1804b8893  shr     rax, 0x3f
1804b8897  mov     rcx, qword ptr [r11 + rax*8 + 0x20]
1804b889c  test    rcx, rcx
1804b889f  je      0x1804b88d8
1804b88a1  mov     rax, qword ptr [rcx + 8]
1804b88a5  add     rdx, rdx
1804b88a8  and     rax, 0xfffffffffffffffc
1804b88ac  mov     r11, rcx
1804b88af  cmp     rax, r9
1804b88b2  jne     0x1804b8890
1804b88b4  mov     rax, qword ptr [r11 + 0x10]
1804b88b8  mov     qword ptr [rax + 0x18], r8
1804b88bc  mov     qword ptr [r11 + 0x10], r8
1804b88c0  mov     qword ptr [r8 + 0x10], rax
1804b88c4  lea     rax, [r10 + 0x10]
1804b88c8  mov     qword ptr [r8 + 0x30], r15
1804b88cc  mov     qword ptr [r8 + 0x18], r11
1804b88d0  pop     r15
1804b88d2  pop     r14
1804b88d4  pop     rdi
1804b88d5  pop     rsi
1804b88d6  pop     rbx
1804b88d7  ret     
1804b88d8  mov     qword ptr [r11 + rax*8 + 0x20], r8
1804b88dd  lea     rax, [r10 + 0x10]
1804b88e1  mov     qword ptr [r8 + 0x30], r11
1804b88e5  mov     qword ptr [r8 + 0x18], r8
1804b88e9  mov     qword ptr [r8 + 0x10], r8
1804b88ed  pop     r15
1804b88ef  pop     r14
1804b88f1  pop     rdi
1804b88f2  pop     rsi
1804b88f3  pop     rbx
1804b88f4  ret     
1804b88f5  xor     eax, eax
1804b88f7  pop     r15
1804b88f9  pop     r14
1804b88fb  pop     rdi
1804b88fc  pop     rsi
1804b88fd  pop     rbx
1804b88fe  ret     
