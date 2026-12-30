; rva start 0x27223d end 0x272423 size 486
18027223d  test    al, al
18027223f  jne     0x18027224b
180272241  comiss  xmm7, dword ptr [rbp + 0x4c]
180272245  jbe     0x1802723e6
18027224b  mov     rbx, qword ptr [rbp - 0x58]
18027224f  test    rbx, rbx
180272252  je      0x1802723e6
180272258  lea     rcx, [rsp + 0x30]
18027225d  mov     qword ptr [rsp + 0x30], rbx
180272262  call    0x1803a0710
180272267  test    rax, rax
18027226a  je      0x1802723e6
180272270  lea     rdx, [rip + 0x460399] ; rva 0x6d2610
180272277  mov     rcx, rax
18027227a  call    0x180540d40
18027227f  test    eax, eax
180272281  jne     0x1802723e6
180272287  mov     eax, dword ptr [rip + 0x7813b7] ; rva 0x9f3644
18027228d  mov     qword ptr [rsp + 0x30], rbx
180272292  test    eax, eax
180272294  je      0x1802722a7
180272296  lea     rcx, [rbx + rax]
18027229a  call    0x180011220
18027229f  test    al, al
1802722a1  jne     0x1802723e6
1802722a7  lea     rcx, [rbx + 0x10]
1802722ab  call    0x18000f3a0
1802722b0  test    rax, rax
1802722b3  je      0x1802723e6
1802722b9  lea     rcx, [rax + 0x30]
1802722bd  call    0x180011220
1802722c2  test    al, al
1802722c4  js      0x1802723e6
1802722ca  mov     eax, dword ptr [rip + 0x781378] ; rva 0x9f3648
1802722d0  test    eax, eax
1802722d2  je      0x1802722e5
1802722d4  lea     rcx, [rbx + rax]
1802722d8  call    0x180011220
1802722dd  test    al, al
1802722df  je      0x1802723e6
1802722e5  mov     eax, dword ptr [rip + 0x781355] ; rva 0x9f3640
1802722eb  test    eax, eax
1802722ed  je      0x180272300
1802722ef  lea     rcx, [rbx + rax]
1802722f3  call    0x180011220
1802722f8  test    al, al
1802722fa  jne     0x1802723e6
180272300  mov     eax, dword ptr [rip + 0xa2e6ea] ; rva 0xca09f0
180272306  test    eax, eax
180272308  je      0x1802723e6
18027230e  lea     r15, [rbx + rax]
180272312  mov     rcx, r15
180272315  call    0x180011200
18027231a  dec     eax
18027231c  cmp     eax, 0x3e7
180272321  ja      0x1802723e6
180272327  mov     rax, qword ptr [r12]
18027232b  test    rax, rax
18027232e  je      0x180272377
180272330  cmp     rbx, rax
180272333  je      0x1802723e6
180272339  mov     edi, dword ptr [rip + 0xa2e6b5] ; rva 0xca09f4
18027233f  test    edi, edi
180272341  je      0x180272352
180272343  lea     rcx, [rbx + rdi]
180272347  call    0x180011220
18027234c  movzx   r14d, al
180272350  jmp     0x180272355
180272352  xor     r14d, r14d
180272355  mov     rax, qword ptr [r12]
180272359  test    rax, rax
18027235c  je      0x180272370
18027235e  test    edi, edi
180272360  je      0x180272370
180272362  lea     rcx, [rax + rdi]
180272366  call    0x180011220
18027236b  movzx   eax, al
18027236e  jmp     0x180272372
180272370  xor     eax, eax
180272372  cmp     r14d, eax
180272375  je      0x1802723e6
180272377  mov     eax, dword ptr [rip + 0x7812cf] ; rva 0x9f364c
18027237d  test    eax, eax
18027237f  je      0x180272390
180272381  lea     rcx, [rbx + rax]
180272385  call    0x180011220
18027238a  sub     al, 7
18027238c  cmp     al, 1
18027238e  jbe     0x1802723e6
180272390  mov     rcx, r15
180272393  call    0x180011200
180272398  test    eax, eax
18027239a  jle     0x1802723e6
18027239c  mov     eax, dword ptr [rip + 0x7812ae] ; rva 0x9f3650
1802723a2  test    eax, eax
1802723a4  je      0x1802723cb
1802723a6  mov     edi, dword ptr [rip + 0x7812a8] ; rva 0x9f3654
1802723ac  test    edi, edi
1802723ae  je      0x1802723cb
1802723b0  lea     rcx, [rbx + rax]
1802723b4  call    0x18000f3a0
1802723b9  test    rax, rax
1802723bc  je      0x1802723e6
1802723be  lea     rcx, [rax + rdi]
1802723c2  call    0x180011220
1802723c7  test    al, al
1802723c9  je      0x1802723e6
1802723cb  lea     rdx, [rsp + 0x30]
1802723d0  mov     qword ptr [rsi], rbx
1802723d3  mov     rcx, r12
1802723d6  mov     byte ptr [rsi + 8], r13b
1802723da  call    0x180271b30
1802723df  mov     byte ptr [rsi + 9], al
1802723e2  mov     al, 1
1802723e4  jmp     0x1802723e8
1802723e6  xor     al, al
1802723e8  mov     rbx, qword ptr [rsp + 0x380]
1802723f0  mov     rcx, qword ptr [rbp + 0x1e0]
1802723f7  xor     rcx, rsp
1802723fa  call    0x1804eca80
1802723ff  movaps  xmm7, xmmword ptr [rsp + 0x310]
180272407  movaps  xmm8, xmmword ptr [rsp + 0x300]
180272410  add     rsp, 0x330
180272417  pop     r15
180272419  pop     r14
18027241b  pop     r13
18027241d  pop     r12
18027241f  pop     rdi
180272420  pop     rsi
180272421  pop     rbp
180272422  ret     
