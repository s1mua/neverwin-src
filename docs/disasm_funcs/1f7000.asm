; rva start 0x1f7000 end 0x1f7311 size 785 fragments 1
1801f7000  mov     qword ptr [rsp + 0x20], rbx
1801f7005  push    rbp
1801f7006  push    rsi
1801f7007  push    rdi
1801f7008  push    r12
1801f700a  push    r13
1801f700c  push    r14
1801f700e  push    r15
1801f7010  lea     rbp, [rsp - 0x190]
1801f7018  sub     rsp, 0x290
1801f701f  movaps  xmmword ptr [rsp + 0x280], xmm6
1801f7027  mov     rax, qword ptr [rip + 0x7224d2] ; rva 0x919500
1801f702e  xor     rax, rsp
1801f7031  mov     qword ptr [rbp + 0x170], rax
1801f7038  mov     rdi, rdx
1801f703b  mov     qword ptr [rsp + 0x38], rdx
1801f7040  mov     rbx, rcx
1801f7043  mov     edx, r8d
1801f7046  call    0x1801f3bb0
1801f704b  test    al, al
1801f704d  jne     0x1801f7056
1801f704f  mov     al, 1
1801f7051  jmp     0x1801f72df
1801f7056  movzx   eax, byte ptr [rdi + 0x18]
1801f705a  and     al, 1
1801f705c  mov     byte ptr [rsp + 0x30], al
1801f7060  xor     edx, edx
1801f7062  mov     r15d, 0x18
1801f7068  mov     esi, edx
1801f706a  mov     r14d, edx
1801f706d  mov     edi, edx
1801f706f  xor     r12b, r12b
1801f7072  xor     ecx, ecx
1801f7074  mov     qword ptr [rbp + 0x30], rcx
1801f7078  mov     dword ptr [rbp + 0x38], ecx
1801f707b  mov     qword ptr [rbp + 0x3c], rcx
1801f707f  mov     dword ptr [rbp + 0x44], ecx
1801f7082  mov     qword ptr [rbp + 0x48], rcx
1801f7086  mov     dword ptr [rbp + 0x50], ecx
1801f7089  mov     word ptr [rbp + 0x54], cx
1801f708d  mov     qword ptr [rbp + 0x58], rdx
1801f7091  mov     qword ptr [rbp + 0x60], rdx
1801f7095  mov     qword ptr [rbp + 0x68], rdx
1801f7099  xorps   xmm0, xmm0
1801f709c  movdqa  xmmword ptr [rbp + 0x70], xmm0
1801f70a1  lea     r13, [rbx + 0x38]
1801f70a5  movss   xmm6, dword ptr [rip + 0x6b5013] ; rva 0x8ac0c0
1801f70ad  movabs  rcx, 0x8e38e38e38e38e39
1801f70b7  test    r12b, r12b
1801f70ba  jne     0x1801f70d6
1801f70bc  mov     rdi, qword ptr [rip + 0x7f9175] ; rva 0x9f0238
1801f70c3  test    al, al
1801f70c5  je      0x1801f70d1
1801f70c7  test    dil, 1
1801f70cb  je      0x1801f72cd
1801f70d1  mov     r12b, 1
1801f70d4  jmp     0x1801f70f7
1801f70d6  mov     eax, edi
1801f70d8  mov     rdi, qword ptr [rip + 0x7f9159] ; rva 0x9f0238
1801f70df  test    al, 1
1801f70e1  je      0x1801f70ed
1801f70e3  test    dil, 1
1801f70e7  je      0x1801f72cd
1801f70ed  sub     r15d, 1
1801f70f1  je      0x1801f72d1
1801f70f7  test    dil, 1
1801f70fb  jne     0x1801f710c
1801f70fd  cmp     r14d, 0xf
1801f7101  jg      0x1801f72d1
1801f7107  inc     r14d
1801f710a  jmp     0x1801f713c
1801f710c  movss   xmm1, dword ptr [rip + 0x7f90c8] ; rva 0x9f01dc
1801f7114  movss   xmm0, dword ptr [rip + 0x7f90c4] ; rva 0x9f01e0
1801f711c  mulss   xmm1, xmm1
1801f7120  mulss   xmm0, xmm0
1801f7124  addss   xmm1, xmm0
1801f7128  comiss  xmm6, xmm1
1801f712b  jae     0x1801f72d1
1801f7131  cmp     esi, 7
1801f7134  jg      0x1801f72d1
1801f713a  inc     esi
1801f713c  movups  xmm0, xmmword ptr [rbx]
1801f713f  movaps  xmmword ptr [rbp + 0x30], xmm0
1801f7143  movups  xmm0, xmmword ptr [rbx + 0x10]
1801f7147  movaps  xmmword ptr [rbp + 0x40], xmm0
1801f714b  movss   xmm0, dword ptr [rbx + 0x20]
1801f7150  movss   dword ptr [rbp + 0x50], xmm0
1801f7155  movzx   eax, byte ptr [rbx + 0x24]
1801f7159  mov     byte ptr [rbp + 0x54], al
1801f715c  movzx   eax, byte ptr [rbx + 0x25]
1801f7160  mov     byte ptr [rbp + 0x55], al
1801f7163  mov     rax, qword ptr [rbx + 0x28]
1801f7167  mov     qword ptr [rbp + 0x58], rax
1801f716b  mov     rax, qword ptr [rbx + 0x30]
1801f716f  mov     qword ptr [rbp + 0x60], rax
1801f7173  lea     rax, [rbp + 0x68]
1801f7177  cmp     rax, r13
1801f717a  je      0x1801f7198
1801f717c  mov     rdx, qword ptr [r13]
1801f7180  mov     r8, qword ptr [rbx + 0x40]
1801f7184  sub     r8, rdx
1801f7187  sar     r8, 3
1801f718b  imul    r8, rcx
1801f718f  lea     rcx, [rbp + 0x68]
1801f7193  call    0x1802009d0
1801f7198  mov     r8, qword ptr [rsp + 0x38]
1801f719d  lea     rdx, [rip + 0x7f902c] ; rva 0x9f01d0
1801f71a4  lea     rcx, [rsp + 0x40]
1801f71a9  call    0x1801f3d10
1801f71ae  movups  xmm2, xmmword ptr [rax]
1801f71b1  movups  xmmword ptr [rbp + 0x80], xmm2
1801f71b8  movups  xmm0, xmmword ptr [rax + 0x10]
1801f71bc  movups  xmmword ptr [rbp + 0x90], xmm0
1801f71c3  movups  xmm1, xmmword ptr [rax + 0x20]
1801f71c7  movups  xmmword ptr [rbp + 0xa0], xmm1
1801f71ce  movups  xmm0, xmmword ptr [rax + 0x30]
1801f71d2  movups  xmmword ptr [rbp + 0xb0], xmm0
1801f71d9  movups  xmm1, xmmword ptr [rax + 0x40]
1801f71dd  movups  xmmword ptr [rbp + 0xc0], xmm1
1801f71e4  movups  xmm0, xmmword ptr [rax + 0x50]
1801f71e8  movups  xmmword ptr [rbp + 0xd0], xmm0
1801f71ef  movups  xmm1, xmmword ptr [rax + 0x60]
1801f71f3  movups  xmmword ptr [rbp + 0xe0], xmm1
1801f71fa  movups  xmm0, xmmword ptr [rax + 0x70]
1801f71fe  movups  xmmword ptr [rbp + 0xf0], xmm0
1801f7205  movups  xmm1, xmmword ptr [rax + 0x80]
1801f720c  movups  xmmword ptr [rbp + 0x100], xmm1
1801f7213  movups  xmm0, xmmword ptr [rax + 0x90]
1801f721a  movups  xmmword ptr [rbp + 0x110], xmm0
1801f7221  movups  xmm1, xmmword ptr [rax + 0xa0]
1801f7228  movups  xmmword ptr [rbp + 0x120], xmm1
1801f722f  movups  xmm0, xmmword ptr [rax + 0xb0]
1801f7236  movups  xmmword ptr [rbp + 0x130], xmm0
1801f723d  movups  xmm1, xmmword ptr [rax + 0xc0]
1801f7244  movups  xmmword ptr [rbp + 0x140], xmm1
1801f724b  movups  xmm0, xmmword ptr [rax + 0xd0]
1801f7252  movups  xmmword ptr [rbp + 0x150], xmm0
1801f7259  movups  xmm1, xmmword ptr [rax + 0xe0]
1801f7260  movups  xmmword ptr [rbp + 0x160], xmm1
1801f7267  lea     rdx, [rbp + 0x80]
1801f726e  lea     rcx, [rbp + 0x30]
1801f7272  call    0x1801f6bb0
1801f7277  mov     r9d, dword ptr [rip + 0xaf40f2] ; rva 0xceb370
1801f727e  mov     byte ptr [rsp + 0x20], 0
1801f7283  mov     r8, qword ptr [rip + 0xaf3fe6] ; rva 0xceb270
1801f728a  lea     rdx, [rbp + 0x30]
1801f728e  lea     rcx, [rbp + 0x80]
1801f7295  call    0x18045a7d0
1801f729a  nop     
1801f729b  mov     rdx, rax
1801f729e  lea     rcx, [rip + 0x7f8f2b] ; rva 0x9f01d0
1801f72a5  call    0x18045ad20
1801f72aa  nop     
1801f72ab  lea     rcx, [rbp + 0xd8]
1801f72b2  call    0x180011610
1801f72b7  lea     rcx, [rbp + 0xc0]
1801f72be  call    0x180200b70
1801f72c3  movzx   eax, byte ptr [rsp + 0x30]
1801f72c8  jmp     0x1801f70ad
1801f72cd  xor     bl, bl
1801f72cf  jmp     0x1801f72d3
1801f72d1  mov     bl, 1
1801f72d3  lea     rcx, [rbp + 0x68]
1801f72d7  call    0x180200b70
1801f72dc  movzx   eax, bl
1801f72df  mov     rcx, qword ptr [rbp + 0x170]
1801f72e6  xor     rcx, rsp
1801f72e9  call    0x1804eca80
1801f72ee  mov     rbx, qword ptr [rsp + 0x2e8]
1801f72f6  movaps  xmm6, xmmword ptr [rsp + 0x280]
1801f72fe  add     rsp, 0x290
1801f7305  pop     r15
1801f7307  pop     r14
1801f7309  pop     r13
1801f730b  pop     r12
1801f730d  pop     rdi
1801f730e  pop     rsi
1801f730f  pop     rbp
1801f7310  ret     
