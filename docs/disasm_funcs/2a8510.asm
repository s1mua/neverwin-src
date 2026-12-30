; rva start 0x2a8510 end 0x2a8b60 size 1616 fragments 1
1802a8510  mov     rax, rsp
1802a8513  mov     qword ptr [rax + 0x10], rbx
1802a8517  mov     qword ptr [rax + 8], rcx
1802a851b  push    rbp
1802a851c  push    rsi
1802a851d  push    rdi
1802a851e  push    r12
1802a8520  push    r13
1802a8522  push    r14
1802a8524  push    r15
1802a8526  lea     rbp, [rax - 0x5f]
1802a852a  sub     rsp, 0x90
1802a8531  movaps  xmmword ptr [rax - 0x48], xmm6
1802a8535  movaps  xmm6, xmm1
1802a8538  mov     r12, rcx
1802a853b  call    0x1802a6b30
1802a8540  mov     rax, qword ptr [rip + 0xa565b9] ; rva 0xcfeb00
1802a8547  cmp     rax, qword ptr [rip + 0xa565ba] ; rva 0xcfeb08
1802a854e  je      0x1802a8557
1802a8550  mov     qword ptr [rip + 0xa565b1], rax
1802a8557  cmp     byte ptr [rip + 0xa5656a], 0
1802a855e  je      0x1802a8b37
1802a8564  call    0x1802b01d0
1802a8569  xor     edi, edi
1802a856b  mov     qword ptr [rbp - 0x41], rdi
1802a856f  mov     qword ptr [rbp - 0x39], rdi
1802a8573  mov     ecx, 0x30
1802a8578  call    0x1804ecaa0
1802a857d  mov     qword ptr [rax], rax
1802a8580  mov     qword ptr [rax + 8], rax
1802a8584  mov     qword ptr [rax + 0x10], rax
1802a8588  mov     word ptr [rax + 0x18], 0x101
1802a858e  mov     qword ptr [rbp - 0x41], rax
1802a8592  lea     rcx, [rbp - 9]
1802a8596  call    0x1803a13a0
1802a859b  nop     
1802a859c  mov     r13, qword ptr [rbp - 9]
1802a85a0  mov     r15, qword ptr [rbp - 1]
1802a85a4  mov     qword ptr [rbp + 0x77], r15
1802a85a8  cmp     r13, r15
1802a85ab  je      0x1802a8948
1802a85b1  mov     rsi, qword ptr [r13 + 8]
1802a85b5  mov     qword ptr [rbp + 0x7f], rsi
1802a85b9  test    rsi, rsi
1802a85bc  je      0x1802a893b
1802a85c2  cmp     rsi, qword ptr [r12]
1802a85c6  je      0x1802a893b
1802a85cc  lea     rcx, [rsi + 0x10]
1802a85d0  call    0x18000f3a0
1802a85d5  test    rax, rax
1802a85d8  je      0x1802a893b
1802a85de  lea     rcx, [rax + 0x30]
1802a85e2  call    0x180011220
1802a85e7  test    al, al
1802a85e9  js      0x1802a893b
1802a85ef  mov     ecx, dword ptr [rip + 0xa564f7] ; rva 0xcfeaec
1802a85f5  add     rcx, rsi
1802a85f8  call    0x18000f3a0
1802a85fd  test    rax, rax
1802a8600  je      0x1802a893b
1802a8606  mov     eax, dword ptr [rip + 0xa564dc] ; rva 0xcfeae8
1802a860c  test    eax, eax
1802a860e  je      0x1802a893b
1802a8614  lea     rcx, [rsi + rax]
1802a8618  call    0x180011200
1802a861d  mov     r14d, eax
1802a8620  cmp     eax, -1
1802a8623  je      0x1802a893b
1802a8629  mov     edx, eax
1802a862b  lea     rcx, [rbp - 0x49]
1802a862f  call    0x1803a0940
1802a8634  cmp     qword ptr [rax], 0
1802a8638  je      0x1802a893b
1802a863e  test    r14d, 0x7fff
1802a8645  je      0x1802a893b
1802a864b  and     r14d, 0x7fff
1802a8652  lea     r12d, [r14 - 1]
1802a8656  mov     rbx, qword ptr [rip + 0xa5645b] ; rva 0xcfeab8
1802a865d  mov     rax, rbx
1802a8660  mov     r8, qword ptr [rip + 0xa56449] ; rva 0xcfeab0
1802a8667  sub     rax, r8
1802a866a  sar     rax, 4
1802a866e  movabs  r9, 0xcccccccccccccccd
1802a8678  imul    rax, r9
1802a867c  cmp     r12d, eax
1802a867f  jl      0x1802a873c
1802a8685  mov     ecx, r14d
1802a8688  mov     rdx, rbx
1802a868b  sub     rdx, r8
1802a868e  sar     rdx, 4
1802a8692  imul    rdx, r9
1802a8696  cmp     rcx, rdx
1802a8699  jae     0x1802a86d8
1802a869b  lea     r15, [r14 + r14*4]
1802a869f  shl     r15, 4
1802a86a3  add     r15, r8
1802a86a6  mov     rdi, r15
1802a86a9  cmp     r15, rbx
1802a86ac  je      0x1802a86cb
1802a86ae  nop     
1802a86b0  lea     rcx, [rdi + 0x38]
1802a86b4  call    0x1802a9370
1802a86b9  lea     rcx, [rdi + 0x20]
1802a86bd  call    0x1802a92f0
1802a86c2  add     rdi, 0x50
1802a86c6  cmp     rdi, rbx
1802a86c9  jne     0x1802a86b0
1802a86cb  mov     qword ptr [rip + 0xa563e6], r15
1802a86d2  mov     r15, qword ptr [rbp + 0x77]
1802a86d6  jmp     0x1802a873c
1802a86d8  jbe     0x1802a873c
1802a86da  mov     rax, qword ptr [rip + 0xa563df] ; rva 0xcfeac0
1802a86e1  sub     rax, r8
1802a86e4  sar     rax, 4
1802a86e8  imul    rax, r9
1802a86ec  cmp     rcx, rax
1802a86ef  jbe     0x1802a86fb
1802a86f1  mov     rdx, rcx
1802a86f4  call    0x1802a8dd0
1802a86f9  jmp     0x1802a873c
1802a86fb  sub     rcx, rdx
1802a86fe  je      0x1802a8735
1802a8700  mov     qword ptr [rbx + 0x18], 0
1802a8708  mov     qword ptr [rbx], rdi
1802a870b  mov     qword ptr [rbx + 8], rdi
1802a870f  mov     qword ptr [rbx + 0x10], rdi
1802a8713  mov     qword ptr [rbx + 0x20], rdi
1802a8717  mov     qword ptr [rbx + 0x28], rdi
1802a871b  mov     qword ptr [rbx + 0x30], rdi
1802a871f  mov     qword ptr [rbx + 0x38], rdi
1802a8723  mov     qword ptr [rbx + 0x40], rdi
1802a8727  mov     qword ptr [rbx + 0x48], rdi
1802a872b  add     rbx, 0x50
1802a872f  sub     rcx, 1
1802a8733  jne     0x1802a8700
1802a8735  mov     qword ptr [rip + 0xa5637c], rbx
1802a873c  mov     eax, r14d
1802a873f  dec     rax
1802a8742  lea     rdi, [rax + rax*4]
1802a8746  add     rdi, rdi
1802a8749  mov     r14, qword ptr [rip + 0xa56360] ; rva 0xcfeab0
1802a8750  mov     rbx, qword ptr [rbp + 0x67]
1802a8754  mov     rbx, qword ptr [rbx]
1802a8757  mov     ecx, dword ptr [rip + 0xa5636f] ; rva 0xcfeacc
1802a875d  add     rcx, rsi
1802a8760  call    0x180011220
1802a8765  test    al, al
1802a8767  jne     0x1802a8927
1802a876d  lea     rcx, [rsi + 0x10]
1802a8771  call    0x18000f3a0
1802a8776  test    rax, rax
1802a8779  je      0x1802a8927
1802a877f  lea     rcx, [rax + 0x30]
1802a8783  call    0x180011220
1802a8788  test    al, al
1802a878a  js      0x1802a8927
1802a8790  mov     eax, dword ptr [rip + 0xa5633a] ; rva 0xcfead0
1802a8796  test    eax, eax
1802a8798  je      0x1802a87ab
1802a879a  lea     rcx, [rsi + rax]
1802a879e  call    0x180011220
1802a87a3  cmp     al, 1
1802a87a5  jne     0x1802a8927
1802a87ab  mov     eax, dword ptr [rip + 0xa56323] ; rva 0xcfead4
1802a87b1  test    eax, eax
1802a87b3  je      0x1802a87c6
1802a87b5  lea     rcx, [rsi + rax]
1802a87b9  call    0x180011220
1802a87be  test    al, al
1802a87c0  jne     0x1802a8927
1802a87c6  test    rbx, rbx
1802a87c9  je      0x1802a87de
1802a87cb  mov     rdx, rbx
1802a87ce  mov     rcx, rsi
1802a87d1  call    0x180469a20
1802a87d6  test    al, al
1802a87d8  jne     0x1802a8927
1802a87de  mov     eax, dword ptr [rip + 0xa562f4] ; rva 0xcfead8
1802a87e4  test    eax, eax
1802a87e6  je      0x1802a87fb
1802a87e8  lea     rcx, [rsi + rax]
1802a87ec  call    0x180011220
1802a87f1  sub     al, 7
1802a87f3  cmp     al, 2
1802a87f5  jb      0x1802a8927
1802a87fb  mov     ecx, dword ptr [rip + 0xa562db] ; rva 0xcfeadc
1802a8801  add     rcx, rsi
1802a8804  call    0x180011200
1802a8809  test    eax, eax
1802a880b  jle     0x1802a8927
1802a8811  mov     eax, dword ptr [rip + 0xa562c9] ; rva 0xcfeae0
1802a8817  test    eax, eax
1802a8819  je      0x1802a8927
1802a881f  lea     rcx, [rsi + rax]
1802a8823  call    0x18000f3a0
1802a8828  test    rax, rax
1802a882b  je      0x1802a8927
1802a8831  mov     ecx, dword ptr [rip + 0xa562ad] ; rva 0xcfeae4
1802a8837  test    ecx, ecx
1802a8839  je      0x1802a884b
1802a883b  add     rcx, rax
1802a883e  call    0x180011220
1802a8843  cmp     al, 1
1802a8845  jne     0x1802a8927
1802a884b  lea     rdx, [rbp + 0x7f]
1802a884f  lea     rcx, [rip + 0xa562aa] ; rva 0xcfeb00
1802a8856  call    0x1800242d0
1802a885b  mov     byte ptr [r14 + rdi*8 + 0x1b], 0
1802a8861  mov     rbx, qword ptr [rbp - 0x41]
1802a8865  lea     rax, [rbp - 0x41]
1802a8869  mov     qword ptr [rbp - 0x31], rax
1802a886d  mov     qword ptr [rbp - 0x29], 0
1802a8875  mov     ecx, 0x30
1802a887a  call    0x1804ecaa0
1802a887f  mov     r9, rax
1802a8882  mov     qword ptr [rbp - 0x29], rax
1802a8886  movsd   xmm1, qword ptr [r14 + rdi*8]
1802a888c  movsd   qword ptr [rax + 0x20], xmm1
1802a8891  mov     dword ptr [rax + 0x28], r12d
1802a8895  mov     qword ptr [rax], rbx
1802a8898  mov     qword ptr [rax + 8], rbx
1802a889c  mov     qword ptr [rax + 0x10], rbx
1802a88a0  mov     word ptr [rax + 0x18], 0
1802a88a6  mov     rax, qword ptr [rbp - 0x41]
1802a88aa  mov     rcx, qword ptr [rax + 8]
1802a88ae  cmp     byte ptr [rcx + 0x19], 0
1802a88b2  jne     0x1802a88e9
1802a88b4  nop     dword ptr [rax]
1802a88b8  nop     dword ptr [rax + rax]
1802a88c0  mov     r8, rcx
1802a88c3  movsd   xmm0, qword ptr [rcx + 0x20]
1802a88c8  comisd  xmm0, xmm1
1802a88cc  seta    al
1802a88cf  test    al, al
1802a88d1  je      0x1802a88d8
1802a88d3  mov     rcx, qword ptr [rcx]
1802a88d6  jmp     0x1802a88dc
1802a88d8  mov     rcx, qword ptr [rcx + 0x10]
1802a88dc  movzx   edx, al
1802a88df  cmp     byte ptr [rcx + 0x19], 0
1802a88e3  je      0x1802a88c0
1802a88e5  xor     edi, edi
1802a88e7  jmp     0x1802a88f0
1802a88e9  xor     edi, edi
1802a88eb  mov     edx, edi
1802a88ed  mov     r8, rcx
1802a88f0  movabs  rax, 0x555555555555555
1802a88fa  cmp     qword ptr [rbp - 0x39], rax
1802a88fe  je      0x1802a8b5a
1802a8904  mov     qword ptr [rbp - 0x29], rdi
1802a8908  mov     qword ptr [rbp - 0x19], r8
1802a890c  mov     dword ptr [rbp - 0x11], edx
1802a890f  mov     eax, dword ptr [rbp + 3]
1802a8912  mov     dword ptr [rbp - 0xd], eax
1802a8915  mov     r8, r9
1802a8918  lea     rdx, [rbp - 0x19]
1802a891c  lea     rcx, [rbp - 0x41]
1802a8920  call    0x1800774d0
1802a8925  jmp     0x1802a8937
1802a8927  mov     word ptr [r14 + rdi*8 + 0x19], 0
1802a892f  mov     byte ptr [r14 + rdi*8 + 0x18], 0
1802a8935  xor     edi, edi
1802a8937  mov     r12, qword ptr [rbp + 0x67]
1802a893b  add     r13, 0x10
1802a893f  cmp     r13, r15
1802a8942  jne     0x1802a85b1
1802a8948  lea     rcx, [rbp - 9]
1802a894c  call    0x1800244c0
1802a8951  movaps  xmm1, xmm6
1802a8954  subsd   xmm1, qword ptr [rip + 0xa5619c] ; rva 0xcfeaf8
1802a895c  mulsd   xmm1, qword ptr [rip + 0x603abc] ; rva 0x8ac420
1802a8964  movsd   xmm0, qword ptr [rip + 0x74c244] ; rva 0x9f4bb0
1802a896c  mulsd   xmm0, qword ptr [rip + 0x603b7c] ; rva 0x8ac4f0
1802a8974  addsd   xmm1, xmm0
1802a8978  movsd   qword ptr [rip + 0x74c230], xmm1
1802a8980  mov     r14, qword ptr [rip + 0xa56181] ; rva 0xcfeb08
1802a8987  mov     rcx, r14
1802a898a  mov     rdi, qword ptr [rip + 0xa5616f] ; rva 0xcfeb00
1802a8991  sub     rcx, rdi
1802a8994  sar     rcx, 3
1802a8998  mulsd   xmm1, qword ptr [rip + 0x603d08] ; rva 0x8ac6a8
1802a89a0  movd    xmm0, ecx
1802a89a4  cvtdq2pd xmm0, xmm0
1802a89a8  mulsd   xmm1, xmm0
1802a89ac  cvttsd2si eax, xmm1
1802a89b0  mov     r9d, 1
1802a89b6  cmp     eax, 2
1802a89b9  cmovge  r9d, eax
1802a89bd  cmp     ecx, r9d
1802a89c0  cmovl   r9d, ecx
1802a89c4  test    ecx, ecx
1802a89c6  jle     0x1802a8a84
1802a89cc  xor     r8d, r8d
1802a89cf  mov     rax, qword ptr [rbp - 0x41]
1802a89d3  mov     rax, qword ptr [rax]
1802a89d6  cmp     byte ptr [rax + 0x19], r8b
1802a89da  jne     0x1802a8a84
1802a89e0  movdqa  xmm1, xmmword ptr [rip + 0x6054b8] ; rva 0x8adea0
1802a89e8  movsd   xmm2, qword ptr [rip + 0x603978] ; rva 0x8ac368
1802a89f0  movsxd  rcx, dword ptr [rax + 0x28]
1802a89f4  lea     rdx, [rcx + rcx*4]
1802a89f8  add     rdx, rdx
1802a89fb  mov     rcx, qword ptr [rip + 0xa560ae] ; rva 0xcfeab0
1802a8a02  movaps  xmm0, xmm6
1802a8a05  subsd   xmm0, qword ptr [rcx + rdx*8]
1802a8a0a  andps   xmm0, xmm1
1802a8a0d  comisd  xmm0, xmm2
1802a8a11  jb      0x1802a8a1b
1802a8a13  mov     byte ptr [rcx + rdx*8 + 0x1b], 1
1802a8a18  inc     r8d
1802a8a1b  cmp     r8d, r9d
1802a8a1e  jge     0x1802a8a76
1802a8a20  mov     rcx, qword ptr [rax + 0x10]
1802a8a24  cmp     byte ptr [rcx + 0x19], 0
1802a8a28  je      0x1802a8a4c
1802a8a2a  mov     rcx, qword ptr [rax + 8]
1802a8a2e  cmp     byte ptr [rcx + 0x19], 0
1802a8a32  jne     0x1802a8a47
1802a8a34  cmp     rax, qword ptr [rcx + 0x10]
1802a8a38  jne     0x1802a8a47
1802a8a3a  mov     rax, rcx
1802a8a3d  mov     rcx, qword ptr [rcx + 8]
1802a8a41  cmp     byte ptr [rcx + 0x19], 0
1802a8a45  je      0x1802a8a34
1802a8a47  mov     rax, rcx
1802a8a4a  jmp     0x1802a8a6c
1802a8a4c  mov     rax, rcx
1802a8a4f  mov     rcx, qword ptr [rcx]
1802a8a52  cmp     byte ptr [rcx + 0x19], 0
1802a8a56  jne     0x1802a8a6c
1802a8a58  nop     dword ptr [rax + rax]
1802a8a60  mov     rax, qword ptr [rax]
1802a8a63  mov     rcx, qword ptr [rax]
1802a8a66  cmp     byte ptr [rcx + 0x19], 0
1802a8a6a  je      0x1802a8a60
1802a8a6c  cmp     byte ptr [rax + 0x19], 0
1802a8a70  je      0x1802a89f0
1802a8a76  mov     r14, qword ptr [rip + 0xa5608b] ; rva 0xcfeb08
1802a8a7d  mov     rdi, qword ptr [rip + 0xa5607c] ; rva 0xcfeb00
1802a8a84  movsd   qword ptr [rip + 0xa5606c], xmm6
1802a8a8c  cmp     rdi, r14
1802a8a8f  je      0x1802a8b2e
1802a8a95  movabs  r15, 0xcccccccccccccccd
1802a8a9f  nop     
1802a8aa0  mov     eax, dword ptr [rip + 0xa56042] ; rva 0xcfeae8
1802a8aa6  test    eax, eax
1802a8aa8  je      0x1802a8b21
1802a8aaa  mov     rsi, qword ptr [rdi]
1802a8aad  lea     rcx, [rsi + rax]
1802a8ab1  call    0x180011200
1802a8ab6  mov     ebx, eax
1802a8ab8  cmp     eax, -1
1802a8abb  je      0x1802a8b21
1802a8abd  mov     edx, eax
1802a8abf  lea     rcx, [rbp + 0x77]
1802a8ac3  call    0x1803a0940
1802a8ac8  cmp     qword ptr [rax], 0
1802a8acc  je      0x1802a8b21
1802a8ace  test    ebx, 0x7fff
1802a8ad4  je      0x1802a8b21
1802a8ad6  and     ebx, 0x7fff
1802a8adc  lea     ecx, [rbx - 1]
1802a8adf  mov     rax, qword ptr [rip + 0xa55fd2] ; rva 0xcfeab8
1802a8ae6  mov     rdx, qword ptr [rip + 0xa55fc3] ; rva 0xcfeab0
1802a8aed  sub     rax, rdx
1802a8af0  sar     rax, 4
1802a8af4  imul    rax, r15
1802a8af8  cmp     ecx, eax
1802a8afa  jge     0x1802a8b21
1802a8afc  mov     eax, ebx
1802a8afe  dec     rax
1802a8b01  lea     r8, [rax + rax*4]
1802a8b05  shl     r8, 4
1802a8b09  add     r8, rdx
1802a8b0c  cmp     byte ptr [r8 + 0x1b], 0
1802a8b11  je      0x1802a8b21
1802a8b13  movaps  xmm3, xmm6
1802a8b16  mov     rdx, rsi
1802a8b19  mov     rcx, r12
1802a8b1c  call    0x1802a73b0
1802a8b21  add     rdi, 8
1802a8b25  cmp     rdi, r14
1802a8b28  jne     0x1802a8aa0
1802a8b2e  lea     rcx, [rbp - 0x41]
1802a8b32  call    0x1802a8d10
1802a8b37  mov     rbx, qword ptr [rsp + 0xd8]
1802a8b3f  movaps  xmm6, xmmword ptr [rsp + 0x80]
1802a8b47  add     rsp, 0x90
1802a8b4e  pop     r15
1802a8b50  pop     r14
1802a8b52  pop     r13
1802a8b54  pop     r12
1802a8b56  pop     rdi
1802a8b57  pop     rsi
1802a8b58  pop     rbp
1802a8b59  ret     
1802a8b5a  call    0x18006dab0
1802a8b5f  nop     
