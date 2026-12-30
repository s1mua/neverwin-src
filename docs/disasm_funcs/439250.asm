; rva start 0x439250 end 0x439a15 size 1989 fragments 1
180439250  push    rbp
180439252  push    rbx
180439253  lea     rbp, [rsp - 0x4f]
180439258  sub     rsp, 0xa8
18043925f  movzx   eax, byte ptr [rip + 0x851d2a] ; rva 0xc8af90
180439266  mov     rbx, rcx
180439269  test    al, al
18043926b  je      0x180439274
18043926d  mov     byte ptr [rip + 0x851d31], 2
180439274  cmp     byte ptr [rcx + 0x51], 0
180439278  mov     qword ptr [rsp + 0xc8], rsi
180439280  mov     qword ptr [rsp + 0xd0], rdi
180439288  mov     qword ptr [rsp + 0xd8], r12
180439290  mov     qword ptr [rsp + 0xa0], r13
180439298  mov     qword ptr [rsp + 0x98], r14
1804392a0  mov     qword ptr [rsp + 0x90], r15
1804392a8  movaps  xmmword ptr [rsp + 0x80], xmm6
1804392b0  movaps  xmmword ptr [rsp + 0x70], xmm7
1804392b5  movaps  xmmword ptr [rsp + 0x60], xmm8
1804392bb  je      0x180439329
1804392bd  cmp     word ptr [rcx + 0x1160], 0x1f
1804392c5  je      0x180439329
1804392c7  movss   xmm6, dword ptr [rcx + 0xadc]
1804392cf  mulss   xmm6, dword ptr [rip + 0x472e95] ; rva 0x8ac16c
1804392d7  mulss   xmm6, xmm6
1804392db  test    al, al
1804392dd  je      0x1804392e7
1804392df  movss   dword ptr [rip + 0x851cc1], xmm6
1804392e7  test    byte ptr [rcx + 0xa10], 1
1804392ee  movss   xmm0, dword ptr [rcx + 0x9b4]
1804392f6  movss   xmm1, dword ptr [rcx + 0x9b8]
1804392fe  movss   xmm8, dword ptr [rip + 0x473045] ; rva 0x8ac34c
180439307  mulss   xmm1, xmm1
18043930b  mulss   xmm0, xmm0
18043930f  addss   xmm1, xmm0
180439313  jne     0x180439378
180439315  test    al, al
180439317  je      0x180439320
180439319  mov     byte ptr [rip + 0x851c85], 3
180439320  comiss  xmm6, xmm1
180439323  jbe     0x1804393b6
180439329  xor     al, al
18043932b  movaps  xmm8, xmmword ptr [rsp + 0x60]
180439331  movaps  xmm7, xmmword ptr [rsp + 0x70]
180439336  movaps  xmm6, xmmword ptr [rsp + 0x80]
18043933e  mov     r15, qword ptr [rsp + 0x90]
180439346  mov     r14, qword ptr [rsp + 0x98]
18043934e  mov     r13, qword ptr [rsp + 0xa0]
180439356  mov     r12, qword ptr [rsp + 0xd8]
18043935e  mov     rdi, qword ptr [rsp + 0xd0]
180439366  mov     rsi, qword ptr [rsp + 0xc8]
18043936e  add     rsp, 0xa8
180439375  pop     rbx
180439376  pop     rbp
180439377  ret     
180439378  cmp     dword ptr [rcx + 0xc2c], -1
18043937f  je      0x180439387
180439381  cmp     byte ptr [rcx + 0x54], 0
180439385  jne     0x1804393b6
180439387  test    al, al
180439389  je      0x180439392
18043938b  mov     byte ptr [rip + 0x851c13], 4
180439392  comiss  xmm6, xmm1
180439395  ja      0x180439329
180439397  test    al, al
180439399  je      0x1804393a2
18043939b  mov     byte ptr [rip + 0x851c03], 5
1804393a2  movss   xmm0, dword ptr [rcx + 0xbac]
1804393aa  ucomiss xmm0, xmm8
1804393ae  jp      0x1804393b6
1804393b0  je      0x180439329
1804393b6  xor     r13d, r13d
1804393b9  lea     rdx, [rcx + 0x9a8]
1804393c0  cmp     byte ptr [rcx + 0xc4], r13b
1804393c7  jne     0x1804393db
1804393c9  mov     eax, dword ptr [rcx + 0xb04]
1804393cf  cmp     dword ptr [rcx + 0x3140], eax
1804393d5  je      0x1804394b9
1804393db  mov     r8d, 0x11
1804393e1  add     rcx, 0x2980
1804393e8  call    0x180466580
1804393ed  mov     rax, qword ptr [rbx + 0x21b8]
1804393f4  lea     rcx, [rip - 0x772b] ; rva 0x431cd0
1804393fb  movzx   r9d, byte ptr [rbx + 0x52]
180439400  test    rax, rax
180439403  movzx   r10d, byte ptr [rbx + 0x51]
180439408  movzx   r11d, byte ptr [rbx + 0x54]
18043940d  cmovne  rcx, rax
180439411  movzx   edi, byte ptr [rbx + 0x76]
180439415  movzx   esi, byte ptr [rbx + 0x77]
180439419  movzx   r14d, byte ptr [rbx + 0xd0]
180439421  mov     r15d, dword ptr [rbx + 0x60]
180439425  cmp     byte ptr [rbx + 0x2130], r13b
18043942c  je      0x18043943e
18043942e  lea     rdx, [rbx + 0x20b0]
180439435  lea     r8, [rbx + 0xe0]
18043943c  jmp     0x180439444
18043943e  mov     rdx, r13
180439441  mov     r8, r13
180439444  movzx   eax, word ptr [rbp - 0x23]
180439448  mov     word ptr [rbp - 0x23], ax
18043944c  mov     eax, dword ptr [rbp - 0x1d]
18043944f  mov     dword ptr [rbp - 0x1d], eax
180439452  lea     rax, [rip - 0x2959] ; rva 0x436b00
180439459  mov     byte ptr [rbp - 0x29], r9b
18043945d  xor     r9d, r9d
180439460  mov     qword ptr [rbp - 0x11], rcx
180439464  lea     rcx, [rbp - 0x29]
180439468  mov     qword ptr [rbp - 9], rdx
18043946c  lea     rdx, [rbx + 0x2980]
180439473  mov     qword ptr [rbp - 1], r8
180439477  lea     r8, [rbx + 0x2138]
18043947e  movss   dword ptr [rsp + 0x28], xmm6
180439484  mov     qword ptr [rbp - 0x19], rax
180439488  mov     byte ptr [rbp - 0x28], r10b
18043948c  mov     byte ptr [rbp - 0x27], r11b
180439490  mov     byte ptr [rbp - 0x26], dil
180439494  mov     byte ptr [rbp - 0x25], sil
180439498  mov     byte ptr [rbp - 0x24], r14b
18043949c  mov     dword ptr [rbp - 0x21], r15d
1804394a0  mov     dword ptr [rsp + 0x20], 0x20
1804394a8  call    0x18045d020
1804394ad  mov     eax, dword ptr [rbx + 0xb04]
1804394b3  mov     dword ptr [rbx + 0x3140], eax
1804394b9  movss   xmm0, dword ptr [rbx + 0x298c]
1804394c1  movss   xmm7, dword ptr [rbx + 0x2990]
1804394c9  movss   xmm1, dword ptr [rbx + 0x2ae8]
1804394d1  mov     ecx, dword ptr [rbx + 0x2adc]
1804394d7  mulss   xmm7, xmm7
1804394db  mulss   xmm0, xmm0
1804394df  addss   xmm7, xmm0
1804394e3  call    0x180474460
1804394e8  mov     qword ptr [rbp + 0x67], rax
1804394ec  cmp     eax, dword ptr [rbx + 0x2cd4]
1804394f2  jne     0x180439506
1804394f4  movss   xmm0, dword ptr [rbp + 0x6b]
1804394f9  comiss  xmm0, dword ptr [rbx + 0x2cd8]
180439500  setb    dil
180439504  jmp     0x18043950a
180439506  setl    dil
18043950a  mov     r14d, dword ptr [rbx + 0x29e8]
180439511  movzx   esi, byte ptr [rip + 0x851a78] ; rva 0xc8af90
180439518  and     r14d, 1
18043951c  test    sil, sil
18043951f  je      0x180439575
180439521  xorps   xmm0, xmm0
180439524  mov     byte ptr [rip + 0x851a81], 1
18043952b  ucomiss xmm0, xmm7
18043952e  ja      0x180439539
180439530  xorps   xmm0, xmm0
180439533  sqrtss  xmm0, xmm7
180439537  jmp     0x180439541
180439539  movaps  xmm0, xmm7
18043953c  call    0x18051af10
180439541  mov     eax, dword ptr [rbx + 0x2aa0]
180439547  sub     eax, dword ptr [rbx + 0xac8]
18043954d  mov     dword ptr [rip + 0x851a61], eax
180439553  movzx   eax, dil
180439557  xor     al, 1
180439559  movss   dword ptr [rip + 0x851a4f], xmm0
180439561  mov     byte ptr [rip + 0x851a51], al
180439567  mov     byte ptr [rip + 0x851a4b], r14b
18043956e  mov     byte ptr [rip + 0x851a30], 6
180439575  mov     eax, dword ptr [rbx + 0xac8]
18043957b  cmp     dword ptr [rbx + 0x2aa0], eax
180439581  jle     0x180439329
180439587  test    sil, sil
18043958a  je      0x180439593
18043958c  mov     byte ptr [rip + 0x851a12], 7
180439593  comiss  xmm7, xmm6
180439596  ja      0x180439329
18043959c  test    sil, sil
18043959f  je      0x1804395a8
1804395a1  mov     byte ptr [rip + 0x8519fd], 8
1804395a8  test    dil, dil
1804395ab  jne     0x180439329
1804395b1  cmp     byte ptr [rbx + 0x76], r13b
1804395b5  je      0x1804395d3
1804395b7  test    byte ptr [rbx + 0xa10], 1
1804395be  je      0x1804395c9
1804395c0  cmp     dword ptr [rbx + 0xc2c], -1
1804395c7  je      0x1804395d3
1804395c9  test    r14b, r14b
1804395cc  je      0x1804395d3
1804395ce  mov     r15b, 1
1804395d1  jmp     0x1804395d6
1804395d3  xor     r15b, r15b
1804395d6  test    sil, sil
1804395d9  je      0x1804395e2
1804395db  mov     byte ptr [rip + 0x8519c3], 9
1804395e2  test    r14b, r14b
1804395e5  jne     0x1804395f1
1804395e7  cmp     byte ptr [rbx + 0x53], r13b
1804395eb  je      0x180439329
1804395f1  test    sil, sil
1804395f4  je      0x1804395fd
1804395f6  mov     byte ptr [rip + 0x8519a8], 0xa
1804395fd  test    r15b, r15b
180439600  je      0x18043960c
180439602  cmp     byte ptr [rbx + 0x54], r13b
180439606  je      0x180439329
18043960c  mov     word ptr [rbx + 0x1bd0], r13w
180439614  mov     qword ptr [rbx + 0x1c78], r13
18043961b  mov     qword ptr [rbx + 0x1b80], r13
180439622  mov     word ptr [rbx + 0x1c98], r13w
18043962a  mov     rax, qword ptr [rbx + 0x1ba0]
180439631  cmp     rax, qword ptr [rbx + 0x1ba8]
180439638  je      0x180439641
18043963a  mov     qword ptr [rbx + 0x1ba8], rax
180439641  lea     r13, [rbx + 0x1bb8]
180439648  mov     rax, qword ptr [r13]
18043964c  cmp     rax, qword ptr [rbx + 0x1bc0]
180439653  je      0x18043965c
180439655  mov     qword ptr [rbx + 0x1bc0], rax
18043965c  mov     rax, qword ptr [rbx + 0x1c60]
180439663  cmp     rax, qword ptr [rbx + 0x1c68]
18043966a  je      0x180439673
18043966c  mov     qword ptr [rbx + 0x1c68], rax
180439673  lea     rcx, [rbx + 0x1b80]
18043967a  call    0x180436520
18043967f  movzx   eax, byte ptr [rbx + 0x40]
180439683  lea     rdx, [rbx + 0x2980]
18043968a  movss   xmm0, dword ptr [rbx + 0x910]
180439692  lea     rcx, [rbp - 0x29]
180439696  mov     byte ptr [rbp - 0x29], al
180439699  xor     r9d, r9d
18043969c  movzx   eax, word ptr [rbp - 0x28]
1804396a0  xor     r8d, r8d
1804396a3  mov     word ptr [rbp - 0x28], ax
1804396a7  movzx   eax, byte ptr [rbp - 0x26]
1804396ab  mov     byte ptr [rbp - 0x26], al
1804396ae  mov     eax, dword ptr [rbx + 0xb04]
1804396b4  mov     dword ptr [rbp - 0x25], eax
1804396b7  lea     rax, [rip + 0x5b9efa] ; rva 0x9f35b8
1804396be  mov     qword ptr [rbp - 0x21], rax
1804396c2  mov     eax, dword ptr [rbx + 0x90c]
1804396c8  mov     dword ptr [rbp - 0x19], eax
1804396cb  mov     eax, dword ptr [rbx + 0x60]
1804396ce  mov     dword ptr [rbp - 0x11], eax
1804396d1  movzx   eax, byte ptr [rbx + 8]
1804396d5  mov     byte ptr [rbp - 0xd], al
1804396d8  movzx   eax, byte ptr [rbx + 0x56]
1804396dc  mov     byte ptr [rbp - 0xc], al
1804396df  movzx   eax, byte ptr [rbx + 0xd0]
1804396e6  mov     byte ptr [rbp - 0xb], al
1804396e9  movzx   eax, byte ptr [rbp - 0xa]
1804396ed  mov     byte ptr [rbp - 0xa], al
1804396f0  mov     eax, dword ptr [rbx + 4]
1804396f3  mov     dword ptr [rbp - 9], eax
1804396f6  mov     eax, dword ptr [rbx + 0x38]
1804396f9  mov     dword ptr [rbp - 5], eax
1804396fc  movzx   eax, byte ptr [rbx + 0x24]
180439700  mov     byte ptr [rbp - 1], al
180439703  mov     eax, dword ptr [rbp]
180439706  mov     dword ptr [rbp], eax
180439709  movzx   eax, word ptr [rbp + 4]
18043970d  mov     word ptr [rbp + 4], ax
180439711  movzx   eax, byte ptr [rbp + 6]
180439715  mov     byte ptr [rbp + 6], al
180439718  movss   dword ptr [rbp - 0x15], xmm0
18043971d  mov     qword ptr [rsp + 0x20], r13
180439722  call    0x180446ee0
180439727  lea     r8, [rbx + 0x2980]
18043972e  mov     rcx, rbx
180439731  lea     rdx, [rbx + 0x1b80]
180439738  call    0x1804364b0
18043973d  mov     esi, dword ptr [rip + 0xcd8659] ; rva 0x1111d9c
180439743  lea     r12, [rip + 0x84dd06] ; rva 0xc87450
18043974a  xor     r8d, r8d
18043974d  test    esi, esi
18043974f  jle     0x180439779
180439751  cmp     r8d, 3
180439755  jae     0x180439779
180439757  mov     edx, dword ptr [rbx + 0x2adc]
18043975d  mov     eax, r8d
180439760  inc     edx
180439762  imul    rcx, rax, 0x1008
180439769  inc     r8d
18043976c  mov     dword ptr [r12 + rcx + 0xff4], edx
180439774  cmp     r8d, esi
180439777  jl      0x180439751
180439779  xor     edi, edi
18043977b  test    esi, esi
18043977d  jle     0x1804397bd
18043977f  nop     
180439780  cmp     edi, 3
180439783  jae     0x1804397bd
180439785  mov     eax, edi
180439787  imul    r8, rax, 0x1008
18043978e  cmp     qword ptr [r12 + r8 + 8], 0
180439794  je      0x1804397b7
180439796  mov     ecx, dword ptr [rbx + 0x84]
18043979c  xor     eax, eax
18043979e  sub     ecx, dword ptr [rbx + 0x20]
1804397a1  mov     edx, dword ptr [rbx + 0x2adc]
1804397a7  test    ecx, ecx
1804397a9  cmovg   eax, ecx
1804397ac  lea     rcx, [r8 + r12]
1804397b0  sub     edx, eax
1804397b2  call    0x18042e250
1804397b7  inc     edi
1804397b9  cmp     edi, esi
1804397bb  jl      0x180439780
1804397bd  lea     rdx, [rbx + 0x1b80]
1804397c4  mov     rcx, rbx
1804397c7  call    0x180436300
1804397cc  lea     rdx, [rbx + 0x1ed0]
1804397d3  lea     rcx, [rbx + 0x1b80]
1804397da  call    0x1804460e0
1804397df  movss   xmm6, dword ptr [rip + 0x4735b9] ; rva 0x8acda0
1804397e7  mov     rdi, rax
1804397ea  mov     rax, qword ptr [r13]
1804397ee  cmp     rax, qword ptr [rbx + 0x1bc0]
1804397f5  jne     0x1804397fc
1804397f7  movaps  xmm0, xmm6
1804397fa  jmp     0x180439801
1804397fc  movss   xmm0, dword ptr [rax + 0x1c]
180439801  movzx   ecx, byte ptr [rip + 0x851788] ; rva 0xc8af90
180439808  test    cl, cl
18043980a  je      0x180439833
18043980c  mov     eax, dword ptr [rbx + 0x2cf0]
180439812  mov     dword ptr [rip + 0x8517fc], eax
180439818  mov     eax, dword ptr [rbx + 0x3110]
18043981e  mov     dword ptr [rip + 0x8517f4], eax
180439824  movss   dword ptr [rip + 0x8517f0], xmm0
18043982c  mov     byte ptr [rip + 0x8517df], 1
180439833  test    rdi, rdi
180439836  je      0x18043989c
180439838  mov     rax, qword ptr [rdi + 0x10]
18043983c  test    rax, rax
18043983f  je      0x18043989c
180439841  test    cl, cl
180439843  je      0x180439880
180439845  movss   xmm0, dword ptr [rdi + 0x44]
18043984a  movss   xmm1, dword ptr [rbx + 0x4c]
18043984f  movss   dword ptr [rip + 0x8517dd], xmm0
180439857  movss   xmm0, dword ptr [rdi + 0xc]
18043985c  movss   dword ptr [rip + 0x8517d4], xmm1
180439864  movss   xmm1, dword ptr [rax + 0x6c]
180439869  movss   dword ptr [rip + 0x8517cb], xmm0
180439871  movss   dword ptr [rip + 0x8517c7], xmm1
180439879  mov     byte ptr [rip + 0x8517b0], 1
180439880  movss   xmm0, dword ptr [rax + 0x6c]
180439885  comiss  xmm0, dword ptr [rdi + 0xc]
180439889  ja      0x18043989c
18043988b  movss   xmm0, dword ptr [rbx + 0x4c]
180439890  xor     eax, eax
180439892  comiss  xmm0, dword ptr [rdi + 0x44]
180439896  cmova   rdi, rax
18043989a  jmp     0x18043989e
18043989c  xor     edi, edi
18043989e  test    cl, cl
1804398a0  je      0x1804398a9
1804398a2  mov     byte ptr [rip + 0x8516fc], 0xb
1804398a9  test    rdi, rdi
1804398ac  je      0x180439329
1804398b2  cmp     byte ptr [rbx + 0x5c], 0
1804398b6  jne     0x1804398c2
1804398b8  cmp     byte ptr [rbx + 0x5d], 0
1804398bc  je      0x1804399fb
1804398c2  test    r15b, r15b
1804398c5  jne     0x1804399fb
1804398cb  movss   xmm0, dword ptr [rdi + 0x48]
1804398d0  comiss  xmm0, xmm8
1804398d4  jae     0x1804399fb
1804398da  mov     r8d, 0x11
1804398e0  lea     rdx, [rbx + 0x9a8]
1804398e7  lea     rcx, [rbx + 0x21c0]
1804398ee  call    0x180466580
1804398f3  mov     rax, qword ptr [rbx + 0x21b8]
1804398fa  lea     rcx, [rip - 0x7c31] ; rva 0x431cd0
180439901  mov     r9d, dword ptr [rbx + 0x2adc]
180439908  sub     r9d, dword ptr [rbx + 0xac8]
18043990f  movzx   r8d, byte ptr [rbx + 0x52]
180439914  test    rax, rax
180439917  movzx   r10d, byte ptr [rbx + 0x51]
18043991c  movzx   r11d, byte ptr [rbx + 0x54]
180439921  cmovne  rcx, rax
180439925  cmp     byte ptr [rbx + 0x2130], 0
18043992c  movzx   r14d, byte ptr [rbx + 0x76]
180439931  movzx   r15d, byte ptr [rbx + 0x77]
180439936  movzx   r12d, byte ptr [rbx + 0xd0]
18043993e  mov     r13d, dword ptr [rbx + 0x60]
180439942  mov     qword ptr [rbp + 0x67], rcx
180439946  je      0x180439958
180439948  lea     rcx, [rbx + 0x20b0]
18043994f  lea     rdx, [rbx + 0xe0]
180439956  jmp     0x18043995c
180439958  xor     ecx, ecx
18043995a  xor     edx, edx
18043995c  movzx   eax, word ptr [rbp - 0x23]
180439960  mov     word ptr [rbp - 0x23], ax
180439964  mov     eax, dword ptr [rbp - 0x1d]
180439967  mov     dword ptr [rbp - 0x1d], eax
18043996a  lea     rax, [rip - 0x2e71] ; rva 0x436b00
180439971  mov     qword ptr [rbp - 0x19], rax
180439975  mov     rax, qword ptr [rbp + 0x67]
180439979  movss   dword ptr [rsp + 0x28], xmm6
18043997f  mov     byte ptr [rbp - 0x29], r8b
180439983  lea     r8, [rbx + 0x2138]
18043998a  mov     qword ptr [rbp - 9], rcx
18043998e  lea     rcx, [rbp - 0x29]
180439992  mov     qword ptr [rbp - 1], rdx
180439996  lea     rdx, [rbx + 0x21c0]
18043999d  mov     dword ptr [rsp + 0x20], r9d
1804399a2  mov     r9d, dword ptr [rbx + 0x58]
1804399a6  mov     qword ptr [rbp - 0x11], rax
1804399aa  mov     byte ptr [rbp - 0x28], r10b
1804399ae  mov     byte ptr [rbp - 0x27], r11b
1804399b2  mov     byte ptr [rbp - 0x26], r14b
1804399b6  mov     byte ptr [rbp - 0x25], r15b
1804399ba  mov     byte ptr [rbp - 0x24], r12b
1804399be  mov     dword ptr [rbp - 0x21], r13d
1804399c2  call    0x18045d020
1804399c7  cmp     byte ptr [rip + 0x8515c2], 0
1804399ce  je      0x1804399d7
1804399d0  mov     byte ptr [rip + 0x8515ce], 0xc
1804399d7  xor     r9d, r9d
1804399da  lea     r8, [rbx + 0x21c0]
1804399e1  mov     rdx, rdi
1804399e4  mov     rcx, rbx
1804399e7  call    0x18042eff0
1804399ec  test    al, al
1804399ee  jne     0x180439329
1804399f4  movzx   ecx, byte ptr [rip + 0x851595] ; rva 0xc8af90
1804399fb  test    cl, cl
1804399fd  je      0x180439a06
1804399ff  mov     byte ptr [rip + 0x85159f], 0xd
180439a06  mov     rcx, rbx
180439a09  call    0x180438e40
180439a0e  mov     al, 1
180439a10  jmp     0x18043932b
