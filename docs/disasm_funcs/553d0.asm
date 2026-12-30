; rva start 0x553d0 end 0x55558 size 392 fragments 1
1800553d0  push    rbx
1800553d2  sub     rsp, 0x30
1800553d6  mov     r9, qword ptr [rcx + 0x10]
1800553da  mov     rbx, rdx
1800553dd  test    r9, r9
1800553e0  je      0x1800554db
1800553e6  mov     r8, qword ptr [rcx + 0x18]
1800553ea  mov     rax, rcx
1800553ed  cmp     r8, 0xf
1800553f1  jbe     0x1800553f6
1800553f3  mov     rax, qword ptr [rcx]
1800553f6  cmp     byte ptr [rax], 0x40
1800553f9  jne     0x1800554db
1800553ff  mov     rax, rcx
180055402  cmp     r8, 0xf
180055406  jbe     0x18005540b
180055408  mov     rax, qword ptr [rcx]
18005540b  cmp     r9, 0xa
18005540f  jne     0x18005544e
180055411  mov     rdx, qword ptr [rax]
180055414  movabs  r10, 0x6f6d5f6566617340
18005541e  sub     rdx, r10
180055421  jne     0x180055432
180055423  movzx   edx, word ptr [rax + 8]
180055427  mov     eax, 0x6564
18005542c  movzx   eax, ax
18005542f  sub     rdx, rax
180055432  test    rdx, rdx
180055435  jne     0x18005544e
180055437  movd    xmm0, dword ptr [rip + 0x99e0dd] ; rva 0x9f351c
18005543f  mov     al, 1
180055441  cvtdq2ps xmm0, xmm0
180055444  movss   dword ptr [rbx], xmm0
180055448  add     rsp, 0x30
18005544c  pop     rbx
18005544d  ret     
18005544e  mov     rdx, rcx
180055451  cmp     r8, 0xf
180055455  jbe     0x18005545a
180055457  mov     rdx, qword ptr [rcx]
18005545a  cmp     r9, 0x10
18005545e  jne     0x180055491
180055460  mov     rax, qword ptr [rdx]
180055463  movabs  r10, 0x6f7268636e797340
18005546d  sub     rax, r10
180055470  jne     0x180055483
180055472  mov     rax, qword ptr [rdx + 8]
180055476  movabs  rdx, 0x6e6f6974617a696e
180055480  sub     rax, rdx
180055483  test    rax, rax
180055486  jne     0x180055491
180055488  mov     rax, qword ptr [rip + 0x9a06d9] ; rva 0x9f5b68
18005548f  jmp     0x1800554c2
180055491  cmp     r8, 0xf
180055495  jbe     0x18005549a
180055497  mov     rcx, qword ptr [rcx]
18005549a  cmp     r9, 0xf
18005549e  jne     0x180055550
1800554a4  mov     r8, r9
1800554a7  lea     rdx, [rip + 0x711d82] ; rva 0x767230
1800554ae  call    0x180540bc0
1800554b3  test    eax, eax
1800554b5  jne     0x180055550
1800554bb  mov     rax, qword ptr [rip + 0x99fcde] ; rva 0x9f51a0
1800554c2  cmp     byte ptr [rax], 0
1800554c5  je      0x180055541
1800554c7  movss   xmm0, dword ptr [rip + 0x856e7d] ; rva 0x8ac34c
1800554cf  mov     al, 1
1800554d1  movss   dword ptr [rbx], xmm0
1800554d5  add     rsp, 0x30
1800554d9  pop     rbx
1800554da  ret     
1800554db  mov     rdx, rcx
1800554de  lea     rcx, [rsp + 0x20]
1800554e3  call    0x1800fbdb0
1800554e8  mov     rdx, qword ptr [rax]
1800554eb  test    rdx, rdx
1800554ee  je      0x180055550
1800554f0  mov     ecx, dword ptr [rax + 8]
1800554f3  test    ecx, 0xfffffffb
1800554f9  je      0x180055550
1800554fb  sub     ecx, 1
1800554fe  je      0x180055528
180055500  cmp     ecx, 1
180055503  je      0x180055515
180055505  movss   xmm0, dword ptr [rdx]
180055509  mov     al, 1
18005550b  movss   dword ptr [rbx], xmm0
18005550f  add     rsp, 0x30
180055513  pop     rbx
180055514  ret     
180055515  movd    xmm0, dword ptr [rdx]
180055519  mov     al, 1
18005551b  cvtdq2ps xmm0, xmm0
18005551e  movss   dword ptr [rbx], xmm0
180055522  add     rsp, 0x30
180055526  pop     rbx
180055527  ret     
180055528  cmp     byte ptr [rdx], 0
18005552b  je      0x180055541
18005552d  movss   xmm0, dword ptr [rip + 0x856e17] ; rva 0x8ac34c
180055535  mov     al, 1
180055537  movss   dword ptr [rbx], xmm0
18005553b  add     rsp, 0x30
18005553f  pop     rbx
180055540  ret     
180055541  xorps   xmm0, xmm0
180055544  mov     al, 1
180055546  movss   dword ptr [rbx], xmm0
18005554a  add     rsp, 0x30
18005554e  pop     rbx
18005554f  ret     
180055550  xor     al, al
180055552  add     rsp, 0x30
180055556  pop     rbx
180055557  ret     
