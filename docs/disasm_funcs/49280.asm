; rva start 0x49280 end 0x499b6 size 1846 fragments 7
; fragment 0x49280..0x492f5
180049280  mov     qword ptr [rsp + 0x18], rsi
180049285  push    rbp
180049286  push    rdi
180049287  push    r14
180049289  lea     rbp, [rsp - 0x210]
180049291  sub     rsp, 0x310
180049298  mov     rax, qword ptr [rip + 0x8d0261] ; rva 0x919500
18004929f  xor     rax, rsp
1800492a2  mov     qword ptr [rbp + 0x1a0], rax
1800492a9  mov     rcx, qword ptr [rip + 0xc86560] ; rva 0xccf810
1800492b0  test    rcx, rcx
1800492b3  je      0x180049966
1800492b9  call    0x18000f3a0
1800492be  mov     r14, rax
1800492c1  call    0x180045260
1800492c6  mov     rsi, rax
1800492c9  test    r14, r14
1800492cc  je      0x18004996b
1800492d2  test    rax, rax
1800492d5  je      0x18004996b
1800492db  call    0x180047310
1800492e0  test    al, al
1800492e2  je      0x18004996b
1800492e8  mov     edx, dword ptr [rip + 0x913c9a] ; rva 0x95cf88
1800492ee  lea     rax, [rip + 0x913c93] ; rva 0x95cf88
; fragment 0x492f5..0x494f8
1800492f5  mov     qword ptr [rsp + 0x330], rbx
1800492fd  lea     rcx, [rsp + 0x64]
180049302  movaps  xmmword ptr [rsp + 0x300], xmm6
18004930a  cmp     edx, 0xf
18004930d  movaps  xmmword ptr [rsp + 0x2f0], xmm7
180049315  cmovge  rcx, rax
180049319  movaps  xmmword ptr [rsp + 0x2e0], xmm8
180049322  cmp     edx, 0xfa
180049328  movaps  xmmword ptr [rsp + 0x2d0], xmm9
180049331  movaps  xmmword ptr [rsp + 0x2c0], xmm10
18004933a  lea     rax, [rsp + 0x68]
18004933f  cmovle  rax, rcx
180049343  movaps  xmmword ptr [rsp + 0x2b0], xmm11
18004934c  mov     dword ptr [rsp + 0x68], 0xfa
180049354  xorps   xmm10, xmm10
180049358  mov     dword ptr [rsp + 0x64], 0xf
180049360  movd    xmm11, dword ptr [rax]
180049365  mov     eax, dword ptr [rip + 0xc5768d] ; rva 0xca09f8
18004936b  cvtdq2ps xmm11, xmm11
18004936f  test    eax, eax
180049371  je      0x1800493b0
180049373  lea     rcx, [rsi + rax]
180049377  call    0x18000f3a0
18004937c  test    rax, rax
18004937f  je      0x1800493b0
180049381  mov     ecx, dword ptr [rip + 0xc575c9] ; rva 0xca0950
180049387  test    ecx, ecx
180049389  je      0x1800493b0
18004938b  lea     rdx, [rax + rcx]
18004938f  lea     rcx, [rsp + 0x48]
180049394  call    0x1800111b0
180049399  movsd   xmm0, qword ptr [rax]
18004939d  movsd   qword ptr [rsp + 0x38], xmm0
1800493a3  mov     eax, dword ptr [rax + 8]
1800493a6  mov     dword ptr [rsp + 0x40], eax
1800493aa  movd    xmm1, eax
1800493ae  jmp     0x1800493ca
1800493b0  xorps   xmm0, xmm0
1800493b3  mov     dword ptr [rsp + 0x3c], 0
1800493bb  xorps   xmm1, xmm1
1800493be  movss   dword ptr [rsp + 0x38], xmm0
1800493c4  movss   dword ptr [rsp + 0x40], xmm1
1800493ca  mov     eax, dword ptr [rip + 0xc86518] ; rva 0xccf8e8
1800493d0  test    eax, eax
1800493d2  je      0x180049404
1800493d4  lea     rdx, [rsi + rax]
1800493d8  lea     rcx, [rbp - 0x78]
1800493dc  call    0x1800111b0
1800493e1  movss   xmm1, dword ptr [rsp + 0x40]
1800493e7  movss   xmm0, dword ptr [rsp + 0x38]
1800493ed  movsd   xmm2, qword ptr [rax]
1800493f1  movss   xmm4, dword ptr [rax + 8]
1800493f6  movsd   qword ptr [rsp + 0x48], xmm2
1800493fc  movss   xmm3, dword ptr [rsp + 0x4c]
180049402  jmp     0x180049412
180049404  movss   xmm4, dword ptr [rip + 0x8636a4] ; rva 0x8acab0
18004940c  xorps   xmm2, xmm2
18004940f  xorps   xmm3, xmm3
180049412  mov     edx, dword ptr [rip + 0x918b9c] ; rva 0x961fb4
180049418  addss   xmm0, xmm2
18004941c  addss   xmm1, xmm4
180049420  add     rdx, r14
180049423  lea     rcx, [rbp - 0x78]
180049427  movss   dword ptr [rsp + 0x38], xmm0
18004942d  movss   xmm0, dword ptr [rsp + 0x3c]
180049433  addss   xmm0, xmm3
180049437  movss   dword ptr [rsp + 0x40], xmm1
18004943d  movss   dword ptr [rsp + 0x3c], xmm0
180049443  call    0x1800111b0
180049448  movss   xmm6, dword ptr [rip + 0x862bc4] ; rva 0x8ac014
180049450  mov     rbx, rax
180049453  movss   xmm9, dword ptr [rax]
180049458  mulss   xmm9, xmm6
18004945d  movaps  xmm0, xmm9
180049461  call    0x180517200
180049466  movss   xmm7, dword ptr [rbx + 4]
18004946b  movaps  xmm8, xmm0
18004946f  mulss   xmm7, xmm6
180049473  movaps  xmm0, xmm7
180049476  call    0x180517200
18004947b  movss   xmm1, dword ptr [rsp + 0x38]
180049481  mulss   xmm0, xmm8
180049486  mulss   xmm0, xmm11
18004948b  subss   xmm1, xmm0
18004948f  movaps  xmm0, xmm7
180049492  movss   dword ptr [rsp + 0x78], xmm1
180049498  call    0x180517790
18004949d  movss   xmm1, dword ptr [rsp + 0x3c]
1800494a3  mulss   xmm0, xmm8
1800494a8  mulss   xmm0, xmm11
1800494ad  subss   xmm1, xmm0
1800494b1  movaps  xmm0, xmm9
1800494b5  movss   dword ptr [rsp + 0x7c], xmm1
1800494bb  call    0x180517790
1800494c0  xorps   xmm0, xmmword ptr [rip + 0x8649f9] ; rva 0x8adec0
1800494c7  xor     edi, edi
1800494c9  movss   xmm1, dword ptr [rsp + 0x40]
1800494cf  mov     rcx, qword ptr [rip + 0x918a6a] ; rva 0x961f40
1800494d6  movss   xmm6, dword ptr [rip + 0x862e6e] ; rva 0x8ac34c
1800494de  mulss   xmm0, xmm11
1800494e3  movaps  xmm7, xmm6
1800494e6  subss   xmm1, xmm0
1800494ea  movss   dword ptr [rbp - 0x80], xmm1
1800494ef  test    rcx, rcx
1800494f2  je      0x18004973d
; fragment 0x494f8..0x4973d
1800494f8  mov     qword ptr [rsp + 0x338], r15
180049500  call    0x18000f3a0
180049505  mov     r15, rax
180049508  test    rax, rax
18004950b  je      0x180049735
180049511  cmp     qword ptr [rip + 0x918a30], rdi
180049518  je      0x180049735
18004951e  xorps   xmm0, xmm0
180049521  mov     qword ptr [rbp - 0x48], rdi
180049525  xor     edx, edx
180049527  movaps  xmmword ptr [rbp + 0x10], xmm0
18004952b  mov     r8d, 0x140
180049531  movaps  xmmword ptr [rbp + 0x20], xmm0
180049535  lea     rcx, [rbp + 0x60]
180049539  movaps  xmmword ptr [rbp + 0x30], xmm0
18004953d  movaps  xmmword ptr [rbp + 0x40], xmm0
180049541  movaps  xmmword ptr [rbp + 0x50], xmm0
180049545  mov     qword ptr [rbp - 0x40], rdi
180049549  mov     qword ptr [rbp - 0x37], rdi
18004954d  mov     qword ptr [rbp - 0x2f], rdi
180049551  mov     dword ptr [rbp - 0x27], edi
180049554  mov     word ptr [rbp - 0x23], di
180049558  mov     byte ptr [rbp - 0x21], dil
18004955c  call    0x180540170
180049561  movdqa  xmm0, xmmword ptr [rip + 0x8647c7] ; rva 0x8add30
180049569  lea     rax, [rip + 0x919718] ; rva 0x962c88
180049570  movaps  xmmword ptr [rbp - 0x60], xmm0
180049574  mov     rcx, rsi
180049577  movdqa  xmm0, xmmword ptr [rip + 0x864a11] ; rva 0x8adf90
18004957f  movups  xmmword ptr [rbp], xmm0
180049583  mov     dword ptr [rbp - 0x50], 0x41000000
18004958a  mov     dword ptr [rbp - 0x4c], 0x41000000
180049591  mov     byte ptr [rbp - 0x38], 2
180049595  mov     qword ptr [rbp - 0x20], rax
180049599  mov     qword ptr [rbp - 0x18], 0x42
1800495a1  mov     qword ptr [rbp - 0x10], 0x40808
1800495a9  mov     qword ptr [rbp - 8], 0x40000
1800495b1  call    0x1800451f0
1800495b6  mov     dword ptr [rbp], eax
1800495b9  mov     eax, dword ptr [rip + 0xc863ad] ; rva 0xccf96c
1800495bf  test    eax, eax
1800495c1  je      0x180049620
1800495c3  lea     rcx, [rsi + rax]
1800495c7  call    0x18000f3a0
1800495cc  test    rax, rax
1800495cf  je      0x180049620
1800495d1  mov     ecx, dword ptr [rip + 0xc8639d] ; rva 0xccf974
1800495d7  test    ecx, ecx
1800495d9  je      0x1800495e7
1800495db  add     rcx, rax
1800495de  call    0x180011220
1800495e3  test    al, 4
1800495e5  jne     0x180049620
1800495e7  mov     eax, dword ptr [rip + 0xc8638b] ; rva 0xccf978
1800495ed  mov     ebx, 0xffffffff
1800495f2  test    eax, eax
1800495f4  je      0x180049625
1800495f6  lea     rcx, [rsi + rax]
1800495fa  call    0x180011200
1800495ff  cmp     eax, ebx
180049601  je      0x180049625
180049603  mov     edx, eax
180049605  lea     rcx, [rsp + 0x48]
18004960a  call    0x1803a0940
18004960f  mov     rcx, qword ptr [rax]
180049612  test    rcx, rcx
180049615  je      0x180049625
180049617  call    0x1800451f0
18004961c  mov     ebx, eax
18004961e  jmp     0x180049625
180049620  mov     ebx, 0xffffffff
180049625  mov     eax, dword ptr [rip + 0xc86341] ; rva 0xccf96c
18004962b  mov     dword ptr [rbp + 8], ebx
18004962e  test    eax, eax
180049630  je      0x180049665
180049632  lea     rcx, [rsi + rax]
180049636  call    0x18000f3a0
18004963b  mov     r8, rax
18004963e  movzx   eax, di
180049641  test    r8, r8
180049644  je      0x180049668
180049646  mov     ecx, dword ptr [rip + 0xc86330] ; rva 0xccf97c
18004964c  mov     eax, edi
18004964e  test    ecx, ecx
180049650  je      0x180049668
180049652  mov     eax, dword ptr [rip + 0xc86318] ; rva 0xccf970
180049658  add     rax, r8
18004965b  add     rcx, rax
18004965e  call    0x180011440
180049663  jmp     0x180049668
180049665  movzx   eax, di
180049668  movdqa  xmm0, xmmword ptr [rip + 0x864470] ; rva 0x8adae0
180049670  lea     r9, [rsp + 0x78]
180049675  mov     word ptr [rbp + 0x10], ax
180049679  lea     r8, [rsp + 0x38]
18004967e  movabs  rax, 0x4b0b0f00ffff0000
180049688  mov     byte ptr [rbp + 0x20], 1
18004968c  mov     qword ptr [rbp + 0x12], rax
180049690  lea     rdx, [rbp - 0x60]
180049694  mov     rax, 0xffffffffffffffff
18004969b  mov     qword ptr [rbp + 0x28], rsi
18004969f  mov     dword ptr [rbp + 0x114], eax
1800496a5  mov     rcx, r15
1800496a8  mov     word ptr [rbp + 0x118], ax
1800496af  lea     rax, [rbp + 0x60]
1800496b3  mov     qword ptr [rsp + 0x28], rax
1800496b8  lea     rax, [rbp - 0x20]
1800496bc  mov     qword ptr [rsp + 0x20], rax
1800496c1  movaps  xmmword ptr [rbp + 0x90], xmm0
1800496c8  movaps  xmmword ptr [rbp + 0xa0], xmm0
1800496cf  mov     dword ptr [rbp + 0x10c], 0x3f800000
1800496d9  call    0x180044180
1800496de  test    al, al
1800496e0  je      0x180049735
1800496e2  mov     eax, dword ptr [rbp + 0x10c]
1800496e8  mov     dword ptr [rsp + 0x58], eax
1800496ec  movss   xmm0, dword ptr [rsp + 0x58]
1800496f2  movd    eax, xmm0
1800496f6  and     eax, 0x7f800000
1800496fb  cmp     eax, 0x7f800000
180049700  setne   al
180049703  cmp     al, 1
180049705  jne     0x180049735
180049707  comiss  xmm10, xmm0
18004970b  lea     rax, [rsp + 0x58]
180049710  mov     dword ptr [rsp + 0x70], 0x3f800000
180049718  lea     rcx, [rsp + 0x6c]
18004971d  mov     dword ptr [rsp + 0x6c], edi
180049721  cmovbe  rcx, rax
180049725  lea     rax, [rsp + 0x70]
18004972a  comiss  xmm0, xmm6
18004972d  cmovbe  rax, rcx
180049731  movss   xmm7, dword ptr [rax]
180049735  mov     r15, qword ptr [rsp + 0x338]
; fragment 0x4973d..0x49774
18004973d  movss   xmm0, dword ptr [rip + 0xc860f3] ; rva 0xccf838
180049745  mov     rbx, qword ptr [rsp + 0x330]
18004974d  movss   dword ptr [rip + 0x91952b], xmm7
180049755  mulss   xmm7, xmm11
18004975a  movss   dword ptr [rsp + 0x48], xmm0
180049760  maxss   xmm6, xmm7
180049764  movaps  xmm7, xmm0
180049767  comiss  xmm7, xmm6
18004976a  movss   dword ptr [rip + 0x919512], xmm6
180049772  jbe     0x180049785
; fragment 0x49774..0x498aa
180049774  movss   dword ptr [rsp + 0x48], xmm6
18004977a  movaps  xmm0, xmm6
18004977d  movaps  xmm7, xmm6
180049780  jmp     0x180049871
180049785  movaps  xmm8, xmm6
180049789  subss   xmm8, xmm0
18004978e  andps   xmm8, xmmword ptr [rip + 0x8646fa] ; rva 0x8ade90
180049796  comiss  xmm8, dword ptr [rip + 0x8627f6] ; rva 0x8abf94
18004979e  jbe     0x180049871
1800497a4  mov     rcx, qword ptr [rip + 0x9182a5] ; rva 0x961a50
1800497ab  test    rcx, rcx
1800497ae  je      0x1800497eb
1800497b0  call    0x18000f3a0
1800497b5  movss   xmm9, dword ptr [rip + 0x862902] ; rva 0x8ac0c0
1800497be  movss   xmm11, dword ptr [rip + 0x8627d9] ; rva 0x8abfa0
1800497c7  mov     dword ptr [rsp + 0x60], 0x3dcccccd
1800497cf  mov     dword ptr [rsp + 0x5c], 0x38d1b717
1800497d7  test    rax, rax
1800497da  je      0x18004980d
1800497dc  lea     rcx, [rax + 0x34]
1800497e0  call    0x18000f3d0
1800497e5  movaps  xmm10, xmm0
1800497e9  jmp     0x18004980d
1800497eb  movss   xmm9, dword ptr [rip + 0x8628cc] ; rva 0x8ac0c0
1800497f4  movss   xmm11, dword ptr [rip + 0x8627a3] ; rva 0x8abfa0
1800497fd  mov     dword ptr [rsp + 0x60], 0x3dcccccd
180049805  mov     dword ptr [rsp + 0x5c], 0x38d1b717
18004980d  movss   xmm0, dword ptr [rip + 0x86277f] ; rva 0x8abf94
180049815  lea     rax, [rsp + 0x74]
18004981a  comiss  xmm11, xmm10
18004981e  lea     rcx, [rsp + 0x5c]
180049823  movss   dword ptr [rsp + 0x74], xmm10
18004982a  cmovbe  rcx, rax
18004982e  lea     rax, [rsp + 0x60]
180049833  comiss  xmm10, xmm9
180049837  cmovbe  rax, rcx
18004983b  comiss  xmm6, xmm7
18004983e  mulss   xmm8, dword ptr [rax]
180049843  mulss   xmm8, dword ptr [rip + 0x863104] ; rva 0x8ac950
18004984c  maxss   xmm0, xmm8
180049851  jbe     0x18004985d
180049853  addss   xmm0, xmm7
180049857  minss   xmm0, xmm6
18004985b  jmp     0x180049868
18004985d  subss   xmm7, xmm0
180049861  movaps  xmm0, xmm7
180049864  maxss   xmm0, xmm6
180049868  movss   dword ptr [rsp + 0x48], xmm0
18004986e  movaps  xmm7, xmm0
180049871  movaps  xmm11, xmmword ptr [rsp + 0x2b0]
18004987a  movaps  xmm10, xmmword ptr [rsp + 0x2c0]
180049883  movaps  xmm9, xmmword ptr [rsp + 0x2d0]
18004988c  movaps  xmm8, xmmword ptr [rsp + 0x2e0]
180049895  ucomiss xmm7, xmm6
180049898  movaps  xmm7, xmmword ptr [rsp + 0x2f0]
1800498a0  movss   dword ptr [rip + 0xc85f90], xmm0
1800498a8  jp      0x1800498b0
; fragment 0x498aa..0x49966
1800498aa  jne     0x1800498b0
1800498ac  mov     al, 1
1800498ae  jmp     0x1800498b2
1800498b0  xor     al, al
1800498b2  cmp     byte ptr [rip + 0x9136cc], dil
1800498b9  je      0x1800498ca
1800498bb  mov     byte ptr [rip + 0xc57cfb], al
1800498c1  mov     byte ptr [rip + 0xc57a22], dil
1800498c8  jmp     0x180049901
1800498ca  cmp     byte ptr [rip + 0xc57ceb], dil
1800498d1  je      0x1800498de
1800498d3  test    al, al
1800498d5  je      0x1800498de
1800498d7  mov     byte ptr [rip + 0xc57a0c], 1
1800498de  cmp     byte ptr [rip + 0xc57a09], dil
1800498e5  jne     0x180049901
1800498e7  call    0x1800474e0
1800498ec  comiss  xmm0, xmm6
1800498ef  jbe     0x1800498fa
1800498f1  mov     byte ptr [rip + 0xc579f2], 1
1800498f8  jmp     0x180049901
1800498fa  mov     byte ptr [rip + 0xc57cbb], 1
180049901  mov     ecx, dword ptr [rip + 0x9186b1] ; rva 0x961fb8
180049907  lea     rdx, [rsp + 0x30]
18004990c  add     rcx, r14
18004990f  mov     byte ptr [rsp + 0x30], 1
180049914  call    0x1800233d0
180049919  mov     ecx, dword ptr [rip + 0x9186a5] ; rva 0x961fc4
18004991f  lea     rdx, [rsp + 0x48]
180049924  add     rcx, r14
180049927  call    0x180013280
18004992c  mov     ecx, dword ptr [rip + 0x918696] ; rva 0x961fc8
180049932  lea     rdx, [rsp + 0x48]
180049937  add     rcx, r14
18004993a  mov     dword ptr [rsp + 0x48], edi
18004993e  call    0x180013280
180049943  movaps  xmm6, xmmword ptr [rsp + 0x300]
18004994b  mov     eax, 1
180049950  mov     byte ptr [rip + 0xc57997], 1
180049957  xchg    byte ptr [rip + 0xc57992], al
18004995d  mov     byte ptr [rip + 0xc57c57], 1
180049964  jmp     0x180049993
; fragment 0x49966..0x499b6
180049966  call    0x180045260
18004996b  xor     edi, edi
18004996d  mov     dword ptr [rip + 0xc85ec1], 0
180049977  mov     byte ptr [rip + 0xc5796c], 0
18004997e  mov     byte ptr [rip + 0xc57c37], 0
180049985  mov     byte ptr [rip + 0xc57962], 0
18004998c  xchg    byte ptr [rip + 0xc5795c], dil
180049993  mov     rcx, qword ptr [rbp + 0x1a0]
18004999a  xor     rcx, rsp
18004999d  call    0x1804eca80
1800499a2  mov     rsi, qword ptr [rsp + 0x340]
1800499aa  add     rsp, 0x310
1800499b1  pop     r14
1800499b3  pop     rdi
1800499b4  pop     rbp
1800499b5  ret     
