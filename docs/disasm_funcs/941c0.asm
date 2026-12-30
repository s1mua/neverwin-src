; rva start 0x941c0 end 0x94915 size 1877 fragments 1
1800941c0  mov     rax, rsp
1800941c3  push    rbp
1800941c4  push    rbx
1800941c5  push    rsi
1800941c6  push    rdi
1800941c7  push    r12
1800941c9  push    r13
1800941cb  push    r14
1800941cd  push    r15
1800941cf  lea     rbp, [rax - 0x1b8]
1800941d6  sub     rsp, 0x278
1800941dd  movaps  xmmword ptr [rax - 0x58], xmm6
1800941e1  movaps  xmmword ptr [rax - 0x68], xmm7
1800941e5  movaps  xmmword ptr [rax - 0x78], xmm8
1800941ea  movaps  xmmword ptr [rax - 0x88], xmm9
1800941f2  movaps  xmmword ptr [rax - 0x98], xmm10
1800941fa  movaps  xmmword ptr [rax - 0xa8], xmm11
180094202  movaps  xmmword ptr [rax - 0xb8], xmm12
18009420a  movaps  xmmword ptr [rax - 0xc8], xmm13
180094212  movaps  xmmword ptr [rax - 0xd8], xmm14
18009421a  movaps  xmmword ptr [rax - 0xe8], xmm15
180094222  mov     rax, qword ptr [rip + 0x8852d7] ; rva 0x919500
180094229  xor     rax, rsp
18009422c  mov     qword ptr [rbp + 0xc0], rax
180094233  call    qword ptr [rip + 0x4d6f4f] ; rva 0x56b188
180094239  movdqa  xmm15, xmmword ptr [rip + 0x819c4e] ; rva 0x8ade90
180094242  lea     r9, [rip + 0x910dcf] ; rva 0x9a5018
180094249  xor     ecx, ecx
18009424b  mov     qword ptr [rsp + 0x28], rax
180094250  add     rax, 0xbb8
180094256  mov     qword ptr [rsp + 0x50], rcx
18009425b  mov     qword ptr [rsp + 0x68], rax
180094260  imul    r15, rcx, 0x2b0
180094267  call    0x180094020
18009426c  mov     ecx, dword ptr [r15 + r9]
180094270  mov     r14, rax
180094273  mov     qword ptr [rsp + 0x40], rax
180094278  mov     ebx, dword ptr [rax]
18009427a  mov     dword ptr [rsp + 0x20], ebx
18009427e  cmp     ecx, ebx
180094280  je      0x1800942d9
180094282  lea     rcx, [r9 + 8]
180094286  lea     rdx, [r9 + 0x2a8]
18009428d  add     rcx, r15
180094290  add     rdx, r15
180094293  cmp     rcx, rdx
180094296  je      0x1800942cc
180094298  nop     dword ptr [rax + rax]
1800942a0  mov     qword ptr [rcx], 0
1800942a7  mov     byte ptr [rcx + 0x90], 0
1800942ae  mov     dword ptr [rcx + 0xc], 0xbf800000
1800942b5  mov     qword ptr [rcx + 0x94], 0xffffffffffffffff
1800942c0  add     rcx, 0xa8
1800942c7  cmp     rcx, rdx
1800942ca  jne     0x1800942a0
1800942cc  mov     byte ptr [r15 + r9 + 0x2a8], 0
1800942d5  mov     dword ptr [r15 + r9], ebx
1800942d9  lea     eax, [rbx - 1]
1800942dc  cmp     eax, 6
1800942df  ja      0x180094899
1800942e5  xor     edx, edx
1800942e7  lea     rcx, [rbp]
1800942eb  mov     r8d, 0xc0
1800942f1  call    0x180540170
1800942f6  lea     rax, [r14 + 0x14]
1800942fa  mov     ecx, ebx
1800942fc  mov     rdx, rax
1800942ff  mov     qword ptr [rsp + 0x70], rax
180094304  lea     r8, [r14 + 4]
180094308  lea     r9, [rbp]
18009430c  call    0x180093070
180094311  xor     r8d, r8d
180094314  mov     qword ptr [rsp + 0x30], rax
180094319  xorps   xmm7, xmm7
18009431c  xorps   xmm8, xmm8
180094320  movaps  xmmword ptr [rbp - 0x80], xmm7
180094324  xorps   xmm9, xmm9
180094328  movaps  xmmword ptr [rbp - 0x70], xmm8
18009432d  xorps   xmm10, xmm10
180094331  movaps  xmmword ptr [rbp - 0x60], xmm9
180094336  xorps   xmm11, xmm11
18009433a  movaps  xmmword ptr [rbp - 0x50], xmm10
18009433f  xorps   xmm12, xmm12
180094343  movaps  xmmword ptr [rbp - 0x40], xmm11
180094348  xorps   xmm13, xmm13
18009434c  movaps  xmmword ptr [rbp - 0x30], xmm12
180094351  xorps   xmm14, xmm14
180094355  movaps  xmmword ptr [rbp - 0x20], xmm13
18009435a  mov     rdi, rax
18009435d  movaps  xmmword ptr [rbp - 0x10], xmm14
180094362  cmp     rax, 4
180094366  jb      0x180094475
18009436c  nop     dword ptr [rax]
180094370  lea     r9, [r8*4]
180094378  mov     rax, r9
18009437b  or      rax, 3
18009437f  cmp     rax, 0x20
180094383  jae     0x1800944be
180094389  lea     rdx, [r8 + r8*2]
18009438d  mov     rcx, r8
180094390  mov     eax, dword ptr [rbp + rdx*8 + 8]
180094394  add     rcx, rcx
180094397  mov     dword ptr [rbp + rcx*8 - 0x80], eax
18009439b  mov     eax, dword ptr [rbp + rdx*8 + 0xc]
18009439f  mov     dword ptr [rbp + rcx*8 - 0x7c], eax
1800943a3  mov     eax, dword ptr [rbp + rdx*8 + 0x10]
1800943a7  mov     dword ptr [rbp + rcx*8 - 0x78], eax
1800943ab  mov     eax, dword ptr [rbp + rdx*8 + 0x14]
1800943af  mov     dword ptr [rbp + rcx*8 - 0x74], eax
1800943b3  lea     rax, [r9 + 7]
1800943b7  cmp     rax, 0x20
1800943bb  jae     0x1800944be
1800943c1  mov     eax, dword ptr [rbp + rdx*8 + 0x20]
1800943c5  mov     dword ptr [rbp + rcx*8 - 0x70], eax
1800943c9  mov     eax, dword ptr [rbp + rdx*8 + 0x24]
1800943cd  mov     dword ptr [rbp + rcx*8 - 0x6c], eax
1800943d1  mov     eax, dword ptr [rbp + rdx*8 + 0x28]
1800943d5  mov     dword ptr [rbp + rcx*8 - 0x68], eax
1800943d9  mov     eax, dword ptr [rbp + rdx*8 + 0x2c]
1800943dd  mov     dword ptr [rbp + rcx*8 - 0x64], eax
1800943e1  lea     rax, [r9 + 0xb]
1800943e5  cmp     rax, 0x20
1800943e9  jae     0x1800944be
1800943ef  mov     eax, dword ptr [rbp + rdx*8 + 0x38]
1800943f3  mov     dword ptr [rbp + rcx*8 - 0x60], eax
1800943f7  mov     eax, dword ptr [rbp + rdx*8 + 0x3c]
1800943fb  mov     dword ptr [rbp + rcx*8 - 0x5c], eax
1800943ff  mov     eax, dword ptr [rbp + rdx*8 + 0x40]
180094403  mov     dword ptr [rbp + rcx*8 - 0x58], eax
180094407  mov     eax, dword ptr [rbp + rdx*8 + 0x44]
18009440b  mov     dword ptr [rbp + rcx*8 - 0x54], eax
18009440f  lea     rax, [r9 + 0xf]
180094413  cmp     rax, 0x20
180094417  jae     0x1800944be
18009441d  mov     eax, dword ptr [rbp + rdx*8 + 0x50]
180094421  add     r8, 4
180094425  mov     dword ptr [rbp + rcx*8 - 0x50], eax
180094429  mov     eax, dword ptr [rbp + rdx*8 + 0x54]
18009442d  mov     dword ptr [rbp + rcx*8 - 0x4c], eax
180094431  mov     eax, dword ptr [rbp + rdx*8 + 0x58]
180094435  mov     dword ptr [rbp + rcx*8 - 0x48], eax
180094439  mov     eax, dword ptr [rbp + rdx*8 + 0x5c]
18009443d  mov     dword ptr [rbp + rcx*8 - 0x44], eax
180094441  lea     rax, [rdi - 3]
180094445  cmp     r8, rax
180094448  jb      0x180094370
18009444e  movaps  xmm14, xmmword ptr [rbp - 0x10]
180094453  movaps  xmm13, xmmword ptr [rbp - 0x20]
180094458  movaps  xmm12, xmmword ptr [rbp - 0x30]
18009445d  movaps  xmm11, xmmword ptr [rbp - 0x40]
180094462  movaps  xmm10, xmmword ptr [rbp - 0x50]
180094467  movaps  xmm9, xmmword ptr [rbp - 0x60]
18009446c  movaps  xmm8, xmmword ptr [rbp - 0x70]
180094471  movaps  xmm7, xmmword ptr [rbp - 0x80]
180094475  cmp     r8, rdi
180094478  jae     0x1800944e5
18009447a  lea     rax, [r8*4]
180094482  or      rax, 3
180094486  cmp     rax, 0x20
18009448a  jae     0x1800944be
18009448c  lea     rcx, [r8 + r8*2]
180094490  mov     rdx, r8
180094493  mov     eax, dword ptr [rbp + rcx*8 + 8]
180094497  add     rdx, rdx
18009449a  inc     r8
18009449d  mov     dword ptr [rbp + rdx*8 - 0x80], eax
1800944a1  mov     eax, dword ptr [rbp + rcx*8 + 0xc]
1800944a5  mov     dword ptr [rbp + rdx*8 - 0x7c], eax
1800944a9  mov     eax, dword ptr [rbp + rcx*8 + 0x10]
1800944ad  mov     dword ptr [rbp + rdx*8 - 0x78], eax
1800944b1  mov     eax, dword ptr [rbp + rcx*8 + 0x14]
1800944b5  mov     dword ptr [rbp + rdx*8 - 0x74], eax
1800944b9  cmp     r8, rdi
1800944bc  jb      0x18009447a
1800944be  movaps  xmm14, xmmword ptr [rbp - 0x10]
1800944c3  movaps  xmm13, xmmword ptr [rbp - 0x20]
1800944c8  movaps  xmm12, xmmword ptr [rbp - 0x30]
1800944cd  movaps  xmm11, xmmword ptr [rbp - 0x40]
1800944d2  movaps  xmm10, xmmword ptr [rbp - 0x50]
1800944d7  movaps  xmm9, xmmword ptr [rbp - 0x60]
1800944dc  movaps  xmm8, xmmword ptr [rbp - 0x70]
1800944e1  movaps  xmm7, xmmword ptr [rbp - 0x80]
1800944e5  xor     esi, esi
1800944e7  lea     r9, [rip + 0x910b2a] ; rva 0x9a5018
1800944ee  lea     r13, [r9 + 8]
1800944f2  mov     dword ptr [rsp + 0x24], esi
1800944f6  add     r13, r15
1800944f9  mov     qword ptr [rsp + 0x48], r13
1800944fe  nop     
180094500  mov     eax, esi
180094502  imul    r14, rax, 0xa8
180094509  mov     r12, qword ptr [r14 + r13]
18009450d  test    r12, r12
180094510  jne     0x1800945c2
180094516  lea     rax, [r15 + r9]
18009451a  movzx   ecx, byte ptr [r14 + rax + 0x10]
180094520  test    cl, cl
180094522  je      0x18009488a
180094528  movzx   eax, byte ptr [r15 + r9 + 0x2a8]
180094531  test    al, al
180094533  jne     0x18009488a
180094539  mov     ecx, dword ptr [rsp + 0x50]
18009453d  mov     r9d, esi
180094540  shr     r9d, 1
180094543  movzx   r8d, sil
180094547  and     r9b, 1
18009454b  and     r8b, 1
18009454f  mov     edx, ebx
180094551  call    0x180093d90
180094556  lea     r9, [rip + 0x910abb] ; rva 0x9a5018
18009455d  mov     r12, rax
180094560  test    rax, rax
180094563  jne     0x180094573
180094565  mov     byte ptr [r15 + r9 + 0x2a8], 1
18009456e  jmp     0x18009488a
180094573  mov     rcx, qword ptr [rsp + 0x68]
180094578  lea     rax, [r15 + r9]
18009457c  mov     byte ptr [rax + r14 + 0x98], 0
180094585  lea     rax, [r15 + r9]
180094589  mov     dword ptr [rax + r14 + 0x14], 0xbf800000
180094592  lea     rax, [r15 + r9]
180094596  mov     dword ptr [rax + r14 + 0x9c], 0xffffffff
1800945a2  lea     rax, [r15 + r9]
1800945a6  mov     dword ptr [rax + r14 + 0xa0], 0xffffffff
1800945b2  lea     rax, [r15 + r9]
1800945b6  mov     qword ptr [rax + r14 + 0xa8], rcx
1800945be  mov     qword ptr [r14 + r13], r12
1800945c2  lea     rax, [r15 + r9]
1800945c6  mov     r13, qword ptr [rax + r14 + 0xa8]
1800945ce  cmp     qword ptr [rsp + 0x28], r13
1800945d3  jb      0x180094613
1800945d5  lea     rdx, [r9 + 0x98]
1800945dc  add     rdx, r15
1800945df  add     rdx, r14
1800945e2  cmp     byte ptr [rdx], 0
1800945e5  je      0x180094613
1800945e7  lea     rcx, [r9 + 0x18]
1800945eb  add     rcx, r15
1800945ee  lea     rax, [rbp - 0x80]
1800945f2  add     rcx, r14
1800945f5  movss   xmm0, dword ptr [rcx]
1800945f9  ucomiss xmm0, dword ptr [rax]
1800945fc  jp      0x180094613
1800945fe  jne     0x180094613
180094600  add     rcx, 4
180094604  cmp     rcx, rdx
180094607  je      0x1800946b9
18009460d  add     rax, 4
180094611  jmp     0x1800945f5
180094613  xor     ebx, ebx
180094615  test    rdi, rdi
180094618  je      0x180094648
18009461a  nop     word ptr [rax + rax]
180094620  lea     rdx, [rbx + rbx*2]
180094624  mov     rcx, r12
180094627  lea     r8, [rbp + 8]
18009462b  lea     r8, [r8 + rdx*8]
18009462f  mov     rdx, qword ptr [rbp + rdx*8]
180094634  call    0x1801d2b20
180094639  inc     rbx
18009463c  cmp     rbx, rdi
18009463f  jb      0x180094620
180094641  lea     r9, [rip + 0x9109d0] ; rva 0x9a5018
180094648  mov     ebx, dword ptr [rsp + 0x20]
18009464c  lea     rax, [r15 + r9]
180094650  movups  xmmword ptr [rax + r14 + 0x18], xmm7
180094656  lea     rcx, [r9 + 0x98]
18009465d  movups  xmmword ptr [rax + r14 + 0x28], xmm8
180094663  add     rcx, r15
180094666  movups  xmmword ptr [rax + r14 + 0x38], xmm9
18009466c  movups  xmmword ptr [rax + r14 + 0x48], xmm10
180094672  mov     byte ptr [rcx + r14], 1
180094677  movups  xmmword ptr [rax + r14 + 0x58], xmm11
18009467d  movups  xmmword ptr [rax + r14 + 0x68], xmm12
180094683  movups  xmmword ptr [rax + r14 + 0x78], xmm13
180094689  movups  xmmword ptr [rax + r14 + 0x88], xmm14
180094692  cmp     qword ptr [rsp + 0x28], r13
180094697  jae     0x1800946b9
180094699  lea     rax, [r15 + r9]
18009469d  mov     dword ptr [rax + r14 + 0x9c], 0xffffffff
1800946a9  lea     rax, [r15 + r9]
1800946ad  mov     dword ptr [rax + r14 + 0xa0], 0xffffffff
1800946b9  mov     ecx, ebx
1800946bb  sub     ecx, 1
1800946be  je      0x1800946d3
1800946c0  cmp     ecx, 4
1800946c3  jne     0x1800947b2
1800946c9  mov     rax, qword ptr [rsp + 0x40]
1800946ce  mov     edi, dword ptr [rax + 0x30]
1800946d1  jmp     0x18009474b
1800946d3  mov     rax, qword ptr [rsp + 0x70]
1800946d8  mov     ebx, dword ptr [rax]
1800946da  mov     rax, qword ptr [rsp + 0x40]
1800946df  mov     edi, dword ptr [rax + 0x18]
1800946e2  test    ebx, ebx
1800946e4  js      0x18009474b
1800946e6  lea     rsi, [r15 + r9]
1800946ea  cmp     ebx, dword ptr [rsi + r14 + 0x9c]
1800946f2  je      0x180094747
1800946f4  mov     edx, ebx
1800946f6  mov     ecx, 1
1800946fb  call    0x180094c50
180094700  test    rax, rax
180094703  je      0x180094738
180094705  mov     r8, rax
180094708  lea     rdx, [rip + 0x652049] ; rva 0x6e6758
18009470f  mov     rcx, r12
180094712  call    0x1801d4280
180094717  test    al, al
180094719  jne     0x180094738
18009471b  cmp     qword ptr [rsp + 0x28], r13
180094720  jb      0x180094740
180094722  mov     r8, r12
180094725  lea     rdx, [rip + 0x65202c] ; rva 0x6e6758
18009472c  lea     rcx, [rip + 0x6524e5] ; rva 0x6e6c18
180094733  call    0x180092f20
180094738  mov     dword ptr [rsi + r14 + 0x9c], ebx
180094740  lea     r9, [rip + 0x9108d1] ; rva 0x9a5018
180094747  mov     esi, dword ptr [rsp + 0x24]
18009474b  test    edi, edi
18009474d  js      0x1800947ad
18009474f  lea     rbx, [r15 + r9]
180094753  cmp     edi, dword ptr [rbx + r14 + 0xa0]
18009475b  je      0x1800947ad
18009475d  mov     edx, edi
18009475f  xor     ecx, ecx
180094761  call    0x180094c50
180094766  test    rax, rax
180094769  je      0x1800947a5
18009476b  mov     r8, rax
18009476e  lea     rdx, [rip + 0x652033] ; rva 0x6e67a8
180094775  mov     rcx, r12
180094778  call    0x1801d4280
18009477d  test    al, al
18009477f  jne     0x1800947a5
180094781  mov     rdx, qword ptr [rsp + 0x28]
180094786  cmp     rdx, r13
180094789  jb      0x180094870
18009478f  mov     r8, r12
180094792  lea     rdx, [rip + 0x65200f] ; rva 0x6e67a8
180094799  lea     rcx, [rip + 0x652478] ; rva 0x6e6c18
1800947a0  call    0x180092f20
1800947a5  mov     dword ptr [rbx + r14 + 0xa0], edi
1800947ad  mov     rdi, qword ptr [rsp + 0x30]
1800947b2  mov     rdx, qword ptr [rsp + 0x28]
1800947b7  test    sil, 2
1800947bb  je      0x18009487a
1800947c1  mov     r8, qword ptr [rsp + 0x40]
1800947c6  lea     rcx, [rsp + 0x38]
1800947cb  add     r8, 0x10
1800947cf  mov     dword ptr [rsp + 0x3c], 0x3f800000
1800947d7  xorps   xmm1, xmm1
1800947da  mov     dword ptr [rsp + 0x38], 0
1800947e2  lea     rax, [rsp + 0x3c]
1800947e7  movss   xmm0, dword ptr [r8]
1800947ec  comiss  xmm1, xmm0
1800947ef  cmovbe  rcx, r8
1800947f3  comiss  xmm0, dword ptr [rip + 0x817b52] ; rva 0x8ac34c
1800947fa  cmovbe  rax, rcx
1800947fe  movss   xmm6, dword ptr [rax]
180094802  mulss   xmm6, dword ptr [rip + 0x817a46] ; rva 0x8ac250
18009480a  cmp     rdx, r13
18009480d  jb      0x180094831
18009480f  movaps  xmm0, xmm6
180094812  lea     r9, [rip + 0x9107ff] ; rva 0x9a5018
180094819  lea     rax, [r15 + r9]
18009481d  subss   xmm0, dword ptr [rax + r14 + 0x14]
180094824  andps   xmm0, xmm15
180094828  comiss  xmm0, dword ptr [rip + 0x817751] ; rva 0x8abf80
18009482f  jbe     0x180094881
180094831  lea     r8, [rsp + 0x58]
180094836  movss   dword ptr [rsp + 0x58], xmm6
18009483c  lea     rdx, [rip + 0x652475] ; rva 0x6e6cb8
180094843  mov     qword ptr [rsp + 0x5c], 0
18009484c  mov     rcx, r12
18009484f  mov     dword ptr [rsp + 0x64], 0
180094857  call    0x1801d2b20
18009485c  lea     r9, [rip + 0x9107b5] ; rva 0x9a5018
180094863  lea     rax, [r15 + r9]
180094867  movss   dword ptr [rax + r14 + 0x14], xmm6
18009486e  jmp     0x180094881
180094870  mov     rdi, qword ptr [rsp + 0x30]
180094875  jmp     0x1800947b7
18009487a  lea     r9, [rip + 0x910797] ; rva 0x9a5018
180094881  mov     ebx, dword ptr [rsp + 0x20]
180094885  mov     r13, qword ptr [rsp + 0x48]
18009488a  inc     esi
18009488c  mov     dword ptr [rsp + 0x24], esi
180094890  cmp     esi, 4
180094893  jl      0x180094500
180094899  mov     rcx, qword ptr [rsp + 0x50]
18009489e  inc     rcx
1800948a1  mov     qword ptr [rsp + 0x50], rcx
1800948a6  cmp     rcx, 0x191
1800948ad  jb      0x180094260
1800948b3  mov     rcx, qword ptr [rbp + 0xc0]
1800948ba  xor     rcx, rsp
1800948bd  call    0x1804eca80
1800948c2  lea     r11, [rsp + 0x278]
1800948ca  movaps  xmm6, xmmword ptr [r11 - 0x18]
1800948cf  movaps  xmm7, xmmword ptr [r11 - 0x28]
1800948d4  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800948d9  movaps  xmm9, xmmword ptr [r11 - 0x48]
1800948de  movaps  xmm10, xmmword ptr [r11 - 0x58]
1800948e3  movaps  xmm11, xmmword ptr [r11 - 0x68]
1800948e8  movaps  xmm12, xmmword ptr [r11 - 0x78]
1800948ed  movaps  xmm13, xmmword ptr [r11 - 0x88]
1800948f5  movaps  xmm14, xmmword ptr [r11 - 0x98]
1800948fd  movaps  xmm15, xmmword ptr [r11 - 0xa8]
180094905  mov     rsp, r11
180094908  pop     r15
18009490a  pop     r14
18009490c  pop     r13
18009490e  pop     r12
180094910  pop     rdi
180094911  pop     rsi
180094912  pop     rbx
180094913  pop     rbp
180094914  ret     
