; rva start 0x3de890 end 0x3e011c size 6284 fragments 1
1803de890  mov     rax, rsp
1803de893  mov     qword ptr [rax + 0x10], rbx
1803de897  mov     qword ptr [rax + 0x18], rbp
1803de89b  push    rsi
1803de89c  push    rdi
1803de89d  push    r12
1803de89f  push    r14
1803de8a1  push    r15
1803de8a3  sub     rsp, 0x90
1803de8aa  mov     rbp, qword ptr [rip + 0x8c219f] ; rva 0xca0a50
1803de8b1  movaps  xmmword ptr [rax - 0x38], xmm6
1803de8b5  movaps  xmmword ptr [rax - 0x48], xmm7
1803de8b9  movaps  xmmword ptr [rax - 0x58], xmm8
1803de8be  mov     edi, dword ptr [rbp + 0x27e8]
1803de8c4  sub     edi, 1
1803de8c7  movaps  xmmword ptr [rax - 0x68], xmm9
1803de8cc  js      0x1803de917
1803de8ce  nop     
1803de8d0  mov     rbx, qword ptr [rbp + 0x27f0]
1803de8d7  mov     ecx, edi
1803de8d9  shl     rcx, 5
1803de8dd  add     rcx, rbx
1803de8e0  mov     edx, edi
1803de8e2  cmp     dword ptr [rcx + 4], 7
1803de8e6  jne     0x1803de910
1803de8e8  movsxd  r8, dword ptr [rbp + 0x27e8]
1803de8ef  sub     r8, rdx
1803de8f2  lea     rdx, [rcx + 0x20]
1803de8f6  shl     r8, 5
1803de8fa  sub     r8, 0x20
1803de8fe  call    0x180540530
1803de903  dec     dword ptr [rbp + 0x27e8]
1803de909  mov     rbx, qword ptr [rbp + 0x27f0]
1803de910  sub     edi, 1
1803de913  jns     0x1803de8d0
1803de915  jmp     0x1803de91e
1803de917  mov     rbx, qword ptr [rbp + 0x27f0]
1803de91e  movsxd  rax, dword ptr [rbp + 0x27e8]
1803de925  shl     rax, 5
1803de929  lea     rdi, [rax + rbx]
1803de92d  test    rax, rax
1803de930  je      0x1803de94a
1803de932  cmp     dword ptr [rbx + 4], 0
1803de936  jne     0x1803de941
1803de938  mov     rdx, rbx
1803de93b  mov     rcx, rbp
1803de93e  call    qword ptr [rbx + 0x10]
1803de941  add     rbx, 0x20
1803de945  cmp     rbx, rdi
1803de948  jne     0x1803de932
1803de94a  mov     rbx, qword ptr [rip + 0x8c20ff] ; rva 0xca0a50
1803de951  mov     eax, dword ptr [rbx + 0x28]
1803de954  test    al, 4
1803de956  je      0x1803de962
1803de958  and     eax, 0xfffffffb
1803de95b  mov     byte ptr [rbx + 0x72], 1
1803de95f  mov     dword ptr [rbx + 0x28], eax
1803de962  test    al, 8
1803de964  je      0x1803de970
1803de966  and     eax, 0xfffffff7
1803de969  mov     byte ptr [rbx + 0x73], 0
1803de96d  mov     dword ptr [rbx + 0x28], eax
1803de970  cmp     qword ptr [rbx + 0xbf8], 0
1803de978  je      0x1803de9a0
1803de97a  mov     rax, qword ptr [rbx + 0xc10]
1803de981  test    rax, rax
1803de984  je      0x1803de992
1803de986  lea     rcx, [rip + 0x16263] ; rva 0x3f4bf0
1803de98d  cmp     rax, rcx
1803de990  jne     0x1803de9a0
1803de992  lea     rax, [rip + 0xcb77] ; rva 0x3eb510
1803de999  mov     qword ptr [rbx + 0xc10], rax
1803de9a0  cmp     qword ptr [rbx + 0xc00], 0
1803de9a8  je      0x1803de9d0
1803de9aa  mov     rax, qword ptr [rbx + 0xc18]
1803de9b1  test    rax, rax
1803de9b4  je      0x1803de9c2
1803de9b6  lea     rcx, [rip + 0x16383] ; rva 0x3f4d40
1803de9bd  cmp     rax, rcx
1803de9c0  jne     0x1803de9d0
1803de9c2  lea     rax, [rip + 0xcb67] ; rva 0x3eb530
1803de9c9  mov     qword ptr [rbx + 0xc18], rax
1803de9d0  movss   xmm1, dword ptr [rbx + 0x11dc]
1803de9d8  xorps   xmm9, xmm9
1803de9dc  ucomiss xmm1, xmm9
1803de9e0  jp      0x1803de9e4
1803de9e2  je      0x1803dea05
1803de9e4  xorps   xmm0, xmm0
1803de9e7  ucomiss xmm0, xmm1
1803de9ea  ja      0x1803de9f5
1803de9ec  xorps   xmm0, xmm0
1803de9ef  sqrtss  xmm0, xmm1
1803de9f3  jmp     0x1803de9fd
1803de9f5  movaps  xmm0, xmm1
1803de9f8  call    0x18051af10
1803de9fd  movss   dword ptr [rbx + 0xdcc], xmm0
1803dea05  xor     r12d, r12d
1803dea08  mov     dword ptr [rbx + 0x11dc], r12d
1803dea0f  cmp     byte ptr [rbx + 0x27a2], r12b
1803dea16  jne     0x1803deada
1803dea1c  mov     rcx, qword ptr [rbx + 0x48]
1803dea20  test    rcx, rcx
1803dea23  je      0x1803dead3
1803dea29  lea     r8, [rsp + 0xc0]
1803dea31  mov     qword ptr [rsp + 0xc0], r12
1803dea39  call    0x1803d7ae0
1803dea3e  mov     rdi, rax
1803dea41  test    rax, rax
1803dea44  je      0x1803dead3
1803dea4a  mov     rdx, qword ptr [rsp + 0xc0]
1803dea52  test    rdx, rdx
1803dea55  je      0x1803dea5f
1803dea57  mov     rcx, rax
1803dea5a  call    0x1803f3ba0
1803dea5f  mov     r8, qword ptr [rip + 0x8c1fea] ; rva 0xca0a50
1803dea66  test    r8, r8
1803dea69  je      0x1803deacb
1803dea6b  movsx   rcx, word ptr [r8 + 0x29bc]
1803dea73  lea     rdx, [r8 + 0x29c0]
1803dea7a  mov     r9d, dword ptr [r8 + 4]
1803dea7e  lea     rdx, [rdx + rcx*8]
1803dea82  cmp     dword ptr [rdx], r9d
1803dea85  je      0x1803deac0
1803dea87  inc     ecx
1803dea89  mov     eax, 0x2aaaaaab
1803dea8e  imul    ecx
1803dea90  mov     eax, edx
1803dea92  shr     eax, 0x1f
1803dea95  add     edx, eax
1803dea97  lea     eax, [rdx + rdx*2]
1803dea9a  add     eax, eax
1803dea9c  lea     rdx, [r8 + 0x29c0]
1803deaa3  sub     ecx, eax
1803deaa5  mov     word ptr [r8 + 0x29bc], cx
1803deaad  movsx   rcx, cx
1803deab1  lea     rdx, [rdx + rcx*8]
1803deab5  mov     dword ptr [rdx], r9d
1803deab8  mov     dword ptr [r8 + rcx*8 + 0x29c4], r12d
1803deac0  inc     word ptr [rdx + 6]
1803deac4  inc     dword ptr [r8 + 0x29b8]
1803deacb  mov     rcx, rdi
1803deace  call    0x180511940
1803dead3  mov     byte ptr [rbx + 0x27a2], 1
1803deada  movss   xmm0, dword ptr [rbx + 0x27a4]
1803deae2  comiss  xmm0, xmm9
1803deae6  jbe     0x1803deb75
1803deaec  subss   xmm0, dword ptr [rbx + 0x40]
1803deaf1  comiss  xmm9, xmm0
1803deaf5  movss   dword ptr [rbx + 0x27a4], xmm0
1803deafd  jb      0x1803deb75
1803deaff  mov     rdi, qword ptr [rbx + 0x48]
1803deb03  test    rdi, rdi
1803deb06  je      0x1803deb67
1803deb08  mov     rax, qword ptr [rip + 0x8c1f41] ; rva 0xca0a50
1803deb0f  lea     rcx, [rsp + 0xc0]
1803deb17  mov     qword ptr [rsp + 0xc0], r12
1803deb1f  mov     dword ptr [rax + 0x27a4], r12d
1803deb26  call    0x1803f3f90
1803deb2b  lea     rdx, [rip + 0x4ca35a] ; rva 0x8a8e8c
1803deb32  mov     rcx, rdi
1803deb35  mov     rsi, rax
1803deb38  call    0x1803d7900
1803deb3d  mov     rdi, rax
1803deb40  test    rax, rax
1803deb43  je      0x1803deb6e
1803deb45  mov     r8, qword ptr [rsp + 0xc0]
1803deb4d  mov     r9, rax
1803deb50  mov     edx, 1
1803deb55  mov     rcx, rsi
1803deb58  call    0x18051142c
1803deb5d  mov     rcx, rdi
1803deb60  call    0x18051053c
1803deb65  jmp     0x1803deb6e
1803deb67  mov     byte ptr [rbx + 0xe4], 1
1803deb6e  mov     dword ptr [rbx + 0x27a4], r12d
1803deb75  mov     r9d, dword ptr [rbp + 0xc4c]
1803deb7c  mov     eax, 0x51eb851f
1803deb81  inc     dword ptr [rbp + 4]
1803deb84  movss   xmm0, dword ptr [rbp + 0x40]
1803deb89  imul    r9d
1803deb8c  cvtps2pd xmm0, xmm0
1803deb8f  mov     word ptr [rbp + 0x26d2], r12w
1803deb97  mov     r8d, edx
1803deb9a  mov     dword ptr [rbp + 0x14e8], r12d
1803deba1  sar     r8d, 5
1803deba5  addsd   xmm0, qword ptr [rbp + 0x10]
1803debaa  mov     eax, r8d
1803debad  shr     eax, 0x1f
1803debb0  add     r8d, eax
1803debb3  mov     eax, 0x68db8bad
1803debb8  imul    r9d
1803debbb  movsd   qword ptr [rbp + 0x10], xmm0
1803debc0  mov     ecx, r8d
1803debc3  shl     r8w, 2
1803debc8  sar     edx, 0xc
1803debcb  sub     r9w, r8w
1803debcf  mov     eax, edx
1803debd1  shl     r9w, 0xb
1803debd6  shr     eax, 0x1f
1803debd9  add     edx, eax
1803debdb  imul    eax, edx, 0x64
1803debde  add     dx, 0x30
1803debe2  and     dx, 0x7f
1803debe6  or      r9w, dx
1803debea  sub     ecx, eax
1803debec  and     cx, 0xf
1803debf0  shl     cx, 7
1803debf4  or      r9w, cx
1803debf8  mov     word ptr [rbp + 0x27a0], r9w
1803dec00  mov     ecx, dword ptr [rbp + 0x26f4]
1803dec06  test    ecx, ecx
1803dec08  jns     0x1803dec27
1803dec0a  mov     eax, ecx
1803dec0c  cdq     
1803dec0d  sub     eax, edx
1803dec0f  mov     edx, r12d
1803dec12  sar     eax, 1
1803dec14  add     ecx, eax
1803dec16  test    ecx, ecx
1803dec18  cmovg   edx, ecx
1803dec1b  lea     rcx, [rbp + 0x26f0]
1803dec22  call    0x18007e1d0
1803dec27  movss   xmm8, dword ptr [rip + 0x4ce0d8] ; rva 0x8acd08
1803dec30  mov     dword ptr [rbp + 0x26f0], r12d
1803dec37  movsxd  rax, dword ptr [rbp + 0x2ae0]
1803dec3e  movss   xmm1, dword ptr [rbp + 0x40]
1803dec43  movaps  xmm0, xmm1
1803dec46  subss   xmm0, dword ptr [rbp + rax*4 + 0x29f0]
1803dec4f  addss   xmm0, dword ptr [rbp + 0x2ae8]
1803dec57  movss   dword ptr [rbp + 0x2ae8], xmm0
1803dec5f  movss   dword ptr [rbp + rax*4 + 0x29f0], xmm1
1803dec68  mov     eax, 0x88888889
1803dec6d  mov     ecx, dword ptr [rbp + 0x2ae0]
1803dec73  movss   xmm2, dword ptr [rbp + 0x2ae8]
1803dec7b  inc     ecx
1803dec7d  imul    ecx
1803dec7f  add     edx, ecx
1803dec81  sar     edx, 5
1803dec84  mov     eax, edx
1803dec86  shr     eax, 0x1f
1803dec89  add     edx, eax
1803dec8b  imul    eax, edx, 0x3c
1803dec8e  sub     ecx, eax
1803dec90  mov     eax, dword ptr [rbp + 0x2ae4]
1803dec96  inc     eax
1803dec98  mov     dword ptr [rbp + 0x2ae0], ecx
1803dec9e  mov     ecx, 0x3c
1803deca3  cmp     eax, ecx
1803deca5  cmovl   ecx, eax
1803deca8  comiss  xmm2, xmm9
1803decac  mov     dword ptr [rbp + 0x2ae4], ecx
1803decb2  jbe     0x1803deccd
1803decb4  movss   xmm1, dword ptr [rip + 0x4cd690] ; rva 0x8ac34c
1803decbc  movd    xmm0, ecx
1803decc0  cvtdq2ps xmm0, xmm0
1803decc3  divss   xmm2, xmm0
1803decc7  divss   xmm1, xmm2
1803deccb  jmp     0x1803decd1
1803deccd  movaps  xmm1, xmm8
1803decd1  movss   dword ptr [rbp + 0xe8], xmm1
1803decd9  mov     ecx, dword ptr [rbp + 0x1484]
1803decdf  test    ecx, ecx
1803dece1  jns     0x1803ded00
1803dece3  mov     eax, ecx
1803dece5  cdq     
1803dece6  sub     eax, edx
1803dece8  mov     edx, r12d
1803deceb  sar     eax, 1
1803deced  add     ecx, eax
1803decef  test    ecx, ecx
1803decf1  cmovg   edx, ecx
1803decf4  lea     rcx, [rbp + 0x1480]
1803decfb  call    0x1803f6e00
1803ded00  mov     dword ptr [rbp + 0x1480], r12d
1803ded07  movzx   ecx, byte ptr [rbp + 0x79]
1803ded0b  call    0x1803eaab0
1803ded10  call    0x1803f4940
1803ded15  mov     rbx, qword ptr [rip + 0x8c1d34] ; rva 0xca0a50
1803ded1c  mov     rsi, rbx
1803ded1f  movsxd  rax, dword ptr [rbx + 0x11e0]
1803ded26  mov     r14d, dword ptr [rbx + 0x2c]
1803ded2a  mov     rdi, qword ptr [rbx + 0x11e8]
1803ded31  shr     r14d, 4
1803ded35  lea     rax, [rax*8]
1803ded3d  and     r14b, 1
1803ded41  lea     r15, [rax + rdi]
1803ded45  test    rax, rax
1803ded48  je      0x1803ded78
1803ded4a  nop     word ptr [rax + rax]
1803ded50  mov     rcx, qword ptr [rdi]
1803ded53  cmp     qword ptr [rcx + 0x2d8], rsi
1803ded5a  jne     0x1803ded68
1803ded5c  mov     edx, dword ptr [rbx + 4]
1803ded5f  movzx   r8d, r14b
1803ded63  call    0x180402820
1803ded68  add     rdi, 8
1803ded6c  cmp     rdi, r15
1803ded6f  jne     0x1803ded50
1803ded71  mov     rbx, qword ptr [rip + 0x8c1cd8] ; rva 0xca0a50
1803ded78  movsxd  rax, dword ptr [rsi + 0x2790]
1803ded7f  mov     rdi, qword ptr [rsi + 0x2798]
1803ded86  lea     rax, [rax*8]
1803ded8e  lea     rsi, [rax + rdi]
1803ded92  test    rax, rax
1803ded95  je      0x1803dedaf
1803ded97  mov     rcx, qword ptr [rdi]
1803ded9a  call    0x180402ae0
1803ded9f  add     rdi, 8
1803deda3  cmp     rdi, rsi
1803deda6  jne     0x1803ded97
1803deda8  mov     rbx, qword ptr [rip + 0x8c1ca1] ; rva 0xca0a50
1803dedaf  movsxd  rax, dword ptr [rbx + 0x2050]
1803dedb6  movaps  xmm7, xmm8
1803dedba  mov     rcx, qword ptr [rbx + 0x2058]
1803dedc1  movaps  xmm6, xmm8
1803dedc5  movss   xmm4, dword ptr [rip + 0x4ce0e3] ; rva 0x8aceb0
1803dedcd  movaps  xmm5, xmm4
1803dedd0  lea     rax, [rax*8]
1803dedd8  lea     rdx, [rax + rcx]
1803deddc  test    rax, rax
1803deddf  je      0x1803dee36
1803dede1  nop     dword ptr [rax]
1803dede5  nop     word ptr [rax + rax]
1803dedf0  mov     rax, qword ptr [rcx]
1803dedf3  movss   xmm3, dword ptr [rax + 8]
1803dedf8  comiss  xmm7, xmm3
1803dedfb  movss   xmm2, dword ptr [rax + 0xc]
1803dee00  movaps  xmm0, xmm3
1803dee03  addss   xmm0, dword ptr [rax + 0x10]
1803dee08  movaps  xmm1, xmm2
1803dee0b  addss   xmm1, dword ptr [rax + 0x14]
1803dee10  jbe     0x1803dee15
1803dee12  movaps  xmm7, xmm3
1803dee15  comiss  xmm6, xmm2
1803dee18  jbe     0x1803dee1d
1803dee1a  movaps  xmm6, xmm2
1803dee1d  comiss  xmm0, xmm4
1803dee20  jbe     0x1803dee25
1803dee22  movaps  xmm4, xmm0
1803dee25  comiss  xmm1, xmm5
1803dee28  jbe     0x1803dee2d
1803dee2a  movaps  xmm5, xmm1
1803dee2d  add     rcx, 8
1803dee31  cmp     rcx, rdx
1803dee34  jne     0x1803dedf0
1803dee36  movss   dword ptr [rbx + 0x124c], xmm7
1803dee3e  lea     rcx, [rbx + 0x1218]
1803dee45  movss   dword ptr [rbx + 0x1250], xmm6
1803dee4d  movss   dword ptr [rbx + 0x1254], xmm4
1803dee55  movss   dword ptr [rbx + 0x1258], xmm5
1803dee5d  mov     eax, dword ptr [rbx + 0xdcc]
1803dee63  movss   xmm1, dword ptr [rbx + 0xdd0]
1803dee6b  mov     dword ptr [rbx + 0x1240], eax
1803dee71  call    0x1803fb7f0
1803dee76  mov     ecx, r12d
1803dee79  mov     dword ptr [rbx + 0x1248], r12d
1803dee80  cmp     byte ptr [rbx + 0xdc8], r12b
1803dee87  je      0x1803dee98
1803dee89  mov     dword ptr [rbx + 0x1248], 1
1803dee93  mov     ecx, 1
1803dee98  cmp     byte ptr [rbx + 0xdc9], r12b
1803dee9f  je      0x1803deeb3
1803deea1  mov     rax, qword ptr [rbx + 0x60]
1803deea5  test    byte ptr [rax], 4
1803deea8  jne     0x1803deeb3
1803deeaa  or      ecx, 2
1803deead  mov     dword ptr [rbx + 0x1248], ecx
1803deeb3  cmp     byte ptr [rbx + 0xdca], r12b
1803deeba  je      0x1803deec5
1803deebc  or      ecx, 4
1803deebf  mov     dword ptr [rbx + 0x1248], ecx
1803deec5  mov     eax, dword ptr [rbx + 0x2c]
1803deec8  test    al, 8
1803deeca  je      0x1803deed5
1803deecc  or      ecx, 8
1803deecf  mov     dword ptr [rbx + 0x1248], ecx
1803deed5  test    al, 0x10
1803deed7  jne     0x1803def10
1803deed9  movsxd  rax, dword ptr [rbx + 0x11e0]
1803deee0  mov     rcx, qword ptr [rbx + 0x11e8]
1803deee7  lea     rax, [rax*8]
1803deeef  lea     rdx, [rax + rcx]
1803deef3  test    rax, rax
1803deef6  je      0x1803def10
1803deef8  nop     dword ptr [rax + rax]
1803def00  mov     rax, qword ptr [rcx]
1803def03  add     rcx, 8
1803def07  mov     byte ptr [rax + 0x50], 1
1803def0b  cmp     rcx, rdx
1803def0e  jne     0x1803def00
1803def10  movss   xmm0, dword ptr [rbx + 0x11d8]
1803def18  ucomiss xmm0, xmm9
1803def1c  jp      0x1803def20
1803def1e  je      0x1803def2f
1803def20  movss   dword ptr [rbx + 0xc90], xmm0
1803def28  mov     dword ptr [rbx + 0x11d8], r12d
1803def2f  mov     rdi, qword ptr [rbx + 0x60]
1803def33  cmp     qword ptr [rdi + 0x2b0], r12
1803def3a  je      0x1803def42
1803def3c  cmp     dword ptr [rdi + 0x68], r12d
1803def40  jne     0x1803def4a
1803def42  mov     rcx, rdi
1803def45  call    0x180403fc0
1803def4a  mov     rcx, qword ptr [rbx + 0x68]
1803def4e  test    rcx, rcx
1803def51  jne     0x1803def5a
1803def53  mov     rax, qword ptr [rdi + 0x70]
1803def57  mov     rcx, qword ptr [rax]
1803def5a  movss   xmm1, dword ptr [rbx + 0xc90]
1803def62  comiss  xmm9, xmm1
1803def66  jb      0x1803def83
1803def68  movss   xmm1, dword ptr [rcx + 0x1c]
1803def6d  comiss  xmm1, xmm9
1803def71  ja      0x1803def7b
1803def73  movss   xmm1, dword ptr [rip + 0x4cd9d5] ; rva 0x8ac950
1803def7b  movss   dword ptr [rbx + 0xc90], xmm1
1803def83  xorps   xmm2, xmm2
1803def86  movss   dword ptr [rbx + 0x1204], xmm1
1803def8e  movss   dword ptr [rsp + 0x38], xmm1
1803def94  movss   dword ptr [rsp + 0x3c], xmm1
1803def9a  mov     qword ptr [rbx + 0x11f0], rcx
1803defa1  mov     dword ptr [rbx + 0x1200], r12d
1803defa8  mov     qword ptr [rsp + 0x30], rcx
1803defad  call    0x1803e8680
1803defb2  lea     rcx, [rbx + 0x1fe0]
1803defb9  lea     rdx, [rsp + 0x30]
1803defbe  call    0x1803f6200
1803defc3  mov     byte ptr [rbp + 1], 1
1803defc7  movsxd  rax, dword ptr [rbp + 0x2050]
1803defce  mov     rcx, qword ptr [rbp + 0x2058]
1803defd5  lea     rax, [rax*8]
1803defdd  lea     rdx, [rax + rcx]
1803defe1  test    rax, rax
1803defe4  je      0x1803df000
1803defe6  nop     word ptr [rax + rax]
1803deff0  mov     rax, qword ptr [rcx]
1803deff3  add     rcx, 8
1803deff7  mov     byte ptr [rax + 0x60], r12b
1803deffb  cmp     rcx, rdx
1803deffe  jne     0x1803deff0
1803df000  cmp     byte ptr [rbp + 0x2290], r12b
1803df007  je      0x1803df03b
1803df009  mov     eax, dword ptr [rbp + 0x22ac]
1803df00f  cmp     eax, dword ptr [rbp + 0x1578]
1803df015  jne     0x1803df03b
1803df017  mov     rcx, qword ptr [rip + 0x8c1a32] ; rva 0xca0a50
1803df01e  cmp     dword ptr [rcx + 0x1578], eax
1803df024  jne     0x1803df02c
1803df026  mov     dword ptr [rcx + 0x157c], eax
1803df02c  cmp     dword ptr [rcx + 0x15ac], eax
1803df032  jne     0x1803df03b
1803df034  mov     byte ptr [rcx + 0x15b5], 1
1803df03b  movzx   eax, byte ptr [rbp + 0xb1]
1803df042  test    al, al
1803df044  je      0x1803df04f
1803df046  cmp     byte ptr [rbp + 0x12c], r12b
1803df04d  jne     0x1803df05a
1803df04f  mov     dword ptr [rbp + 0x1558], r12d
1803df056  test    al, al
1803df058  je      0x1803df06f
1803df05a  cmp     dword ptr [rbp + 0x1568], 1
1803df061  jle     0x1803df06f
1803df063  mov     eax, dword ptr [rbp + 0x1564]
1803df069  mov     dword ptr [rbp + 0x1558], eax
1803df06f  mov     eax, dword ptr [rbp + 0x1560]
1803df075  cmp     dword ptr [rbp + 0x1564], r12d
1803df07c  jne     0x1803df087
1803df07e  mov     dword ptr [rbp + 0x156c], r12d
1803df085  jmp     0x1803df093
1803df087  test    eax, eax
1803df089  je      0x1803df0ce
1803df08b  cmp     dword ptr [rbp + 0x1578], eax
1803df091  jne     0x1803df09e
1803df093  mov     dword ptr [rbp + 0x1570], r12d
1803df09a  test    eax, eax
1803df09c  je      0x1803df0ce
1803df09e  movss   xmm1, dword ptr [rbp + 0x40]
1803df0a3  movaps  xmm0, xmm1
1803df0a6  addss   xmm0, dword ptr [rbp + 0x156c]
1803df0ae  movss   dword ptr [rbp + 0x156c], xmm0
1803df0b6  cmp     dword ptr [rbp + 0x1578], eax
1803df0bc  je      0x1803df0ce
1803df0be  addss   xmm1, dword ptr [rbp + 0x1570]
1803df0c6  movss   dword ptr [rbp + 0x1570], xmm1
1803df0ce  mov     edx, dword ptr [rbp + 0x1578]
1803df0d4  mov     dword ptr [rbp + 0x1564], eax
1803df0da  mov     dword ptr [rbp + 0x1568], r12d
1803df0e1  mov     dword ptr [rbp + 0x1560], r12d
1803df0e8  mov     word ptr [rbp + 0x1574], r12w
1803df0f0  test    edx, edx
1803df0f2  je      0x1803df122
1803df0f4  cmp     dword ptr [rbp + 0x157c], edx
1803df0fa  je      0x1803df122
1803df0fc  cmp     dword ptr [rbp + 0x15a8], edx
1803df102  jne     0x1803df122
1803df104  test    byte ptr [rbp + 0x28f4], 2
1803df10b  je      0x1803df119
1803df10d  lea     rcx, [rip + 0x4c86dc] ; rva 0x8a77f0
1803df114  call    0x1803f5060
1803df119  xor     edx, edx
1803df11b  xor     ecx, ecx
1803df11d  call    0x1803dd660
1803df122  mov     ecx, dword ptr [rbp + 0x1578]
1803df128  test    ecx, ecx
1803df12a  je      0x1803df163
1803df12c  movss   xmm0, dword ptr [rbp + 0x40]
1803df131  addss   xmm0, dword ptr [rbp + 0x1580]
1803df139  movss   dword ptr [rbp + 0x1580], xmm0
1803df141  cmp     ecx, dword ptr [rbp + 0x15c0]
1803df147  jne     0x1803df163
1803df149  movzx   eax, byte ptr [rbp + 0x1585]
1803df150  mov     byte ptr [rbp + 0x15c8], al
1803df156  movzx   eax, byte ptr [rbp + 0x1586]
1803df15d  mov     byte ptr [rbp + 0x15c9], al
1803df163  movss   xmm2, dword ptr [rbp + 0x40]
1803df168  mov     eax, dword ptr [rbp + 0x2630]
1803df16e  movaps  xmm0, xmm2
1803df171  mov     dword ptr [rbp + 0x15a8], ecx
1803df177  mov     dword ptr [rbp + 0x157c], r12d
1803df17e  mov     byte ptr [rbp + 0x1577], r12b
1803df185  mov     byte ptr [rbp + 0x158b], r12b
1803df18c  mov     byte ptr [rbp + 0x1584], r12b
1803df193  addss   xmm0, dword ptr [rbp + 0x15c4]
1803df19b  movss   dword ptr [rbp + 0x15c4], xmm0
1803df1a3  test    eax, eax
1803df1a5  je      0x1803df1b2
1803df1a7  cmp     ecx, eax
1803df1a9  je      0x1803df1b2
1803df1ab  mov     dword ptr [rbp + 0x2630], r12d
1803df1b2  mov     eax, dword ptr [rbp + 0x262c]
1803df1b8  test    eax, eax
1803df1ba  je      0x1803df1cb
1803df1bc  cmp     eax, dword ptr [rbp + 0x15ac]
1803df1c2  je      0x1803df1cb
1803df1c4  mov     dword ptr [rbp + 0x262c], r12d
1803df1cb  test    ecx, ecx
1803df1cd  jne     0x1803df1dd
1803df1cf  mov     dword ptr [rbp + 0x1e98], r12d
1803df1d6  mov     byte ptr [rbp + 0x1e9c], r12b
1803df1dd  mov     eax, dword ptr [rbp + 4]
1803df1e0  cmp     dword ptr [rbp + 0x15b0], eax
1803df1e6  jge     0x1803df1ef
1803df1e8  mov     dword ptr [rbp + 0x15ac], r12d
1803df1ef  mov     byte ptr [rbp + 0x15b5], r12b
1803df1f6  cmp     dword ptr [rbp + 0x25ac], eax
1803df1fc  jge     0x1803df205
1803df1fe  mov     dword ptr [rbp + 0x25a8], r12d
1803df205  mov     ecx, dword ptr [rbp + 0x24e8]
1803df20b  test    ecx, ecx
1803df20d  je      0x1803df228
1803df20f  movss   xmm0, dword ptr [rbp + 0x2504]
1803df217  comiss  xmm0, dword ptr [rbp + 0x11c0]
1803df21e  jb      0x1803df22f
1803df220  mov     dword ptr [rbp + 0x24f8], ecx
1803df226  jmp     0x1803df22f
1803df228  mov     dword ptr [rbp + 0x24f8], r12d
1803df22f  mov     rax, qword ptr [rbp + 0x1500]
1803df236  test    rax, rax
1803df239  je      0x1803df257
1803df23b  movss   xmm0, dword ptr [rbp + 0x2504]
1803df243  comiss  xmm0, dword ptr [rbp + 0x11c0]
1803df24a  jb      0x1803df25e
1803df24c  mov     eax, dword ptr [rax + 0x10]
1803df24f  mov     dword ptr [rbp + 0x24fc], eax
1803df255  jmp     0x1803df25e
1803df257  mov     dword ptr [rbp + 0x24fc], r12d
1803df25e  movss   xmm0, dword ptr [rbp + 0x24f0]
1803df266  mov     dword ptr [rbp + 0x24ec], ecx
1803df26c  test    ecx, ecx
1803df26e  je      0x1803df28c
1803df270  addss   xmm2, xmm0
1803df274  mov     dword ptr [rbp + 0x24f4], r12d
1803df27b  mov     dword ptr [rbp + 0x24e8], r12d
1803df282  movss   dword ptr [rbp + 0x24f0], xmm2
1803df28a  jmp     0x1803df2c1
1803df28c  comiss  xmm0, xmm9
1803df290  jbe     0x1803df2c1
1803df292  movss   xmm0, dword ptr [rip + 0x4ccea6] ; rva 0x8ac140
1803df29a  movaps  xmm1, xmm2
1803df29d  addss   xmm1, dword ptr [rbp + 0x24f4]
1803df2a5  addss   xmm2, xmm2
1803df2a9  movss   dword ptr [rbp + 0x24f4], xmm1
1803df2b1  maxss   xmm0, xmm2
1803df2b5  comiss  xmm1, xmm0
1803df2b8  jb      0x1803df2c1
1803df2ba  mov     qword ptr [rbp + 0x24f0], r12
1803df2c1  call    0x1803e97f0
1803df2c6  mov     eax, dword ptr [rbp + 0x2314]
1803df2cc  mov     dword ptr [rbp + 0x2318], eax
1803df2d2  mov     eax, dword ptr [rbp + 0x2308]
1803df2d8  mov     dword ptr [rbp + 0x230c], eax
1803df2de  mov     dword ptr [rbp + 0x2308], r12d
1803df2e5  mov     qword ptr [rbp + 0x2310], 0x7f7fffff
1803df2f0  mov     word ptr [rbp + 0x2291], r12w
1803df2f8  mov     dword ptr [rbp + 0x2320], r12d
1803df2ff  cmp     byte ptr [rbp + 0x2290], r12b
1803df306  je      0x1803df3c1
1803df30c  mov     ebx, dword ptr [rbp + 0x1578]
1803df312  test    ebx, ebx
1803df314  je      0x1803df31f
1803df316  mov     rax, qword ptr [rip + 0x8c1733] ; rva 0xca0a50
1803df31d  jmp     0x1803df373
1803df31f  mov     ebx, 0xffffffff
1803df324  lea     rdx, [rip + 0x4c84a6] ; rva 0x8a77d1
1803df32b  mov     al, 0x23
1803df32d  lea     r8, [rip + 0x2e328c] ; rva 0x6c25c0
1803df334  cmp     al, 0x23
1803df336  jne     0x1803df34c
1803df338  cmp     byte ptr [rdx], al
1803df33a  jne     0x1803df34c
1803df33c  cmp     byte ptr [rdx + 1], al
1803df33f  jne     0x1803df34c
1803df341  mov     ebx, 0xffffffff
1803df346  add     rdx, 2
1803df34a  jmp     0x1803df35c
1803df34c  movzx   ecx, bl
1803df34f  movzx   eax, al
1803df352  xor     rcx, rax
1803df355  shr     ebx, 8
1803df358  xor     ebx, dword ptr [r8 + rcx*4]
1803df35c  movzx   eax, byte ptr [rdx]
1803df35f  inc     rdx
1803df362  test    al, al
1803df364  jne     0x1803df334
1803df366  mov     rax, qword ptr [rip + 0x8c16e3] ; rva 0xca0a50
1803df36d  not     ebx
1803df36f  test    ebx, ebx
1803df371  je      0x1803df378
1803df373  cmp     ebx, -1
1803df376  jne     0x1803df37e
1803df378  mov     ebx, dword ptr [rax + 0x1ea4]
1803df37e  test    byte ptr [rax + 0x1ea8], 0x40
1803df385  jne     0x1803df3c1
1803df387  mov     r8d, ebx
1803df38a  mov     edx, 0x1000
1803df38f  mov     ecx, 0x20e
1803df394  call    0x1803e9150
1803df399  test    al, al
1803df39b  je      0x1803df3c1
1803df39d  mov     r8d, ebx
1803df3a0  mov     edx, 0x1000
1803df3a5  mov     ecx, 0x20e
1803df3aa  call    0x1803eb3c0
1803df3af  test    al, al
1803df3b1  je      0x1803df3c1
1803df3b3  xor     edx, edx
1803df3b5  xor     ecx, ecx
1803df3b7  call    0x1803dd660
1803df3bc  call    0x1803f3710
1803df3c1  mov     qword ptr [rbp + 0x26d8], r12
1803df3c8  call    0x1803f0920
1803df3cd  call    0x1803e9c00
1803df3d2  cmp     byte ptr [rbp + 0x1fb9], r12b
1803df3d9  jne     0x1803df3fe
1803df3db  movss   xmm0, dword ptr [rbp + 0x90]
1803df3e3  comiss  xmm9, xmm0
1803df3e7  ja      0x1803df3fe
1803df3e9  movsd   xmm8, qword ptr [rbp + 0x10]
1803df3ef  xor     sil, sil
1803df3f2  cvtpd2ps xmm8, xmm8
1803df3f7  subss   xmm8, xmm0
1803df3fc  jmp     0x1803df401
1803df3fe  mov     sil, 1
1803df401  movsxd  rax, dword ptr [rbp + 0x1498]
1803df408  mov     rdi, qword ptr [rbp + 0x14a0]
1803df40f  lea     rax, [rax*8]
1803df417  lea     r14, [rax + rdi]
1803df41b  test    rax, rax
1803df41e  je      0x1803df51f
1803df424  movss   xmm6, dword ptr [rip + 0x4ccf4c] ; rva 0x8ac378
1803df42c  nop     dword ptr [rax]
1803df430  mov     rbx, qword ptr [rdi]
1803df433  movzx   ecx, byte ptr [rbx + 0xcc]
1803df43a  movzx   eax, word ptr [rbx + 0xda]
1803df441  mov     byte ptr [rbx + 0xcd], cl
1803df447  mov     byte ptr [rbx + 0xcc], r12b
1803df44e  mov     byte ptr [rbx + 0xce], r12b
1803df455  mov     word ptr [rbx + 0xdc], ax
1803df45c  mov     word ptr [rbx + 0xda], r12w
1803df464  test    cl, cl
1803df466  je      0x1803df471
1803df468  test    sil, sil
1803df46b  je      0x1803df512
1803df471  cmp     byte ptr [rbx + 0x434], r12b
1803df478  jne     0x1803df512
1803df47e  comiss  xmm8, dword ptr [rbx + 0x294]
1803df486  jbe     0x1803df512
1803df48c  mov     rdx, qword ptr [rbx + 0x2c8]
1803df493  mov     byte ptr [rbx + 0x434], 1
1803df49a  mov     ecx, dword ptr [rdx + 0x14]
1803df49d  movd    xmm0, dword ptr [rdx + 0x10]
1803df4a2  cvtdq2ps xmm0, xmm0
1803df4a5  mulss   xmm0, xmm6
1803df4a9  cvttss2si eax, xmm0
1803df4ad  cmp     eax, ecx
1803df4af  cmovl   ecx, eax
1803df4b2  mov     dword ptr [rbx + 0x42c], ecx
1803df4b8  mov     ecx, dword ptr [rdx + 0x24]
1803df4bb  movd    xmm0, dword ptr [rdx + 0x20]
1803df4c0  cvtdq2ps xmm0, xmm0
1803df4c3  mulss   xmm0, xmm6
1803df4c7  cvttss2si eax, xmm0
1803df4cb  cmp     eax, ecx
1803df4cd  cmovl   ecx, eax
1803df4d0  mov     dword ptr [rbx + 0x430], ecx
1803df4d6  lea     rcx, [rbx + 0x108]
1803df4dd  call    0x1803d6150
1803df4e2  mov     rcx, qword ptr [rbx + 0x2c8]
1803df4e9  call    0x1803fbcd0
1803df4ee  lea     rcx, [rbx + 0x1b0]
1803df4f5  call    0x1803d6150
1803df4fa  lea     rcx, [rbx + 0x1f8]
1803df501  call    0x1803d6150
1803df506  lea     rcx, [rbx + 0x208]
1803df50d  call    0x1803d6150
1803df512  add     rdi, 8
1803df516  cmp     rdi, r14
1803df519  jne     0x1803df430
1803df51f  lea     rcx, [rbp + 0x110]
1803df526  call    0x1803de430
1803df52b  mov     r9, qword ptr [rip + 0x8c151e] ; rva 0xca0a50
1803df532  mov     rcx, qword ptr [r9 + 0x1518]
1803df539  test    rcx, rcx
1803df53c  je      0x1803df5df
1803df542  mov     eax, dword ptr [r9 + 0x1578]
1803df549  mov     dword ptr [r9 + 0x157c], eax
1803df550  cmp     dword ptr [r9 + 0x15ac], eax
1803df557  jne     0x1803df561
1803df559  mov     byte ptr [r9 + 0x15b5], 1
1803df561  cmp     byte ptr [r9 + 0x118], r12b
1803df568  je      0x1803df5d6
1803df56a  movss   xmm0, dword ptr [r9 + 0x110]
1803df573  movss   xmm1, dword ptr [rip + 0x4cd921] ; rva 0x8ace9c
1803df57b  comiss  xmm0, xmm1
1803df57e  jb      0x1803df5d6
1803df580  movss   xmm0, dword ptr [r9 + 0x114]
1803df589  comiss  xmm0, xmm1
1803df58c  jb      0x1803df5d6
1803df58e  movsd   xmm0, qword ptr [r9 + 0x1594]
1803df597  lea     rdx, [rsp + 0xc0]
1803df59f  movsd   xmm1, qword ptr [r9 + 0x110]
1803df5a8  mov     r8d, 1
1803df5ae  mov     rcx, qword ptr [rcx + 0x3c0]
1803df5b5  subps   xmm1, xmm0
1803df5b8  movsd   qword ptr [rsp + 0xc0], xmm1
1803df5c1  call    0x1803e7c50
1803df5c6  mov     rcx, qword ptr [r9 + 0x1518]
1803df5cd  xor     edx, edx
1803df5cf  call    0x1803ef030
1803df5d4  jmp     0x1803df624
1803df5d6  mov     qword ptr [r9 + 0x1518], r12
1803df5dd  jmp     0x1803df61b
1803df5df  mov     rcx, qword ptr [r9 + 0x15a0]
1803df5e6  test    rcx, rcx
1803df5e9  je      0x1803df624
1803df5eb  mov     eax, dword ptr [r9 + 0x1578]
1803df5f2  cmp     dword ptr [rcx + 0x8c], eax
1803df5f8  jne     0x1803df624
1803df5fa  mov     dword ptr [r9 + 0x157c], eax
1803df601  cmp     dword ptr [r9 + 0x15ac], eax
1803df608  jne     0x1803df612
1803df60a  mov     byte ptr [r9 + 0x15b5], 1
1803df612  cmp     byte ptr [r9 + 0x118], r12b
1803df619  jne     0x1803df624
1803df61b  xor     edx, edx
1803df61d  xor     ecx, ecx
1803df61f  call    0x1803dd660
1803df624  mov     r8, qword ptr [rip + 0x8c1425] ; rva 0xca0a50
1803df62b  movss   xmm6, dword ptr [rip + 0x4cd179] ; rva 0x8ac7ac
1803df633  mov     edx, dword ptr [r8 + 0x2020]
1803df63a  sub     edx, 1
1803df63d  js      0x1803df66e
1803df63f  mov     r8, qword ptr [r8 + 0x2028]
1803df646  nop     word ptr [rax + rax]
1803df650  mov     eax, edx
1803df652  imul    rcx, rax, 0x58
1803df656  mov     rax, qword ptr [r8 + rcx + 8]
1803df65b  test    rax, rax
1803df65e  je      0x1803df669
1803df660  test    dword ptr [rax + 0x14], 0x8000000
1803df667  jne     0x1803df685
1803df669  sub     edx, 1
1803df66c  jns     0x1803df650
1803df66e  cmp     qword ptr [rbp + 0x2250], r12
1803df675  je      0x1803df6a0
1803df677  movss   xmm0, dword ptr [rbp + 0x226c]
1803df67f  comiss  xmm0, xmm9
1803df683  jbe     0x1803df6a0
1803df685  movss   xmm1, dword ptr [rbp + 0x40]
1803df68a  mulss   xmm1, xmm6
1803df68e  addss   xmm1, dword ptr [rbp + 0x228c]
1803df696  minss   xmm1, dword ptr [rip + 0x4cccae] ; rva 0x8ac34c
1803df69e  jmp     0x1803df6be
1803df6a0  movss   xmm0, dword ptr [rbp + 0x40]
1803df6a5  mulss   xmm0, dword ptr [rip + 0x4cd1b7] ; rva 0x8ac864
1803df6ad  movss   xmm1, dword ptr [rbp + 0x228c]
1803df6b5  subss   xmm1, xmm0
1803df6b9  maxss   xmm1, xmm9
1803df6be  movups  xmm0, xmmword ptr [rbp + 0x2768]
1803df6c5  mov     eax, dword ptr [rbp + 0x2778]
1803df6cb  mov     r14d, 0xffffffff
1803df6d1  movss   dword ptr [rbp + 0x228c], xmm1
1803df6d9  movups  xmmword ptr [rbp + 0x277c], xmm0
1803df6e0  mov     dword ptr [rbp + 0x278c], eax
1803df6e6  mov     dword ptr [rbp + 0x2500], r12d
1803df6ed  mov     qword ptr [rbp + 0x2af0], 0xffffffffffffffff
1803df6f8  mov     dword ptr [rbp + 0x2aec], r14d
1803df6ff  mov     word ptr [rbp + 0x2768], r12w
1803df707  call    0x1803e9fd0
1803df70c  mov     esi, r12d
1803df70f  cmp     dword ptr [rbp + 0x23a8], r12d
1803df716  jle     0x1803df882
1803df71c  movabs  r15, 0x3759f22983759f23
1803df726  nop     word ptr [rax + rax]
1803df730  mov     rax, qword ptr [rbp + 0x23b0]
1803df737  movsxd  rcx, esi
1803df73a  movss   xmm0, dword ptr [rax + rcx*4]
1803df73f  comiss  xmm0, xmm9
1803df743  jb      0x1803df874
1803df749  comiss  xmm8, xmm0
1803df74d  jbe     0x1803df874
1803df753  mov     rdi, qword ptr [rip + 0x8c12f6] ; rva 0xca0a50
1803df75a  imul    rbx, rcx, 0x250
1803df761  add     rbx, qword ptr [rbp + 0x2388]
1803df768  mov     qword ptr [rbx + 0x1f0], r12
1803df76f  mov     r8, qword ptr [rbx + 0x1e8]
1803df776  test    r8, r8
1803df779  je      0x1803df801
1803df77f  mov     qword ptr [rbx + 0x1e0], r12
1803df786  test    rdi, rdi
1803df789  je      0x1803df7f2
1803df78b  movsx   rdx, word ptr [rdi + 0x29bc]
1803df793  mov     r9d, dword ptr [rdi + 4]
1803df797  lea     rcx, [rdx*8]
1803df79f  cmp     dword ptr [rdi + rcx + 0x29c0], r9d
1803df7a7  je      0x1803df7e4
1803df7a9  lea     ecx, [rdx + 1]
1803df7ac  mov     eax, 0x2aaaaaab
1803df7b1  imul    ecx
1803df7b3  mov     eax, edx
1803df7b5  shr     eax, 0x1f
1803df7b8  add     edx, eax
1803df7ba  lea     eax, [rdx + rdx*2]
1803df7bd  add     eax, eax
1803df7bf  sub     ecx, eax
1803df7c1  mov     word ptr [rdi + 0x29bc], cx
1803df7c8  movsx   rax, cx
1803df7cc  lea     rcx, [rax*8]
1803df7d4  mov     dword ptr [rcx + rdi + 0x29c0], r9d
1803df7dc  mov     dword ptr [rcx + rdi + 0x29c4], r12d
1803df7e4  inc     word ptr [rcx + rdi + 0x29c6]
1803df7ec  inc     dword ptr [rdi + 0x29b8]
1803df7f2  mov     rcx, r8
1803df7f5  call    0x180511940
1803df7fa  mov     qword ptr [rbx + 0x1e8], r12
1803df801  lea     rcx, [rbx + 0x190]
1803df808  mov     byte ptr [rbx + 0x23d], 1
1803df80f  call    0x1803d6150
1803df814  mov     edx, r12d
1803df817  mov     byte ptr [rbx + 0x24e], 1
1803df81e  cmp     dword ptr [rbx + 0x6c], r12d
1803df822  jle     0x1803df848
1803df824  nop     dword ptr [rax]
1803df828  nop     dword ptr [rax + rax]
1803df830  movsxd  rax, edx
1803df833  inc     edx
1803df835  imul    rcx, rax, 0x78
1803df839  mov     rax, qword ptr [rbx + 0x18]
1803df83d  mov     word ptr [rax + rcx + 0x58], r14w
1803df843  cmp     edx, dword ptr [rbx + 0x6c]
1803df846  jl      0x1803df830
1803df848  sub     rbx, qword ptr [rdi + 0x2388]
1803df84f  mov     rax, r15
1803df852  imul    rbx
1803df855  sar     rdx, 7
1803df859  mov     rax, rdx
1803df85c  shr     rax, 0x3f
1803df860  add     rdx, rax
1803df863  mov     rax, qword ptr [rdi + 0x23b0]
1803df86a  movsxd  rcx, edx
1803df86d  mov     dword ptr [rax + rcx*4], 0xbf800000
1803df874  inc     esi
1803df876  cmp     esi, dword ptr [rbp + 0x23a8]
1803df87c  jl      0x1803df730
1803df882  movsxd  rax, dword ptr [rbp + 0x2370]
1803df889  mov     rbx, qword ptr [rbp + 0x2378]
1803df890  imul    rcx, rax, 0xb0
1803df897  lea     rdi, [rcx + rbx]
1803df89b  test    rcx, rcx
1803df89e  je      0x1803dfa0f
1803df8a4  nop     dword ptr [rax]
1803df8a8  nop     dword ptr [rax + rax]
1803df8b0  mov     r9, qword ptr [rbx + 0x28]
1803df8b4  test    r9, r9
1803df8b7  je      0x1803df943
1803df8bd  mov     r8, qword ptr [rip + 0x8c118c] ; rva 0xca0a50
1803df8c4  mov     qword ptr [rbx + 0x20], r12
1803df8c8  test    r8, r8
1803df8cb  je      0x1803df937
1803df8cd  movsx   rdx, word ptr [r8 + 0x29bc]
1803df8d5  mov     r10d, dword ptr [r8 + 4]
1803df8d9  lea     rcx, [rdx*8]
1803df8e1  cmp     dword ptr [r8 + rcx + 0x29c0], r10d
1803df8e9  je      0x1803df927
1803df8eb  lea     ecx, [rdx + 1]
1803df8ee  mov     eax, 0x2aaaaaab
1803df8f3  imul    ecx
1803df8f5  mov     eax, edx
1803df8f7  shr     eax, 0x1f
1803df8fa  add     edx, eax
1803df8fc  lea     eax, [rdx + rdx*2]
1803df8ff  add     eax, eax
1803df901  sub     ecx, eax
1803df903  mov     word ptr [r8 + 0x29bc], cx
1803df90b  movsx   rax, cx
1803df90f  lea     rcx, [rax*8]
1803df917  mov     dword ptr [rcx + r8 + 0x29c0], r10d
1803df91f  mov     dword ptr [rcx + r8 + 0x29c4], r12d
1803df927  inc     word ptr [rcx + r8 + 0x29c6]
1803df930  inc     dword ptr [r8 + 0x29b8]
1803df937  mov     rcx, r9
1803df93a  call    0x180511940
1803df93f  mov     qword ptr [rbx + 0x28], r12
1803df943  movss   xmm0, dword ptr [rbx + 8]
1803df948  comiss  xmm0, xmm9
1803df94c  jb      0x1803df9ff
1803df952  comiss  xmm8, xmm0
1803df956  jbe     0x1803df9ff
1803df95c  mov     r9, qword ptr [rbx + 0x18]
1803df960  test    r9, r9
1803df963  je      0x1803df9ef
1803df969  mov     r8, qword ptr [rip + 0x8c10e0] ; rva 0xca0a50
1803df970  mov     qword ptr [rbx + 0x10], r12
1803df974  test    r8, r8
1803df977  je      0x1803df9e3
1803df979  movsx   rdx, word ptr [r8 + 0x29bc]
1803df981  mov     r10d, dword ptr [r8 + 4]
1803df985  lea     rcx, [rdx*8]
1803df98d  cmp     dword ptr [r8 + rcx + 0x29c0], r10d
1803df995  je      0x1803df9d3
1803df997  lea     ecx, [rdx + 1]
1803df99a  mov     eax, 0x2aaaaaab
1803df99f  imul    ecx
1803df9a1  mov     eax, edx
1803df9a3  shr     eax, 0x1f
1803df9a6  add     edx, eax
1803df9a8  lea     eax, [rdx + rdx*2]
1803df9ab  add     eax, eax
1803df9ad  sub     ecx, eax
1803df9af  mov     word ptr [r8 + 0x29bc], cx
1803df9b7  movsx   rax, cx
1803df9bb  lea     rcx, [rax*8]
1803df9c3  mov     dword ptr [rcx + r8 + 0x29c0], r10d
1803df9cb  mov     dword ptr [rcx + r8 + 0x29c4], r12d
1803df9d3  inc     word ptr [rcx + r8 + 0x29c6]
1803df9dc  inc     dword ptr [r8 + 0x29b8]
1803df9e3  mov     rcx, r9
1803df9e6  call    0x180511940
1803df9eb  mov     qword ptr [rbx + 0x18], r12
1803df9ef  lea     rcx, [rbx + 0x50]
1803df9f3  call    0x1804014e0
1803df9f8  mov     dword ptr [rbx + 8], 0xbf800000
1803df9ff  add     rbx, 0xb0
1803dfa06  cmp     rbx, rdi
1803dfa09  jne     0x1803df8b0
1803dfa0f  cmp     byte ptr [rbp + 0x1fb9], r12b
1803dfa16  je      0x1803dfb70
1803dfa1c  mov     rbx, qword ptr [rip + 0x8c102d] ; rva 0xca0a50
1803dfa23  lea     rcx, [rbx + 0x2000]
1803dfa2a  call    0x1803d6150
1803dfa2f  mov     r9, qword ptr [rbx + 0x2018]
1803dfa36  test    r9, r9
1803dfa39  je      0x1803dfac3
1803dfa3f  mov     r8, qword ptr [rip + 0x8c100a] ; rva 0xca0a50
1803dfa46  mov     qword ptr [rbx + 0x2010], r12
1803dfa4d  test    r8, r8
1803dfa50  je      0x1803dfab4
1803dfa52  movsx   r11, word ptr [r8 + 0x29bc]
1803dfa5a  lea     rdx, [r8 + 0x29c0]
1803dfa61  mov     r10d, dword ptr [r8 + 4]
1803dfa65  lea     rdx, [rdx + r11*8]
1803dfa69  cmp     dword ptr [rdx], r10d
1803dfa6c  je      0x1803dfaa9
1803dfa6e  lea     ecx, [r11 + 1]
1803dfa72  mov     eax, 0x2aaaaaab
1803dfa77  imul    ecx
1803dfa79  mov     eax, edx
1803dfa7b  shr     eax, 0x1f
1803dfa7e  add     edx, eax
1803dfa80  lea     eax, [rdx + rdx*2]
1803dfa83  add     eax, eax
1803dfa85  lea     rdx, [r8 + 0x29c0]
1803dfa8c  sub     ecx, eax
1803dfa8e  mov     word ptr [r8 + 0x29bc], cx
1803dfa96  movsx   rcx, cx
1803dfa9a  lea     rdx, [rdx + rcx*8]
1803dfa9e  mov     dword ptr [rdx], r10d
1803dfaa1  mov     dword ptr [r8 + rcx*8 + 0x29c4], r12d
1803dfaa9  inc     word ptr [rdx + 6]
1803dfaad  inc     dword ptr [r8 + 0x29b8]
1803dfab4  mov     rcx, r9
1803dfab7  call    0x180511940
1803dfabc  mov     qword ptr [rbx + 0x2018], r12
1803dfac3  lea     rcx, [rbx + 0x2590]
1803dfaca  call    0x1803d6150
1803dfacf  mov     dword ptr [rbx + 0x25a0], r12d
1803dfad6  lea     rcx, [rbx + 0x24b0]
1803dfadd  mov     dword ptr [rbx + 0x24a8], r12d
1803dfae4  call    0x1803f5b50
1803dfae9  call    0x180413770
1803dfaee  movsxd  rax, dword ptr [rbx + 0x11e0]
1803dfaf5  mov     rsi, qword ptr [rbx + 0x11e8]
1803dfafc  lea     rax, [rax*8]
1803dfb04  lea     r14, [rax + rsi]
1803dfb08  test    rax, rax
1803dfb0b  je      0x1803dfb70
1803dfb0d  nop     dword ptr [rax]
1803dfb10  mov     rdi, qword ptr [rsi]
1803dfb13  mov     edx, 1
1803dfb18  mov     rcx, rdi
1803dfb1b  mov     rbx, qword ptr [rdi + 0x2b0]
1803dfb22  call    0x180405a80
1803dfb27  mov     rdx, rdi
1803dfb2a  lea     rcx, [rsp + 0xc0]
1803dfb32  call    0x180406590
1803dfb37  mov     rdx, qword ptr [rsp + 0xc0]
1803dfb3f  mov     r8d, dword ptr [rsp + 0xc4]
1803dfb47  cmp     dword ptr [rbx + 0x9c], r12d
1803dfb4e  jne     0x1803dfb5f
1803dfb50  mov     rax, qword ptr [rdi + 0x38]
1803dfb54  cmp     edx, dword ptr [rax + 0x24]
1803dfb57  jne     0x1803dfb5f
1803dfb59  cmp     r8d, dword ptr [rax + 0x28]
1803dfb5d  je      0x1803dfb67
1803dfb5f  mov     rcx, rdi
1803dfb62  call    0x180405e50
1803dfb67  add     rsi, 8
1803dfb6b  cmp     rsi, r14
1803dfb6e  jne     0x1803dfb10
1803dfb70  mov     rax, qword ptr [rbp + 0x2068]
1803dfb77  mov     byte ptr [rbp + 0x1fb9], r12b
1803dfb7e  test    rax, rax
1803dfb81  je      0x1803dfbd8
1803dfb83  cmp     byte ptr [rax + 0xcd], r12b
1803dfb8a  jne     0x1803dfbd8
1803dfb8c  mov     r8, qword ptr [rip + 0x8c0ebd] ; rva 0xca0a50
1803dfb93  mov     edx, dword ptr [r8 + 0x14a8]
1803dfb9a  sub     edx, 1
1803dfb9d  js      0x1803dfbcc
1803dfb9f  mov     r8, qword ptr [r8 + 0x14b0]
1803dfba6  mov     rcx, qword ptr [r8 + rdx*8]
1803dfbaa  test    rcx, rcx
1803dfbad  je      0x1803dfbc7
1803dfbaf  cmp     byte ptr [rcx + 0xcd], r12b
1803dfbb6  je      0x1803dfbc7
1803dfbb8  mov     eax, dword ptr [rcx + 0x14]
1803dfbbb  and     eax, 0x10200
1803dfbc0  cmp     eax, 0x10200
1803dfbc5  jne     0x1803dfbce
1803dfbc7  sub     edx, 1
1803dfbca  jns     0x1803dfba6
1803dfbcc  xor     ecx, ecx
1803dfbce  mov     edx, 1
1803dfbd3  call    0x1803ef030
1803dfbd8  lea     rcx, [rbp + 0x14c8]
1803dfbdf  xor     edx, edx
1803dfbe1  call    0x1803f6610
1803dfbe6  mov     ecx, dword ptr [rbp + 0x2034]
1803dfbec  test    ecx, ecx
1803dfbee  jns     0x1803dfc0d
1803dfbf0  mov     eax, ecx
1803dfbf2  cdq     
1803dfbf3  sub     eax, edx
1803dfbf5  mov     edx, r12d
1803dfbf8  sar     eax, 1
1803dfbfa  add     ecx, eax
1803dfbfc  test    ecx, ecx
1803dfbfe  cmovg   edx, ecx
1803dfc01  lea     rcx, [rbp + 0x2030]
1803dfc08  call    0x1803f6cf0
1803dfc0d  mov     dword ptr [rbp + 0x2030], r12d
1803dfc14  call    0x1803edcb0
1803dfc19  mov     ecx, dword ptr [rbp + 0x2004]
1803dfc1f  lea     rbx, [rbp + 0x2000]
1803dfc26  test    ecx, ecx
1803dfc28  jns     0x1803dfc43
1803dfc2a  mov     eax, ecx
1803dfc2c  cdq     
1803dfc2d  sub     eax, edx
1803dfc2f  mov     edx, r12d
1803dfc32  sar     eax, 1
1803dfc34  add     ecx, eax
1803dfc36  test    ecx, ecx
1803dfc38  cmovg   edx, ecx
1803dfc3b  mov     rcx, rbx
1803dfc3e  call    0x18007e1d0
1803dfc43  mov     dword ptr [rbx], r12d
1803dfc46  cmp     dword ptr [rbp + 0x2004], r12d
1803dfc4d  jne     0x1803dfc5c
1803dfc4f  mov     edx, 8
1803dfc54  mov     rcx, rbx
1803dfc57  call    0x18007e1d0
1803dfc5c  movsxd  rcx, dword ptr [rbx]
1803dfc5f  xor     edx, edx
1803dfc61  mov     rax, qword ptr [rbp + 0x2008]
1803dfc68  mov     dword ptr [rax + rcx*4], 0x90
1803dfc6f  movsxd  rcx, dword ptr [rbx]
1803dfc72  lea     eax, [rcx + 1]
1803dfc75  mov     dword ptr [rbx], eax
1803dfc77  mov     rax, qword ptr [rbp + 0x2008]
1803dfc7e  mov     ecx, dword ptr [rax + rcx*4]
1803dfc81  mov     dword ptr [rbp + 0x1ea8], ecx
1803dfc87  lea     rcx, [rbp + 0x2010]
1803dfc8e  call    0x1803f60b0
1803dfc93  mov     rbx, qword ptr [rip + 0x8c0db6] ; rva 0xca0a50
1803dfc9a  mov     dword ptr [rbx + 0x2934], r12d
1803dfca1  cmp     byte ptr [rbx + 0x2931], r12b
1803dfca8  je      0x1803dfe06
1803dfcae  mov     edi, dword ptr [rbx + 0x1564]
1803dfcb4  xor     r8d, r8d
1803dfcb7  mov     edx, 1
1803dfcbc  mov     dword ptr [rbx + 0x2500], 7
1803dfcc6  mov     ecx, 0x20e
1803dfccb  call    0x1803e9470
1803dfcd0  test    al, al
1803dfcd2  je      0x1803dfcdb
1803dfcd4  mov     byte ptr [rbx + 0x2931], r12b
1803dfcdb  mov     esi, dword ptr [rbx + 0x130]
1803dfce1  xor     r8d, r8d
1803dfce4  xor     edx, edx
1803dfce6  cmp     esi, 0x3000
1803dfcec  je      0x1803dfd11
1803dfcee  movzx   ecx, byte ptr [rbx + 0x2932]
1803dfcf5  call    0x1803e9690
1803dfcfa  test    al, al
1803dfcfc  je      0x1803dfd57
1803dfcfe  test    edi, edi
1803dfd00  je      0x1803dfd57
1803dfd02  mov     dword ptr [rbx + 0x2934], edi
1803dfd08  mov     byte ptr [rbx + 0x2931], r12b
1803dfd0f  jmp     0x1803dfd57
1803dfd11  xor     ecx, ecx
1803dfd13  call    0x1803e9690
1803dfd18  test    al, al
1803dfd1a  je      0x1803dfd23
1803dfd1c  mov     byte ptr [rbx + 0x2932], r12b
1803dfd23  xor     r8d, r8d
1803dfd26  xor     edx, edx
1803dfd28  mov     ecx, 1
1803dfd2d  call    0x1803e9690
1803dfd32  test    al, al
1803dfd34  je      0x1803dfd3d
1803dfd36  mov     byte ptr [rbx + 0x2932], 1
1803dfd3d  xor     r8d, r8d
1803dfd40  xor     edx, edx
1803dfd42  mov     ecx, 2
1803dfd47  call    0x1803e9690
1803dfd4c  test    al, al
1803dfd4e  je      0x1803dfd57
1803dfd50  mov     byte ptr [rbx + 0x2932], 2
1803dfd57  or      dword ptr [rbx + 0x1f38], 0x40
1803dfd5e  xor     ecx, ecx
1803dfd60  mov     dword ptr [rbx + 0x1fa8], 0x3f333333
1803dfd6a  call    0x1803ed650
1803dfd6f  test    al, al
1803dfd71  je      0x1803dfdff
1803dfd77  mov     edx, edi
1803dfd79  lea     rcx, [rip + 0x4c91f8] ; rva 0x8a8f78
1803dfd80  call    0x180414bb0
1803dfd85  lea     rcx, [rip + 0x4c91cc] ; rva 0x8a8f58
1803dfd8c  call    0x180414bb0
1803dfd91  lea     rax, [rip + 0x3944cc] ; rva 0x774264
1803dfd98  mov     qword ptr [rsp + 0x30], rax
1803dfd9d  lea     rax, [rip + 0x39447c] ; rva 0x774220
1803dfda4  mov     qword ptr [rsp + 0x38], rax
1803dfda9  lea     rax, [rip + 0x4c9290] ; rva 0x8a9040
1803dfdb0  mov     qword ptr [rsp + 0x40], rax
1803dfdb5  cmp     esi, 0x3000
1803dfdbb  jne     0x1803dfdcb
1803dfdbd  lea     rcx, [rip + 0x4c923c] ; rva 0x8a9000
1803dfdc4  call    0x180414bb0
1803dfdc9  jmp     0x1803dfdfa
1803dfdcb  movzx   r8d, byte ptr [rbx + 0x2932]
1803dfdd3  lea     rdx, [rip + 0x4c91e6] ; rva 0x8a8fc0
1803dfdda  test    edi, edi
1803dfddc  mov     eax, 0xdf0
1803dfde1  mov     ecx, 0xde0
1803dfde6  cmove   ecx, eax
1803dfde9  add     rcx, qword ptr [rip + 0x8c0c60] ; rva 0xca0a50
1803dfdf0  mov     r8, qword ptr [rsp + r8*8 + 0x30]
1803dfdf5  call    0x180414c20
1803dfdfa  call    0x1803e75b0
1803dfdff  mov     rbx, qword ptr [rip + 0x8c0c4a] ; rva 0xca0a50
1803dfe06  mov     eax, dword ptr [rbx + 0x29ac]
1803dfe0c  mov     edx, r12d
1803dfe0f  inc     eax
1803dfe11  cmp     eax, dword ptr [rbx + 4]
1803dfe14  jne     0x1803dfe2c
1803dfe16  cmp     dword ptr [rbx + 0x1564], edx
1803dfe1c  mov     eax, 0x1564
1803dfe21  mov     ecx, 0x1578
1803dfe26  cmove   eax, ecx
1803dfe29  mov     edx, dword ptr [rbx + rax]
1803dfe2c  lea     rcx, [rbx + 0x2970]
1803dfe33  call    0x1803f5500
1803dfe38  mov     r14, qword ptr [rip + 0x8c0c11] ; rva 0xca0a50
1803dfe3f  mov     dword ptr [rbx + 0x155c], eax
1803dfe45  movss   xmm0, dword ptr [r14 + 0x2938]
1803dfe4e  comiss  xmm9, xmm0
1803dfe52  jae     0x1803dff0e
1803dfe58  movsxd  rax, dword ptr [r14 + 0x1fbc]
1803dfe5f  lea     rbx, [r14 + 0xde8]
1803dfe66  shl     rax, 4
1803dfe6a  lea     rdi, [r14 + 0xde4]
1803dfe71  mulss   xmm0, xmm6
1803dfe75  add     rbx, rax
1803dfe78  add     rdi, rax
1803dfe7b  lea     rsi, [rax + 0xde0]
1803dfe82  call    0x180517200
1803dfe87  movss   xmm1, dword ptr [rip + 0x4cc365] ; rva 0x8ac1f4
1803dfe8f  lea     r9, [rsi + r14]
1803dfe93  mulss   xmm0, xmm1
1803dfe97  movaps  xmm2, xmm1
1803dfe9a  mov     qword ptr [rsp + 0x28], rbx
1803dfe9f  mov     qword ptr [rsp + 0x20], rdi
1803dfea4  addss   xmm0, xmm1
1803dfea8  call    0x1803d80a0
1803dfead  movsxd  rax, dword ptr [r14 + 0x1fbc]
1803dfeb4  add     rax, rax
1803dfeb7  mov     dword ptr [r14 + rax*8 + 0xdec], 0x3f800000
1803dfec3  movss   xmm0, dword ptr [r14 + 0x2938]
1803dfecc  subss   xmm0, dword ptr [r14 + 0x40]
1803dfed2  comiss  xmm9, xmm0
1803dfed6  movss   dword ptr [r14 + 0x2938], xmm0
1803dfedf  jb      0x1803dff0e
1803dfee1  movsxd  rax, dword ptr [r14 + 0x1fbc]
1803dfee8  cmp     eax, 0x3e
1803dfeeb  je      0x1803dff03
1803dfeed  movups  xmm0, xmmword ptr [r14 + 0x293c]
1803dfef5  add     rax, 0xde
1803dfefb  add     rax, rax
1803dfefe  movups  xmmword ptr [r14 + rax*8], xmm0
1803dff03  mov     dword ptr [r14 + 0x1fbc], 0x3e
1803dff0e  movzx   eax, byte ptr [rbp + 0x2929]
1803dff15  test    al, al
1803dff17  je      0x1803dff31
1803dff19  sub     al, 1
1803dff1b  mov     byte ptr [rbp + 0x2929], al
1803dff21  jne     0x1803dff31
1803dff23  mov     dword ptr [rbp + 0x1eac], r12d
1803dff2a  mov     byte ptr [rbp + 0x292a], r12b
1803dff31  movzx   eax, byte ptr [rbp + 0x2928]
1803dff38  test    al, al
1803dff3a  je      0x1803dff6e
1803dff3c  sub     al, 1
1803dff3e  mov     byte ptr [rbp + 0x2928], al
1803dff44  jne     0x1803dff6e
1803dff46  lea     rcx, [rip + 0x4c7a73] ; rva 0x8a79c0
1803dff4d  call    0x1803f5060
1803dff52  mov     eax, dword ptr [rbp + 0x2924]
1803dff58  mov     r14, qword ptr [rip + 0x8c0af1] ; rva 0xca0a50
1803dff5f  not     eax
1803dff61  and     dword ptr [rbp + 0x28f4], eax
1803dff67  mov     dword ptr [rbp + 0x2924], r12d
1803dff6e  mov     byte ptr [rbp + 2], 1
1803dff72  lea     rcx, [rip + 0x4c7a37] ; rva 0x8a79b0
1803dff79  or      dword ptr [r14 + 0x1f38], 2
1803dff81  xor     r8d, r8d
1803dff84  xor     edx, edx
1803dff86  mov     dword ptr [r14 + 0x1f58], 0x43c80000
1803dff91  mov     dword ptr [r14 + 0x1f5c], 0x43c80000
1803dff9c  mov     dword ptr [r14 + 0x1f40], 4
1803dffa7  call    0x1803e4f20
1803dffac  mov     rdx, qword ptr [rip + 0x8c0a9d] ; rva 0xca0a50
1803dffb3  mov     dword ptr [rbp + 0x28cc], r12d
1803dffba  movzx   eax, word ptr [rdx + 0x14c8]
1803dffc1  mov     word ptr [rbp + 0x28d0], ax
1803dffc8  mov     rax, qword ptr [rdx + 0x14f8]
1803dffcf  movzx   ecx, word ptr [rax + 0x108]
1803dffd6  mov     word ptr [rbp + 0x28d2], cx
1803dffdd  mov     rax, qword ptr [rdx + 0x14f8]
1803dffe4  movzx   ecx, word ptr [rax + 0x1a0]
1803dffeb  mov     word ptr [rbp + 0x28d4], cx
1803dfff2  movzx   eax, word ptr [rdx + 0x1fc0]
1803dfff9  mov     word ptr [rbp + 0x28d6], ax
1803e0000  movzx   eax, word ptr [rdx + 0x1fd0]
1803e0007  mov     word ptr [rbp + 0x28d8], ax
1803e000e  movzx   eax, word ptr [rdx + 0x1fe0]
1803e0015  mov     word ptr [rbp + 0x28da], ax
1803e001c  movzx   eax, word ptr [rdx + 0x1ff0]
1803e0023  mov     word ptr [rbp + 0x28dc], ax
1803e002a  movzx   eax, word ptr [rdx + 0x2010]
1803e0031  mov     word ptr [rbp + 0x28de], ax
1803e0038  movzx   eax, word ptr [rdx + 0x2000]
1803e003f  mov     word ptr [rbp + 0x28e0], ax
1803e0046  movzx   eax, word ptr [rdx + 0x2030]
1803e004d  mov     word ptr [rbp + 0x28e2], ax
1803e0054  movzx   eax, word ptr [rdx + 0x26d0]
1803e005b  mov     word ptr [rbp + 0x28e4], ax
1803e0062  cmp     byte ptr [rbp + 0xb4], r12b
1803e0069  je      0x1803e00b1
1803e006b  movsx   edx, byte ptr [rbp + 0x2930]
1803e0072  cmp     dl, 0xff
1803e0075  jne     0x1803e007c
1803e0077  mov     ecx, r12d
1803e007a  jmp     0x1803e00b3
1803e007c  mov     eax, dword ptr [rbp + 4]
1803e007f  and     eax, 0x80000003
1803e0084  jge     0x1803e008d
1803e0086  dec     eax
1803e0088  or      eax, 0xfffffffc
1803e008b  inc     eax
1803e008d  test    eax, eax
1803e008f  mov     ecx, r12d
1803e0092  mov     eax, 0x66666667
1803e0097  sete    cl
1803e009a  add     ecx, edx
1803e009c  imul    ecx
1803e009e  sar     edx, 2
1803e00a1  mov     eax, edx
1803e00a3  shr     eax, 0x1f
1803e00a6  add     edx, eax
1803e00a8  lea     eax, [rdx + rdx*4]
1803e00ab  add     eax, eax
1803e00ad  sub     ecx, eax
1803e00af  jmp     0x1803e00b3
1803e00b1  mov     cl, 0xff
1803e00b3  mov     byte ptr [rbp + 0x2930], cl
1803e00b9  movsxd  rax, dword ptr [rbp + 0x27e8]
1803e00c0  mov     rbx, qword ptr [rbp + 0x27f0]
1803e00c7  shl     rax, 5
1803e00cb  lea     rdi, [rax + rbx]
1803e00cf  test    rax, rax
1803e00d2  je      0x1803e00ec
1803e00d4  cmp     dword ptr [rbx + 4], 1
1803e00d8  jne     0x1803e00e3
1803e00da  mov     rdx, rbx
1803e00dd  mov     rcx, rbp
1803e00e0  call    qword ptr [rbx + 0x10]
1803e00e3  add     rbx, 0x20
1803e00e7  cmp     rbx, rdi
1803e00ea  jne     0x1803e00d4
1803e00ec  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803e00f1  lea     r11, [rsp + 0x90]
1803e00f9  mov     rbx, qword ptr [r11 + 0x38]
1803e00fd  mov     rbp, qword ptr [r11 + 0x40]
1803e0101  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803e0106  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803e010b  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803e0110  mov     rsp, r11
1803e0113  pop     r15
1803e0115  pop     r14
1803e0117  pop     r12
1803e0119  pop     rdi
1803e011a  pop     rsi
1803e011b  ret     
