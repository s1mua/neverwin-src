; rva start 0x4352f0 end 0x435bc9 size 2265 fragments 1
1804352f0  mov     rax, rsp
1804352f3  push    rbp
1804352f4  push    rbx
1804352f5  push    rsi
1804352f6  push    rdi
1804352f7  push    r12
1804352f9  push    r13
1804352fb  push    r14
1804352fd  push    r15
1804352ff  lea     rbp, [rax - 0x1a8]
180435306  sub     rsp, 0x268
18043530d  movaps  xmmword ptr [rax - 0x58], xmm6
180435311  movaps  xmmword ptr [rax - 0x68], xmm7
180435315  movaps  xmmword ptr [rax - 0x78], xmm8
18043531a  mov     rax, qword ptr [rip + 0x4e41df] ; rva 0x919500
180435321  xor     rax, rsp
180435324  mov     qword ptr [rbp + 0x120], rax
18043532b  mov     rbx, rcx
18043532e  cmp     byte ptr [rip + 0xcdc5db], 0
180435335  jne     0x180435370
180435337  mov     byte ptr [rip + 0xcdc5d2], 1
18043533e  lea     rdx, [rip + 0x29eaf3] ; rva 0x6d3e38
180435345  lea     rcx, [rip + 0x29cfdc] ; rva 0x6d2328
18043534c  call    0x18038eaf0
180435351  mov     dword ptr [rip + 0xcdc5bd], eax
180435357  lea     rdx, [rip + 0x2a986a] ; rva 0x6debc8
18043535e  lea     rcx, [rip + 0x29cfc3] ; rva 0x6d2328
180435365  call    0x18038eaf0
18043536a  mov     dword ptr [rip + 0xcdc5a8], eax
180435370  cmp     byte ptr [rip + 0x88f240], 0
180435377  jne     0x180435b93
18043537d  cmp     byte ptr [rbx + 0x68], 0
180435381  je      0x180435b93
180435387  cmp     byte ptr [rbx + 0xa18], 2
18043538e  jne     0x180435b93
180435394  mov     r14, qword ptr [rbx + 0x1158]
18043539b  test    r14, r14
18043539e  je      0x180435b93
1804353a4  mov     eax, dword ptr [rip + 0xcdc56a] ; rva 0x1111914
1804353aa  test    eax, eax
1804353ac  je      0x1804353be
1804353ae  lea     rcx, [r14 + rax]
1804353b2  call    0x180011200
1804353b7  dec     eax
1804353b9  cmp     eax, 6
1804353bc  jb      0x1804353cc
1804353be  cmp     word ptr [rbx + 0x1160], 0x1f
1804353c6  jne     0x180435b93
1804353cc  mov     rax, qword ptr [rbx + 0x1168]
1804353d3  movabs  r15, 0x7ffffffefffe
1804353dd  test    rax, rax
1804353e0  je      0x180435403
1804353e2  mov     rcx, qword ptr [rax + 0x40]
1804353e6  lea     rax, [rcx - 0x10000]
1804353ed  cmp     rax, r15
1804353f0  ja      0x180435403
1804353f2  add     rcx, 0x68
1804353f6  call    0x180011200
1804353fb  test    eax, eax
1804353fd  jne     0x180435b93
180435403  mov     ecx, dword ptr [rbx + 0xbc]
180435409  mov     dword ptr [rsp + 0x40], ecx
18043540d  call    0x180434ff0
180435412  movsxd  rdi, eax
180435415  test    eax, eax
180435417  js      0x180435b93
18043541d  mov     rax, qword ptr [rip + 0x52c624] ; rva 0x961a48
180435424  test    rax, rax
180435427  je      0x180435b93
18043542d  mov     rcx, qword ptr [rbx + 0xaf8]
180435434  lea     rdx, [rcx - 0x10000]
18043543b  cmp     rdx, r15
18043543e  ja      0x180435b93
180435444  test    edi, edi
180435446  jle     0x180435b93
18043544c  call    rax
18043544e  mov     r9, rax
180435451  lea     rcx, [rax - 0x10000]
180435458  cmp     rcx, r15
18043545b  ja      0x180435b93
180435461  mov     ecx, dword ptr [rip + 0x52cb69] ; rva 0x961fd0
180435467  test    ecx, ecx
180435469  je      0x180435b93
18043546f  xor     edx, edx
180435471  mov     eax, edi
180435473  div     ecx
180435475  mov     esi, edx
180435477  mov     ecx, dword ptr [rip + 0x52cb57] ; rva 0x961fd4
18043547d  imul    rsi, rcx
180435481  add     rsi, r9
180435484  lea     rax, [rsi - 0x10000]
18043548b  cmp     rax, r15
18043548e  ja      0x180435b93
180435494  cmp     qword ptr [rsi + 8], rdi
180435498  jne     0x180435b93
18043549e  lea     rcx, [rsi + 0x40]
1804354a2  call    0x18000f3a0
1804354a7  lea     rcx, [rax - 0x10000]
1804354ae  cmp     rcx, r15
1804354b1  ja      0x1804354c4
1804354b3  lea     rcx, [rax + 0x68]
1804354b7  call    0x180011200
1804354bc  test    eax, eax
1804354be  jne     0x180435b93
1804354c4  dec     edi
1804354c6  mov     eax, 0x1b4e81b5
1804354cb  imul    edi
1804354cd  sar     edx, 4
1804354d0  mov     eax, edx
1804354d2  shr     eax, 0x1f
1804354d5  add     edx, eax
1804354d7  imul    eax, edx, 0x96
1804354dd  mov     ecx, edi
1804354df  sub     ecx, eax
1804354e1  movsxd  rax, ecx
1804354e4  imul    rdx, rax, 0x7d0
1804354eb  lea     r9, [rip + 0x808a7e] ; rva 0xc3df70
1804354f2  lea     rcx, [rdx + r9]
1804354f6  mov     r8d, dword ptr [rcx]
1804354f9  xor     r13d, r13d
1804354fc  mov     eax, r13d
1804354ff  cmp     r8d, edi
180435502  cmove   rax, rcx
180435506  test    rax, rax
180435509  je      0x180435b93
18043550f  lea     rax, [r9 + 0x80]
180435516  add     rax, rdx
180435519  mov     ecx, 0x80
18043551e  cmp     r8d, edi
180435521  cmove   rcx, rax
180435525  cmp     byte ptr [rcx], 2
180435528  jne     0x180435b93
18043552e  lea     rax, [r9 + 0x35c]
180435535  add     rax, rdx
180435538  mov     ecx, 0x35c
18043553d  cmp     r8d, edi
180435540  cmove   rcx, rax
180435544  mov     eax, dword ptr [rbx + 0xcf4]
18043554a  cmp     dword ptr [rcx], eax
18043554c  jne     0x180435b93
180435552  mov     qword ptr [rbp - 0x60], r13
180435556  xorps   xmm0, xmm0
180435559  xor     eax, eax
18043555b  movups  xmmword ptr [rbp - 0x58], xmm0
18043555f  mov     qword ptr [rbp - 0x48], rax
180435563  mov     qword ptr [rbp - 0x40], rax
180435567  mov     dword ptr [rbp - 0x38], eax
18043556a  mov     qword ptr [rbp - 0x34], rax
18043556e  mov     qword ptr [rbp - 0x2c], rax
180435572  movdqa  xmmword ptr [rbp - 0x20], xmm0
180435577  xorps   xmm1, xmm1
18043557a  movdqa  xmmword ptr [rbp - 0x10], xmm1
18043557f  movdqa  xmmword ptr [rbp], xmm0
180435584  mov     qword ptr [rbp + 0x10], rax
180435588  mov     dword ptr [rbp + 0x18], eax
18043558b  mov     word ptr [rbp + 0x1c], ax
18043558f  mov     byte ptr [rbp + 0x1e], 1
180435593  mov     dword ptr [rsp + 0x38], r13d
180435598  lea     r8, [rsp + 0x38]
18043559d  lea     rdx, [rbp - 0x60]
1804355a1  mov     rcx, rsi
1804355a4  call    0x1804348a0
1804355a9  mov     rdi, qword ptr [rbx + 0x1170]
1804355b0  mov     eax, dword ptr [rip + 0xcdc362] ; rva 0x1111918
1804355b6  test    eax, eax
1804355b8  je      0x180435657
1804355be  lea     rcx, [r14 + rax]
1804355c2  call    0x180011200
1804355c7  test    eax, eax
1804355c9  jle     0x180435657
1804355cf  mov     rax, qword ptr [rbx + 0x1178]
1804355d6  test    rax, rax
1804355d9  je      0x1804355e0
1804355db  mov     rax, qword ptr [rax]
1804355de  jmp     0x1804355e3
1804355e0  mov     rax, r13
1804355e3  or      eax, dword ptr [rbp - 0x58]
1804355e6  or      eax, dword ptr [rbp - 0x50]
1804355e9  or      eax, dword ptr [rbp - 0x48]
1804355ec  or      eax, dword ptr [rdi + 0x30]
1804355ef  or      eax, dword ptr [rdi + 0x28]
1804355f2  bt      eax, 0xb
1804355f6  jb      0x180435b81
1804355fc  mov     rcx, qword ptr [rdi + 0x38]
180435600  mov     rdx, qword ptr [rdi + 0x40]
180435604  cmp     rcx, rdx
180435607  je      0x180435627
180435609  nop     dword ptr [rax]
180435610  mov     eax, dword ptr [rcx + 8]
180435613  bt      rax, 0xb
180435618  jb      0x180435b81
18043561e  add     rcx, 0x48
180435622  cmp     rcx, rdx
180435625  jne     0x180435610
180435627  mov     rcx, qword ptr [rbp - 0x20]
18043562b  mov     rdx, qword ptr [rbp - 0x18]
18043562f  cmp     rcx, rdx
180435632  je      0x180435657
180435634  nop     dword ptr [rax]
180435638  nop     dword ptr [rax + rax]
180435640  mov     eax, dword ptr [rcx + 8]
180435643  bt      rax, 0xb
180435648  jb      0x180435b81
18043564e  add     rcx, 0x48
180435652  cmp     rcx, rdx
180435655  jne     0x180435640
180435657  or      qword ptr [rdi + 0x28], 0x618
18043565f  lea     r9, [rsp + 0x4c]
180435664  lea     r8, [rsp + 0x48]
180435669  lea     rdx, [rbp - 0x34]
18043566d  lea     rcx, [rbp + 0x10]
180435671  call    0x180434e00
180435676  lea     rdx, [rbx + 0x2164]
18043567d  lea     rcx, [rbx + 0x21a8]
180435684  lea     r9, [rsp + 0x3c]
180435689  lea     r8, [rsp + 0x38]
18043568e  call    0x180434e00
180435693  movss   xmm7, dword ptr [rsp + 0x38]
180435699  movaps  xmm1, xmm7
18043569c  mulss   xmm1, xmm7
1804356a0  movss   xmm6, dword ptr [rsp + 0x3c]
1804356a6  movaps  xmm0, xmm6
1804356a9  mulss   xmm0, xmm6
1804356ad  addss   xmm1, xmm0
1804356b1  movss   xmm8, dword ptr [rip + 0x476c92] ; rva 0x8ac34c
1804356ba  comiss  xmm1, xmm8
1804356be  jbe     0x1804356e8
1804356c0  xorps   xmm0, xmm0
1804356c3  ucomiss xmm0, xmm1
1804356c6  ja      0x1804356d1
1804356c8  xorps   xmm0, xmm0
1804356cb  sqrtss  xmm0, xmm1
1804356cf  jmp     0x1804356d9
1804356d1  movaps  xmm0, xmm1
1804356d4  call    0x18051af10
1804356d9  divss   xmm8, xmm0
1804356de  mulss   xmm7, xmm8
1804356e3  mulss   xmm6, xmm8
1804356e8  mov     ecx, dword ptr [rsp + 0x40]
1804356ec  call    0x180434f90
1804356f1  mov     dword ptr [rsp + 0x30], eax
1804356f5  test    eax, eax
1804356f7  jns     0x1804356fe
1804356f9  mov     dword ptr [rsp + 0x30], r13d
1804356fe  call    0x180435150
180435703  sub     eax, dword ptr [rsp + 0x30]
180435707  mov     dword ptr [rsp + 0x34], eax
18043570b  test    eax, eax
18043570d  jle     0x180435b81
180435713  mov     eax, dword ptr [rbp - 0x58]
180435716  xor     eax, dword ptr [rdi + 0x28]
180435719  mov     edx, 0x2827
18043571e  test    edx, eax
180435720  jne     0x180435b81
180435726  mov     rax, qword ptr [rbx + 0x1178]
18043572d  test    rax, rax
180435730  je      0x180435737
180435732  mov     rcx, qword ptr [rax]
180435735  jmp     0x18043573a
180435737  mov     rcx, r13
18043573a  test    dx, cx
18043573d  jne     0x180435b81
180435743  mov     eax, dword ptr [rbx + 0xa10]
180435749  and     al, 3
18043574b  cmp     al, 2
18043574d  jne     0x180435b23
180435753  xorps   xmm0, xmm0
180435756  comiss  xmm0, dword ptr [rbx + 0x9bc]
18043575d  jbe     0x180435b23
180435763  test    byte ptr [rbx + 0x1188], al
180435769  jne     0x180435b23
18043576f  lea     rax, [rsp + 0x40]
180435774  mov     qword ptr [rbp - 0x80], rax
180435778  lea     rax, [rsp + 0x30]
18043577d  mov     qword ptr [rbp - 0x78], rax
180435781  lea     rax, [rsp + 0x34]
180435786  mov     qword ptr [rbp - 0x70], rax
18043578a  mov     qword ptr [rbp - 0x68], rbx
18043578e  movzx   r9d, byte ptr [rbx + 0x52]
180435793  movzx   r10d, byte ptr [rbx + 0x51]
180435798  movzx   r11d, byte ptr [rbx + 0x54]
18043579d  movzx   esi, byte ptr [rbx + 0x76]
1804357a1  movzx   r14d, byte ptr [rbx + 0x77]
1804357a6  movzx   r15d, byte ptr [rbx + 0xd0]
1804357ae  mov     r12d, dword ptr [rbx + 0x60]
1804357b2  mov     rax, qword ptr [rbx + 0x21b8]
1804357b9  lea     r8, [rip - 0x3af0] ; rva 0x431cd0
1804357c0  test    rax, rax
1804357c3  cmovne  r8, rax
1804357c7  cmp     byte ptr [rbx + 0x2130], 0
1804357ce  je      0x1804357e0
1804357d0  lea     rcx, [rbx + 0x20b0]
1804357d7  lea     rdx, [rbx + 0xe0]
1804357de  jmp     0x1804357e6
1804357e0  mov     rcx, r13
1804357e3  mov     rdx, r13
1804357e6  mov     byte ptr [rsp + 0x50], r9b
1804357eb  mov     byte ptr [rsp + 0x51], r10b
1804357f0  mov     byte ptr [rsp + 0x52], r11b
1804357f5  mov     byte ptr [rsp + 0x53], sil
1804357fa  mov     byte ptr [rsp + 0x54], r14b
1804357ff  mov     byte ptr [rsp + 0x55], r15b
180435804  movzx   eax, word ptr [rsp + 0x56]
180435809  mov     word ptr [rsp + 0x56], ax
18043580e  mov     dword ptr [rsp + 0x58], r12d
180435813  mov     eax, dword ptr [rsp + 0x5c]
180435817  mov     dword ptr [rsp + 0x5c], eax
18043581b  lea     rax, [rip + 0x12de] ; rva 0x436b00
180435822  mov     qword ptr [rsp + 0x60], rax
180435827  mov     qword ptr [rsp + 0x68], r8
18043582c  mov     qword ptr [rsp + 0x70], rcx
180435831  mov     qword ptr [rsp + 0x78], rdx
180435836  lea     rdx, [rbx + 0x9a8]
18043583d  lea     rcx, [rip + 0x80679c] ; rva 0xc3bfe0
180435844  call    0x1801fd810
180435849  mov     dword ptr [rip + 0x8068e8], r13d
180435850  mov     rcx, qword ptr [rip + 0x8068d1] ; rva 0xc3c128
180435857  movabs  r14, 0x7ffffffefffe
180435861  test    rcx, rcx
180435864  je      0x1804358a7
180435866  mov     eax, dword ptr [rip + 0xcdc8a4] ; rva 0x1112110
18043586c  test    eax, eax
18043586e  je      0x18043589d
180435870  add     rcx, rax
180435873  lea     rax, [rcx - 0x10000]
18043587a  cmp     rax, r14
18043587d  ja      0x18043589d
18043587f  call    0x180011200
180435884  lea     ecx, [rax - 1]
180435887  cmp     ecx, -3
18043588a  ja      0x18043589d
18043588c  mov     edx, eax
18043588e  lea     rcx, [rsp + 0x38]
180435893  call    0x1803a0940
180435898  mov     rcx, qword ptr [rax]
18043589b  jmp     0x1804358a0
18043589d  mov     rcx, r13
1804358a0  mov     qword ptr [rip + 0x806889], rcx
1804358a7  lea     rcx, [rip + 0x806732] ; rva 0xc3bfe0
1804358ae  call    0x1804624c0
1804358b3  lea     rcx, [rip + 0x806726] ; rva 0xc3bfe0
1804358ba  call    0x180463020
1804358bf  movss   xmm0, dword ptr [rbx + 0x10f8]
1804358c7  movss   dword ptr [rip + 0x806e61], xmm0
1804358cf  movss   xmm8, dword ptr [rip + 0x4774c8] ; rva 0x8acda0
1804358d8  cmp     dword ptr [rsp + 0x30], 0
1804358dd  je      0x180435a34
1804358e3  lea     rdx, [rbp - 0x60]
1804358e7  lea     rcx, [rbp + 0xa0]
1804358ee  call    0x180435ca0
1804358f3  nop     
1804358f4  mov     qword ptr [rbp + 0xb8], r13
1804358fb  mov     rax, qword ptr [rbp + 0xe0]
180435902  cmp     rax, qword ptr [rbp + 0xe8]
180435909  je      0x180435912
18043590b  mov     qword ptr [rbp + 0xe8], rax
180435912  movss   dword ptr [rsp + 0x28], xmm8
180435919  mov     r9d, dword ptr [rsp + 0x34]
18043591e  mov     dword ptr [rsp + 0x20], r9d
180435923  lea     r8, [rbp + 0xa0]
18043592a  lea     rdx, [rip + 0x8066af] ; rva 0xc3bfe0
180435931  lea     rcx, [rsp + 0x50]
180435936  call    0x18045d020
18043593b  cmp     byte ptr [rip + 0x806929], 0
180435942  je      0x18043594b
180435944  mov     edx, 2
180435949  jmp     0x180435960
18043594b  test    byte ptr [rip + 0x8066f6], 1
180435952  je      0x18043598d
180435954  mov     byte ptr [rbx + 0x392c], 1
18043595b  mov     edx, 1
180435960  mov     r8d, 0xffffffff
180435966  lea     rcx, [rbp - 0x80]
18043596a  call    0x180435bd0
18043596f  nop     
180435970  lea     rcx, [rbp + 0xf8]
180435977  call    0x180011610
18043597c  lea     rcx, [rbp + 0xe0]
180435983  call    0x180200b70
180435988  jmp     0x180435b81
18043598d  lea     rdx, [rbx + 0x9a8]
180435994  lea     rcx, [rip + 0x806645] ; rva 0xc3bfe0
18043599b  call    0x1801fd810
1804359a0  mov     dword ptr [rip + 0x806791], r13d
1804359a7  mov     rcx, qword ptr [rip + 0x80677a] ; rva 0xc3c128
1804359ae  test    rcx, rcx
1804359b1  je      0x1804359f4
1804359b3  mov     eax, dword ptr [rip + 0xcdc757] ; rva 0x1112110
1804359b9  test    eax, eax
1804359bb  je      0x1804359ea
1804359bd  add     rcx, rax
1804359c0  lea     rax, [rcx - 0x10000]
1804359c7  cmp     rax, r14
1804359ca  ja      0x1804359ea
1804359cc  call    0x180011200
1804359d1  lea     ecx, [rax - 1]
1804359d4  cmp     ecx, -3
1804359d7  ja      0x1804359ea
1804359d9  mov     edx, eax
1804359db  lea     rcx, [rsp + 0x38]
1804359e0  call    0x1803a0940
1804359e5  mov     rcx, qword ptr [rax]
1804359e8  jmp     0x1804359ed
1804359ea  mov     rcx, r13
1804359ed  mov     qword ptr [rip + 0x80673c], rcx
1804359f4  lea     rcx, [rip + 0x8065e5] ; rva 0xc3bfe0
1804359fb  call    0x1804624c0
180435a00  lea     rcx, [rip + 0x8065d9] ; rva 0xc3bfe0
180435a07  call    0x180463020
180435a0c  movss   xmm0, dword ptr [rbx + 0x10f8]
180435a14  movss   dword ptr [rip + 0x806d14], xmm0
180435a1c  lea     rcx, [rbp + 0xf8]
180435a23  call    0x180011610
180435a28  lea     rcx, [rbp + 0xe0]
180435a2f  call    0x180200b70
180435a34  lea     rdx, [rbx + 0x2138]
180435a3b  lea     rcx, [rbp + 0x20]
180435a3f  call    0x180435ca0
180435a44  nop     
180435a45  mov     qword ptr [rbp + 0x50], 0
180435a4d  mov     dword ptr [rbp + 0x4c], 0
180435a54  mov     qword ptr [rbp + 0x38], r13
180435a58  mov     rax, qword ptr [rbp + 0x60]
180435a5c  cmp     rax, qword ptr [rbp + 0x68]
180435a60  je      0x180435a66
180435a62  mov     qword ptr [rbp + 0x68], rax
180435a66  mov     ecx, r13d
180435a69  cmp     dword ptr [rsp + 0x30], r13d
180435a6e  setne   cl
180435a71  mov     r9d, dword ptr [rsp + 0x34]
180435a76  add     r9d, ecx
180435a79  movss   dword ptr [rsp + 0x28], xmm8
180435a80  mov     dword ptr [rsp + 0x20], r9d
180435a85  lea     r8, [rbp + 0x20]
180435a89  lea     rdx, [rip + 0x806550] ; rva 0xc3bfe0
180435a90  lea     rcx, [rsp + 0x50]
180435a95  call    0x18045d020
180435a9a  cmp     byte ptr [rip + 0x8067ca], 0
180435aa1  je      0x180435ab1
180435aa3  mov     eax, dword ptr [rsp + 0x30]
180435aa7  neg     eax
180435aa9  mov     r8d, 2
180435aaf  jmp     0x180435ad1
180435ab1  test    byte ptr [rip + 0x806590], 1
180435ab8  je      0x180435af8
180435aba  mov     ecx, dword ptr [rsp + 0x30]
180435abe  test    ecx, ecx
180435ac0  sete    al
180435ac3  mov     byte ptr [rbx + 0x392c], al
180435ac9  neg     ecx
180435acb  mov     r8d, 1
180435ad1  sbb     edx, edx
180435ad3  neg     edx
180435ad5  dec     edx
180435ad7  lea     rcx, [rbp - 0x80]
180435adb  call    0x180435bd0
180435ae0  nop     
180435ae1  lea     rcx, [rbp + 0x78]
180435ae5  call    0x180011610
180435aea  lea     rcx, [rbp + 0x60]
180435aee  call    0x180200b70
180435af3  jmp     0x180435b81
180435af8  mov     eax, dword ptr [rsp + 0x30]
180435afc  neg     eax
180435afe  sbb     edx, edx
180435b00  neg     edx
180435b02  dec     edx
180435b04  xor     r8d, r8d
180435b07  lea     rcx, [rbp - 0x80]
180435b0b  call    0x180435bd0
180435b10  nop     
180435b11  lea     rcx, [rbp + 0x78]
180435b15  call    0x180011610
180435b1a  lea     rcx, [rbp + 0x60]
180435b1e  call    0x180200b70
180435b23  subss   xmm7, dword ptr [rsp + 0x48]
180435b29  subss   xmm6, dword ptr [rsp + 0x4c]
180435b2f  mulss   xmm6, xmm6
180435b33  mulss   xmm7, xmm7
180435b37  addss   xmm6, xmm7
180435b3b  comiss  xmm6, dword ptr [rip + 0x47657e] ; rva 0x8ac0c0
180435b42  ja      0x180435b81
180435b44  mov     rax, qword ptr [rbp - 0x18]
180435b48  sub     rax, qword ptr [rbp - 0x20]
180435b4c  sar     rax, 3
180435b50  movabs  rcx, 0x8e38e38e38e38e39
180435b5a  imul    rax, rcx
180435b5e  cmp     rax, 1
180435b62  ja      0x180435b81
180435b64  mov     rax, qword ptr [rdi + 0x40]
180435b68  sub     rax, qword ptr [rdi + 0x38]
180435b6c  sar     rax, 3
180435b70  imul    rax, rcx
180435b74  cmp     rax, 1
180435b78  ja      0x180435b81
180435b7a  mov     byte ptr [rbx + 0x392c], 1
180435b81  lea     rcx, [rbp - 8]
180435b85  call    0x180011610
180435b8a  lea     rcx, [rbp - 0x20]
180435b8e  call    0x180200b70
180435b93  mov     rcx, qword ptr [rbp + 0x120]
180435b9a  xor     rcx, rsp
180435b9d  call    0x1804eca80
180435ba2  lea     r11, [rsp + 0x268]
180435baa  movaps  xmm6, xmmword ptr [r11 - 0x18]
180435baf  movaps  xmm7, xmmword ptr [r11 - 0x28]
180435bb4  movaps  xmm8, xmmword ptr [r11 - 0x38]
180435bb9  mov     rsp, r11
180435bbc  pop     r15
180435bbe  pop     r14
180435bc0  pop     r13
180435bc2  pop     r12
180435bc4  pop     rdi
180435bc5  pop     rsi
180435bc6  pop     rbx
180435bc7  pop     rbp
180435bc8  ret     
