; rva start 0x471510 end 0x472ac4 size 5556 fragments 1
180471510  mov     qword ptr [rsp + 0x18], rbx
180471515  push    rbp
180471516  push    rsi
180471517  push    rdi
180471518  push    r12
18047151a  push    r13
18047151c  push    r14
18047151e  push    r15
180471520  lea     rbp, [rsp - 0x150]
180471528  sub     rsp, 0x250
18047152f  movaps  xmmword ptr [rsp + 0x240], xmm6
180471537  mov     rax, qword ptr [rip + 0x4a7fc2] ; rva 0x919500
18047153e  xor     rax, rsp
180471541  mov     qword ptr [rbp + 0x130], rax
180471548  mov     rdi, rdx
18047154b  mov     r12, rcx
18047154e  xor     r14d, r14d
180471551  mov     r15d, r14d
180471554  mov     dword ptr [rsp + 0x38], r14d
180471559  cmp     byte ptr [rip + 0xca0e80], r14b
180471560  jne     0x18047165b
180471566  cmp     qword ptr [rip + 0xc97483], r14
18047156d  je      0x18047165b
180471573  mov     byte ptr [rip + 0xca0e66], 1
18047157a  lea     rdx, [rip + 0x2628b7] ; rva 0x6d3e38
180471581  lea     rcx, [rip + 0x260da0] ; rva 0x6d2328
180471588  call    0x18038eaf0
18047158d  mov     dword ptr [rip + 0xca0e51], eax
180471593  lea     rdx, [rip + 0x2cf6ce] ; rva 0x740c68
18047159a  lea     rcx, [rip + 0x260d87] ; rva 0x6d2328
1804715a1  call    0x18038eaf0
1804715a6  mov     dword ptr [rip + 0xca0e3c], eax
1804715ac  lea     rdx, [rip + 0x26d675] ; rva 0x6dec28
1804715b3  lea     rcx, [rip + 0x260d6e] ; rva 0x6d2328
1804715ba  call    0x18038eaf0
1804715bf  mov     dword ptr [rip + 0xca0e27], eax
1804715c5  lea     rdx, [rip + 0x26d5fc] ; rva 0x6debc8
1804715cc  lea     rcx, [rip + 0x260d55] ; rva 0x6d2328
1804715d3  call    0x18038eaf0
1804715d8  mov     dword ptr [rip + 0xca0e12], eax
1804715de  lea     rdx, [rip + 0x27337b] ; rva 0x6e4960
1804715e5  lea     rcx, [rip + 0x260d3c] ; rva 0x6d2328
1804715ec  call    0x18038eaf0
1804715f1  mov     dword ptr [rip + 0xca0dfd], eax
1804715f7  lea     rdx, [rip + 0x26ce7a] ; rva 0x6de478
1804715fe  lea     rcx, [rip + 0x26ce83] ; rva 0x6de488
180471605  call    0x18038eaf0
18047160a  mov     dword ptr [rip + 0xca0de8], eax
180471610  lea     rdx, [rip + 0x26ce51] ; rva 0x6de468
180471617  lea     rcx, [rip + 0x26ce32] ; rva 0x6de450
18047161e  call    0x18038eaf0
180471623  mov     dword ptr [rip + 0xca0dd3], eax
180471629  lea     rdx, [rip + 0x262918] ; rva 0x6d3f48
180471630  lea     rcx, [rip + 0x262899] ; rva 0x6d3ed0
180471637  call    0x18038eaf0
18047163c  mov     dword ptr [rip + 0xca0dbe], eax
180471642  lea     rdx, [rip + 0x279a07] ; rva 0x6eb050
180471649  lea     rcx, [rip + 0x26d460] ; rva 0x6deab0
180471650  call    0x18038eaf0
180471655  mov     dword ptr [rip + 0xca0da9], eax
18047165b  mov     eax, 1
180471660  xchg    byte ptr [rip + 0x8607c0], al
180471666  test    al, al
180471668  jne     0x1804716e7
18047166a  mov     ecx, 8
18047166f  call    0x1804ecaa0
180471674  lea     rcx, [rip + 0x2675] ; rva 0x473cf0
18047167b  mov     qword ptr [rax], rcx
18047167e  mov     qword ptr [rbp - 0x70], rax
180471682  mov     r15d, 1
180471688  mov     dword ptr [rsp + 0x38], r15d
18047168d  lea     rcx, [rbp - 0x58]
180471691  mov     qword ptr [rsp + 0x28], rcx
180471696  mov     dword ptr [rsp + 0x20], r14d
18047169b  mov     r9, rax
18047169e  lea     r8, [rip - 0x39c2a5] ; rva 0xd5400
1804716a5  xor     edx, edx
1804716a7  xor     ecx, ecx
1804716a9  call    0x180515e84
1804716ae  mov     qword ptr [rbp - 0x60], rax
1804716b2  test    rax, rax
1804716b5  je      0x180472aaa
1804716bb  cmp     dword ptr [rbp - 0x58], 0
1804716bf  je      0x180472ab9
1804716c5  movaps  xmm0, xmmword ptr [rbp - 0x60]
1804716c9  movdqa  xmmword ptr [rbp - 0x70], xmm0
1804716ce  lea     rcx, [rbp - 0x70]
1804716d2  call    0x1804eb410
1804716d7  test    eax, eax
1804716d9  jne     0x180472ab9
1804716df  xorps   xmm0, xmm0
1804716e2  movdqa  xmmword ptr [rbp - 0x60], xmm0
1804716e7  mov     rax, qword ptr [rip + 0x815cca] ; rva 0xc873b8
1804716ee  mov     byte ptr [rax + 9], 0
1804716f2  call    0x18046fd70
1804716f7  test    r12, r12
1804716fa  je      0x180472a78
180471700  cmp     byte ptr [rip + 0x85e3e0], 0
180471707  je      0x180472a78
18047170d  cmp     qword ptr [rdi], 0
180471711  je      0x180472a78
180471717  mov     rax, qword ptr [r12 + 0x70]
18047171c  mov     qword ptr [rsp + 0x30], rax
180471721  call    0x180266660
180471726  test    rax, rax
180471729  je      0x180471745
18047172b  mov     ecx, dword ptr [rip + 0x88884f] ; rva 0xcf9f80
180471731  test    ecx, ecx
180471733  je      0x180471745
180471735  add     rcx, rax
180471738  call    0x180011220
18047173d  test    al, al
18047173f  je      0x180471745
180471741  mov     cl, 1
180471743  jmp     0x180471747
180471745  xor     cl, cl
180471747  mov     rax, qword ptr [rip + 0x8198fa] ; rva 0xc8b048
18047174e  mov     byte ptr [rax], cl
180471750  cmp     byte ptr [rip + 0x4e5ae5], 0
180471757  je      0x180472a66
18047175d  mov     eax, dword ptr [rip + 0x581db9] ; rva 0x9f351c
180471763  cmp     eax, 2
180471766  je      0x180472a66
18047176c  cmp     eax, 1
18047176f  jne     0x180471795
180471771  call    0x180266660
180471776  test    rax, rax
180471779  je      0x180471795
18047177b  mov     ecx, dword ptr [rip + 0x8887ff] ; rva 0xcf9f80
180471781  test    ecx, ecx
180471783  je      0x180471795
180471785  add     rcx, rax
180471788  call    0x180011220
18047178d  test    al, al
18047178f  jne     0x180472a66
180471795  mov     rax, qword ptr [rip + 0x815c1c] ; rva 0xc873b8
18047179c  mov     byte ptr [rax], 1
18047179f  mov     ebx, dword ptr [r12 + 8]
1804717a4  lea     r8d, [rbx - 1]
1804717a8  lea     r13, [rip + 0x7cc7c1] ; rva 0xc3df70
1804717af  mov     r9d, 0x158
1804717b5  test    r8d, r8d
1804717b8  js      0x180472a78
1804717be  mov     eax, 0x1b4e81b5
1804717c3  imul    r8d
1804717c6  sar     edx, 4
1804717c9  mov     eax, edx
1804717cb  shr     eax, 0x1f
1804717ce  add     edx, eax
1804717d0  imul    eax, edx, 0x96
1804717d6  mov     ecx, r8d
1804717d9  sub     ecx, eax
1804717db  movsxd  rax, ecx
1804717de  imul    rcx, rax, 0x7d0
1804717e5  lea     rax, [rcx + r13]
1804717e9  mov     r10d, dword ptr [rax]
1804717ec  mov     rdx, r14
1804717ef  cmp     r10d, r8d
1804717f2  cmove   rdx, rax
1804717f6  test    rdx, rdx
1804717f9  je      0x180471822
1804717fb  lea     rax, [r13 + 0x158]
180471802  add     rax, rcx
180471805  mov     ecx, r9d
180471808  cmp     r10d, r8d
18047180b  cmove   rcx, rax
18047180f  mov     rax, qword ptr [rdi]
180471812  cmp     qword ptr [rcx], rax
180471815  jne     0x180471822
180471817  cmp     dword ptr [rdx + 4], 1
18047181b  jle     0x180471822
18047181d  mov     sil, 1
180471820  jmp     0x18047188c
180471822  test    r8d, r8d
180471825  js      0x180472a78
18047182b  mov     eax, 0x1b4e81b5
180471830  imul    r8d
180471833  sar     edx, 4
180471836  mov     eax, edx
180471838  shr     eax, 0x1f
18047183b  add     edx, eax
18047183d  imul    eax, edx, 0x96
180471843  mov     ecx, r8d
180471846  sub     ecx, eax
180471848  movsxd  rax, ecx
18047184b  imul    rcx, rax, 0x7d0
180471852  lea     rax, [rcx + r13]
180471856  mov     r10d, dword ptr [rax]
180471859  mov     rdx, r14
18047185c  cmp     r10d, r8d
18047185f  cmove   rdx, rax
180471863  test    rdx, rdx
180471866  je      0x180472a78
18047186c  lea     rax, [r13 + 0x158]
180471873  add     rax, rcx
180471876  cmp     r10d, r8d
180471879  cmove   r9, rax
18047187d  mov     rax, qword ptr [rdi]
180471880  cmp     qword ptr [r9], rax
180471883  jne     0x180472a78
180471889  xor     sil, sil
18047188c  test    byte ptr [rdx + 0x78], 0x20
180471890  jne     0x180472a78
180471896  add     rdx, 0x10
18047189a  mov     r8d, 0x11
1804718a0  mov     rcx, qword ptr [rip + 0x588f01] ; rva 0x9fa7a8
1804718a7  call    0x180466580
1804718ac  mov     rcx, qword ptr [rip + 0x588ef5] ; rva 0x9fa7a8
1804718b3  mov     eax, dword ptr [rcx + 0x120]
1804718b9  inc     eax
1804718bb  mov     dword ptr [rcx + 0x15c], eax
1804718c1  movd    xmm0, eax
1804718c5  cvtdq2ps xmm0, xmm0
1804718c8  mulss   xmm0, dword ptr [rip + 0x43a73c] ; rva 0x8ac00c
1804718d0  movss   dword ptr [rcx + 0x164], xmm0
1804718d8  mov     dword ptr [rcx + 0x76c], eax
1804718de  movss   dword ptr [rcx + 0x770], xmm0
1804718e6  mov     rdx, rdi
1804718e9  lea     rcx, [rbp - 0x70]
1804718ed  call    0x1802ae9b0
1804718f2  movsd   xmm6, qword ptr [rax]
1804718f6  mov     edi, dword ptr [rax + 8]
1804718f9  mov     r11, qword ptr [rip + 0x588ea8] ; rva 0x9fa7a8
180471900  mov     rcx, qword ptr [r11 + 0x150]
180471907  test    rcx, rcx
18047190a  je      0x18047192a
18047190c  mov     eax, dword ptr [rip + 0xca0af2] ; rva 0x1112404
180471912  test    eax, eax
180471914  je      0x18047192a
180471916  add     rcx, rax
180471919  call    0x180011200
18047191e  mov     r8d, eax
180471921  mov     r11, qword ptr [rip + 0x588e80] ; rva 0x9fa7a8
180471928  jmp     0x18047192d
18047192a  mov     r8d, r14d
18047192d  test    ebx, ebx
18047192f  jns     0x180471936
180471931  mov     rcx, r14
180471934  jmp     0x180471967
180471936  mov     eax, 0x1b4e81b5
18047193b  imul    ebx
18047193d  sar     edx, 4
180471940  mov     eax, edx
180471942  shr     eax, 0x1f
180471945  add     edx, eax
180471947  imul    eax, edx, 0x96
18047194d  mov     ecx, ebx
18047194f  sub     ecx, eax
180471951  movsxd  rax, ecx
180471954  imul    rax, rax, 0x7d0
18047195b  add     rax, r13
18047195e  mov     rcx, r14
180471961  cmp     dword ptr [rax], ebx
180471963  cmove   rcx, rax
180471967  test    rcx, rcx
18047196a  setne   cl
18047196d  movss   xmm2, dword ptr [r11 + 0x24]
180471973  addss   xmm2, dword ptr [r11]
180471978  movss   xmm1, dword ptr [r11 + 0x28]
18047197e  addss   xmm1, dword ptr [r11 + 4]
180471984  movss   xmm0, dword ptr [r11 + 0x2c]
18047198a  addss   xmm0, dword ptr [r11 + 8]
180471990  mov     eax, dword ptr [r11 + 0x120]
180471997  mov     dword ptr [rip + 0x8195c3], ebx
18047199d  mov     byte ptr [rip + 0x8195c0], sil
1804719a4  mov     dword ptr [rip + 0x8195be], eax
1804719aa  mov     dword ptr [rip + 0x8195bb], r8d
1804719b1  movsd   qword ptr [rip + 0x8195b7], xmm6
1804719b9  mov     dword ptr [rip + 0x8195b9], edi
1804719bf  movss   dword ptr [rip + 0x8195b5], xmm2
1804719c7  movss   dword ptr [rip + 0x8195b1], xmm1
1804719cf  movss   dword ptr [rip + 0x8195ad], xmm0
1804719d7  mov     byte ptr [rip + 0x8195ab], cl
1804719dd  mov     r8d, dword ptr [r12 + 8]
1804719e2  mov     rbx, qword ptr [rip + 0x8159cf] ; rva 0xc873b8
1804719e9  mov     dword ptr [rbx + 0x4c], r8d
1804719ed  mov     r13d, 0xffffffff
1804719f3  test    byte ptr [r11 + 0x68], 1
1804719f8  je      0x180471a76
1804719fa  lea     r10d, [r8 - 0x10]
1804719fe  cmp     r8d, r10d
180471a01  jle     0x180471a76
180471a03  xor     edi, edi
180471a05  lea     rsi, [rip + 0x7cc564] ; rva 0xc3df70
180471a0c  nop     dword ptr [rax]
180471a10  test    r8d, r8d
180471a13  js      0x180471a76
180471a15  mov     eax, 0x1b4e81b5
180471a1a  imul    r8d
180471a1d  sar     edx, 4
180471a20  mov     eax, edx
180471a22  shr     eax, 0x1f
180471a25  add     edx, eax
180471a27  imul    eax, edx, 0x96
180471a2d  mov     ecx, r8d
180471a30  sub     ecx, eax
180471a32  movsxd  rax, ecx
180471a35  imul    rdx, rax, 0x7d0
180471a3c  lea     rax, [rdx + rsi]
180471a40  mov     r9d, dword ptr [rax]
180471a43  mov     rcx, rdi
180471a46  cmp     r9d, r8d
180471a49  cmove   rcx, rax
180471a4d  test    rcx, rcx
180471a50  je      0x180471a6e
180471a52  lea     rax, [rsi + 0x78]
180471a56  add     rax, rdx
180471a59  mov     ecx, 0x78
180471a5e  cmp     r9d, r8d
180471a61  cmove   rcx, rax
180471a65  test    byte ptr [rcx], 1
180471a68  je      0x180471b7a
180471a6e  dec     r8d
180471a71  cmp     r8d, r10d
180471a74  jg      0x180471a10
180471a76  xor     edi, edi
180471a78  mov     eax, r13d
180471a7b  mov     dword ptr [r11 + 0x284], eax
180471a82  movabs  rsi, 0x7ffffffefffe
180471a8c  mov     rdx, qword ptr [rip + 0x4effb5] ; rva 0x961a48
180471a93  test    rdx, rdx
180471a96  je      0x180471b9e
180471a9c  mov     rcx, qword ptr [r11 + 0x150]
180471aa3  lea     rax, [rcx - 0x10000]
180471aaa  cmp     rax, rsi
180471aad  ja      0x180471b9e
180471ab3  mov     ebx, dword ptr [rbx + 0x4c]
180471ab6  dec     ebx
180471ab8  test    ebx, ebx
180471aba  jle     0x180471b9e
180471ac0  call    rdx
180471ac2  mov     r9, rax
180471ac5  lea     rcx, [rax - 0x10000]
180471acc  cmp     rcx, rsi
180471acf  ja      0x180471b97
180471ad5  mov     ecx, dword ptr [rip + 0x4f04f5] ; rva 0x961fd0
180471adb  test    ecx, ecx
180471add  je      0x180471b97
180471ae3  xor     edx, edx
180471ae5  mov     eax, ebx
180471ae7  div     ecx
180471ae9  mov     ecx, dword ptr [rip + 0x4f04e5] ; rva 0x961fd4
180471aef  imul    rdx, rcx
180471af3  add     rdx, r9
180471af6  lea     rax, [rdx - 0x10000]
180471afd  cmp     rax, rsi
180471b00  ja      0x180471b97
180471b06  movsxd  rax, ebx
180471b09  cmp     qword ptr [rdx + 8], rax
180471b0d  jne     0x180471b97
180471b13  mov     rcx, qword ptr [rip + 0x81952e] ; rva 0xc8b048
180471b1a  mov     dword ptr [rcx + 0x7dc], edi
180471b20  test    rdx, rdx
180471b23  je      0x180471b71
180471b25  mov     rdx, qword ptr [rdx + 0x40]
180471b29  lea     rax, [rdx - 0x10000]
180471b30  cmp     rax, rsi
180471b33  ja      0x180471b71
180471b35  mov     eax, dword ptr [rdx + 0x54]
180471b38  mov     dword ptr [rcx + 0x7dc], eax
180471b3e  mov     rdx, qword ptr [rdx + 0x40]
180471b42  lea     rax, [rdx - 0x10000]
180471b49  cmp     rax, rsi
180471b4c  ja      0x180471b71
180471b4e  movss   xmm0, dword ptr [rdx + 0x1c]
180471b53  movss   xmm1, dword ptr [rdx + 0x20]
180471b58  mov     eax, dword ptr [rdx + 0x18]
180471b5b  mov     dword ptr [rcx + 0x7d0], eax
180471b61  movss   dword ptr [rcx + 0x7d4], xmm0
180471b69  movss   dword ptr [rcx + 0x7d8], xmm1
180471b71  mov     r11, qword ptr [rip + 0x588c30] ; rva 0x9fa7a8
180471b78  jmp     0x180471bab
180471b7a  lea     rax, [rsi + 0x130]
180471b81  add     rax, rdx
180471b84  mov     ecx, 0x130
180471b89  cmp     r9d, r8d
180471b8c  cmove   rcx, rax
180471b90  mov     eax, dword ptr [rcx]
180471b92  jmp     0x180471a7b
180471b97  mov     r11, qword ptr [rip + 0x588c0a] ; rva 0x9fa7a8
180471b9e  mov     rax, qword ptr [rip + 0x8194a3] ; rva 0xc8b048
180471ba5  mov     dword ptr [rax + 0x7dc], edi
180471bab  mov     rax, qword ptr [rip + 0x815806] ; rva 0xc873b8
180471bb2  mov     byte ptr [rax + 0x54], 1
180471bb6  mov     qword ptr [rip + 0x81a60b], r12
180471bbd  lea     rbx, [rip + 0x8883dc] ; rva 0xcf9fa0
180471bc4  mov     qword ptr [rip + 0x81a605], rbx
180471bcb  lea     rax, [rsp + 0x30]
180471bd0  mov     qword ptr [rip + 0x81a601], rax
180471bd7  lea     rax, [rip - 0x3ff0e] ; rva 0x431cd0
180471bde  mov     qword ptr [rip + 0x81b633], rax
180471be5  mov     rsi, qword ptr [rip + 0x81b364] ; rva 0xc8cf50
180471bec  mov     r14, rsi
180471bef  mov     rax, qword ptr [rip + 0x81b352] ; rva 0xc8cf48
180471bf6  sub     r14, rax
180471bf9  sar     r14, 9
180471bfd  test    r14, r14
180471c00  je      0x180471d14
180471c06  movabs  r13, 0xaaaaaaaaaaaaaaab
180471c10  dec     r14
180471c13  mov     r8, r14
180471c16  shl     r8, 9
180471c1a  mov     rcx, qword ptr [rip + 0x815797] ; rva 0xc873b8
180471c21  mov     edx, dword ptr [rcx + 0x4c]
180471c24  cmp     dword ptr [r8 + rax], edx
180471c28  jne     0x180471cf5
180471c2e  lea     rdi, [r8 + rax]
180471c32  lea     rbx, [rdi + 0x200]
180471c39  cmp     rbx, rsi
180471c3c  je      0x180471c65
180471c3e  nop     
180471c40  mov     rdx, rbx
180471c43  mov     rcx, rdi
180471c46  call    0x1804736f0
180471c4b  add     rdi, 0x200
180471c52  add     rbx, 0x200
180471c59  cmp     rbx, rsi
180471c5c  jne     0x180471c40
180471c5e  mov     rsi, qword ptr [rip + 0x81b2eb] ; rva 0xc8cf50
180471c65  lea     rcx, [rsi - 0xa0]
180471c6c  call    0x18000f890
180471c71  lea     rcx, [rsi - 0xf8]
180471c78  call    0x1802a9370
180471c7d  lea     rcx, [rsi - 0x130]
180471c84  call    0x1802a9370
180471c89  lea     rcx, [rsi - 0x148]
180471c90  call    0x180200b70
180471c95  mov     rsi, qword ptr [rip + 0x81b2b4] ; rva 0xc8cf50
180471c9c  sub     rsi, 0x200
180471ca3  mov     qword ptr [rip + 0x81b2a6], rsi
180471caa  mov     r8, qword ptr [rip + 0x81b287] ; rva 0xc8cf38
180471cb1  mov     rcx, r8
180471cb4  mov     rax, qword ptr [rip + 0x81b275] ; rva 0xc8cf30
180471cbb  sub     rcx, rax
180471cbe  sar     rcx, 2
180471cc2  imul    rcx, r13
180471cc6  cmp     r14, rcx
180471cc9  jae     0x180471cee
180471ccb  lea     rcx, [r14 + r14*2]
180471ccf  lea     rcx, [rax + rcx*4]
180471cd3  lea     rdx, [rcx + 0xc]
180471cd7  sub     r8, rdx
180471cda  call    0x180540530
180471cdf  sub     qword ptr [rip + 0x81b251], 0xc
180471ce7  mov     rsi, qword ptr [rip + 0x81b262] ; rva 0xc8cf50
180471cee  mov     rax, qword ptr [rip + 0x81b253] ; rva 0xc8cf48
180471cf5  test    r14, r14
180471cf8  jne     0x180471c10
180471cfe  mov     r11, qword ptr [rip + 0x588aa3] ; rva 0x9fa7a8
180471d05  xor     edi, edi
180471d07  mov     r13d, 0xffffffff
180471d0d  lea     rbx, [rip + 0x88828c] ; rva 0xcf9fa0
180471d14  mov     rcx, qword ptr [rip + 0x81569d] ; rva 0xc873b8
180471d1b  mov     eax, dword ptr [rip + 0x81b3c7] ; rva 0xc8d0e8
180471d21  cmp     dword ptr [rcx + 0x4c], eax
180471d24  jne     0x180471d30
180471d26  cmp     byte ptr [rcx + 0x54], 0
180471d2a  je      0x180471dca
180471d30  mov     dword ptr [rip + 0x81b232], 0xbf800000
180471d3a  mov     r8, qword ptr [rip + 0xca062f] ; rva 0x1112370
180471d41  mov     rcx, qword ptr [rip + 0xca0620] ; rva 0x1112368
180471d48  cmp     rcx, r8
180471d4b  je      0x180471dca
180471d51  lea     rax, [rcx + 0x90]
180471d58  lea     rdx, [rcx + 0xf10]
180471d5f  cmp     rax, rdx
180471d62  je      0x180471d7e
180471d64  nop     dword ptr [rax]
180471d68  nop     dword ptr [rax + rax]
180471d70  mov     dword ptr [rax + 0x10], edi
180471d73  add     rax, 0xe8
180471d79  cmp     rax, rdx
180471d7c  jne     0x180471d70
180471d7e  mov     rdx, qword ptr [rcx + 0x58]
180471d82  mov     rax, qword ptr [rcx + 0x50]
180471d86  cmp     rax, rdx
180471d89  je      0x180471d9e
180471d8b  nop     dword ptr [rax + rax]
180471d90  mov     dword ptr [rax + 0x10], edi
180471d93  add     rax, 0xe8
180471d99  cmp     rax, rdx
180471d9c  jne     0x180471d90
180471d9e  mov     rdx, qword ptr [rcx + 0x78]
180471da2  mov     rax, qword ptr [rcx + 0x70]
180471da6  cmp     rax, rdx
180471da9  je      0x180471dbe
180471dab  nop     dword ptr [rax + rax]
180471db0  mov     dword ptr [rax + 0x10], edi
180471db3  add     rax, 0xe8
180471db9  cmp     rax, rdx
180471dbc  jne     0x180471db0
180471dbe  add     rcx, 0xfd0
180471dc5  cmp     rcx, r8
180471dc8  jne     0x180471d51
180471dca  cmp     qword ptr [r11 + 0x7b0], 0
180471dd2  jne     0x180471de7
180471dd4  mov     rcx, qword ptr [rip + 0x8155dd] ; rva 0xc873b8
180471ddb  mov     byte ptr [rcx + 0xa], 0
180471ddf  mov     dword ptr [rcx + 0xc], edi
180471de2  jmp     0x180472a78
180471de7  mov     rcx, rbx
180471dea  call    0x180470cc0
180471def  call    0x1804707a0
180471df4  xorps   xmm0, xmm0
180471df7  movups  xmmword ptr [rbp - 0x48], xmm0
180471dfb  xorps   xmm6, xmm6
180471dfe  mov     qword ptr [rbp - 0x38], 0
180471e06  movdqu  xmmword ptr [rbp - 0x30], xmm0
180471e0b  mov     rax, qword ptr [rip + 0x588996] ; rva 0x9fa7a8
180471e12  mov     qword ptr [rbp - 0x50], rax
180471e16  mov     rcx, qword ptr [rip + 0x81559b] ; rva 0xc873b8
180471e1d  movss   xmm0, dword ptr [rcx + 0x34]
180471e22  movss   dword ptr [rbp - 0x48], xmm0
180471e27  movss   xmm1, dword ptr [rcx + 0x38]
180471e2c  movss   dword ptr [rbp - 0x44], xmm1
180471e31  movss   xmm0, dword ptr [rcx + 0x3c]
180471e36  movss   dword ptr [rbp - 0x40], xmm0
180471e3b  movss   xmm1, dword ptr [rcx + 0x28]
180471e40  movss   dword ptr [rbp - 0x3c], xmm1
180471e45  movss   xmm0, dword ptr [rcx + 0x2c]
180471e4a  movss   dword ptr [rbp - 0x38], xmm0
180471e4f  movss   xmm1, dword ptr [rcx + 0x30]
180471e54  movss   dword ptr [rbp - 0x34], xmm1
180471e59  mov     eax, dword ptr [rax + 0x15c]
180471e5f  mov     dword ptr [rbp - 0x30], eax
180471e62  mov     eax, dword ptr [rcx + 0x14]
180471e65  mov     dword ptr [rbp - 0x2c], eax
180471e68  mov     rcx, qword ptr [rip + 0x7c8e29] ; rva 0xc3ac98
180471e6f  mov     eax, dword ptr [rcx + 0x20]
180471e72  mov     dword ptr [rbp - 0x28], eax
180471e75  mov     eax, dword ptr [rcx + 0x60]
180471e78  mov     dword ptr [rbp - 0x24], eax
180471e7b  lea     rcx, [rbp - 0x50]
180471e7f  call    0x18045eb10
180471e84  mov     rax, qword ptr [rip + 0xc9ff4d] ; rva 0x1111dd8
180471e8b  cmp     qword ptr [rip + 0xc9ff3e], rax
180471e92  jne     0x180471e9f
180471e94  mov     rax, qword ptr [rip + 0x81551d] ; rva 0xc873b8
180471e9b  mov     byte ptr [rax + 1], 0
180471e9f  mov     rdx, qword ptr [rip + 0x7c8df2] ; rva 0xc3ac98
180471ea6  movzx   eax, byte ptr [rdx + 0x24]
180471eaa  mov     rcx, qword ptr [rip + 0x819197] ; rva 0xc8b048
180471eb1  mov     byte ptr [rcx + 1], al
180471eb4  mov     eax, dword ptr [rdx + 0x44]
180471eb7  mov     dword ptr [rcx + 4], eax
180471eba  movzx   eax, byte ptr [rdx + 8]
180471ebe  mov     byte ptr [rcx + 8], al
180471ec1  movzx   eax, byte ptr [rip + 0x4eaeb7] ; rva 0x95cd7f
180471ec8  mov     byte ptr [rcx + 9], al
180471ecb  mov     rdx, qword ptr [rip + 0x5888d6] ; rva 0x9fa7a8
180471ed2  mov     rax, qword ptr [rdx + 0x148]
180471ed9  mov     qword ptr [rsp + 0x20], rax
180471ede  mov     r9, qword ptr [rdx + 0x150]
180471ee5  mov     r8, r12
180471ee8  call    0x180474d30
180471eed  mov     rax, qword ptr [rip + 0x7c8da4] ; rva 0xc3ac98
180471ef4  cmp     byte ptr [rax + 0x24], 0
180471ef8  je      0x180471f93
180471efe  mov     rax, qword ptr [rip + 0x5816bb] ; rva 0x9f35c0
180471f05  cmp     qword ptr [rip + 0x5816ac], rax
180471f0c  je      0x180471f93
180471f12  mov     rcx, qword ptr [rip + 0x58888f] ; rva 0x9fa7a8
180471f19  movss   xmm1, dword ptr [rcx + 0x168]
180471f21  mov     ecx, dword ptr [rcx + 0x15c]
180471f27  call    0x180474460
180471f2c  mov     qword ptr [rbp - 0x70], rax
180471f30  xor     cl, cl
180471f32  mov     r8, qword ptr [rip + 0x88808f] ; rva 0xcf9fc8
180471f39  mov     rdx, qword ptr [rip + 0x588868] ; rva 0x9fa7a8
180471f40  movss   xmm1, dword ptr [rbp - 0x6c]
180471f45  test    r8b, 1
180471f49  je      0x180471f69
180471f4b  cmp     eax, dword ptr [rdx + 0x354]
180471f51  je      0x180471f58
180471f53  setl    cl
180471f56  jmp     0x180471f66
180471f58  movss   xmm0, dword ptr [rdx + 0x358]
180471f60  comiss  xmm0, xmm1
180471f63  seta    cl
180471f66  xor     cl, 1
180471f69  bt      r8, 0xb
180471f6e  jae     0x180471f8f
180471f70  cmp     eax, dword ptr [rdx + 0x35c]
180471f76  je      0x180471f7d
180471f78  setl    al
180471f7b  jmp     0x180471f8b
180471f7d  movss   xmm0, dword ptr [rdx + 0x360]
180471f85  comiss  xmm0, xmm1
180471f88  seta    al
180471f8b  test    al, al
180471f8d  je      0x180471f9b
180471f8f  test    cl, cl
180471f91  jne     0x180471f9b
180471f93  mov     rcx, r12
180471f96  call    0x180087980
180471f9b  lea     rax, [rip + 0x58160e] ; rva 0x9f35b0
180471fa2  mov     qword ptr [rsp + 0x20], rax
180471fa7  mov     r9, qword ptr [rsp + 0x30]
180471fac  mov     r8, rbx
180471faf  lea     rdx, [rip + 0x8190aa] ; rva 0xc8b060
180471fb6  lea     rcx, [rbp + 0xb0]
180471fbd  call    0x1804735d0
180471fc2  mov     rdx, rax
180471fc5  lea     rcx, [rip + 0x81b1cc] ; rva 0xc8d198
180471fcc  call    0x180434680
180471fd1  lea     rcx, [rbp + 0x108]
180471fd8  call    0x180011610
180471fdd  lea     rcx, [rbp + 0xf0]
180471fe4  call    0x180200b70
180471fe9  mov     rbx, qword ptr [rip + 0x5887b8] ; rva 0x9fa7a8
180471ff0  movzx   esi, byte ptr [rbx + 0x68]
180471ff4  not     sil
180471ff7  and     sil, 1
180471ffb  je      0x180472174
180472001  mov     dword ptr [rsp + 0x40], edi
180472005  xorps   xmm0, xmm0
180472008  movdqu  xmmword ptr [rsp + 0x48], xmm0
18047200e  mov     qword ptr [rsp + 0x58], rdi
180472013  mov     dword ptr [rsp + 0x60], r13d
180472018  mov     byte ptr [rsp + 0x64], 0
18047201d  mov     dword ptr [rsp + 0x68], r13d
180472022  mov     byte ptr [rsp + 0x6c], 0
180472027  mov     byte ptr [rsp + 0x70], 0
18047202c  mov     rcx, qword ptr [r12 + 0x40]
180472031  movabs  r14, 0x7ffffffefffe
18047203b  test    rcx, rcx
18047203e  je      0x180472053
180472040  lea     rax, [rcx - 0xffac]
180472047  cmp     rax, r14
18047204a  ja      0x180472053
18047204c  mov     eax, dword ptr [rcx + 0x54]
18047204f  mov     dword ptr [rsp + 0x40], eax
180472053  lea     rax, [r12 - 0x10000]
18047205b  cmp     rax, r14
18047205e  ja      0x180472070
180472060  lea     rcx, [r12 + 0x20]
180472065  lea     rdx, [rsp + 0x48]
18047206a  call    0x180265ac0
18047206f  nop     
180472070  mov     byte ptr [rsp + 0x20], 0
180472075  mov     r9d, dword ptr [rip + 0x8190a0] ; rva 0xc8b11c
18047207c  mov     r8, qword ptr [rip + 0x888015] ; rva 0xcfa098
180472083  lea     rdx, [rip + 0x887f96] ; rva 0xcfa020
18047208a  lea     rcx, [rbp - 0x10]
18047208e  call    0x18045a7d0
180472093  or      r15d, 2
180472097  mov     dword ptr [rsp + 0x38], r15d
18047209c  mov     eax, dword ptr [rsp + 0x40]
1804720a0  mov     dword ptr [rbp - 0xc], eax
1804720a3  mov     rdx, qword ptr [rsp + 0x50]
1804720a8  sub     rdx, qword ptr [rsp + 0x48]
1804720ad  sar     rdx, 2
1804720b1  movabs  rax, 0x82fa0be82fa0be83
1804720bb  imul    rdx, rax
1804720bf  lea     rcx, [rbp + 0x48]
1804720c3  call    0x18043a450
1804720c8  mov     rdi, qword ptr [rsp + 0x50]
1804720cd  mov     rbx, qword ptr [rsp + 0x48]
1804720d2  cmp     rbx, rdi
1804720d5  je      0x180472110
1804720d7  nop     word ptr [rax + rax]
1804720e0  mov     eax, dword ptr [rbx + 0x18]
1804720e3  mov     dword ptr [rbp - 0x70], eax
1804720e6  movss   xmm0, dword ptr [rbx + 0x1c]
1804720eb  movss   dword ptr [rbp - 0x6c], xmm0
1804720f0  movzx   eax, byte ptr [rbx + 0x20]
1804720f4  mov     byte ptr [rbp - 0x68], al
1804720f7  lea     rdx, [rbp - 0x70]
1804720fb  lea     rcx, [rbp + 0x48]
1804720ff  call    0x180011250
180472104  add     rbx, 0xac
18047210b  cmp     rbx, rdi
18047210e  jne     0x1804720e0
180472110  mov     rcx, qword ptr [rip + 0x81a0b1] ; rva 0xc8c1c8
180472117  test    rcx, rcx
18047211a  je      0x18047213d
18047211c  mov     rcx, qword ptr [rcx + 0x40]
180472120  test    rcx, rcx
180472123  je      0x18047213d
180472125  lea     rax, [rcx - 0xff94]
18047212c  cmp     rax, r14
18047212f  ja      0x18047213d
180472131  add     rcx, 0x6c
180472135  call    0x180011200
18047213a  mov     dword ptr [rbp + 0x28], eax
18047213d  lea     rdx, [rbp - 0x10]
180472141  lea     rcx, [rip + 0x81b050] ; rva 0xc8d198
180472148  call    0x180434680
18047214d  nop     
18047214e  lea     rcx, [rbp + 0x48]
180472152  call    0x180011610
180472157  lea     rcx, [rbp + 0x30]
18047215b  call    0x180200b70
180472160  nop     
180472161  lea     rcx, [rsp + 0x48]
180472166  call    0x180269120
18047216b  mov     rbx, qword ptr [rip + 0x588636] ; rva 0x9fa7a8
180472172  jmp     0x18047217e
180472174  movabs  r14, 0x7ffffffefffe
18047217e  mov     rax, qword ptr [rip + 0x7c8b13] ; rva 0xc3ac98
180472185  cmp     byte ptr [rax + 0x51], 0
180472189  jne     0x180472195
18047218b  cmp     byte ptr [rax + 0x52], 0
18047218f  je      0x180472322
180472195  mov     byte ptr [rbp - 0x10], 0
180472199  xor     r15d, r15d
18047219c  mov     qword ptr [rbp - 0xc], r15
1804721a0  mov     qword ptr [rbp - 4], r15
1804721a4  mov     word ptr [rbp + 4], r15w
1804721a9  mov     dword ptr [rbp + 8], 0xbf800000
1804721b0  mov     byte ptr [rbp + 0xc], r15b
1804721b4  mov     qword ptr [rbp + 0x10], r15
1804721b8  mov     word ptr [rbp + 0x18], r15w
1804721bd  mov     byte ptr [rbp + 0x1a], r15b
1804721c1  xor     eax, eax
1804721c3  mov     qword ptr [rbp + 0x1c], rax
1804721c7  mov     qword ptr [rbp + 0x24], rax
1804721cb  mov     dword ptr [rbp + 0x2c], eax
1804721ce  xorps   xmm2, xmm2
1804721d1  mov     qword ptr [rbp + 0x40], rax
1804721d5  mov     word ptr [rbp + 0x48], ax
1804721d9  mov     qword ptr [rbp + 0x4c], rax
1804721dd  mov     byte ptr [rbp + 0x54], al
1804721e0  mov     qword ptr [rbp + 0x58], rax
1804721e4  mov     byte ptr [rbp + 0x60], al
1804721e7  mov     qword ptr [rbp + 0x64], r15
1804721eb  mov     dword ptr [rbp + 0x6c], r15d
1804721ef  mov     word ptr [rbp + 0x70], ax
1804721f3  mov     byte ptr [rbp + 0x72], al
1804721f6  mov     qword ptr [rbp + 0x74], r15
1804721fa  mov     dword ptr [rbp + 0x7c], eax
1804721fd  mov     byte ptr [rbp + 0x80], al
180472203  mov     qword ptr [rbp + 0x84], r15
18047220a  mov     dword ptr [rbp + 0x8c], eax
180472210  mov     byte ptr [rbp + 0x90], al
180472216  mov     qword ptr [rbp + 0x94], rax
18047221d  mov     dword ptr [rbp + 0x9c], eax
180472223  movaps  xmm0, xmmword ptr [rbp - 0x10]
180472227  movups  xmmword ptr [rip + 0x818d62], xmm0
18047222e  movaps  xmm1, xmmword ptr [rbp]
180472232  movups  xmmword ptr [rip + 0x818d67], xmm1
180472239  movaps  xmm0, xmmword ptr [rbp + 0x10]
18047223d  movups  xmmword ptr [rip + 0x818d6c], xmm0
180472244  movaps  xmm1, xmmword ptr [rbp + 0x20]
180472248  movups  xmmword ptr [rip + 0x818d71], xmm1
18047224f  movups  xmmword ptr [rip + 0x818d7a], xmm2
180472256  movaps  xmm0, xmmword ptr [rbp + 0x40]
18047225a  movups  xmmword ptr [rip + 0x818d7f], xmm0
180472261  movaps  xmm1, xmmword ptr [rbp + 0x50]
180472265  movups  xmmword ptr [rip + 0x818d84], xmm1
18047226c  movaps  xmm0, xmmword ptr [rbp + 0x60]
180472270  movups  xmmword ptr [rip + 0x818d89], xmm0
180472277  movaps  xmm1, xmmword ptr [rbp + 0x70]
18047227b  movups  xmmword ptr [rip + 0x818d8e], xmm1
180472282  movaps  xmm0, xmmword ptr [rbp + 0x80]
180472289  movups  xmmword ptr [rip + 0x818d90], xmm0
180472290  movaps  xmm1, xmmword ptr [rbp + 0x90]
180472297  movups  xmmword ptr [rip + 0x818d92], xmm1
18047229e  movss   dword ptr [rip + 0x818d9a], xmm6
1804722a6  cmp     byte ptr [rip + 0x85f952], al
1804722ac  jne     0x180472325
1804722ae  cmp     byte ptr [rip + 0x82de89], al
1804722b4  jne     0x180472325
1804722b6  mov     byte ptr [rip + 0x818cd3], 1
1804722bd  mov     rax, qword ptr [rip + 0x8150f4] ; rva 0xc873b8
1804722c4  mov     ecx, dword ptr [rax + 0x4c]
1804722c7  mov     dword ptr [rip + 0x818cc7], ecx
1804722cd  mov     eax, dword ptr [rbx + 0x15c]
1804722d3  mov     dword ptr [rip + 0x818cbf], eax
1804722d9  movss   xmm1, dword ptr [rbx + 0x10]
1804722de  movss   xmm0, dword ptr [rbx + 0xc]
1804722e3  mulss   xmm0, xmm0
1804722e7  mulss   xmm1, xmm1
1804722eb  addss   xmm1, xmm0
1804722ef  xorps   xmm0, xmm0
1804722f2  ucomiss xmm0, xmm1
1804722f5  ja      0x180472300
1804722f7  xorps   xmm0, xmm0
1804722fa  sqrtss  xmm0, xmm1
1804722fe  jmp     0x180472308
180472300  movaps  xmm0, xmm1
180472303  call    0x18051af10
180472308  movss   dword ptr [rip + 0x818c8c], xmm0
180472310  mov     eax, dword ptr [rbx + 0x68]
180472313  mov     dword ptr [rip + 0x818c87], eax
180472319  mov     byte ptr [rip + 0x818c84], sil
180472320  jmp     0x180472325
180472322  xor     r15d, r15d
180472325  lea     rcx, [rip + 0x818d34] ; rva 0xc8b060
18047232c  call    0x180430790
180472331  mov     rdi, qword ptr [rip + 0x588470] ; rva 0x9fa7a8
180472338  cmp     word ptr [rdi + 0x7b8], 0x40
180472340  jne     0x180472369
180472342  lea     r8, [rsp + 0x30]
180472347  lea     rdx, [rip + 0x887c52] ; rva 0xcf9fa0
18047234e  mov     rcx, qword ptr [rip + 0x7c8943] ; rva 0xc3ac98
180472355  mov     ecx, dword ptr [rcx + 0x60]
180472358  call    0x180471020
18047235d  mov     rdi, qword ptr [rip + 0x588444] ; rva 0x9fa7a8
180472364  jmp     0x180472636
180472369  mov     rax, qword ptr [rip + 0x7c8928] ; rva 0xc3ac98
180472370  cmp     byte ptr [rax + 0x24], 0
180472374  je      0x180472531
18047237a  mov     rdx, qword ptr [rip + 0x818cc7] ; rva 0xc8b048
180472381  mov     eax, dword ptr [rdx + 0x844]
180472387  cmp     dword ptr [rdi + 0x120], eax
18047238d  jl      0x180472475
180472393  jne     0x180472531
180472399  movss   xmm0, dword ptr [rdx + 0x848]
1804723a1  movss   xmm1, dword ptr [rip + 0x43a91f] ; rva 0x8accc8
1804723a9  addss   xmm0, xmm1
1804723ad  movss   dword ptr [rsp + 0x38], xmm0
1804723b3  xor     eax, eax
1804723b5  mov     qword ptr [rsp + 0x54], rax
1804723ba  mov     dword ptr [rsp + 0x5c], eax
1804723be  mov     byte ptr [rsp + 0x60], al
1804723c2  mov     qword ptr [rsp + 0x64], rax
1804723c7  mov     dword ptr [rsp + 0x6c], eax
1804723cb  mov     byte ptr [rsp + 0x70], al
1804723cf  mov     qword ptr [rsp + 0x74], rax
1804723d4  mov     dword ptr [rsp + 0x7c], eax
1804723d8  mov     word ptr [rbp - 0x80], ax
1804723dc  mov     byte ptr [rbp - 0x7e], al
1804723df  movss   xmm0, dword ptr [rsp + 0x38]
1804723e5  subss   xmm0, xmm1
1804723e9  movss   dword ptr [rsp + 0x40], xmm0
1804723ef  mov     rdi, qword ptr [rip + 0x5883b2] ; rva 0x9fa7a8
1804723f6  mov     eax, dword ptr [rdi + 0x178]
1804723fc  mov     esi, 0x801
180472401  and     rax, rsi
180472404  mov     qword ptr [rsp + 0x48], rax
180472409  mov     byte ptr [rsp + 0x50], 0
18047240e  mov     rdx, qword ptr [rip + 0x887bcb] ; rva 0xcf9fe0
180472415  cmp     rdx, qword ptr [rip + 0x887bcc] ; rva 0xcf9fe8
18047241c  je      0x180472458
18047241e  movaps  xmm0, xmmword ptr [rsp + 0x40]
180472423  movups  xmmword ptr [rdx], xmm0
180472426  movaps  xmm1, xmmword ptr [rsp + 0x50]
18047242b  movups  xmmword ptr [rdx + 0x10], xmm1
18047242f  movaps  xmm0, xmmword ptr [rsp + 0x60]
180472434  movups  xmmword ptr [rdx + 0x20], xmm0
180472438  movaps  xmm1, xmmword ptr [rsp + 0x70]
18047243d  movups  xmmword ptr [rdx + 0x30], xmm1
180472441  movsd   xmm0, qword ptr [rbp - 0x80]
180472446  movsd   qword ptr [rdx + 0x40], xmm0
18047244b  add     qword ptr [rip + 0x887b8d], 0x48
180472453  jmp     0x180472531
180472458  lea     r8, [rsp + 0x40]
18047245d  lea     rcx, [rip + 0x887b74] ; rva 0xcf9fd8
180472464  call    0x18008c530
180472469  mov     rdi, qword ptr [rip + 0x588338] ; rva 0x9fa7a8
180472470  jmp     0x180472531
180472475  and     qword ptr [rip + 0x887b48], 0xfffffffffffff7fe
180472480  and     qword ptr [rsp + 0x30], 0xfffffffffffff7fe
180472489  mov     r14, qword ptr [rip + 0x887b50] ; rva 0xcf9fe0
180472490  mov     rdx, r14
180472493  mov     rbx, qword ptr [rip + 0x887b3e] ; rva 0xcf9fd8
18047249a  mov     esi, 0x801
18047249f  cmp     rbx, r14
1804724a2  je      0x1804724b3
1804724a4  test    word ptr [rbx + 8], si
1804724a8  jne     0x1804724b3
1804724aa  add     rbx, 0x48
1804724ae  cmp     rbx, rdx
1804724b1  jne     0x1804724a4
1804724b3  cmp     rbx, rdx
1804724b6  je      0x180472521
1804724b8  lea     rax, [rbx + 0x48]
1804724bc  cmp     rax, rdx
1804724bf  je      0x180472508
1804724c1  test    word ptr [rax + 8], si
1804724c5  jne     0x1804724f3
1804724c7  movups  xmm0, xmmword ptr [rax]
1804724ca  movups  xmmword ptr [rbx], xmm0
1804724cd  movups  xmm1, xmmword ptr [rax + 0x10]
1804724d1  movups  xmmword ptr [rbx + 0x10], xmm1
1804724d5  movups  xmm0, xmmword ptr [rax + 0x20]
1804724d9  movups  xmmword ptr [rbx + 0x20], xmm0
1804724dd  movups  xmm1, xmmword ptr [rax + 0x30]
1804724e1  movups  xmmword ptr [rbx + 0x30], xmm1
1804724e5  movsd   xmm0, qword ptr [rax + 0x40]
1804724ea  movsd   qword ptr [rbx + 0x40], xmm0
1804724ef  add     rbx, 0x48
1804724f3  add     rax, 0x48
1804724f7  cmp     rax, rdx
1804724fa  jne     0x1804724c1
1804724fc  mov     r14, qword ptr [rip + 0x887add] ; rva 0xcf9fe0
180472503  cmp     rbx, rdx
180472506  je      0x180472521
180472508  sub     r14, rdx
18047250b  mov     r8, r14
18047250e  mov     rcx, rbx
180472511  call    0x180540530
180472516  lea     rax, [rbx + r14]
18047251a  mov     qword ptr [rip + 0x887abf], rax
180472521  mov     eax, dword ptr [rdi + 0x178]
180472527  and     rax, rsi
18047252a  or      qword ptr [rip + 0x887a97], rax
180472531  mov     rcx, qword ptr [rdi + 0x7b0]
180472538  movabs  r14, 0x7ffffffefffe
180472542  test    rcx, rcx
180472545  je      0x18047257f
180472547  mov     eax, dword ptr [rip + 0xc9fe97] ; rva 0x11123e4
18047254d  test    eax, eax
18047254f  je      0x18047257f
180472551  add     rcx, rax
180472554  lea     rax, [rcx - 0x10000]
18047255b  cmp     rax, r14
18047255e  ja      0x18047257f
180472560  call    0x180011200
180472565  mov     esi, eax
180472567  mov     rdi, qword ptr [rip + 0x58823a] ; rva 0x9fa7a8
18047256e  movzx   ebx, word ptr [rdi + 0x7b8]
180472575  lea     ecx, [rax - 1]
180472578  cmp     ecx, 6
18047257b  jb      0x180472593
18047257d  jmp     0x180472589
18047257f  mov     esi, r13d
180472582  movzx   ebx, word ptr [rdi + 0x7b8]
180472589  cmp     bx, 0x1f
18047258d  jne     0x18047262c
180472593  mov     rcx, qword ptr [rdi + 0x7b0]
18047259a  test    rcx, rcx
18047259d  je      0x1804725c8
18047259f  mov     eax, dword ptr [rip + 0xc9fe47] ; rva 0x11123ec
1804725a5  test    eax, eax
1804725a7  je      0x1804725c8
1804725a9  add     rcx, rax
1804725ac  lea     rax, [rcx - 0x10000]
1804725b3  cmp     rax, r14
1804725b6  ja      0x1804725c8
1804725b8  call    0x180011220
1804725bd  test    al, al
1804725bf  jne     0x180472609
1804725c1  mov     rdi, qword ptr [rip + 0x5881e0] ; rva 0x9fa7a8
1804725c8  mov     rcx, qword ptr [rdi + 0x7b0]
1804725cf  test    rcx, rcx
1804725d2  je      0x1804725fd
1804725d4  mov     eax, dword ptr [rip + 0xc9fe16] ; rva 0x11123f0
1804725da  test    eax, eax
1804725dc  je      0x1804725fd
1804725de  add     rcx, rax
1804725e1  lea     rax, [rcx - 0x10000]
1804725e8  cmp     rax, r14
1804725eb  ja      0x1804725fd
1804725ed  call    0x180011200
1804725f2  test    eax, eax
1804725f4  jg      0x180472609
1804725f6  mov     rdi, qword ptr [rip + 0x5881ab] ; rva 0x9fa7a8
1804725fd  test    esi, esi
1804725ff  je      0x180472612
180472601  cmp     bx, 0x40
180472605  jne     0x180472618
180472607  jmp     0x18047262c
180472609  mov     rdi, qword ptr [rip + 0x588198] ; rva 0x9fa7a8
180472610  jmp     0x18047262c
180472612  cmp     bx, 0x1f
180472616  jne     0x18047262c
180472618  and     qword ptr [rip + 0x8879a5], 0xfffffffffffff7ff
180472623  and     qword ptr [rsp + 0x30], 0xfffffffffffff7ff
18047262c  movabs  r14, 0x7ffffffefffe
180472636  cmp     dword ptr [rdi + 0x374], 0
18047263d  jg      0x180472711
180472643  mov     rbx, qword ptr [rdi + 0x7a8]
18047264a  mov     rcx, qword ptr [rdi + 0x7b0]
180472651  test    rcx, rcx
180472654  je      0x18047267e
180472656  mov     eax, dword ptr [rip + 0xc9fd88] ; rva 0x11123e4
18047265c  test    eax, eax
18047265e  je      0x18047267e
180472660  add     rcx, rax
180472663  lea     rax, [rcx - 0x10000]
18047266a  cmp     rax, r14
18047266d  ja      0x18047267e
18047266f  call    0x180011200
180472674  mov     r13d, eax
180472677  mov     rdi, qword ptr [rip + 0x58812a] ; rva 0x9fa7a8
18047267e  test    rbx, rbx
180472681  je      0x180472711
180472687  mov     rcx, qword ptr [rdi + 0x7b0]
18047268e  test    rcx, rcx
180472691  je      0x1804726ba
180472693  mov     eax, dword ptr [rip + 0xc9fd5f] ; rva 0x11123f8
180472699  test    eax, eax
18047269b  je      0x1804726ba
18047269d  add     rcx, rax
1804726a0  lea     rax, [rcx - 0x10000]
1804726a7  cmp     rax, r14
1804726aa  ja      0x1804726ba
1804726ac  call    0x180011200
1804726b1  mov     rdi, qword ptr [rip + 0x5880f0] ; rva 0x9fa7a8
1804726b8  jmp     0x1804726bd
1804726ba  mov     eax, r15d
1804726bd  cmp     dword ptr [rdi + 0x374], eax
1804726c3  jge     0x180472711
1804726c5  lea     eax, [r13 - 1]
1804726c9  cmp     eax, 6
1804726cc  jb      0x1804726d8
1804726ce  cmp     word ptr [rdi + 0x7b8], 0x1f
1804726d6  jne     0x180472711
1804726d8  mov     eax, dword ptr [rip + 0xc9fd1e] ; rva 0x11123fc
1804726de  test    eax, eax
1804726e0  je      0x180472711
1804726e2  lea     rcx, [rbx + rax]
1804726e6  call    0x180011200
1804726eb  test    eax, eax
1804726ed  jle     0x180472711
1804726ef  mov     rax, qword ptr [rip + 0x8878d2] ; rva 0xcf9fc8
1804726f6  and     rax, 0xfffffffffffff7fe
1804726fc  bts     rax, 0xd
180472701  mov     qword ptr [rip + 0x8878c0], rax
180472708  and     qword ptr [rsp + 0x30], 0xfffffffffffff7fe
180472711  mov     rcx, qword ptr [rip + 0x818930] ; rva 0xc8b048
180472718  call    0x180474b40
18047271d  mov     byte ptr [rip + 0x81c268], 0
180472724  cmp     qword ptr [rip + 0x819a9c], 0
18047272c  je      0x1804727c9
180472732  cmp     qword ptr [rip + 0x819a96], 0
18047273a  je      0x1804727c9
180472740  cmp     qword ptr [rip + 0x819a90], 0
180472748  je      0x1804727c9
18047274e  cmp     byte ptr [rip + 0x81897c], 0
180472755  je      0x1804727b1
180472757  lea     rcx, [rip + 0x818902] ; rva 0xc8b060
18047275e  cmp     byte ptr [rip + 0x81896d], 0
180472765  je      0x18047276e
180472767  call    0x180433ad0
18047276c  jmp     0x1804727b1
18047276e  call    0x1804378b0
180472773  test    al, al
180472775  je      0x180472789
180472777  cmp     byte ptr [rip + 0x818812], 0
18047277e  je      0x1804727c9
180472780  mov     byte ptr [rip + 0x81881e], 1
180472787  jmp     0x1804727c9
180472789  lea     rcx, [rip + 0x8188d0] ; rva 0xc8b060
180472790  call    0x180438770
180472795  lea     rcx, [rip + 0x8188c4] ; rva 0xc8b060
18047279c  call    0x180439250
1804727a1  test    al, al
1804727a3  jne     0x1804727c9
1804727a5  lea     rcx, [rip + 0x8188b4] ; rva 0xc8b060
1804727ac  call    0x180439c80
1804727b1  lea     rcx, [rip + 0x8188a8] ; rva 0xc8b060
1804727b8  call    0x180431960
1804727bd  lea     rcx, [rip + 0x81889c] ; rva 0xc8b060
1804727c4  call    0x1804352f0
1804727c9  mov     rax, qword ptr [rip + 0x7c84c8] ; rva 0xc3ac98
1804727d0  cmp     byte ptr [rax + 0x24], 0
1804727d4  jne     0x180472a5a
1804727da  mov     rax, qword ptr [rip + 0x814bd7] ; rva 0xc873b8
1804727e1  cmp     byte ptr [rax + 1], 0
1804727e5  je      0x1804728f4
1804727eb  test    byte ptr [rip + 0x8877d6], 1
1804727f2  je      0x1804728f4
1804727f8  mov     rax, qword ptr [rip + 0x587fa9] ; rva 0x9fa7a8
1804727ff  cmp     word ptr [rax + 0x7b8], 0x40
180472807  je      0x1804728f4
18047280d  mov     rcx, qword ptr [rax + 0x7b0]
180472814  test    rcx, rcx
180472817  je      0x18047283f
180472819  mov     eax, dword ptr [rip + 0xc9fbd5] ; rva 0x11123f4
18047281f  test    eax, eax
180472821  je      0x18047283f
180472823  add     rcx, rax
180472826  lea     rax, [rcx - 0x10000]
18047282d  cmp     rax, r14
180472830  ja      0x18047283f
180472832  call    0x180011220
180472837  test    al, al
180472839  jne     0x1804728f4
18047283f  mov     rax, qword ptr [rip + 0x587f62] ; rva 0x9fa7a8
180472846  mov     r9d, 1
18047284c  mov     rdx, qword ptr [rip + 0x88778d] ; rva 0xcf9fe0
180472853  cmp     dword ptr [rax + 0xa4], 0
18047285a  jle     0x180472901
180472860  xor     eax, eax
180472862  mov     qword ptr [rsp + 0x54], rax
180472867  mov     dword ptr [rsp + 0x5c], eax
18047286b  mov     byte ptr [rsp + 0x60], al
18047286f  mov     qword ptr [rsp + 0x64], rax
180472874  mov     dword ptr [rsp + 0x6c], eax
180472878  mov     byte ptr [rsp + 0x70], al
18047287c  mov     qword ptr [rsp + 0x74], rax
180472881  mov     dword ptr [rsp + 0x7c], eax
180472885  mov     word ptr [rbp - 0x80], ax
180472889  mov     byte ptr [rbp - 0x7e], al
18047288c  mov     qword ptr [rsp + 0x48], r9
180472891  mov     byte ptr [rsp + 0x50], al
180472895  mov     dword ptr [rsp + 0x40], eax
180472899  cmp     rdx, qword ptr [rip + 0x887748] ; rva 0xcf9fe8
1804728a0  je      0x1804728e3
1804728a2  movaps  xmm0, xmmword ptr [rsp + 0x40]
1804728a7  movups  xmmword ptr [rdx], xmm0
1804728aa  movaps  xmm1, xmmword ptr [rsp + 0x50]
1804728af  movups  xmmword ptr [rdx + 0x10], xmm1
1804728b3  movaps  xmm0, xmmword ptr [rsp + 0x60]
1804728b8  movups  xmmword ptr [rdx + 0x20], xmm0
1804728bc  movaps  xmm1, xmmword ptr [rsp + 0x70]
1804728c1  movups  xmmword ptr [rdx + 0x30], xmm1
1804728c5  movsd   xmm0, qword ptr [rbp - 0x80]
1804728ca  movsd   qword ptr [rdx + 0x40], xmm0
1804728cf  mov     rdx, qword ptr [rip + 0x88770a] ; rva 0xcf9fe0
1804728d6  add     rdx, 0x48
1804728da  mov     qword ptr [rip + 0x8876ff], rdx
1804728e1  jmp     0x180472901
1804728e3  lea     r8, [rsp + 0x40]
1804728e8  lea     rcx, [rip + 0x8876e9] ; rva 0xcf9fd8
1804728ef  call    0x18008c530
1804728f4  mov     rdx, qword ptr [rip + 0x8876e5] ; rva 0xcf9fe0
1804728fb  mov     r9d, 1
180472901  mov     qword ptr [rbp - 0x20], 4
180472909  mov     qword ptr [rbp - 0x18], 2
180472911  lea     rbx, [rbp - 0x20]
180472915  movabs  rdi, 0x8e38e38e38e38e39
18047291f  nop     
180472920  mov     r8, qword ptr [rbx]
180472923  mov     rax, rdx
180472926  sub     rax, qword ptr [rip + 0x8876ab] ; rva 0xcf9fd8
18047292d  sar     rax, 3
180472931  imul    rax, rdi
180472935  cmp     rax, 0x1f
180472939  jbe     0x18047294a
18047293b  cmp     r8, 2
18047293f  je      0x180472a5a
180472945  jmp     0x180472a43
18047294a  mov     rcx, qword ptr [rip + 0x887677] ; rva 0xcf9fc8
180472951  mov     rax, qword ptr [rip + 0x587e50] ; rva 0x9fa7a8
180472958  xor     rcx, qword ptr [rax + 0x178]
18047295f  test    r8, rcx
180472962  je      0x180472a43
180472968  xor     al, al
18047296a  mov     rcx, qword ptr [rip + 0x887667] ; rva 0xcf9fd8
180472971  cmp     rcx, rdx
180472974  je      0x18047299c
180472976  nop     word ptr [rax + rax]
180472980  movzx   eax, al
180472983  cmp     qword ptr [rcx + 8], r8
180472987  cmove   eax, r9d
18047298b  add     rcx, 0x48
18047298f  cmp     rcx, rdx
180472992  jne     0x180472980
180472994  test    al, al
180472996  jne     0x180472a43
18047299c  mov     dword ptr [rsp + 0x40], 0
1804729a4  xor     eax, eax
1804729a6  mov     qword ptr [rsp + 0x54], rax
1804729ab  mov     dword ptr [rsp + 0x5c], eax
1804729af  mov     byte ptr [rsp + 0x60], al
1804729b3  mov     qword ptr [rsp + 0x64], rax
1804729b8  mov     dword ptr [rsp + 0x6c], eax
1804729bc  mov     byte ptr [rsp + 0x70], al
1804729c0  mov     qword ptr [rsp + 0x74], rax
1804729c5  mov     dword ptr [rsp + 0x7c], eax
1804729c9  mov     word ptr [rbp - 0x80], ax
1804729cd  mov     byte ptr [rbp - 0x7e], al
1804729d0  mov     qword ptr [rsp + 0x48], r8
1804729d5  test    qword ptr [rip + 0x8875ec], r8
1804729dc  setne   byte ptr [rsp + 0x50]
1804729e1  cmp     rdx, qword ptr [rip + 0x887600] ; rva 0xcf9fe8
1804729e8  je      0x180472a2b
1804729ea  movaps  xmm0, xmmword ptr [rsp + 0x40]
1804729ef  movups  xmmword ptr [rdx], xmm0
1804729f2  movaps  xmm1, xmmword ptr [rsp + 0x50]
1804729f7  movups  xmmword ptr [rdx + 0x10], xmm1
1804729fb  movaps  xmm0, xmmword ptr [rsp + 0x60]
180472a00  movups  xmmword ptr [rdx + 0x20], xmm0
180472a04  movaps  xmm1, xmmword ptr [rsp + 0x70]
180472a09  movups  xmmword ptr [rdx + 0x30], xmm1
180472a0d  movsd   xmm0, qword ptr [rbp - 0x80]
180472a12  movsd   qword ptr [rdx + 0x40], xmm0
180472a17  mov     rdx, qword ptr [rip + 0x8875c2] ; rva 0xcf9fe0
180472a1e  add     rdx, 0x48
180472a22  mov     qword ptr [rip + 0x8875b7], rdx
180472a29  jmp     0x180472a43
180472a2b  lea     r8, [rsp + 0x40]
180472a30  lea     rcx, [rip + 0x8875a1] ; rva 0xcf9fd8
180472a37  call    0x18008c530
180472a3c  mov     rdx, qword ptr [rip + 0x88759d] ; rva 0xcf9fe0
180472a43  add     rbx, 8
180472a47  lea     rax, [rbp - 0x10]
180472a4b  cmp     rbx, rax
180472a4e  mov     r9d, 1
180472a54  jne     0x180472920
180472a5a  mov     rax, qword ptr [rsp + 0x30]
180472a5f  mov     qword ptr [r12 + 0x70], rax
180472a64  jmp     0x180472a78
180472a66  mov     rax, qword ptr [rip + 0x81494b] ; rva 0xc873b8
180472a6d  mov     byte ptr [rax], 0
180472a70  mov     byte ptr [rax + 0xa], 0
180472a74  mov     dword ptr [rax + 0xc], r14d
180472a78  mov     rcx, qword ptr [rbp + 0x130]
180472a7f  xor     rcx, rsp
180472a82  call    0x1804eca80
180472a87  mov     rbx, qword ptr [rsp + 0x2a0]
180472a8f  movaps  xmm6, xmmword ptr [rsp + 0x240]
180472a97  add     rsp, 0x250
180472a9e  pop     r15
180472aa0  pop     r14
180472aa2  pop     r13
180472aa4  pop     r12
180472aa6  pop     rdi
180472aa7  pop     rsi
180472aa8  pop     rbp
180472aa9  ret     
180472aaa  mov     dword ptr [rbp - 0x58], r14d
180472aae  mov     ecx, 6
180472ab3  call    0x1804e4a90
180472ab8  nop     
180472ab9  mov     ecx, 1
180472abe  call    0x1804e4a90
180472ac3  int3    
