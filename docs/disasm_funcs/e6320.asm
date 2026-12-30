; rva start 0xe6320 end 0xe6574 size 596 fragments 1
1800e6320  push    rbp
1800e6322  push    rbx
1800e6323  push    rsi
1800e6324  push    rdi
1800e6325  push    r14
1800e6327  push    r15
1800e6329  mov     rbp, rsp
1800e632c  sub     rsp, 0x78
1800e6330  xor     r15d, r15d
1800e6333  lea     rax, [rbp - 0x30]
1800e6337  mov     r14, r8
1800e633a  mov     qword ptr [rbp - 0x30], r15
1800e633e  mov     rdi, rdx
1800e6341  mov     qword ptr [rbp - 0x18], r15
1800e6345  mov     rsi, rcx
1800e6348  mov     qword ptr [rbp - 0x10], r15
1800e634c  xor     edx, edx
1800e634e  mov     qword ptr [rbp - 0x20], r15
1800e6352  mov     r8d, 1
1800e6358  mov     qword ptr [rbp - 0x28], r15
1800e635c  lea     rcx, [rip + 0x48ba0d] ; rva 0x571d70
1800e6363  mov     dword ptr [rbp + 0x50], r15d
1800e6367  lea     r9, [rip + 0x60bc62] ; rva 0x6f1fd0
1800e636e  mov     dword ptr [rbp - 0x38], r15d
1800e6372  mov     qword ptr [rsp + 0x20], rax
1800e6377  xor     bl, bl
1800e6379  call    qword ptr [rip + 0x4854b1] ; rva 0x56b830
1800e637f  test    eax, eax
1800e6381  js      0x1800e6519
1800e6387  mov     rcx, qword ptr [rbp - 0x30]
1800e638b  lea     rdx, [rbp - 0x18]
1800e638f  mov     rax, qword ptr [rcx]
1800e6392  call    qword ptr [rax + 0x70]
1800e6395  test    eax, eax
1800e6397  js      0x1800e6519
1800e639d  mov     rcx, qword ptr [rbp - 0x18]
1800e63a1  mov     r8d, edi
1800e63a4  mov     rdx, rsi
1800e63a7  mov     rax, qword ptr [rcx]
1800e63aa  call    qword ptr [rax + 0x80]
1800e63b0  test    eax, eax
1800e63b2  js      0x1800e6519
1800e63b8  mov     rcx, qword ptr [rbp - 0x30]
1800e63bc  lea     rdx, [rbp - 0x10]
1800e63c0  mov     qword ptr [rsp + 0x20], rdx
1800e63c5  xor     r9d, r9d
1800e63c8  mov     rdx, qword ptr [rbp - 0x18]
1800e63cc  xor     r8d, r8d
1800e63cf  mov     rax, qword ptr [rcx]
1800e63d2  call    qword ptr [rax + 0x20]
1800e63d5  test    eax, eax
1800e63d7  js      0x1800e6519
1800e63dd  mov     rcx, qword ptr [rbp - 0x10]
1800e63e1  lea     r8, [rbp - 0x20]
1800e63e5  xor     edx, edx
1800e63e7  mov     rax, qword ptr [rcx]
1800e63ea  call    qword ptr [rax + 0x68]
1800e63ed  test    eax, eax
1800e63ef  js      0x1800e6519
1800e63f5  mov     rcx, qword ptr [rbp - 0x20]
1800e63f9  lea     r8, [rbp - 0x38]
1800e63fd  lea     rdx, [rbp + 0x50]
1800e6401  mov     rax, qword ptr [rcx]
1800e6404  call    qword ptr [rax + 0x18]
1800e6407  test    eax, eax
1800e6409  js      0x1800e6519
1800e640f  cmp     dword ptr [rbp + 0x50], r15d
1800e6413  je      0x1800e6519
1800e6419  cmp     dword ptr [rbp - 0x38], r15d
1800e641d  je      0x1800e6519
1800e6423  mov     rcx, qword ptr [rbp - 0x30]
1800e6427  lea     rdx, [rbp - 0x28]
1800e642b  mov     rax, qword ptr [rcx]
1800e642e  call    qword ptr [rax + 0x50]
1800e6431  test    eax, eax
1800e6433  js      0x1800e6519
1800e6439  mov     rcx, qword ptr [rbp - 0x28]
1800e643d  lea     r8, [rip + 0x48b93c] ; rva 0x571d80
1800e6444  mov     rdx, qword ptr [rbp - 0x20]
1800e6448  xorps   xmm0, xmm0
1800e644b  mov     dword ptr [rsp + 0x30], r15d
1800e6450  xor     r9d, r9d
1800e6453  movsd   qword ptr [rsp + 0x28], xmm0
1800e6459  mov     rax, qword ptr [rcx]
1800e645c  mov     qword ptr [rsp + 0x20], r15
1800e6461  call    qword ptr [rax + 0x40]
1800e6464  test    eax, eax
1800e6466  js      0x1800e6519
1800e646c  mov     eax, dword ptr [rbp - 0x38]
1800e646f  mov     edx, dword ptr [rbp + 0x50]
1800e6472  mov     ecx, eax
1800e6474  mov     dword ptr [r14 + 0x24], eax
1800e6478  imul    rcx, rdx
1800e647c  mov     dword ptr [r14 + 0x20], edx
1800e6480  mov     rsi, qword ptr [r14 + 0x28]
1800e6484  mov     rax, qword ptr [r14 + 0x38]
1800e6488  sub     rax, rsi
1800e648b  lea     rdi, [rcx*4]
1800e6493  cmp     rdi, rax
1800e6496  jbe     0x1800e64aa
1800e6498  mov     rdx, rdi
1800e649b  lea     rcx, [r14 + 0x28]
1800e649f  call    0x1800950c0
1800e64a4  mov     rbx, qword ptr [r14 + 0x28]
1800e64a8  jmp     0x1800e64ca
1800e64aa  mov     rbx, qword ptr [r14 + 0x30]
1800e64ae  xor     edx, edx
1800e64b0  sub     rbx, rsi
1800e64b3  mov     rcx, rsi
1800e64b6  cmp     rdi, rbx
1800e64b9  jbe     0x1800e64dd
1800e64bb  mov     r8, rbx
1800e64be  call    0x180540170
1800e64c3  sub     rdi, rbx
1800e64c6  mov     rbx, qword ptr [r14 + 0x30]
1800e64ca  mov     r8, rdi
1800e64cd  xor     edx, edx
1800e64cf  mov     rcx, rbx
1800e64d2  call    0x180540170
1800e64d7  lea     r9, [rbx + rdi]
1800e64db  jmp     0x1800e64e9
1800e64dd  mov     r8, rdi
1800e64e0  call    0x180540170
1800e64e5  lea     r9, [rsi + rdi]
1800e64e9  mov     qword ptr [r14 + 0x30], r9
1800e64ed  mov     rdx, qword ptr [r14 + 0x28]
1800e64f1  mov     rcx, qword ptr [rbp - 0x28]
1800e64f5  sub     r9d, edx
1800e64f8  mov     r8d, dword ptr [rbp + 0x50]
1800e64fc  mov     qword ptr [rsp + 0x20], rdx
1800e6501  xor     edx, edx
1800e6503  mov     rax, qword ptr [rcx]
1800e6506  lea     r8d, [r8*4]
1800e650e  call    qword ptr [rax + 0x38]
1800e6511  mov     ebx, eax
1800e6513  shr     ebx, 0x1f
1800e6516  xor     bl, 1
1800e6519  mov     rcx, qword ptr [rbp - 0x28]
1800e651d  test    rcx, rcx
1800e6520  je      0x1800e6528
1800e6522  mov     rdx, qword ptr [rcx]
1800e6525  call    qword ptr [rdx + 0x10]
1800e6528  mov     rcx, qword ptr [rbp - 0x20]
1800e652c  test    rcx, rcx
1800e652f  je      0x1800e6537
1800e6531  mov     rax, qword ptr [rcx]
1800e6534  call    qword ptr [rax + 0x10]
1800e6537  mov     rcx, qword ptr [rbp - 0x10]
1800e653b  test    rcx, rcx
1800e653e  je      0x1800e6546
1800e6540  mov     rax, qword ptr [rcx]
1800e6543  call    qword ptr [rax + 0x10]
1800e6546  mov     rcx, qword ptr [rbp - 0x18]
1800e654a  test    rcx, rcx
1800e654d  je      0x1800e6555
1800e654f  mov     rax, qword ptr [rcx]
1800e6552  call    qword ptr [rax + 0x10]
1800e6555  mov     rcx, qword ptr [rbp - 0x30]
1800e6559  test    rcx, rcx
1800e655c  je      0x1800e6564
1800e655e  mov     rax, qword ptr [rcx]
1800e6561  call    qword ptr [rax + 0x10]
1800e6564  movzx   eax, bl
1800e6567  add     rsp, 0x78
1800e656b  pop     r15
1800e656d  pop     r14
1800e656f  pop     rdi
1800e6570  pop     rsi
1800e6571  pop     rbx
1800e6572  pop     rbp
1800e6573  ret     
