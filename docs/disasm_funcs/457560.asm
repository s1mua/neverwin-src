; rva start 0x457560 end 0x45a7c4 size 12900 fragments 1
180457560  mov     rax, rsp
180457563  mov     qword ptr [rax + 0x10], rdx
180457567  mov     qword ptr [rax + 8], rcx
18045756b  push    rbx
18045756c  push    rbp
18045756d  push    rsi
18045756e  push    rdi
18045756f  push    r12
180457571  push    r13
180457573  push    r14
180457575  push    r15
180457577  sub     rsp, 0x118
18045757e  mov     r14, qword ptr [rcx]
180457581  mov     rdi, rdx
180457584  movaps  xmmword ptr [rax - 0x58], xmm6
180457588  mov     r15, rcx
18045758b  movaps  xmmword ptr [rax - 0x68], xmm7
18045758f  mov     r12d, 0xffffffff
180457595  movaps  xmmword ptr [rax - 0x78], xmm8
18045759a  movss   xmm0, dword ptr [r14 + 0x164]
1804575a3  mulss   xmm0, dword ptr [rip + 0x455505] ; rva 0x8acab0
1804575ab  movaps  xmmword ptr [rax - 0x88], xmm9
1804575b3  movaps  xmmword ptr [rax - 0x98], xmm10
1804575bb  addss   xmm0, dword ptr [rip + 0x454c31] ; rva 0x8ac1f4
1804575c3  movaps  xmmword ptr [rax - 0xa8], xmm11
1804575cb  movaps  xmmword ptr [rax - 0xb8], xmm12
1804575d3  movaps  xmmword ptr [rax - 0xc8], xmm13
1804575db  movaps  xmmword ptr [rax - 0xd8], xmm14
1804575e3  cvttss2si eax, xmm0
1804575e7  movaps  xmmword ptr [rsp + 0x70], xmm15
1804575ed  mov     dword ptr [r14 + 0x15c], eax
1804575f4  mov     rax, qword ptr [r14 + 0x178]
1804575fb  mov     rsi, qword ptr [r14 + 0x1a0]
180457602  mov     qword ptr [rsp + 0x28], rax
180457607  mov     rax, qword ptr [r14 + 0x190]
18045760e  mov     qword ptr [rsp + 0x58], rax
180457613  mov     rax, qword ptr [r14 + 0x198]
18045761a  mov     byte ptr [rcx + 0x140], 1
180457621  test    byte ptr [r14 + 0x68], 1
180457626  mov     qword ptr [rsp + 0x60], rax
18045762b  mov     qword ptr [rsp + 0x20], rsi
180457630  je      0x180457663
180457632  mov     ecx, dword ptr [r14 + 0x6c]
180457636  cmp     ecx, r12d
180457639  je      0x180457663
18045763b  call    0x1804320a0
180457640  test    rax, rax
180457643  je      0x180457663
180457645  mov     ecx, dword ptr [rip + 0x82fd79] ; rva 0xc873c4
18045764b  add     rcx, 3
18045764f  add     rcx, rax
180457652  call    0x180011220
180457657  test    al, 1
180457659  je      0x180457663
18045765b  or      dword ptr [r14 + 0x68], 0x800000
180457663  mov     ecx, dword ptr [r14 + 0x68]
180457667  movss   xmm3, dword ptr [r14 + 0x14]
18045766d  bt      ecx, 0x17
180457671  jb      0x1804576b9
180457673  movsd   xmm0, qword ptr [r14 + 0xc]
180457679  movsd   xmm2, qword ptr [r14 + 0x18]
18045767f  mulps   xmm2, xmmword ptr [rip + 0x4565ba] ; rva 0x8adc40
180457686  mov     qword ptr [r14 + 0x18], 0
18045768e  addps   xmm2, xmm0
180457691  movss   xmm0, dword ptr [r14 + 0x20]
180457697  mulss   xmm0, dword ptr [rip + 0x454cb9] ; rva 0x8ac358
18045769f  mov     dword ptr [r14 + 0x20], 0
1804576a7  addss   xmm0, xmm3
1804576ab  movsd   qword ptr [r14 + 0xc], xmm2
1804576b1  movss   dword ptr [r14 + 0x14], xmm0
1804576b7  jmp     0x1804576bc
1804576b9  movaps  xmm0, xmm3
1804576bc  mov     eax, ecx
1804576be  btr     eax, 0x17
1804576c2  mov     dword ptr [r14 + 0x68], eax
1804576c6  test    ecx, 0x2001
1804576cc  jne     0x1804576de
1804576ce  xorps   xmm0, xmmword ptr [rip + 0x4567eb] ; rva 0x8adec0
1804576d5  movss   dword ptr [r14 + 0x1dc], xmm0
1804576de  test    byte ptr [r14 + 0x158], 4
1804576e6  xorps   xmm6, xmm6
1804576e9  movss   xmm7, dword ptr [rip + 0x454c5b] ; rva 0x8ac34c
1804576f1  jne     0x18045783f
1804576f7  cmp     qword ptr [r14 + 0x7a8], 0
1804576ff  je      0x18045783f
180457705  mov     ecx, dword ptr [r14 + 0x72c]
18045770c  test    ecx, ecx
18045770e  jle     0x180457798
180457714  add     ecx, dword ptr [r14 + 0x730]
18045771b  lea     edx, [rcx - 1]
18045771e  mov     eax, edx
180457720  sar     eax, 0x1f
180457723  and     eax, 0x1f
180457726  dec     eax
180457728  add     eax, ecx
18045772a  and     eax, 0xffffffe0
18045772d  sub     edx, eax
18045772f  movsxd  rax, edx
180457732  movss   xmm0, dword ptr [r14 + rax*8 + 0x630]
18045773c  comiss  xmm6, xmm0
18045773f  mov     ebx, dword ptr [r14 + rax*8 + 0x62c]
180457747  ja      0x18045774e
180457749  comiss  xmm0, xmm7
18045774c  jb      0x18045779d
18045774e  lea     rdx, [rsp + 0x170]
180457756  mov     dword ptr [rsp + 0x170], 0
180457761  call    0x180512fd0
180457766  comiss  xmm6, xmm0
180457769  movss   xmm1, dword ptr [rsp + 0x170]
180457772  jbe     0x180457790
180457774  addss   xmm0, xmm7
180457778  comiss  xmm0, xmm7
18045777b  jb      0x180457788
18045777d  cvttss2si eax, xmm1
180457781  xorps   xmm0, xmm0
180457784  add     ebx, eax
180457786  jmp     0x18045779d
180457788  addss   xmm1, dword ptr [rip + 0x455610] ; rva 0x8acda0
180457790  cvttss2si eax, xmm1
180457794  add     ebx, eax
180457796  jmp     0x18045779d
180457798  xor     ebx, ebx
18045779a  xorps   xmm0, xmm0
18045779d  mov     r10, qword ptr [rdi + 0x60]
1804577a1  mov     r8, qword ptr [rdi + 0x58]
1804577a5  cmp     r8, r10
1804577a8  je      0x18045783f
1804577ae  nop     
1804577b0  cmp     byte ptr [r8 + 8], 0
1804577b5  je      0x1804577c2
1804577b7  mov     r9d, dword ptr [r8]
1804577ba  movss   xmm1, dword ptr [r8 + 4]
1804577c0  jmp     0x1804577c8
1804577c2  xor     r9d, r9d
1804577c5  xorps   xmm1, xmm1
1804577c8  cmp     ebx, r9d
1804577cb  je      0x1804577d1
1804577cd  jge     0x180457832
1804577cf  jmp     0x1804577d6
1804577d1  comiss  xmm1, xmm0
1804577d4  jbe     0x180457832
1804577d6  mov     ecx, dword ptr [r14 + 0x72c]
1804577dd  mov     edx, dword ptr [r14 + 0x730]
1804577e4  cmp     ecx, 0x1f
1804577e7  jle     0x180457806
1804577e9  lea     ecx, [rdx + 1]
1804577ec  mov     eax, ecx
1804577ee  sar     eax, 0x1f
1804577f1  and     eax, 0x1f
1804577f4  inc     eax
1804577f6  add     eax, edx
1804577f8  and     eax, 0xffffffe0
1804577fb  sub     ecx, eax
1804577fd  mov     dword ptr [r14 + 0x730], ecx
180457804  jmp     0x18045781d
180457806  add     edx, ecx
180457808  lea     eax, [rcx + 1]
18045780b  mov     dword ptr [r14 + 0x72c], eax
180457812  lea     eax, [rdx + 0x1f]
180457815  cmovns  eax, edx
180457818  and     eax, 0xffffffe0
18045781b  sub     edx, eax
18045781d  movsxd  rax, edx
180457820  mov     dword ptr [r14 + rax*8 + 0x62c], r9d
180457828  movss   dword ptr [r14 + rax*8 + 0x630], xmm1
180457832  add     r8, 0xc
180457836  cmp     r8, r10
180457839  jne     0x1804577b0
18045783f  mov     eax, dword ptr [r14 + 0x15c]
180457846  lea     rbx, [r14 + 0x28e]
18045784d  mov     dword ptr [r15 + 0x6c], eax
180457851  mov     eax, dword ptr [r14 + 0x15c]
180457858  dec     eax
18045785a  mov     dword ptr [r15 + 0x68], 0
180457862  mov     dword ptr [r15 + 0x64], eax
180457866  mov     dword ptr [r15 + 0x70], 0x3f800000
18045786e  test    byte ptr [r14 + 0x68], 1
180457873  movzx   eax, byte ptr [r14 + 0x28f]
18045787b  mov     byte ptr [rbx], al
18045787d  je      0x18045789e
18045787f  mov     rcx, qword ptr [r14 + 0x1f8]
180457886  test    rcx, rcx
180457889  je      0x18045789e
18045788b  add     rcx, 8
18045788f  call    0x180011200
180457894  cmp     eax, 0x75de364e
180457899  jne     0x18045789e
18045789b  mov     byte ptr [rbx], 1
18045789e  xor     eax, eax
1804578a0  mov     byte ptr [r14 + 0x28f], 0
1804578a8  lea     rcx, [r14 + 0x288]
1804578af  mov     r8d, 6
1804578b5  cmp     rcx, rbx
1804578b8  cmova   r8d, eax
1804578bc  ja      0x1804578c5
1804578be  xor     edx, edx
1804578c0  call    0x180540170
1804578c5  mov     eax, dword ptr [r14]
1804578c8  lea     rdx, [r15 + 0x30]
1804578cc  movss   xmm8, dword ptr [rip + 0x4555bf] ; rva 0x8ace94
1804578d5  movss   xmm9, dword ptr [rip + 0x4553b2] ; rva 0x8acc90
1804578de  movsd   xmm10, qword ptr [rip + 0x454d69] ; rva 0x8ac650
1804578e7  movsd   xmm11, qword ptr [rip + 0x454888] ; rva 0x8ac178
1804578f0  movsd   xmm12, qword ptr [rip + 0x454baf] ; rva 0x8ac4a8
1804578f9  movsd   xmm13, qword ptr [rip + 0x454eee] ; rva 0x8ac7f0
180457902  movsd   xmm14, qword ptr [rip + 0x454ecd] ; rva 0x8ac7d8
18045790b  mov     dword ptr [rdx], eax
18045790d  mov     eax, dword ptr [r14 + 4]
180457911  mov     dword ptr [r15 + 0x34], eax
180457915  mov     eax, dword ptr [r14 + 8]
180457919  mov     dword ptr [r15 + 0x38], eax
18045791d  mov     eax, dword ptr [rdi + 0x20]
180457920  mov     dword ptr [r15 + 0x54], eax
180457924  mov     eax, dword ptr [rdi + 0x24]
180457927  mov     dword ptr [r15 + 0x58], eax
18045792b  mov     eax, dword ptr [rdi + 0x28]
18045792e  mov     dword ptr [r15 + 0x5c], eax
180457932  movss   xmm0, dword ptr [r14 + 0xc]
180457938  comiss  xmm8, xmm0
18045793c  jbe     0x180457944
18045793e  movaps  xmm1, xmm8
180457942  jmp     0x180457998
180457944  comiss  xmm0, xmm9
180457948  jbe     0x180457950
18045794a  movaps  xmm1, xmm9
18045794e  jmp     0x180457998
180457950  ucomiss xmm0, xmm6
180457953  jp      0x18045795c
180457955  jne     0x18045795c
180457957  xorps   xmm1, xmm1
18045795a  jmp     0x180457998
18045795c  xorps   xmm1, xmm1
18045795f  subss   xmm0, xmm8
180457964  cvtps2pd xmm0, xmm0
180457967  mulsd   xmm0, xmm10
18045796c  addsd   xmm0, xmm12
180457971  cvttsd2si rcx, xmm0
180457976  mov     ecx, ecx
180457978  cvtsi2sd xmm1, rcx
18045797d  mulsd   xmm1, xmm11
180457982  mulsd   xmm1, xmm13
180457987  subsd   xmm1, xmm14
18045798c  cvtpd2ps xmm0, xmm1
180457990  movaps  xmm1, xmm9
180457994  minss   xmm1, xmm0
180457998  movss   dword ptr [r15 + 0x3c], xmm1
18045799e  movss   xmm0, dword ptr [r14 + 0x10]
1804579a4  comiss  xmm8, xmm0
1804579a8  jbe     0x1804579b0
1804579aa  movaps  xmm1, xmm8
1804579ae  jmp     0x180457a04
1804579b0  comiss  xmm0, xmm9
1804579b4  jbe     0x1804579bc
1804579b6  movaps  xmm1, xmm9
1804579ba  jmp     0x180457a04
1804579bc  ucomiss xmm0, xmm6
1804579bf  jp      0x1804579c8
1804579c1  jne     0x1804579c8
1804579c3  xorps   xmm1, xmm1
1804579c6  jmp     0x180457a04
1804579c8  xorps   xmm1, xmm1
1804579cb  subss   xmm0, xmm8
1804579d0  cvtps2pd xmm0, xmm0
1804579d3  mulsd   xmm0, xmm10
1804579d8  addsd   xmm0, xmm12
1804579dd  cvttsd2si rcx, xmm0
1804579e2  mov     ecx, ecx
1804579e4  cvtsi2sd xmm1, rcx
1804579e9  mulsd   xmm1, xmm11
1804579ee  mulsd   xmm1, xmm13
1804579f3  subsd   xmm1, xmm14
1804579f8  cvtpd2ps xmm0, xmm1
1804579fc  movaps  xmm1, xmm9
180457a00  minss   xmm1, xmm0
180457a04  movss   dword ptr [r15 + 0x40], xmm1
180457a0a  movss   xmm0, dword ptr [r14 + 0x14]
180457a10  comiss  xmm8, xmm0
180457a14  jbe     0x180457a1c
180457a16  movaps  xmm1, xmm8
180457a1a  jmp     0x180457a70
180457a1c  comiss  xmm0, xmm9
180457a20  jbe     0x180457a28
180457a22  movaps  xmm1, xmm9
180457a26  jmp     0x180457a70
180457a28  ucomiss xmm0, xmm6
180457a2b  jp      0x180457a34
180457a2d  jne     0x180457a34
180457a2f  xorps   xmm1, xmm1
180457a32  jmp     0x180457a70
180457a34  xorps   xmm1, xmm1
180457a37  subss   xmm0, xmm8
180457a3c  cvtps2pd xmm0, xmm0
180457a3f  mulsd   xmm0, xmm10
180457a44  addsd   xmm0, xmm12
180457a49  cvttsd2si rcx, xmm0
180457a4e  mov     ecx, ecx
180457a50  cvtsi2sd xmm1, rcx
180457a55  mulsd   xmm1, xmm11
180457a5a  mulsd   xmm1, xmm13
180457a5f  subsd   xmm1, xmm14
180457a64  cvtpd2ps xmm0, xmm1
180457a68  movaps  xmm1, xmm9
180457a6c  minss   xmm1, xmm0
180457a70  movdqa  xmm15, xmmword ptr [rip + 0x456417] ; rva 0x8ade90
180457a79  lea     rcx, [r15 + 0x18]
180457a7d  movss   xmm4, dword ptr [rip + 0x454ddf] ; rva 0x8ac864
180457a85  mov     dword ptr [rcx], 0
180457a8b  movss   dword ptr [r15 + 0x44], xmm1
180457a91  mov     dword ptr [r15 + 0x1c], 0
180457a99  test    byte ptr [r14 + 0x178], 0x18
180457aa1  je      0x180457adc
180457aa3  movss   xmm2, dword ptr [r14 + 0x1c4]
180457aac  movss   dword ptr [rsp + 0x170], xmm2
180457ab5  mov     eax, dword ptr [rsp + 0x170]
180457abc  btr     eax, 0x1f
180457ac0  cmp     eax, 0x7f800000
180457ac5  jae     0x180457ad3
180457ac7  movaps  xmm0, xmm2
180457aca  andps   xmm0, xmm15
180457ace  comiss  xmm0, xmm4
180457ad1  jb      0x180457ad6
180457ad3  xorps   xmm2, xmm2
180457ad6  movss   dword ptr [rcx], xmm2
180457ada  jmp     0x180457adf
180457adc  xorps   xmm2, xmm2
180457adf  mov     eax, dword ptr [r14 + 0x178]
180457ae6  test    rax, 0x600
180457aec  je      0x180457b29
180457aee  movss   xmm1, dword ptr [r14 + 0x1c8]
180457af7  movss   dword ptr [rsp + 0x170], xmm1
180457b00  mov     eax, dword ptr [rsp + 0x170]
180457b07  btr     eax, 0x1f
180457b0b  cmp     eax, 0x7f800000
180457b10  jae     0x180457b1e
180457b12  movaps  xmm0, xmm1
180457b15  andps   xmm0, xmm15
180457b19  comiss  xmm0, xmm4
180457b1c  jb      0x180457b21
180457b1e  xorps   xmm1, xmm1
180457b21  movss   dword ptr [r15 + 0x1c], xmm1
180457b27  jmp     0x180457b2c
180457b29  xorps   xmm1, xmm1
180457b2c  movss   xmm3, dword ptr [r14 + 0x1cc]
180457b35  movss   dword ptr [rsp + 0x170], xmm3
180457b3e  mov     eax, dword ptr [rsp + 0x170]
180457b45  btr     eax, 0x1f
180457b49  cmp     eax, 0x7f800000
180457b4e  jae     0x180457b5c
180457b50  movaps  xmm0, xmm3
180457b53  andps   xmm0, xmm15
180457b57  comiss  xmm0, xmm4
180457b5a  jb      0x180457b5f
180457b5c  xorps   xmm3, xmm3
180457b5f  lea     r8, [r15 + 0x24]
180457b63  movss   dword ptr [r15 + 0x20], xmm3
180457b69  movss   dword ptr [r8], xmm2
180457b6e  mov     ebp, 1
180457b73  movss   dword ptr [r15 + 0x28], xmm1
180457b79  movss   dword ptr [r15 + 0x2c], xmm3
180457b7f  test    byte ptr [r14 + 0x68], 0x20
180457b84  je      0x18045801e
180457b8a  cmp     rcx, r8
180457b8d  ja      0x180457b97
180457b8f  xor     eax, eax
180457b91  mov     qword ptr [rcx], rax
180457b94  mov     dword ptr [rcx + 8], eax
180457b97  cmp     r8, rdx
180457b9a  ja      0x180457ba5
180457b9c  xor     eax, eax
180457b9e  mov     qword ptr [r8], rax
180457ba1  mov     dword ptr [r8 + 8], eax
180457ba5  cmp     byte ptr [r15 + 0x140], 0
180457bad  je      0x180458008
180457bb3  mov     r13, rbp
180457bb6  lea     r15, [rip - 0x457bbd] ; rva 0x0
180457bbd  mov     esi, 8
180457bc2  mov     r9, qword ptr [r14 + 0x178]
180457bc9  mov     ebx, 0
180457bce  mov     r10, qword ptr [r14 + 0x180]
180457bd5  mov     rax, r9
180457bd8  mov     r11, qword ptr [r14 + 0x188]
180457bdf  and     rax, r13
180457be2  neg     rax
180457be5  mov     edi, 0
180457bea  mov     rax, r10
180457bed  sbb     r8, r8
180457bf0  and     rax, r13
180457bf3  and     r8d, 8
180457bf7  neg     rax
180457bfa  mov     rax, r11
180457bfd  sbb     rdx, rdx
180457c00  and     rax, r13
180457c03  and     edx, 0x10
180457c06  neg     rax
180457c09  sbb     rcx, rcx
180457c0c  and     ecx, 0x20
180457c0f  or      rcx, rdx
180457c12  or      rcx, r8
180457c15  mov     eax, dword ptr [r15 + rcx + 0x6cc1e0]
180457c1d  test    bpl, al
180457c20  mov     rcx, r13
180457c23  cmovne  rbx, r13
180457c27  not     rcx
180457c2a  and     r9, rcx
180457c2d  or      rbx, r9
180457c30  mov     r9, r13
180457c33  test    al, 2
180457c35  mov     rdx, rbx
180457c38  cmovne  rdi, r13
180457c3c  and     r10, rcx
180457c3f  or      rdi, r10
180457c42  mov     r10d, 0
180457c48  test    al, 4
180457c4a  cmovne  r10, r13
180457c4e  and     r11, rcx
180457c51  rol     r9, 1
180457c54  or      r10, r11
180457c57  and     rdx, r9
180457c5a  mov     rcx, rdi
180457c5d  and     rcx, r9
180457c60  mov     rax, r10
180457c63  and     rax, r9
180457c66  mov     r11d, 0
180457c6c  neg     rax
180457c6f  sbb     r8, r8
180457c72  and     r8d, 0x20
180457c76  neg     rcx
180457c79  mov     rcx, r9
180457c7c  sbb     rax, rax
180457c7f  not     rcx
180457c82  and     eax, 0x10
180457c85  or      r8, rax
180457c88  neg     rdx
180457c8b  sbb     rax, rax
180457c8e  and     eax, 8
180457c91  or      r8, rax
180457c94  mov     eax, dword ptr [r15 + r8 + 0x6cc1e0]
180457c9c  test    bpl, al
180457c9f  cmovne  r11, r9
180457ca3  and     rbx, rcx
180457ca6  or      r11, rbx
180457ca9  mov     ebx, 0
180457cae  test    al, 2
180457cb0  cmovne  rbx, r9
180457cb4  and     rdi, rcx
180457cb7  or      rbx, rdi
180457cba  mov     edi, 0
180457cbf  test    al, 4
180457cc1  cmovne  rdi, r9
180457cc5  and     r10, rcx
180457cc8  or      rdi, r10
180457ccb  mov     r9, r13
180457cce  rol     r9, 2
180457cd2  mov     rax, rdi
180457cd5  and     rax, r9
180457cd8  mov     rcx, rbx
180457cdb  and     rcx, r9
180457cde  mov     rdx, r11
180457ce1  mov     r10d, 0
180457ce7  and     rdx, r9
180457cea  neg     rax
180457ced  sbb     r8, r8
180457cf0  and     r8d, 0x20
180457cf4  neg     rcx
180457cf7  mov     rcx, r9
180457cfa  sbb     rax, rax
180457cfd  not     rcx
180457d00  and     eax, 0x10
180457d03  or      r8, rax
180457d06  neg     rdx
180457d09  sbb     rax, rax
180457d0c  and     eax, 8
180457d0f  or      r8, rax
180457d12  mov     eax, dword ptr [r15 + r8 + 0x6cc1e0]
180457d1a  test    bpl, al
180457d1d  cmovne  r10, r9
180457d21  and     r11, rcx
180457d24  or      r10, r11
180457d27  mov     r11d, 0
180457d2d  test    al, 2
180457d2f  mov     rdx, r10
180457d32  cmovne  r11, r9
180457d36  and     rbx, rcx
180457d39  or      r11, rbx
180457d3c  mov     ebx, 0
180457d41  test    al, 4
180457d43  cmovne  rbx, r9
180457d47  and     rdi, rcx
180457d4a  or      rbx, rdi
180457d4d  mov     rcx, r11
180457d50  mov     rax, rbx
180457d53  mov     r9, r13
180457d56  rol     r9, 3
180457d5a  mov     edi, 0
180457d5f  and     rax, r9
180457d62  and     rcx, r9
180457d65  and     rdx, r9
180457d68  neg     rax
180457d6b  sbb     r8, r8
180457d6e  and     r8d, 0x20
180457d72  neg     rcx
180457d75  mov     rcx, r9
180457d78  sbb     rax, rax
180457d7b  not     rcx
180457d7e  and     eax, 0x10
180457d81  or      r8, rax
180457d84  neg     rdx
180457d87  sbb     rax, rax
180457d8a  and     eax, 8
180457d8d  or      r8, rax
180457d90  mov     eax, dword ptr [r15 + r8 + 0x6cc1e0]
180457d98  test    bpl, al
180457d9b  cmovne  rdi, r9
180457d9f  and     r10, rcx
180457da2  or      rdi, r10
180457da5  mov     r10d, 0
180457dab  test    al, 2
180457dad  mov     rdx, rdi
180457db0  cmovne  r10, r9
180457db4  and     r11, rcx
180457db7  or      r10, r11
180457dba  mov     r11d, 0
180457dc0  test    al, 4
180457dc2  cmovne  r11, r9
180457dc6  and     rbx, rcx
180457dc9  or      r11, rbx
180457dcc  mov     r9, r13
180457dcf  rol     r9, 4
180457dd3  mov     rax, r11
180457dd6  and     rax, r9
180457dd9  and     rdx, r9
180457ddc  mov     rcx, r10
180457ddf  and     rcx, r9
180457de2  neg     rax
180457de5  sbb     r8, r8
180457de8  and     r8d, 0x20
180457dec  neg     rcx
180457def  sbb     rax, rax
180457df2  and     eax, 0x10
180457df5  mov     rcx, r9
180457df8  or      r8, rax
180457dfb  not     rcx
180457dfe  neg     rdx
180457e01  mov     ebx, 0
180457e06  sbb     rax, rax
180457e09  and     eax, 8
180457e0c  or      r8, rax
180457e0f  mov     eax, dword ptr [r15 + r8 + 0x6cc1e0]
180457e17  test    bpl, al
180457e1a  cmovne  rbx, r9
180457e1e  and     rdi, rcx
180457e21  or      rbx, rdi
180457e24  mov     edi, 0
180457e29  test    al, 2
180457e2b  mov     rdx, rbx
180457e2e  cmovne  rdi, r9
180457e32  and     r10, rcx
180457e35  or      rdi, r10
180457e38  mov     r10d, 0
180457e3e  test    al, 4
180457e40  cmovne  r10, r9
180457e44  and     r11, rcx
180457e47  or      r10, r11
180457e4a  mov     rcx, rdi
180457e4d  mov     rax, r10
180457e50  mov     r9, r13
180457e53  rol     r9, 5
180457e57  mov     r11d, 0
180457e5d  and     rax, r9
180457e60  and     rcx, r9
180457e63  and     rdx, r9
180457e66  neg     rax
180457e69  sbb     r8, r8
180457e6c  and     r8d, 0x20
180457e70  neg     rcx
180457e73  mov     rcx, r9
180457e76  sbb     rax, rax
180457e79  not     rcx
180457e7c  and     eax, 0x10
180457e7f  or      r8, rax
180457e82  neg     rdx
180457e85  sbb     rax, rax
180457e88  and     eax, 8
180457e8b  or      r8, rax
180457e8e  mov     eax, dword ptr [r15 + r8 + 0x6cc1e0]
180457e96  test    bpl, al
180457e99  cmovne  r11, r9
180457e9d  and     rbx, rcx
180457ea0  or      r11, rbx
180457ea3  mov     ebx, 0
180457ea8  test    al, 2
180457eaa  mov     rdx, r11
180457ead  cmovne  rbx, r9
180457eb1  and     rdi, rcx
180457eb4  or      rbx, rdi
180457eb7  mov     edi, 0
180457ebc  test    al, 4
180457ebe  cmovne  rdi, r9
180457ec2  and     r10, rcx
180457ec5  or      rdi, r10
180457ec8  mov     r9, r13
180457ecb  rol     r9, 6
180457ecf  mov     rax, rdi
180457ed2  and     rax, r9
180457ed5  and     rdx, r9
180457ed8  mov     rcx, rbx
180457edb  and     rcx, r9
180457ede  neg     rax
180457ee1  sbb     r8, r8
180457ee4  and     r8d, 0x20
180457ee8  neg     rcx
180457eeb  sbb     rax, rax
180457eee  and     eax, 0x10
180457ef1  or      r8, rax
180457ef4  neg     rdx
180457ef7  sbb     rax, rax
180457efa  and     eax, 8
180457efd  or      r8, rax
180457f00  mov     eax, dword ptr [r15 + r8 + 0x6cc1e0]
180457f08  test    bpl, al
180457f0b  mov     rcx, r9
180457f0e  not     rcx
180457f11  mov     r10d, 0
180457f17  cmovne  r10, r9
180457f1b  and     r11, rcx
180457f1e  or      r10, r11
180457f21  mov     r11d, 0
180457f27  test    al, 2
180457f29  mov     rdx, r10
180457f2c  cmovne  r11, r9
180457f30  and     rbx, rcx
180457f33  or      r11, rbx
180457f36  mov     ebx, 0
180457f3b  test    al, 4
180457f3d  cmovne  rbx, r9
180457f41  and     rdi, rcx
180457f44  or      rbx, rdi
180457f47  mov     r9, r13
180457f4a  rol     r9, 7
180457f4e  mov     rax, rbx
180457f51  and     rax, r9
180457f54  and     rdx, r9
180457f57  mov     rcx, r11
180457f5a  and     rcx, r9
180457f5d  neg     rax
180457f60  sbb     r8, r8
180457f63  and     r8d, 0x20
180457f67  neg     rcx
180457f6a  sbb     rax, rax
180457f6d  and     eax, 0x10
180457f70  or      r8, rax
180457f73  neg     rdx
180457f76  mov     rdx, r9
180457f79  sbb     rax, rax
180457f7c  not     rdx
180457f7f  and     eax, 8
180457f82  or      r8, rax
180457f85  mov     eax, 0
180457f8a  mov     ecx, dword ptr [r15 + r8 + 0x6cc1e0]
180457f92  test    bpl, cl
180457f95  mov     r8d, 0
180457f9b  cmovne  r8, r9
180457f9f  and     r10, rdx
180457fa2  or      r8, r10
180457fa5  test    cl, 2
180457fa8  mov     qword ptr [r14 + 0x178], r8
180457faf  cmovne  rax, r9
180457fb3  and     r11, rdx
180457fb6  or      rax, r11
180457fb9  mov     qword ptr [r14 + 0x180], rax
180457fc0  test    cl, 4
180457fc3  mov     eax, 0
180457fc8  cmovne  rax, r9
180457fcc  and     rbx, rdx
180457fcf  or      rax, rbx
180457fd2  rol     r13, 8
180457fd6  mov     qword ptr [r14 + 0x188], rax
180457fdd  sub     esi, ebp
180457fdf  jne     0x180457bc2
180457fe5  and     r8, qword ptr [r14 + 0x118]
180457fec  mov     r15, qword ptr [rsp + 0x160]
180457ff4  mov     rsi, qword ptr [rsp + 0x20]
180457ff9  mov     rdi, qword ptr [rsp + 0x168]
180458001  mov     qword ptr [r14 + 0x1a0], r8
180458008  mov     qword ptr [r14 + 0x198], 0xffffffffffffffff
180458013  mov     qword ptr [r14 + 0x190], 0
18045801e  mov     rdx, rdi
180458021  mov     rcx, r15
180458024  call    0x180456a10
180458029  movss   xmm2, dword ptr [rip + 0x453fdb] ; rva 0x8ac00c
180458031  test    byte ptr [r14 + 0x68], bpl
180458035  jne     0x1804580f6
18045803b  mov     eax, dword ptr [r15 + 0x64]
18045803f  xorps   xmm1, xmm1
180458042  subss   xmm1, dword ptr [r14 + 0x254]
18045804b  sub     eax, dword ptr [r14 + 0x250]
180458052  comiss  xmm6, xmm1
180458055  jbe     0x180458067
180458057  addss   xmm1, xmm7
18045805b  comiss  xmm1, xmm7
18045805e  jb      0x180458065
180458060  xorps   xmm1, xmm1
180458063  jmp     0x180458067
180458065  dec     eax
180458067  mulss   xmm1, xmm2
18045806b  movd    xmm0, eax
18045806f  cvtdq2ps xmm0, xmm0
180458072  mulss   xmm0, xmm2
180458076  addss   xmm0, xmm1
18045807a  movss   xmm1, dword ptr [r14 + 0x1e4]
180458083  mulss   xmm0, dword ptr [r14 + 0x2e8]
18045808c  subss   xmm1, xmm0
180458090  comiss  xmm1, xmm9
180458094  jbe     0x180458219
18045809a  movaps  xmm2, xmm9
18045809e  xorps   xmm1, xmm1
1804580a1  movaps  xmm0, xmm2
1804580a4  subss   xmm0, xmm8
1804580a9  movaps  xmm8, xmm9
1804580ad  cvtss2sd xmm1, xmm0
1804580b1  xorps   xmm0, xmm0
1804580b4  mulsd   xmm1, xmm10
1804580b9  addsd   xmm1, xmm12
1804580be  cvttsd2si rcx, xmm1
1804580c3  mov     ecx, ecx
1804580c5  cvtsi2sd xmm0, rcx
1804580ca  mulsd   xmm0, xmm11
1804580cf  mulsd   xmm0, xmm13
1804580d4  subsd   xmm0, xmm14
1804580d9  cvtpd2ps xmm0, xmm0
1804580dd  minss   xmm8, xmm0
1804580e2  movss   xmm0, dword ptr [r15 + 0x44]
1804580e8  ucomiss xmm0, xmm8
1804580ec  jp      0x1804580f6
1804580ee  jne     0x1804580f6
1804580f0  movss   dword ptr [r15 + 0x44], xmm2
1804580f6  mov     ecx, dword ptr [r14 + 0x74]
1804580fa  xorps   xmm0, xmm0
1804580fd  mov     edi, dword ptr [rip + 0x82f2d1] ; rva 0xc873d4
180458103  cmp     ecx, 3
180458106  mov     r8d, 0xc3011
18045810c  movabs  rdx, 0x1000c3011
180458116  mov     eax, r8d
180458119  cmove   rax, rdx
18045811d  cmp     ecx, 2
180458120  mov     edx, 0x800c3011
180458125  cmovne  rdx, rax
180458129  movabs  rax, 0xfffffffe7ff3cfee
180458133  cmovb   rdx, r8
180458137  cmp     dword ptr [r14 + 0x340], ebp
18045813e  cmove   rdx, r8
180458142  and     qword ptr [r14 + 0x98], rax
180458149  or      qword ptr [r14 + 0x98], rdx
180458150  lea     rax, [rip + 0x82f251] ; rva 0xc873a8
180458157  movups  xmmword ptr [r15 + 0xe0], xmm0
18045815f  movups  xmmword ptr [r15 + 0xf0], xmm0
180458167  movups  xmmword ptr [r15 + 0x110], xmm0
18045816f  movups  xmmword ptr [r15 + 0x120], xmm0
180458177  movups  xmmword ptr [r15 + 0x130], xmm0
18045817f  mov     qword ptr [r15 + 0xe0], rax
180458186  movdqa  xmm0, xmmword ptr [rip + 0x455e02] ; rva 0x8adf90
18045818e  movups  xmmword ptr [r15 + 0x100], xmm0
180458196  mov     word ptr [r15 + 0x114], 0xffff
1804581a0  mov     byte ptr [r15 + 0x119], 0x49
1804581a8  mov     word ptr [r15 + 0x117], 0xb0f
1804581b2  mov     ecx, dword ptr [r14 + 0x158]
1804581b9  and     ecx, ebp
1804581bb  mov     eax, ecx
1804581bd  xor     cl, bpl
1804581c0  shl     rax, 0x12
1804581c4  mov     qword ptr [r15 + 0xf0], rax
1804581cb  mov     qword ptr [r15 + 0xf8], 0x40000
1804581d6  mov     rax, qword ptr [r14 + 0x98]
1804581dd  mov     qword ptr [r15 + 0xe8], rax
1804581e4  mov     byte ptr [r15 + 0x119], 0x4b
1804581ec  mov     byte ptr [r15 + 0x120], cl
1804581f3  mov     rcx, qword ptr [r14 + 0x148]
1804581fa  test    rcx, rcx
1804581fd  je      0x1804582b9
180458203  add     rcx, 0x10
180458207  call    0x18000f3a0
18045820c  mov     r13, rax
18045820f  test    rax, rax
180458212  jne     0x180458252
180458214  mov     ebx, r12d
180458217  jmp     0x18045827b
180458219  movaps  xmm2, xmm8
18045821d  maxss   xmm2, xmm1
180458221  comiss  xmm8, xmm2
180458225  ja      0x1804580e2
18045822b  comiss  xmm2, xmm9
18045822f  jbe     0x18045823a
180458231  movaps  xmm8, xmm9
180458235  jmp     0x1804580e2
18045823a  ucomiss xmm2, xmm6
18045823d  jp      0x18045809e
180458243  jne     0x18045809e
180458249  xorps   xmm8, xmm8
18045824d  jmp     0x1804580e2
180458252  lea     rcx, [rax + 0x10]
180458256  call    0x180011200
18045825b  lea     rcx, [r13 + 0x30]
18045825f  mov     ebx, eax
180458261  call    0x180011200
180458266  mov     edx, ebx
180458268  shl     ax, 0xf
18045826c  movzx   ecx, ax
18045826f  sub     edx, ecx
180458271  xor     ebx, edx
180458273  and     ebx, 0x7fff
180458279  xor     ebx, edx
18045827b  mov     dword ptr [r15 + 0x100], ebx
180458282  mov     rax, qword ptr [r14 + 0x148]
180458289  test    rax, rax
18045828c  je      0x1804582c0
18045828e  test    edi, edi
180458290  je      0x1804582c0
180458292  lea     rcx, [rax + rdi]
180458296  call    0x18000f3a0
18045829b  test    rax, rax
18045829e  je      0x1804582c0
1804582a0  mov     edx, dword ptr [rip + 0x82f152] ; rva 0xc873f8
1804582a6  mov     ecx, dword ptr [rip + 0x82f138] ; rva 0xc873e4
1804582ac  add     rax, rdx
1804582af  add     rcx, rax
1804582b2  call    0x180011440
1804582b7  jmp     0x1804582c2
1804582b9  mov     dword ptr [r15 + 0x100], r12d
1804582c0  xor     eax, eax
1804582c2  mov     word ptr [r15 + 0x110], ax
1804582ca  mov     rbx, qword ptr [r14 + 0x148]
1804582d1  test    rbx, rbx
1804582d4  je      0x180458324
1804582d6  test    edi, edi
1804582d8  je      0x180458324
1804582da  lea     rcx, [rbx + rdi]
1804582de  call    0x18000f3a0
1804582e3  test    rax, rax
1804582e6  je      0x180458324
1804582e8  mov     ecx, dword ptr [rip + 0x82f102] ; rva 0xc873f0
1804582ee  add     rcx, rax
1804582f1  call    0x180011220
1804582f6  test    al, 4
1804582f8  jne     0x180458324
1804582fa  mov     ecx, dword ptr [rip + 0x82f0dc] ; rva 0xc873dc
180458300  add     rcx, rbx
180458303  call    0x180011200
180458308  cmp     eax, r12d
18045830b  je      0x180458324
18045830d  mov     ecx, eax
18045830f  call    0x1804320a0
180458314  test    rax, rax
180458317  je      0x180458324
180458319  mov     rcx, rax
18045831c  call    0x180432130
180458321  mov     r12d, eax
180458324  movss   xmm14, dword ptr [rip + 0x453cdf] ; rva 0x8ac00c
18045832d  xor     edi, edi
18045832f  mov     dword ptr [r15 + 0x108], r12d
180458336  movabs  rdx, 0xcccccccccccccccd
180458340  mov     qword ptr [r15 + 0x138], r15
180458347  mov     eax, dword ptr [r14 + 0x1b0]
18045834e  mov     dword ptr [r15 + 0x14], eax
180458352  mov     byte ptr [r15 + 0xd5], 0
18045835a  mov     qword ptr [r14 + 0x1a8], rdi
180458361  mov     rcx, qword ptr [r15 + 0x78]
180458365  mov     rax, qword ptr [r15 + 0x80]
18045836c  movzx   ebx, byte ptr [r14 + 0x348]
180458374  sub     rax, rcx
180458377  movss   xmm0, dword ptr [r15 + 0x54]
18045837d  movss   xmm1, dword ptr [r15 + 0x58]
180458383  movss   xmm2, dword ptr [r15 + 0x5c]
180458389  sar     rax, 3
18045838d  imul    rax, rdx
180458391  movss   dword ptr [rsp + 0x44], xmm0
180458397  movss   dword ptr [rsp + 0x48], xmm1
18045839d  movss   dword ptr [rsp + 0x4c], xmm2
1804583a3  mov     byte ptr [rsp + 0x170], bl
1804583aa  mov     qword ptr [rsp + 0x50], rdi
1804583af  test    rax, rax
1804583b2  je      0x180458c9d
1804583b8  movss   xmm0, dword ptr [r14 + 0x160]
1804583c1  xorps   xmm1, xmm1
1804583c4  mov     eax, dword ptr [r15 + 0x6c]
1804583c8  mov     r12d, edi
1804583cb  sub     eax, dword ptr [r15 + 0x64]
1804583cf  movss   xmm3, dword ptr [r15 + 0x2c]
1804583d5  movss   xmm9, dword ptr [r15 + 0x24]
1804583db  movss   xmm10, dword ptr [r15 + 0x28]
1804583e1  movss   xmm11, dword ptr [rip + 0x454326] ; rva 0x8ac710
1804583ea  movd    xmm4, eax
1804583ee  mov     eax, dword ptr [r14 + 0x15c]
1804583f5  movss   dword ptr [rsp + 0x30], xmm0
1804583fb  movss   xmm0, dword ptr [r14 + 0x164]
180458404  cvtdq2ps xmm4, xmm4
180458407  mov     dword ptr [rsp + 0x178], eax
18045840e  movss   dword ptr [rsp + 0x34], xmm0
180458414  movss   xmm0, dword ptr [r14 + 0x168]
18045841d  mulss   xmm4, xmm14
180458422  movss   dword ptr [rsp + 0x38], xmm0
180458428  movss   dword ptr [rsp + 0x3c], xmm3
18045842e  movss   dword ptr [rsp + 0x40], xmm4
180458434  nop     dword ptr [rax]
180458438  nop     dword ptr [rax + rax]
180458440  lea     rax, [r12 + r12*4]
180458444  movss   xmm8, dword ptr [rcx + rax*8]
18045844a  ucomiss xmm1, xmm8
18045844e  mov     rsi, qword ptr [rcx + rax*8 + 8]
180458453  movzx   r13d, byte ptr [rcx + rax*8 + 0x10]
180458459  movss   xmm12, dword ptr [rcx + rax*8 + 0x14]
180458460  movss   xmm13, dword ptr [rcx + rax*8 + 0x18]
180458467  movss   xmm0, dword ptr [rcx + rax*8 + 0x1c]
18045846d  movss   xmm2, dword ptr [rcx + rax*8 + 0x20]
180458473  movss   dword ptr [r15 + 0x70], xmm8
180458479  movss   dword ptr [r15 + 0x68], xmm1
18045847f  jp      0x180458487
180458481  je      0x180458c19
180458487  movss   dword ptr [r15 + 0x18], xmm9
18045848d  movss   dword ptr [r15 + 0x24], xmm9
180458493  movss   dword ptr [r15 + 0x1c], xmm10
180458499  movss   dword ptr [r15 + 0x28], xmm10
18045849f  movss   dword ptr [r15 + 0x20], xmm3
1804584a5  movss   dword ptr [r15 + 0x2c], xmm3
1804584ab  mov     qword ptr [rsp + 0x50], rdi
1804584b0  test    bl, bl
1804584b2  je      0x1804584c0
1804584b4  movss   dword ptr [r15 + 0x54], xmm0
1804584ba  movss   dword ptr [r15 + 0x58], xmm2
1804584c0  mov     edx, dword ptr [r15 + 0x64]
1804584c4  mov     ecx, edi
1804584c6  comiss  xmm8, xmm7
1804584ca  movaps  xmm0, xmm8
1804584ce  subss   xmm0, xmm1
1804584d2  movaps  xmm1, xmm8
1804584d6  setae   cl
1804584d9  add     edx, ecx
1804584db  comiss  xmm8, xmm7
1804584df  mulss   xmm0, xmm4
1804584e3  movss   dword ptr [r14 + 0x160], xmm0
1804584ec  jb      0x1804584f2
1804584ee  subss   xmm1, xmm7
1804584f2  movss   dword ptr [r14 + 0x168], xmm1
1804584fb  mov     dword ptr [r14 + 0x15c], edx
180458502  movd    xmm0, edx
180458506  cvtdq2ps xmm0, xmm0
180458509  addss   xmm0, xmm1
18045850d  mulss   xmm0, xmm14
180458512  movss   dword ptr [r14 + 0x164], xmm0
18045851b  mov     dword ptr [r15 + 0x60], edi
18045851f  mov     qword ptr [r15 + 0xa8], 0
18045852a  mov     qword ptr [r15 + 0xb4], 0
180458535  mov     dword ptr [r15 + 0xb0], edi
18045853c  mov     qword ptr [r15 + 0xc0], 0
180458547  mov     dword ptr [r15 + 0xbc], edi
18045854e  mov     qword ptr [r15 + 0xcc], 0
180458559  mov     dword ptr [r15 + 0xc8], edi
180458560  movzx   eax, byte ptr [r14 + 0x68]
180458565  not     al
180458567  and     al, bpl
18045856a  mov     byte ptr [r15 + 0xd4], al
180458571  cmp     byte ptr [r14 + 0x2c8], 0
180458579  je      0x1804585f0
18045857b  movss   xmm1, dword ptr [r15 + 0x18]
180458581  movss   xmm0, dword ptr [rip + 0x453c6b] ; rva 0x8ac1f4
180458589  xorps   xmm0, xmm1
18045858c  andps   xmm0, xmm15
180458590  xorps   xmm0, xmm1
180458593  addss   xmm0, xmm1
180458597  call    0x18053fc00
18045859c  movss   xmm1, dword ptr [r15 + 0x1c]
1804585a2  movss   dword ptr [r15 + 0x18], xmm0
1804585a8  movss   xmm0, dword ptr [rip + 0x453c44] ; rva 0x8ac1f4
1804585b0  xorps   xmm0, xmm1
1804585b3  andps   xmm0, xmm15
1804585b7  xorps   xmm0, xmm1
1804585ba  addss   xmm0, xmm1
1804585be  call    0x18053fc00
1804585c3  movss   xmm1, dword ptr [r15 + 0x20]
1804585c9  movss   dword ptr [r15 + 0x1c], xmm0
1804585cf  movss   xmm0, dword ptr [rip + 0x453c1d] ; rva 0x8ac1f4
1804585d7  xorps   xmm0, xmm1
1804585da  andps   xmm0, xmm15
1804585de  xorps   xmm0, xmm1
1804585e1  addss   xmm0, xmm1
1804585e5  call    0x18053fc00
1804585ea  movss   dword ptr [r15 + 0x20], xmm0
1804585f0  mov     eax, dword ptr [r14 + 0x134]
1804585f7  mov     byte ptr [r14 + 0x290], 0
1804585ff  mov     dword ptr [r15 + 0x10], eax
180458603  cmp     byte ptr [r14 + 0x16c], 0
18045860b  je      0x180458624
18045860d  movss   xmm0, dword ptr [r14 + 0x170]
180458616  comiss  xmm0, dword ptr [r14 + 0x164]
18045861e  jae     0x1804589a5
180458624  test    byte ptr [r14 + 0x68], 0x20
180458629  jne     0x1804589a5
18045862f  cmp     byte ptr [r14 + 0x71], 0
180458634  jne     0x1804589a5
18045863a  cmp     byte ptr [r14 + 0xab], 0
180458642  jne     0x1804589a5
180458648  cmp     word ptr [r14 + 0x7b8], 0x31
180458651  jne     0x180458661
180458653  cmp     byte ptr [r14 + 0x37c], 0
18045865b  jne     0x1804589a5
180458661  movss   xmm0, dword ptr [r14 + 0x124]
18045866a  ucomiss xmm0, xmm6
18045866d  jp      0x1804588e0
180458673  jne     0x1804588e0
180458679  movss   xmm0, dword ptr [r14 + 0x78]
18045867f  ucomiss xmm0, xmm6
180458682  jp      0x18045868a
180458684  je      0x18045872d
18045868a  mulss   xmm0, xmm11
18045868f  addss   xmm0, xmm7
180458693  cvttss2si eax, xmm0
180458697  cmp     eax, 3
18045869a  jl      0x18045872d
1804586a0  cmp     byte ptr [r14 + 0x70], 2
1804586a5  jne     0x18045872d
1804586ab  mov     rcx, r15
1804586ae  call    0x18044b5c0
1804586b3  mov     rcx, r15
1804586b6  call    0x18044ba80
1804586bb  movss   xmm0, dword ptr [r14 + 0x78]
1804586c1  ucomiss xmm0, xmm6
1804586c4  jp      0x1804586c8
1804586c6  je      0x1804586f2
1804586c8  mulss   xmm0, xmm11
1804586cd  addss   xmm0, xmm7
1804586d1  cvttss2si eax, xmm0
1804586d5  cmp     eax, 3
1804586d8  jne     0x1804586f2
1804586da  movss   xmm0, dword ptr [r14 + 0x124]
1804586e3  ucomiss xmm0, xmm6
1804586e6  jp      0x1804586f2
1804586e8  jne     0x1804586f2
1804586ea  mov     rcx, r15
1804586ed  call    0x1804538d0
1804586f2  comiss  xmm6, dword ptr [r15 + 0x44]
1804586f7  jbe     0x180458710
1804586f9  movss   xmm0, dword ptr [r14 + 0x124]
180458702  ucomiss xmm0, xmm6
180458705  jp      0x180458709
180458707  je      0x180458710
180458709  mov     dword ptr [r14 + 0x124], edi
180458710  mov     rcx, r15
180458713  call    0x18044c950
180458718  mov     rcx, r15
18045871b  call    0x18044d860
180458720  mov     rcx, r15
180458723  call    0x180454200
180458728  jmp     0x180458a8e
18045872d  movzx   ecx, byte ptr [r14 + 0x70]
180458732  lea     eax, [rcx - 7]
180458735  cmp     al, 2
180458737  jae     0x180458746
180458739  mov     rcx, r15
18045873c  call    0x180454a60
180458741  jmp     0x180458a8e
180458746  cmp     cl, 9
180458749  jne     0x1804588a0
18045874f  mov     rcx, r15
180458752  call    0x18044b5c0
180458757  mov     rcx, r15
18045875a  call    0x18044ba80
18045875f  movzx   ebx, byte ptr [r14 + 0x70]
180458764  mov     rcx, r15
180458767  call    0x18044c950
18045876c  mov     rcx, r15
18045876f  cmp     bl, 2
180458772  jne     0x180458790
180458774  call    0x18044d860
180458779  test    byte ptr [r14 + 0x68], bpl
18045877d  jne     0x1804588d3
180458783  mov     rcx, r15
180458786  call    0x1804506a0
18045878b  jmp     0x180458a8e
180458790  mov     rbx, qword ptr [r15]
180458793  call    0x18044a4e0
180458798  mov     rcx, r15
18045879b  call    0x18044d860
1804587a0  movss   xmm1, dword ptr [rbx + 0x160]
1804587a8  xor     r8d, r8d
1804587ab  movsd   xmm2, qword ptr [r15 + 0xb0]
1804587b4  movaps  xmm3, xmm1
1804587b7  mulss   xmm3, dword ptr [r15 + 0xb8]
1804587c0  xor     edx, edx
1804587c2  mov     rcx, r15
1804587c5  shufps  xmm1, xmm1, 0
1804587c9  mulps   xmm2, xmm1
1804587cc  mulss   xmm3, dword ptr [rip + 0x453a20] ; rva 0x8ac1f4
1804587d4  movss   xmm1, dword ptr [r15 + 0x44]
1804587da  mulps   xmm2, xmmword ptr [rip + 0x45520f] ; rva 0x8ad9f0
1804587e1  movaps  xmm0, xmm3
1804587e4  subss   xmm1, xmm3
1804587e8  addss   xmm0, dword ptr [r15 + 0xc4]
1804587f1  movss   dword ptr [r15 + 0xc4], xmm0
1804587fa  movsd   xmm0, qword ptr [r15 + 0xbc]
180458803  addps   xmm0, xmm2
180458806  movsd   qword ptr [r15 + 0xbc], xmm0
18045880f  movss   xmm0, dword ptr [r15 + 0x3c]
180458815  subss   xmm0, xmm2
180458819  shufps  xmm2, xmm2, 0x55
18045881d  addss   xmm0, dword ptr [rbx + 0x18]
180458822  movss   dword ptr [r15 + 0x3c], xmm0
180458828  movss   xmm0, dword ptr [r15 + 0x40]
18045882e  subss   xmm0, xmm2
180458832  addss   xmm0, dword ptr [rbx + 0x1c]
180458837  movss   dword ptr [r15 + 0x40], xmm0
18045883d  addss   xmm1, dword ptr [rbx + 0x20]
180458842  movss   dword ptr [r15 + 0x44], xmm1
180458848  call    0x18044e4a0
18045884d  movss   xmm0, dword ptr [r15 + 0x3c]
180458853  subss   xmm0, dword ptr [rbx + 0x18]
180458858  movss   xmm1, dword ptr [r15 + 0x40]
18045885e  addss   xmm0, dword ptr [r15 + 0xbc]
180458867  movss   dword ptr [r15 + 0x3c], xmm0
18045886d  subss   xmm1, dword ptr [rbx + 0x1c]
180458872  movss   xmm0, dword ptr [r15 + 0x44]
180458878  addss   xmm1, dword ptr [r15 + 0xc0]
180458881  movss   dword ptr [r15 + 0x40], xmm1
180458887  subss   xmm0, dword ptr [rbx + 0x20]
18045888c  addss   xmm0, dword ptr [r15 + 0xc4]
180458895  movss   dword ptr [r15 + 0x44], xmm0
18045889b  jmp     0x180458a8e
1804588a0  cmp     cl, 2
1804588a3  jne     0x180458a96
1804588a9  mov     rcx, r15
1804588ac  call    0x18044b5c0
1804588b1  mov     rcx, r15
1804588b4  call    0x18044ba80
1804588b9  mov     rcx, r15
1804588bc  call    0x18044c950
1804588c1  mov     rcx, r15
1804588c4  call    0x18044d860
1804588c9  test    byte ptr [r14 + 0x68], bpl
1804588cd  je      0x180458783
1804588d3  mov     rcx, r15
1804588d6  call    0x18044f960
1804588db  jmp     0x180458a8e
1804588e0  mov     rcx, r15
1804588e3  call    0x18044b5c0
1804588e8  mov     rcx, r15
1804588eb  call    0x18044ba80
1804588f0  movss   xmm1, dword ptr [r14 + 0x124]
1804588f9  movss   xmm0, dword ptr [rip + 0x454387] ; rva 0x8acc88
180458901  comiss  xmm1, xmm0
180458904  jbe     0x18045890b
180458906  movaps  xmm1, xmm0
180458909  jmp     0x180458912
18045890b  ucomiss xmm1, xmm6
18045890e  jp      0x180458912
180458910  je      0x18045898b
180458912  movss   xmm0, dword ptr [r14 + 0x160]
18045891b  mulss   xmm0, dword ptr [rip + 0x454319] ; rva 0x8acc3c
180458923  subss   xmm1, xmm0
180458927  comiss  xmm6, xmm1
18045892a  movss   dword ptr [r14 + 0x124], xmm1
180458933  jae     0x180458953
180458935  movss   xmm0, dword ptr [r14 + 0x78]
18045893b  ucomiss xmm0, xmm6
18045893e  jp      0x180458942
180458940  je      0x180458953
180458942  mulss   xmm0, xmm11
180458947  addss   xmm0, xmm7
18045894b  cvttss2si eax, xmm0
18045894f  test    eax, eax
180458951  jne     0x18045895f
180458953  and     dword ptr [r14 + 0x68], 0xfffffffb
180458958  mov     dword ptr [r14 + 0x124], edi
18045895f  mov     eax, dword ptr [r14 + 0x128]
180458966  mov     dword ptr [r15 + 0x3c], eax
18045896a  mov     eax, dword ptr [r14 + 0x12c]
180458971  mov     dword ptr [r15 + 0x40], eax
180458975  mov     qword ptr [r15 + 0xb0], 0
180458980  mov     qword ptr [r15 + 0xbc], 0
18045898b  xor     r8d, r8d
18045898e  xor     edx, edx
180458990  mov     rcx, r15
180458993  call    0x18044e4a0
180458998  mov     rcx, r15
18045899b  call    0x18044a4e0
1804589a0  jmp     0x180458a8e
1804589a5  mov     rcx, r15
1804589a8  call    0x18044b5c0
1804589ad  mov     rcx, r15
1804589b0  mov     qword ptr [r15 + 0x1c], 0
1804589b8  mov     dword ptr [r15 + 0x18], edi
1804589bc  call    0x18044ba80
1804589c1  mov     rcx, r15
1804589c4  test    byte ptr [r14 + 0x68], bpl
1804589c8  jne     0x180458a59
1804589ce  movss   xmm0, dword ptr [r14 + 0x160]
1804589d7  movss   xmm1, dword ptr [r14 + 0x2e8]
1804589e0  movaps  xmm2, xmm0
1804589e3  mulss   xmm0, dword ptr [rip + 0x453809] ; rva 0x8ac1f4
1804589eb  mulss   xmm2, dword ptr [r14 + 0x20]
1804589f1  mulss   xmm1, dword ptr [r14 + 0x7c]
1804589f7  mulss   xmm1, xmm0
1804589fb  movss   xmm0, dword ptr [r15 + 0x44]
180458a01  subss   xmm0, xmm1
180458a05  addss   xmm0, xmm2
180458a09  movss   dword ptr [r15 + 0x44], xmm0
180458a0f  mov     dword ptr [r14 + 0x20], edi
180458a13  call    0x18044f8a0
180458a18  call    0x18044c950
180458a1d  movss   xmm0, dword ptr [r14 + 0x124]
180458a26  ucomiss xmm0, xmm6
180458a29  jp      0x180458a8e
180458a2b  jne     0x180458a8e
180458a2d  movss   xmm1, dword ptr [r14 + 0x2e8]
180458a36  mulss   xmm1, dword ptr [r14 + 0x160]
180458a3f  movss   xmm0, dword ptr [r15 + 0x44]
180458a45  mulss   xmm1, dword ptr [rip + 0x4537a7] ; rva 0x8ac1f4
180458a4d  subss   xmm0, xmm1
180458a51  movss   dword ptr [r15 + 0x44], xmm0
180458a57  jmp     0x180458a8e
180458a59  mov     qword ptr [r15 + 0x40], 0
180458a61  mov     dword ptr [r15 + 0x3c], edi
180458a65  mov     qword ptr [r15 + 0xb4], 0
180458a70  mov     dword ptr [r15 + 0xb0], edi
180458a77  mov     qword ptr [r15 + 0xc0], 0
180458a82  mov     dword ptr [r15 + 0xbc], edi
180458a89  call    0x18044c950
180458a8e  mov     rcx, r15
180458a91  call    0x180452b80
180458a96  mov     r8, qword ptr [r15]
180458a99  mov     r10, qword ptr [r8 + 0x188]
180458aa0  mov     rdi, qword ptr [r8 + 0x178]
180458aa7  mov     rbx, r10
180458aaa  mov     r9, qword ptr [r8 + 0x180]
180458ab1  and     ebx, 2
180458ab4  mov     r11, r9
180458ab7  mov     rdx, rdi
180458aba  shr     rdx, 1
180458abd  and     r11d, 2
180458ac1  and     edx, ebp
180458ac3  mov     eax, r11d
180458ac6  or      rax, rdx
180458ac9  lea     ecx, [rbx + rbx]
180458acc  or      ecx, eax
180458ace  cmp     ecx, 3
180458ad1  jb      0x180458b8e
180458ad7  cmp     byte ptr [r15 + 0x140], 0
180458adf  je      0x180458b60
180458ae1  lea     rax, [rbx + rbx]
180458ae5  or      rax, r11
180458ae8  lea     rcx, [rip - 0x458aef] ; rva 0x0
180458aef  or      rax, rdx
180458af2  lea     rax, [rdx + rax*2]
180458af6  mov     ecx, dword ptr [rcx + rax*4 + 0x6cc1e0]
180458afd  xor     r9, rcx
180458b00  and     r9, 0xfffffffffffffffd
180458b04  xor     r9, rcx
180458b07  lea     rax, [rcx + rcx]
180458b0b  mov     qword ptr [r8 + 0x180], r9
180458b12  shr     rcx, 1
180458b15  mov     rdx, rax
180458b18  xor     rdx, rdi
180458b1b  xor     r10, rcx
180458b1e  and     rdx, 0xfffffffffffffffd
180458b22  and     r10, 0xfffffffffffffffd
180458b26  xor     rdx, rax
180458b29  xor     r10, rcx
180458b2c  mov     qword ptr [r8 + 0x178], rdx
180458b33  and     rdx, qword ptr [r8 + 0x118]
180458b3a  mov     qword ptr [r8 + 0x188], r10
180458b41  mov     qword ptr [r8 + 0x1a0], rdx
180458b48  test    dil, 2
180458b4c  jne     0x180458b86
180458b4e  and     qword ptr [r8 + 0x190], 0xfffffffffffffffd
180458b56  or      qword ptr [r8 + 0x198], 2
180458b5e  jmp     0x180458b86
180458b60  mov     rax, qword ptr [r8 + 0x190]
180458b67  or      qword ptr [r8 + 0x198], 2
180458b6f  test    dil, 2
180458b73  jne     0x180458b7b
180458b75  and     rax, 0xfffffffffffffffd
180458b79  jmp     0x180458b7f
180458b7b  or      rax, 2
180458b7f  mov     qword ptr [r8 + 0x190], rax
180458b86  and     qword ptr [r8 + 0x1a8], 0xfffffffffffffffd
180458b8e  mov     rcx, r15
180458b91  call    0x180456580
180458b96  mov     rcx, r15
180458b99  call    0x180455d80
180458b9e  mov     eax, dword ptr [r15 + 0xa8]
180458ba5  movaps  xmm1, xmm8
180458ba9  movss   xmm0, dword ptr [rsp + 0x30]
180458baf  xor     edi, edi
180458bb1  movss   xmm3, dword ptr [rsp + 0x3c]
180458bb7  movabs  rdx, 0xcccccccccccccccd
180458bc1  movss   xmm4, dword ptr [rsp + 0x40]
180458bc7  movzx   ebx, byte ptr [rsp + 0x170]
180458bcf  mov     dword ptr [r14 + 0x234], eax
180458bd6  mov     eax, dword ptr [r15 + 0xac]
180458bdd  mov     dword ptr [r14 + 0x238], eax
180458be4  mov     eax, dword ptr [rsp + 0x178]
180458beb  movss   dword ptr [r14 + 0x160], xmm0
180458bf4  movss   xmm0, dword ptr [rsp + 0x34]
180458bfa  movss   dword ptr [r14 + 0x164], xmm0
180458c03  movss   xmm0, dword ptr [rsp + 0x38]
180458c09  movss   dword ptr [r14 + 0x168], xmm0
180458c12  mov     dword ptr [r14 + 0x15c], eax
180458c19  test    rsi, rsi
180458c1c  je      0x180458f0c
180458c22  test    r13b, r13b
180458c25  lea     rdx, [rsp + 0x50]
180458c2a  mov     r8, rsi
180458c2d  mov     rcx, r15
180458c30  setne   r9b
180458c34  call    0x18044b1f0
180458c39  test    r13b, r13b
180458c3c  je      0x180458c43
180458c3e  movaps  xmm0, xmm7
180458c41  jmp     0x180458c4b
180458c43  movss   xmm0, dword ptr [rip + 0x454155] ; rva 0x8acda0
180458c4b  cmp     rsi, 8
180458c4f  jne     0x180458ed2
180458c55  addss   xmm9, xmm0
180458c5a  movabs  rdx, 0xcccccccccccccccd
180458c64  mov     rcx, qword ptr [r15 + 0x78]
180458c68  inc     r12
180458c6b  mov     rax, qword ptr [r15 + 0x80]
180458c72  sub     rax, rcx
180458c75  sar     rax, 3
180458c79  imul    rax, rdx
180458c7d  cmp     r12, rax
180458c80  jb      0x180458440
180458c86  movss   xmm0, dword ptr [rsp + 0x44]
180458c8c  movss   xmm1, dword ptr [rsp + 0x48]
180458c92  movss   xmm2, dword ptr [rsp + 0x4c]
180458c98  mov     rsi, qword ptr [rsp + 0x20]
180458c9d  mov     dword ptr [r15 + 0x68], edi
180458ca1  mov     dword ptr [r15 + 0x70], 0x3f800000
180458ca9  test    bl, bl
180458cab  je      0x180458cbf
180458cad  movss   dword ptr [r15 + 0x54], xmm0
180458cb3  movss   dword ptr [r15 + 0x58], xmm1
180458cb9  movss   dword ptr [r15 + 0x5c], xmm2
180458cbf  movss   xmm0, dword ptr [r15 + 0x28]
180458cc5  mov     rcx, r15
180458cc8  movss   xmm1, dword ptr [r15 + 0x2c]
180458cce  mov     eax, dword ptr [r15 + 0x24]
180458cd2  mov     dword ptr [r14 + 0x1d0], eax
180458cd9  movss   dword ptr [r14 + 0x1d4], xmm0
180458ce2  movss   dword ptr [r14 + 0x1d8], xmm1
180458ceb  call    0x180456580
180458cf0  movss   xmm0, dword ptr [r15 + 0x58]
180458cf6  mov     eax, dword ptr [r15 + 0x54]
180458cfa  movss   xmm1, dword ptr [r15 + 0x5c]
180458d00  movss   xmm12, dword ptr [rip + 0x4551b7] ; rva 0x8adec0
180458d09  mov     dword ptr [r14 + 0x50], eax
180458d0d  movss   dword ptr [r14 + 0x54], xmm0
180458d13  movss   dword ptr [r14 + 0x58], xmm1
180458d19  test    byte ptr [r14 + 0x158], 4
180458d21  movss   xmm0, dword ptr [r15 + 0x44]
180458d27  xorps   xmm0, xmm12
180458d2b  movss   dword ptr [r14 + 0x1dc], xmm0
180458d34  mov     eax, dword ptr [r15 + 0x14]
180458d38  mov     dword ptr [r14 + 0x1b0], eax
180458d3f  movzx   eax, byte ptr [r15 + 0xd5]
180458d47  mov     byte ptr [r14 + 0x228], al
180458d4e  mov     eax, dword ptr [r14 + 0x788]
180458d55  mov     dword ptr [r14 + 0x750], eax
180458d5c  jne     0x180458f89
180458d62  mov     rcx, qword ptr [r15 + 0x90]
180458d69  mov     rax, qword ptr [r15 + 0x98]
180458d70  cmp     rcx, rax
180458d73  je      0x180458f7d
180458d79  sub     rax, rcx
180458d7c  mov     qword ptr [rsp + 0x170], rdi
180458d84  sar     rax, 3
180458d88  movabs  r12, 0xaaaaaaaaaaaaaaab
180458d92  imul    rax, r12
180458d96  test    rax, rax
180458d99  je      0x180458f7d
180458d9f  mov     eax, dword ptr [r15 + 0x6c]
180458da3  sub     eax, dword ptr [r15 + 0x64]
180458da7  mov     edi, dword ptr [r14 + 0x15c]
180458dae  xor     ebx, ebx
180458db0  movss   xmm9, dword ptr [r14 + 0x160]
180458db9  movss   xmm10, dword ptr [r14 + 0x164]
180458dc2  movss   xmm11, dword ptr [r14 + 0x168]
180458dcb  movd    xmm8, eax
180458dd0  cvtdq2ps xmm8, xmm8
180458dd4  mulss   xmm8, xmm14
180458dd9  nop     dword ptr [rax]
180458de0  lea     rax, [rbx + rbx*2]
180458de4  movaps  xmm2, xmm6
180458de7  movss   xmm1, dword ptr [rcx + rax*8]
180458dec  ucomiss xmm1, xmm6
180458def  mov     r8, qword ptr [rcx + rax*8 + 8]
180458df4  movzx   r9d, byte ptr [rcx + rax*8 + 0x10]
180458dfa  movss   dword ptr [r15 + 0x70], xmm1
180458e00  movss   dword ptr [r15 + 0x68], xmm6
180458e06  jp      0x180458e0a
180458e08  je      0x180458e19
180458e0a  mov     qword ptr [rsp + 0x170], 0
180458e16  movaps  xmm6, xmm1
180458e19  mov     edx, dword ptr [r15 + 0x64]
180458e1d  xor     ecx, ecx
180458e1f  comiss  xmm1, xmm7
180458e22  movaps  xmm0, xmm1
180458e25  subss   xmm0, xmm2
180458e29  movaps  xmm2, xmm1
180458e2c  setae   cl
180458e2f  add     edx, ecx
180458e31  comiss  xmm1, xmm7
180458e34  mulss   xmm0, xmm8
180458e39  movss   dword ptr [r14 + 0x160], xmm0
180458e42  jb      0x180458e48
180458e44  subss   xmm2, xmm7
180458e48  movd    xmm0, edx
180458e4c  movss   dword ptr [r14 + 0x168], xmm2
180458e55  mov     dword ptr [r14 + 0x15c], edx
180458e5c  cvtdq2ps xmm0, xmm0
180458e5f  addss   xmm0, xmm2
180458e63  mulss   xmm0, xmm14
180458e68  movss   dword ptr [r14 + 0x164], xmm0
180458e71  test    r8, r8
180458e74  je      0x180458e8d
180458e76  test    r9b, r9b
180458e79  lea     rdx, [rsp + 0x170]
180458e81  mov     rcx, r15
180458e84  setne   r9b
180458e88  call    0x18044b1f0
180458e8d  mov     rcx, qword ptr [r15 + 0x90]
180458e94  inc     rbx
180458e97  mov     rax, qword ptr [r15 + 0x98]
180458e9e  sub     rax, rcx
180458ea1  sar     rax, 3
180458ea5  imul    rax, r12
180458ea9  cmp     rbx, rax
180458eac  jae     0x180458ebe
180458eae  lea     rax, [rbx + rbx*2]
180458eb2  movss   xmm0, dword ptr [rcx + rax*8]
180458eb7  ucomiss xmm0, xmm1
180458eba  jp      0x180458ebe
180458ebc  je      0x180458f37
180458ebe  cmp     byte ptr [r14 + 0x74c], 0
180458ec6  jne     0x180458f1b
180458ec8  mov     rcx, r15
180458ecb  call    0x180452950
180458ed0  jmp     0x180458f37
180458ed2  cmp     rsi, 0x10
180458ed6  jne     0x180458ee2
180458ed8  subss   xmm9, xmm0
180458edd  jmp     0x180458c5a
180458ee2  cmp     rsi, 0x200
180458ee9  jne     0x180458ef5
180458eeb  addss   xmm10, xmm0
180458ef0  jmp     0x180458c5a
180458ef5  cmp     rsi, 0x400
180458efc  jne     0x180458c5a
180458f02  subss   xmm10, xmm0
180458f07  jmp     0x180458c5a
180458f0c  addss   xmm9, xmm12
180458f11  addss   xmm10, xmm13
180458f16  jmp     0x180458c64
180458f1b  cmp     qword ptr [r14 + 0x7a8], 0
180458f23  je      0x180458f37
180458f25  test    byte ptr [r14 + 0x158], 4
180458f2d  jne     0x180458f37
180458f2f  mov     rcx, r15
180458f32  call    0x1804527c0
180458f37  movss   dword ptr [r14 + 0x160], xmm9
180458f40  movss   dword ptr [r14 + 0x164], xmm10
180458f49  movss   dword ptr [r14 + 0x168], xmm11
180458f52  mov     dword ptr [r14 + 0x15c], edi
180458f59  mov     rcx, qword ptr [r15 + 0x90]
180458f60  mov     rax, qword ptr [r15 + 0x98]
180458f67  sub     rax, rcx
180458f6a  sar     rax, 3
180458f6e  imul    rax, r12
180458f72  cmp     rbx, rax
180458f75  jb      0x180458de0
180458f7b  xor     edi, edi
180458f7d  mov     dword ptr [r15 + 0x68], edi
180458f81  mov     dword ptr [r15 + 0x70], 0x3f800000
180458f89  mov     r11, qword ptr [rsp + 0x168]
180458f91  xor     r9d, r9d
180458f94  mov     rax, qword ptr [rsp + 0x58]
180458f99  mov     r12, qword ptr [r14 + 0x118]
180458fa0  mov     qword ptr [r14 + 0x190], rax
180458fa7  mov     rax, qword ptr [rsp + 0x60]
180458fac  mov     qword ptr [r14 + 0x198], rax
180458fb3  mov     qword ptr [r14 + 0x1a0], rsi
180458fba  mov     rdi, qword ptr [r11 + 8]
180458fbe  mov     qword ptr [r14 + 0x178], rdi
180458fc5  mov     r10, qword ptr [r11 + 0x10]
180458fc9  mov     qword ptr [r14 + 0x180], r10
180458fd0  mov     r11, qword ptr [r11 + 0x18]
180458fd4  mov     qword ptr [rsp + 0x178], r12
180458fdc  nop     dword ptr [rax]
180458fe0  mov     ecx, r9d
180458fe3  mov     r8, rbp
180458fe6  shl     r8, cl
180458fe9  mov     rbx, r10
180458fec  mov     rcx, r11
180458fef  mov     rsi, r8
180458ff2  and     rcx, r8
180458ff5  mov     r13d, 0
180458ffb  mov     rax, rcx
180458ffe  neg     rax
180459001  sbb     edx, edx
180459003  and     rbx, r8
180459006  and     edx, 4
180459009  mov     rax, rbx
18045900c  neg     rax
18045900f  sbb     eax, eax
180459011  and     eax, 2
180459014  and     rsi, rdi
180459017  setne   r13b
18045901b  test    r8, r12
18045901e  je      0x180459048
180459020  or      edx, eax
180459022  mov     rax, r8
180459025  and     rax, qword ptr [rsp + 0x20]
18045902a  or      edx, r13d
18045902d  neg     rax
180459030  sbb     ecx, ecx
180459032  and     ecx, 8
180459035  lea     eax, [rdx + rcx]
180459038  lea     rcx, [rip - 0x45903f] ; rva 0x0
18045903f  mov     edx, dword ptr [rcx + rax*4 + 0x6cc160]
180459046  jmp     0x180459087
180459048  test    qword ptr [rsp + 0x28], r8
18045904d  mov     edx, 0
180459052  setne   dl
180459055  neg     rcx
180459058  sbb     rcx, rcx
18045905b  and     ecx, 8
18045905e  neg     rbx
180459061  sbb     rax, rax
180459064  and     eax, 4
180459067  or      rcx, rax
18045906a  neg     rsi
18045906d  sbb     rax, rax
180459070  and     eax, 2
180459073  or      rcx, rax
180459076  lea     rax, [rip - 0x45907d] ; rva 0x0
18045907d  add     rdx, rcx
180459080  mov     edx, dword ptr [rax + rdx*4 + 0x6cc220]
180459087  test    dl, 1
18045908a  mov     rcx, r8
18045908d  not     rcx
180459090  mov     esi, 0
180459095  cmovne  rsi, r8
180459099  mov     rax, rcx
18045909c  and     rax, rdi
18045909f  mov     ebx, 0
1804590a4  or      rsi, rax
1804590a7  mov     r13d, 0
1804590ad  test    dl, 2
1804590b0  cmovne  rbx, r8
1804590b4  and     r10, rcx
1804590b7  or      rbx, r10
1804590ba  mov     r10d, 0
1804590c0  test    dl, 4
1804590c3  cmovne  r10, r8
1804590c7  and     r11, rcx
1804590ca  or      r10, r11
1804590cd  lea     ecx, [r9 + 1]
1804590d1  mov     r8, rbp
1804590d4  mov     r11, rbx
1804590d7  shl     r8, cl
1804590da  mov     rcx, r10
1804590dd  and     rcx, r8
1804590e0  mov     rdi, r8
1804590e3  mov     rax, rcx
1804590e6  neg     rax
1804590e9  sbb     edx, edx
1804590eb  and     r11, r8
1804590ee  and     edx, 4
1804590f1  mov     rax, r11
1804590f4  neg     rax
1804590f7  sbb     eax, eax
1804590f9  and     eax, 2
1804590fc  and     rdi, rsi
1804590ff  setne   r13b
180459103  test    r8, r12
180459106  je      0x180459130
180459108  or      edx, eax
18045910a  mov     rax, r8
18045910d  and     rax, qword ptr [rsp + 0x20]
180459112  or      edx, r13d
180459115  neg     rax
180459118  sbb     ecx, ecx
18045911a  and     ecx, 8
18045911d  lea     eax, [rdx + rcx]
180459120  lea     rcx, [rip - 0x459127] ; rva 0x0
180459127  mov     edx, dword ptr [rcx + rax*4 + 0x6cc160]
18045912e  jmp     0x18045916f
180459130  test    qword ptr [rsp + 0x28], r8
180459135  mov     edx, 0
18045913a  setne   dl
18045913d  neg     rcx
180459140  sbb     rcx, rcx
180459143  and     ecx, 8
180459146  neg     r11
180459149  sbb     rax, rax
18045914c  and     eax, 4
18045914f  or      rcx, rax
180459152  neg     rdi
180459155  sbb     rax, rax
180459158  and     eax, 2
18045915b  or      rcx, rax
18045915e  lea     rax, [rip - 0x459165] ; rva 0x0
180459165  add     rdx, rcx
180459168  mov     edx, dword ptr [rax + rdx*4 + 0x6cc220]
18045916f  test    dl, 1
180459172  mov     rcx, r8
180459175  not     rcx
180459178  mov     edi, 0
18045917d  cmovne  rdi, r8
180459181  mov     rax, rcx
180459184  and     rax, rsi
180459187  mov     r11d, 0
18045918d  or      rdi, rax
180459190  mov     r13d, 0
180459196  test    dl, 2
180459199  cmovne  r11, r8
18045919d  and     rbx, rcx
1804591a0  or      r11, rbx
1804591a3  mov     ebx, 0
1804591a8  test    dl, 4
1804591ab  cmovne  rbx, r8
1804591af  and     r10, rcx
1804591b2  or      rbx, r10
1804591b5  lea     ecx, [r9 + 2]
1804591b9  mov     r8, rbp
1804591bc  mov     r10, r11
1804591bf  shl     r8, cl
1804591c2  mov     rcx, rbx
1804591c5  and     rcx, r8
1804591c8  mov     rsi, r8
1804591cb  mov     rax, rcx
1804591ce  neg     rax
1804591d1  sbb     edx, edx
1804591d3  and     r10, r8
1804591d6  and     edx, 4
1804591d9  mov     rax, r10
1804591dc  neg     rax
1804591df  sbb     eax, eax
1804591e1  and     eax, 2
1804591e4  and     rsi, rdi
1804591e7  setne   r13b
1804591eb  test    r8, r12
1804591ee  je      0x180459218
1804591f0  or      edx, eax
1804591f2  mov     rax, r8
1804591f5  and     rax, qword ptr [rsp + 0x20]
1804591fa  or      edx, r13d
1804591fd  neg     rax
180459200  sbb     ecx, ecx
180459202  and     ecx, 8
180459205  lea     eax, [rdx + rcx]
180459208  lea     rcx, [rip - 0x45920f] ; rva 0x0
18045920f  mov     edx, dword ptr [rcx + rax*4 + 0x6cc160]
180459216  jmp     0x180459257
180459218  test    qword ptr [rsp + 0x28], r8
18045921d  mov     edx, 0
180459222  setne   dl
180459225  neg     rcx
180459228  sbb     rcx, rcx
18045922b  and     ecx, 8
18045922e  neg     r10
180459231  sbb     rax, rax
180459234  and     eax, 4
180459237  or      rcx, rax
18045923a  neg     rsi
18045923d  sbb     rax, rax
180459240  and     eax, 2
180459243  or      rcx, rax
180459246  lea     rax, [rip - 0x45924d] ; rva 0x0
18045924d  add     rdx, rcx
180459250  mov     edx, dword ptr [rax + rdx*4 + 0x6cc220]
180459257  test    dl, 1
18045925a  mov     rcx, r8
18045925d  not     rcx
180459260  mov     esi, 0
180459265  cmovne  rsi, r8
180459269  mov     rax, rcx
18045926c  and     rax, rdi
18045926f  mov     r10d, 0
180459275  or      rsi, rax
180459278  mov     r13d, 0
18045927e  test    dl, 2
180459281  cmovne  r10, r8
180459285  and     r11, rcx
180459288  or      r10, r11
18045928b  mov     r11d, 0
180459291  test    dl, 4
180459294  cmovne  r11, r8
180459298  and     rbx, rcx
18045929b  or      r11, rbx
18045929e  lea     ecx, [r9 + 3]
1804592a2  mov     r8, rbp
1804592a5  mov     rbx, r10
1804592a8  shl     r8, cl
1804592ab  mov     rcx, r11
1804592ae  and     rcx, r8
1804592b1  mov     rdi, r8
1804592b4  mov     rax, rcx
1804592b7  neg     rax
1804592ba  sbb     edx, edx
1804592bc  and     rbx, r8
1804592bf  and     edx, 4
1804592c2  mov     rax, rbx
1804592c5  neg     rax
1804592c8  sbb     eax, eax
1804592ca  and     eax, 2
1804592cd  and     rdi, rsi
1804592d0  setne   r13b
1804592d4  test    r8, r12
1804592d7  je      0x180459301
1804592d9  or      edx, eax
1804592db  mov     rax, r8
1804592de  and     rax, qword ptr [rsp + 0x20]
1804592e3  or      edx, r13d
1804592e6  neg     rax
1804592e9  sbb     ecx, ecx
1804592eb  and     ecx, 8
1804592ee  lea     eax, [rdx + rcx]
1804592f1  lea     rcx, [rip - 0x4592f8] ; rva 0x0
1804592f8  mov     edx, dword ptr [rcx + rax*4 + 0x6cc160]
1804592ff  jmp     0x180459340
180459301  test    qword ptr [rsp + 0x28], r8
180459306  mov     edx, 0
18045930b  setne   dl
18045930e  neg     rcx
180459311  sbb     rcx, rcx
180459314  and     ecx, 8
180459317  neg     rbx
18045931a  sbb     rax, rax
18045931d  and     eax, 4
180459320  or      rcx, rax
180459323  neg     rdi
180459326  sbb     rax, rax
180459329  and     eax, 2
18045932c  or      rcx, rax
18045932f  lea     rax, [rip - 0x459336] ; rva 0x0
180459336  add     rdx, rcx
180459339  mov     edx, dword ptr [rax + rdx*4 + 0x6cc220]
180459340  test    dl, 1
180459343  mov     rcx, r8
180459346  not     rcx
180459349  mov     edi, 0
18045934e  cmovne  rdi, r8
180459352  mov     rax, rcx
180459355  and     rax, rsi
180459358  mov     ebx, 0
18045935d  or      rdi, rax
180459360  mov     r13d, 0
180459366  test    dl, 2
180459369  cmovne  rbx, r8
18045936d  and     r10, rcx
180459370  or      rbx, r10
180459373  mov     r10d, 0
180459379  test    dl, 4
18045937c  cmovne  r10, r8
180459380  and     r11, rcx
180459383  or      r10, r11
180459386  lea     ecx, [r9 + 4]
18045938a  mov     r8, rbp
18045938d  mov     r11, rbx
180459390  shl     r8, cl
180459393  mov     rcx, r10
180459396  and     rcx, r8
180459399  mov     rsi, r8
18045939c  mov     rax, rcx
18045939f  neg     rax
1804593a2  sbb     edx, edx
1804593a4  and     r11, r8
1804593a7  and     edx, 4
1804593aa  mov     rax, r11
1804593ad  neg     rax
1804593b0  sbb     eax, eax
1804593b2  and     eax, 2
1804593b5  and     rsi, rdi
1804593b8  setne   r13b
1804593bc  test    r8, r12
1804593bf  je      0x1804593e9
1804593c1  or      edx, eax
1804593c3  mov     rax, r8
1804593c6  and     rax, qword ptr [rsp + 0x20]
1804593cb  or      edx, r13d
1804593ce  neg     rax
1804593d1  sbb     ecx, ecx
1804593d3  and     ecx, 8
1804593d6  lea     eax, [rdx + rcx]
1804593d9  lea     rcx, [rip - 0x4593e0] ; rva 0x0
1804593e0  mov     edx, dword ptr [rcx + rax*4 + 0x6cc160]
1804593e7  jmp     0x180459428
1804593e9  test    qword ptr [rsp + 0x28], r8
1804593ee  mov     edx, 0
1804593f3  setne   dl
1804593f6  neg     rcx
1804593f9  sbb     rcx, rcx
1804593fc  and     ecx, 8
1804593ff  neg     r11
180459402  sbb     rax, rax
180459405  and     eax, 4
180459408  or      rcx, rax
18045940b  neg     rsi
18045940e  sbb     rax, rax
180459411  and     eax, 2
180459414  or      rcx, rax
180459417  lea     rax, [rip - 0x45941e] ; rva 0x0
18045941e  add     rdx, rcx
180459421  mov     edx, dword ptr [rax + rdx*4 + 0x6cc220]
180459428  test    dl, 1
18045942b  mov     rcx, r8
18045942e  not     rcx
180459431  mov     esi, 0
180459436  cmovne  rsi, r8
18045943a  mov     rax, rcx
18045943d  and     rax, rdi
180459440  mov     r11d, 0
180459446  or      rsi, rax
180459449  mov     r13d, 0
18045944f  test    dl, 2
180459452  cmovne  r11, r8
180459456  and     rbx, rcx
180459459  or      r11, rbx
18045945c  mov     ebx, 0
180459461  test    dl, 4
180459464  cmovne  rbx, r8
180459468  and     r10, rcx
18045946b  or      rbx, r10
18045946e  lea     ecx, [r9 + 5]
180459472  mov     r8, rbp
180459475  mov     r10, r11
180459478  shl     r8, cl
18045947b  mov     rcx, rbx
18045947e  and     rcx, r8
180459481  mov     rdi, r8
180459484  mov     rax, rcx
180459487  neg     rax
18045948a  sbb     edx, edx
18045948c  and     r10, r8
18045948f  and     edx, 4
180459492  mov     rax, r10
180459495  neg     rax
180459498  sbb     eax, eax
18045949a  and     eax, 2
18045949d  and     rdi, rsi
1804594a0  setne   r13b
1804594a4  test    r8, r12
1804594a7  je      0x1804594d1
1804594a9  or      edx, eax
1804594ab  mov     rax, r8
1804594ae  and     rax, qword ptr [rsp + 0x20]
1804594b3  or      edx, r13d
1804594b6  neg     rax
1804594b9  sbb     ecx, ecx
1804594bb  and     ecx, 8
1804594be  lea     eax, [rdx + rcx]
1804594c1  lea     rcx, [rip - 0x4594c8] ; rva 0x0
1804594c8  mov     edx, dword ptr [rcx + rax*4 + 0x6cc160]
1804594cf  jmp     0x180459510
1804594d1  test    qword ptr [rsp + 0x28], r8
1804594d6  mov     edx, 0
1804594db  setne   dl
1804594de  neg     rcx
1804594e1  sbb     rcx, rcx
1804594e4  and     ecx, 8
1804594e7  neg     r10
1804594ea  sbb     rax, rax
1804594ed  and     eax, 4
1804594f0  or      rcx, rax
1804594f3  neg     rdi
1804594f6  sbb     rax, rax
1804594f9  and     eax, 2
1804594fc  or      rcx, rax
1804594ff  lea     rax, [rip - 0x459506] ; rva 0x0
180459506  add     rdx, rcx
180459509  mov     edx, dword ptr [rax + rdx*4 + 0x6cc220]
180459510  test    dl, 1
180459513  mov     rcx, r8
180459516  not     rcx
180459519  mov     r13d, 0
18045951f  cmovne  r13, r8
180459523  mov     rax, rcx
180459526  and     rax, rsi
180459529  mov     r10d, 0
18045952f  or      r13, rax
180459532  mov     edi, 0
180459537  test    dl, 2
18045953a  mov     esi, 0
18045953f  cmovne  r10, r8
180459543  and     r11, rcx
180459546  or      r10, r11
180459549  test    dl, 4
18045954c  mov     r11, r10
18045954f  cmovne  rdi, r8
180459553  and     rbx, rcx
180459556  or      rdi, rbx
180459559  lea     ecx, [r9 + 6]
18045955d  mov     r8, rbp
180459560  shl     r8, cl
180459563  mov     rcx, rdi
180459566  and     rcx, r8
180459569  mov     rbx, r8
18045956c  mov     rax, rcx
18045956f  neg     rax
180459572  sbb     edx, edx
180459574  and     r11, r8
180459577  and     edx, 4
18045957a  mov     rax, r11
18045957d  neg     rax
180459580  sbb     eax, eax
180459582  and     eax, 2
180459585  and     rbx, r13
180459588  setne   sil
18045958c  test    r8, r12
18045958f  je      0x1804595b8
180459591  or      edx, eax
180459593  mov     rax, r8
180459596  and     rax, qword ptr [rsp + 0x20]
18045959b  or      edx, esi
18045959d  neg     rax
1804595a0  sbb     ecx, ecx
1804595a2  and     ecx, 8
1804595a5  lea     eax, [rdx + rcx]
1804595a8  lea     rcx, [rip - 0x4595af] ; rva 0x0
1804595af  mov     edx, dword ptr [rcx + rax*4 + 0x6cc160]
1804595b6  jmp     0x1804595f7
1804595b8  test    qword ptr [rsp + 0x28], r8
1804595bd  mov     edx, 0
1804595c2  setne   dl
1804595c5  neg     rcx
1804595c8  sbb     rcx, rcx
1804595cb  and     ecx, 8
1804595ce  neg     r11
1804595d1  sbb     rax, rax
1804595d4  and     eax, 4
1804595d7  or      rcx, rax
1804595da  neg     rbx
1804595dd  sbb     rax, rax
1804595e0  and     eax, 2
1804595e3  or      rcx, rax
1804595e6  lea     rax, [rip - 0x4595ed] ; rva 0x0
1804595ed  add     rdx, rcx
1804595f0  mov     edx, dword ptr [rax + rdx*4 + 0x6cc220]
1804595f7  test    dl, 1
1804595fa  mov     rcx, r8
1804595fd  not     rcx
180459600  mov     esi, 0
180459605  cmovne  rsi, r8
180459609  mov     rax, rcx
18045960c  and     rax, r13
18045960f  mov     r11d, 0
180459615  or      rsi, rax
180459618  mov     ebx, 0
18045961d  test    dl, 2
180459620  mov     r13d, 0
180459626  cmovne  r11, r8
18045962a  and     r10, rcx
18045962d  or      r11, r10
180459630  test    dl, 4
180459633  mov     r10, r11
180459636  cmovne  rbx, r8
18045963a  and     rdi, rcx
18045963d  or      rbx, rdi
180459640  lea     ecx, [r9 + 7]
180459644  mov     r8, rbp
180459647  shl     r8, cl
18045964a  mov     rcx, rbx
18045964d  and     rcx, r8
180459650  mov     rdi, r8
180459653  mov     rax, rcx
180459656  neg     rax
180459659  sbb     edx, edx
18045965b  and     r10, r8
18045965e  and     edx, 4
180459661  mov     rax, r10
180459664  neg     rax
180459667  sbb     eax, eax
180459669  and     eax, 2
18045966c  and     rdi, rsi
18045966f  setne   r13b
180459673  test    r8, r12
180459676  je      0x1804596a0
180459678  or      edx, eax
18045967a  mov     rax, r8
18045967d  and     rax, qword ptr [rsp + 0x20]
180459682  or      edx, r13d
180459685  neg     rax
180459688  sbb     ecx, ecx
18045968a  and     ecx, 8
18045968d  lea     eax, [rdx + rcx]
180459690  lea     rcx, [rip - 0x459697] ; rva 0x0
180459697  mov     edx, dword ptr [rcx + rax*4 + 0x6cc160]
18045969e  jmp     0x1804596df
1804596a0  test    qword ptr [rsp + 0x28], r8
1804596a5  mov     edx, 0
1804596aa  setne   dl
1804596ad  neg     rcx
1804596b0  sbb     rcx, rcx
1804596b3  and     ecx, 8
1804596b6  neg     r10
1804596b9  sbb     rax, rax
1804596bc  and     eax, 4
1804596bf  or      rcx, rax
1804596c2  neg     rdi
1804596c5  sbb     rax, rax
1804596c8  and     eax, 2
1804596cb  or      rcx, rax
1804596ce  lea     rax, [rip - 0x4596d5] ; rva 0x0
1804596d5  add     rdx, rcx
1804596d8  mov     edx, dword ptr [rax + rdx*4 + 0x6cc220]
1804596df  test    dl, 1
1804596e2  mov     rcx, r8
1804596e5  not     rcx
1804596e8  mov     edi, 0
1804596ed  cmovne  rdi, r8
1804596f1  mov     rax, rcx
1804596f4  and     rax, rsi
1804596f7  mov     r10d, 0
1804596fd  or      rdi, rax
180459700  test    dl, 2
180459703  cmovne  r10, r8
180459707  and     r11, rcx
18045970a  or      r10, r11
18045970d  mov     r11d, 0
180459713  test    dl, 4
180459716  mov     qword ptr [r14 + 0x180], r10
18045971d  cmovne  r11, r8
180459721  and     rbx, rcx
180459724  or      r11, rbx
180459727  add     r9d, 8
18045972b  mov     qword ptr [r14 + 0x188], r11
180459732  cmp     r9d, 0x40
180459736  jl      0x180458fe0
18045973c  mov     r15, qword ptr [r14 + 0x190]
180459743  lea     r12, [rip - 0x45974a] ; rva 0x0
18045974a  mov     r13, qword ptr [r14 + 0x198]
180459751  mov     rbx, rbp
180459754  mov     dword ptr [rsp + 0x170], 8
18045975f  nop     
180459760  test    r13, rbx
180459763  je      0x180459816
180459769  mov     r10, qword ptr [r14 + 0x180]
180459770  test    r15, rbx
180459773  mov     r11, qword ptr [r14 + 0x188]
18045977a  mov     r9d, 0
180459780  setne   r9b
180459784  mov     rax, rbx
180459787  and     rax, rdi
18045978a  neg     rax
18045978d  mov     rax, r10
180459790  sbb     r8, r8
180459793  and     rax, rbx
180459796  and     r8d, 2
18045979a  neg     rax
18045979d  mov     rax, r11
1804597a0  sbb     rcx, rcx
1804597a3  and     rax, rbx
1804597a6  and     ecx, 4
1804597a9  neg     rax
1804597ac  sbb     rdx, rdx
1804597af  and     edx, 8
1804597b2  or      rdx, rcx
1804597b5  mov     ecx, 0
1804597ba  or      rdx, r8
1804597bd  add     rdx, r9
1804597c0  mov     r8d, dword ptr [r12 + rdx*4 + 0x6cc1e0]
1804597c8  test    r8b, 1
1804597cc  mov     rdx, rbx
1804597cf  cmovne  rcx, rbx
1804597d3  not     rdx
1804597d6  mov     rax, rdx
1804597d9  and     rax, rdi
1804597dc  mov     rdi, rcx
1804597df  or      rdi, rax
1804597e2  mov     eax, 0
1804597e7  test    r8b, 2
1804597eb  cmovne  rax, rbx
1804597ef  and     r10, rdx
1804597f2  or      rax, r10
1804597f5  mov     qword ptr [r14 + 0x180], rax
1804597fc  test    r8b, 4
180459800  mov     eax, 0
180459805  cmovne  rax, rbx
180459809  and     r11, rdx
18045980c  or      rax, r11
18045980f  mov     qword ptr [r14 + 0x188], rax
180459816  mov     rsi, rbx
180459819  rol     rsi, 1
18045981c  test    r13, rsi
18045981f  je      0x1804598d2
180459825  mov     r10, qword ptr [r14 + 0x180]
18045982c  test    r15, rsi
18045982f  mov     r11, qword ptr [r14 + 0x188]
180459836  mov     r9d, 0
18045983c  setne   r9b
180459840  mov     rax, rsi
180459843  and     rax, rdi
180459846  neg     rax
180459849  mov     rax, r10
18045984c  sbb     r8, r8
18045984f  and     rax, rsi
180459852  and     r8d, 2
180459856  neg     rax
180459859  mov     rax, r11
18045985c  sbb     rcx, rcx
18045985f  and     rax, rsi
180459862  and     ecx, 4
180459865  neg     rax
180459868  sbb     rdx, rdx
18045986b  and     edx, 8
18045986e  or      rdx, rcx
180459871  mov     ecx, 0
180459876  or      rdx, r8
180459879  add     rdx, r9
18045987c  mov     r8d, dword ptr [r12 + rdx*4 + 0x6cc1e0]
180459884  test    r8b, 1
180459888  mov     rdx, rsi
18045988b  cmovne  rcx, rsi
18045988f  not     rdx
180459892  mov     rax, rdx
180459895  and     rax, rdi
180459898  mov     rdi, rcx
18045989b  or      rdi, rax
18045989e  mov     eax, 0
1804598a3  test    r8b, 2
1804598a7  cmovne  rax, rsi
1804598ab  and     r10, rdx
1804598ae  or      rax, r10
1804598b1  mov     qword ptr [r14 + 0x180], rax
1804598b8  test    r8b, 4
1804598bc  mov     eax, 0
1804598c1  cmovne  rax, rsi
1804598c5  and     r11, rdx
1804598c8  or      rax, r11
1804598cb  mov     qword ptr [r14 + 0x188], rax
1804598d2  mov     rsi, rbx
1804598d5  rol     rsi, 2
1804598d9  test    r13, rsi
1804598dc  je      0x18045998f
1804598e2  mov     r10, qword ptr [r14 + 0x180]
1804598e9  test    r15, rsi
1804598ec  mov     r11, qword ptr [r14 + 0x188]
1804598f3  mov     r9d, 0
1804598f9  setne   r9b
1804598fd  mov     rax, rsi
180459900  and     rax, rdi
180459903  neg     rax
180459906  mov     rax, r10
180459909  sbb     r8, r8
18045990c  and     rax, rsi
18045990f  and     r8d, 2
180459913  neg     rax
180459916  mov     rax, r11
180459919  sbb     rcx, rcx
18045991c  and     rax, rsi
18045991f  and     ecx, 4
180459922  neg     rax
180459925  sbb     rdx, rdx
180459928  and     edx, 8
18045992b  or      rdx, rcx
18045992e  mov     ecx, 0
180459933  or      rdx, r8
180459936  add     rdx, r9
180459939  mov     r8d, dword ptr [r12 + rdx*4 + 0x6cc1e0]
180459941  test    r8b, 1
180459945  mov     rdx, rsi
180459948  cmovne  rcx, rsi
18045994c  not     rdx
18045994f  mov     rax, rdx
180459952  and     rax, rdi
180459955  mov     rdi, rcx
180459958  or      rdi, rax
18045995b  mov     eax, 0
180459960  test    r8b, 2
180459964  cmovne  rax, rsi
180459968  and     r10, rdx
18045996b  or      rax, r10
18045996e  mov     qword ptr [r14 + 0x180], rax
180459975  test    r8b, 4
180459979  mov     eax, 0
18045997e  cmovne  rax, rsi
180459982  and     r11, rdx
180459985  or      rax, r11
180459988  mov     qword ptr [r14 + 0x188], rax
18045998f  mov     rsi, rbx
180459992  rol     rsi, 3
180459996  test    r13, rsi
180459999  je      0x180459a4c
18045999f  mov     r10, qword ptr [r14 + 0x180]
1804599a6  test    r15, rsi
1804599a9  mov     r11, qword ptr [r14 + 0x188]
1804599b0  mov     r9d, 0
1804599b6  setne   r9b
1804599ba  mov     rax, rsi
1804599bd  and     rax, rdi
1804599c0  neg     rax
1804599c3  mov     rax, r10
1804599c6  sbb     r8, r8
1804599c9  and     rax, rsi
1804599cc  and     r8d, 2
1804599d0  neg     rax
1804599d3  mov     rax, r11
1804599d6  sbb     rcx, rcx
1804599d9  and     rax, rsi
1804599dc  and     ecx, 4
1804599df  neg     rax
1804599e2  sbb     rdx, rdx
1804599e5  and     edx, 8
1804599e8  or      rdx, rcx
1804599eb  mov     ecx, 0
1804599f0  or      rdx, r8
1804599f3  add     rdx, r9
1804599f6  mov     r8d, dword ptr [r12 + rdx*4 + 0x6cc1e0]
1804599fe  test    r8b, 1
180459a02  mov     rdx, rsi
180459a05  cmovne  rcx, rsi
180459a09  not     rdx
180459a0c  mov     rax, rdx
180459a0f  and     rax, rdi
180459a12  mov     rdi, rcx
180459a15  or      rdi, rax
180459a18  mov     eax, 0
180459a1d  test    r8b, 2
180459a21  cmovne  rax, rsi
180459a25  and     r10, rdx
180459a28  or      rax, r10
180459a2b  mov     qword ptr [r14 + 0x180], rax
180459a32  test    r8b, 4
180459a36  mov     eax, 0
180459a3b  cmovne  rax, rsi
180459a3f  and     r11, rdx
180459a42  or      rax, r11
180459a45  mov     qword ptr [r14 + 0x188], rax
180459a4c  mov     rsi, rbx
180459a4f  rol     rsi, 4
180459a53  test    r13, rsi
180459a56  je      0x180459b09
180459a5c  mov     r10, qword ptr [r14 + 0x180]
180459a63  test    r15, rsi
180459a66  mov     r11, qword ptr [r14 + 0x188]
180459a6d  mov     r9d, 0
180459a73  setne   r9b
180459a77  mov     rax, rsi
180459a7a  and     rax, rdi
180459a7d  neg     rax
180459a80  mov     rax, r10
180459a83  sbb     r8, r8
180459a86  and     rax, rsi
180459a89  and     r8d, 2
180459a8d  neg     rax
180459a90  mov     rax, r11
180459a93  sbb     rcx, rcx
180459a96  and     rax, rsi
180459a99  and     ecx, 4
180459a9c  neg     rax
180459a9f  sbb     rdx, rdx
180459aa2  and     edx, 8
180459aa5  or      rdx, rcx
180459aa8  mov     ecx, 0
180459aad  or      rdx, r8
180459ab0  add     rdx, r9
180459ab3  mov     r8d, dword ptr [r12 + rdx*4 + 0x6cc1e0]
180459abb  test    r8b, 1
180459abf  mov     rdx, rsi
180459ac2  cmovne  rcx, rsi
180459ac6  not     rdx
180459ac9  mov     rax, rdx
180459acc  and     rax, rdi
180459acf  mov     rdi, rcx
180459ad2  or      rdi, rax
180459ad5  mov     eax, 0
180459ada  test    r8b, 2
180459ade  cmovne  rax, rsi
180459ae2  and     r10, rdx
180459ae5  or      rax, r10
180459ae8  mov     qword ptr [r14 + 0x180], rax
180459aef  test    r8b, 4
180459af3  mov     eax, 0
180459af8  cmovne  rax, rsi
180459afc  and     r11, rdx
180459aff  or      rax, r11
180459b02  mov     qword ptr [r14 + 0x188], rax
180459b09  mov     rsi, rbx
180459b0c  rol     rsi, 5
180459b10  test    r13, rsi
180459b13  je      0x180459bc6
180459b19  mov     r10, qword ptr [r14 + 0x180]
180459b20  test    r15, rsi
180459b23  mov     r11, qword ptr [r14 + 0x188]
180459b2a  mov     r9d, 0
180459b30  setne   r9b
180459b34  mov     rax, rsi
180459b37  and     rax, rdi
180459b3a  neg     rax
180459b3d  mov     rax, r10
180459b40  sbb     r8, r8
180459b43  and     rax, rsi
180459b46  and     r8d, 2
180459b4a  neg     rax
180459b4d  mov     rax, r11
180459b50  sbb     rcx, rcx
180459b53  and     rax, rsi
180459b56  and     ecx, 4
180459b59  neg     rax
180459b5c  sbb     rdx, rdx
180459b5f  and     edx, 8
180459b62  or      rdx, rcx
180459b65  mov     ecx, 0
180459b6a  or      rdx, r8
180459b6d  add     rdx, r9
180459b70  mov     r8d, dword ptr [r12 + rdx*4 + 0x6cc1e0]
180459b78  test    r8b, 1
180459b7c  mov     rdx, rsi
180459b7f  cmovne  rcx, rsi
180459b83  not     rdx
180459b86  mov     rax, rdx
180459b89  and     rax, rdi
180459b8c  mov     rdi, rcx
180459b8f  or      rdi, rax
180459b92  mov     eax, 0
180459b97  test    r8b, 2
180459b9b  cmovne  rax, rsi
180459b9f  and     r10, rdx
180459ba2  or      rax, r10
180459ba5  mov     qword ptr [r14 + 0x180], rax
180459bac  test    r8b, 4
180459bb0  mov     eax, 0
180459bb5  cmovne  rax, rsi
180459bb9  and     r11, rdx
180459bbc  or      rax, r11
180459bbf  mov     qword ptr [r14 + 0x188], rax
180459bc6  mov     rsi, rbx
180459bc9  rol     rsi, 6
180459bcd  test    r13, rsi
180459bd0  je      0x180459c83
180459bd6  mov     r10, qword ptr [r14 + 0x180]
180459bdd  test    r15, rsi
180459be0  mov     r11, qword ptr [r14 + 0x188]
180459be7  mov     r9d, 0
180459bed  setne   r9b
180459bf1  mov     rax, rsi
180459bf4  and     rax, rdi
180459bf7  neg     rax
180459bfa  mov     rax, r10
180459bfd  sbb     r8, r8
180459c00  and     rax, rsi
180459c03  and     r8d, 2
180459c07  neg     rax
180459c0a  mov     rax, r11
180459c0d  sbb     rcx, rcx
180459c10  and     rax, rsi
180459c13  and     ecx, 4
180459c16  neg     rax
180459c19  sbb     rdx, rdx
180459c1c  and     edx, 8
180459c1f  or      rdx, rcx
180459c22  mov     ecx, 0
180459c27  or      rdx, r8
180459c2a  add     rdx, r9
180459c2d  mov     r8d, dword ptr [r12 + rdx*4 + 0x6cc1e0]
180459c35  test    r8b, 1
180459c39  mov     rdx, rsi
180459c3c  cmovne  rcx, rsi
180459c40  not     rdx
180459c43  mov     rax, rdx
180459c46  and     rax, rdi
180459c49  mov     rdi, rcx
180459c4c  or      rdi, rax
180459c4f  mov     eax, 0
180459c54  test    r8b, 2
180459c58  cmovne  rax, rsi
180459c5c  and     r10, rdx
180459c5f  or      rax, r10
180459c62  mov     qword ptr [r14 + 0x180], rax
180459c69  test    r8b, 4
180459c6d  mov     eax, 0
180459c72  cmovne  rax, rsi
180459c76  and     r11, rdx
180459c79  or      rax, r11
180459c7c  mov     qword ptr [r14 + 0x188], rax
180459c83  mov     rsi, rbx
180459c86  rol     rsi, 7
180459c8a  test    r13, rsi
180459c8d  je      0x180459d40
180459c93  mov     r10, qword ptr [r14 + 0x180]
180459c9a  test    r15, rsi
180459c9d  mov     r11, qword ptr [r14 + 0x188]
180459ca4  mov     r9d, 0
180459caa  setne   r9b
180459cae  mov     rax, rsi
180459cb1  and     rax, rdi
180459cb4  neg     rax
180459cb7  mov     rax, r10
180459cba  sbb     r8, r8
180459cbd  and     rax, rsi
180459cc0  and     r8d, 2
180459cc4  neg     rax
180459cc7  mov     rax, r11
180459cca  sbb     rcx, rcx
180459ccd  and     rax, rsi
180459cd0  and     ecx, 4
180459cd3  neg     rax
180459cd6  sbb     rdx, rdx
180459cd9  and     edx, 8
180459cdc  or      rdx, rcx
180459cdf  mov     ecx, 0
180459ce4  or      rdx, r8
180459ce7  add     rdx, r9
180459cea  mov     r8d, dword ptr [r12 + rdx*4 + 0x6cc1e0]
180459cf2  test    r8b, 1
180459cf6  mov     rdx, rsi
180459cf9  cmovne  rcx, rsi
180459cfd  not     rdx
180459d00  mov     rax, rdx
180459d03  and     rax, rdi
180459d06  mov     rdi, rcx
180459d09  or      rdi, rax
180459d0c  mov     eax, 0
180459d11  test    r8b, 2
180459d15  cmovne  rax, rsi
180459d19  and     r10, rdx
180459d1c  or      rax, r10
180459d1f  mov     qword ptr [r14 + 0x180], rax
180459d26  test    r8b, 4
180459d2a  mov     eax, 0
180459d2f  cmovne  rax, rsi
180459d33  and     r11, rdx
180459d36  or      rax, r11
180459d39  mov     qword ptr [r14 + 0x188], rax
180459d40  mov     eax, dword ptr [rsp + 0x170]
180459d47  dec     eax
180459d49  rol     rbx, 8
180459d4d  mov     dword ptr [rsp + 0x170], eax
180459d54  test    eax, eax
180459d56  jne     0x180459760
180459d5c  mov     rcx, qword ptr [rsp + 0x168]
180459d64  not     r15
180459d67  mov     r12, qword ptr [rsp + 0x178]
180459d6f  mov     rax, rdi
180459d72  and     rax, r12
180459d75  mov     qword ptr [r14 + 0x178], rdi
180459d7c  mov     qword ptr [r14 + 0x1a0], rax
180459d83  mov     rax, qword ptr [rcx + 8]
180459d87  and     rax, r15
180459d8a  mov     qword ptr [r14 + 0x190], 0
180459d95  mov     r15, qword ptr [rsp + 0x160]
180459d9d  and     rax, r13
180459da0  mov     qword ptr [r14 + 0x198], rax
180459da7  mov     eax, dword ptr [rcx + 0x2c]
180459daa  mov     dword ptr [r14 + 0x1c4], eax
180459db1  mov     eax, dword ptr [rcx + 0x30]
180459db4  mov     dword ptr [r14 + 0x1c8], eax
180459dbb  mov     eax, dword ptr [rcx + 0x34]
180459dbe  mov     dword ptr [r14 + 0x1cc], eax
180459dc5  test    byte ptr [r14 + 0x68], 0x20
180459dca  je      0x18045a256
180459dd0  cmp     byte ptr [r15 + 0x140], 0
180459dd8  je      0x18045a24b
180459dde  mov     r13, rbp
180459de1  lea     r12, [rip - 0x459de8] ; rva 0x0
180459de8  mov     r15d, 8
180459dee  nop     
180459df0  mov     r9, qword ptr [r14 + 0x180]
180459df7  mov     rax, r13
180459dfa  mov     r10, qword ptr [r14 + 0x188]
180459e01  and     rax, rdi
180459e04  neg     rax
180459e07  mov     r11d, 0
180459e0d  mov     rax, r9
180459e10  mov     ebx, 0
180459e15  sbb     r8, r8
180459e18  mov     esi, 0
180459e1d  and     rax, r13
180459e20  and     r8d, 8
180459e24  neg     rax
180459e27  mov     rax, r10
180459e2a  sbb     rdx, rdx
180459e2d  and     rax, r13
180459e30  and     edx, 0x10
180459e33  neg     rax
180459e36  sbb     rcx, rcx
180459e39  and     ecx, 0x20
180459e3c  or      rcx, rdx
180459e3f  or      rcx, r8
180459e42  mov     edx, dword ptr [r12 + rcx + 0x6cc1e0]
180459e4a  test    dl, 1
180459e4d  mov     rcx, r13
180459e50  cmovne  r11, r13
180459e54  not     rcx
180459e57  mov     rax, rcx
180459e5a  and     rax, rdi
180459e5d  mov     edi, 0
180459e62  or      r11, rax
180459e65  test    dl, 2
180459e68  cmovne  rbx, r13
180459e6c  and     r9, rcx
180459e6f  or      rbx, r9
180459e72  mov     r9, r13
180459e75  test    dl, 4
180459e78  cmovne  rdi, r13
180459e7c  rol     r9, 1
180459e7f  and     r10, rcx
180459e82  mov     rdx, r9
180459e85  or      rdi, r10
180459e88  and     rdx, r11
180459e8b  mov     rcx, rbx
180459e8e  mov     rax, rdi
180459e91  and     rax, r9
180459e94  and     rcx, r9
180459e97  neg     rax
180459e9a  mov     r10d, 0
180459ea0  sbb     r8, r8
180459ea3  and     r8d, 0x20
180459ea7  neg     rcx
180459eaa  sbb     rax, rax
180459ead  and     eax, 0x10
180459eb0  or      r8, rax
180459eb3  neg     rdx
180459eb6  mov     rdx, r9
180459eb9  sbb     rax, rax
180459ebc  not     rdx
180459ebf  and     eax, 8
180459ec2  or      r8, rax
180459ec5  mov     rax, rdx
180459ec8  mov     ecx, dword ptr [r12 + r8 + 0x6cc1e0]
180459ed0  test    cl, 1
180459ed3  cmovne  r10, r9
180459ed7  and     rax, r11
180459eda  or      r10, rax
180459edd  test    cl, 2
180459ee0  cmovne  rsi, r9
180459ee4  and     rbx, rdx
180459ee7  or      rsi, rbx
180459eea  mov     ebx, 0
180459eef  test    cl, 4
180459ef2  mov     rcx, rsi
180459ef5  cmovne  rbx, r9
180459ef9  and     rdi, rdx
180459efc  or      rbx, rdi
180459eff  mov     r9, r13
180459f02  mov     rax, rbx
180459f05  rol     r9, 2
180459f09  and     rax, r9
180459f0c  and     rcx, r9
180459f0f  mov     rdx, r9
180459f12  and     rdx, r10
180459f15  mov     r11d, 0
180459f1b  neg     rax
180459f1e  mov     edi, 0
180459f23  sbb     r8, r8
180459f26  and     r8d, 0x20
180459f2a  neg     rcx
180459f2d  sbb     rax, rax
180459f30  and     eax, 0x10
180459f33  or      r8, rax
180459f36  neg     rdx
180459f39  mov     rdx, r9
180459f3c  sbb     rax, rax
180459f3f  not     rdx
180459f42  and     eax, 8
180459f45  or      r8, rax
180459f48  mov     rax, rdx
180459f4b  mov     ecx, dword ptr [r12 + r8 + 0x6cc1e0]
180459f53  test    cl, 1
180459f56  cmovne  r11, r9
180459f5a  and     rax, r10
180459f5d  or      r11, rax
180459f60  mov     r10d, 0
180459f66  test    cl, 2
180459f69  cmovne  rdi, r9
180459f6d  and     rsi, rdx
180459f70  or      rdi, rsi
180459f73  mov     esi, 0
180459f78  test    cl, 4
180459f7b  mov     rcx, rdi
180459f7e  cmovne  rsi, r9
180459f82  and     rbx, rdx
180459f85  or      rsi, rbx
180459f88  mov     r9, r13
180459f8b  rol     r9, 3
180459f8f  mov     rax, rsi
180459f92  and     rax, r9
180459f95  and     rcx, r9
180459f98  mov     rdx, r9
180459f9b  mov     ebx, 0
180459fa0  and     rdx, r11
180459fa3  neg     rax
180459fa6  sbb     r8, r8
180459fa9  and     r8d, 0x20
180459fad  neg     rcx
180459fb0  sbb     rax, rax
180459fb3  and     eax, 0x10
180459fb6  or      r8, rax
180459fb9  neg     rdx
180459fbc  mov     rdx, r9
180459fbf  sbb     rax, rax
180459fc2  not     rdx
180459fc5  and     eax, 8
180459fc8  or      r8, rax
180459fcb  mov     rax, rdx
180459fce  mov     ecx, dword ptr [r12 + r8 + 0x6cc1e0]
180459fd6  test    cl, 1
180459fd9  cmovne  r10, r9
180459fdd  and     rax, r11
180459fe0  or      r10, rax
180459fe3  test    cl, 2
180459fe6  cmovne  rbx, r9
180459fea  and     rdi, rdx
180459fed  or      rbx, rdi
180459ff0  mov     edi, 0
180459ff5  test    cl, 4
180459ff8  mov     rcx, rbx
180459ffb  cmovne  rdi, r9
180459fff  and     rsi, rdx
18045a002  or      rdi, rsi
18045a005  mov     r9, r13
18045a008  rol     r9, 4
18045a00c  mov     rax, rdi
18045a00f  and     rax, r9
18045a012  and     rcx, r9
18045a015  mov     rdx, r9
18045a018  and     rdx, r10
18045a01b  neg     rax
18045a01e  sbb     r8, r8
18045a021  and     r8d, 0x20
18045a025  mov     r11d, 0
18045a02b  neg     rcx
18045a02e  mov     esi, 0
18045a033  sbb     rax, rax
18045a036  and     eax, 0x10
18045a039  or      r8, rax
18045a03c  neg     rdx
18045a03f  mov     rdx, r9
18045a042  sbb     rax, rax
18045a045  not     rdx
18045a048  and     eax, 8
18045a04b  or      r8, rax
18045a04e  mov     rax, rdx
18045a051  mov     ecx, dword ptr [r12 + r8 + 0x6cc1e0]
18045a059  test    cl, 1
18045a05c  cmovne  r11, r9
18045a060  and     rax, r10
18045a063  or      r11, rax
18045a066  mov     r10d, 0
18045a06c  test    cl, 2
18045a06f  cmovne  rsi, r9
18045a073  and     rbx, rdx
18045a076  or      rsi, rbx
18045a079  mov     ebx, 0
18045a07e  test    cl, 4
18045a081  mov     rcx, rsi
18045a084  cmovne  rbx, r9
18045a088  and     rdi, rdx
18045a08b  or      rbx, rdi
18045a08e  mov     r9, r13
18045a091  rol     r9, 5
18045a095  mov     rax, rbx
18045a098  and     rax, r9
18045a09b  and     rcx, r9
18045a09e  mov     rdx, r9
18045a0a1  mov     edi, 0
18045a0a6  and     rdx, r11
18045a0a9  neg     rax
18045a0ac  sbb     r8, r8
18045a0af  and     r8d, 0x20
18045a0b3  neg     rcx
18045a0b6  sbb     rax, rax
18045a0b9  and     eax, 0x10
18045a0bc  or      r8, rax
18045a0bf  neg     rdx
18045a0c2  mov     rdx, r9
18045a0c5  sbb     rax, rax
18045a0c8  not     rdx
18045a0cb  and     eax, 8
18045a0ce  or      r8, rax
18045a0d1  mov     rax, rdx
18045a0d4  mov     ecx, dword ptr [r12 + r8 + 0x6cc1e0]
18045a0dc  test    cl, 1
18045a0df  cmovne  r10, r9
18045a0e3  and     rax, r11
18045a0e6  or      r10, rax
18045a0e9  test    cl, 2
18045a0ec  cmovne  rdi, r9
18045a0f0  and     rsi, rdx
18045a0f3  or      rdi, rsi
18045a0f6  mov     esi, 0
18045a0fb  test    cl, 4
18045a0fe  mov     rcx, rdi
18045a101  cmovne  rsi, r9
18045a105  and     rbx, rdx
18045a108  or      rsi, rbx
18045a10b  mov     r9, r13
18045a10e  rol     r9, 6
18045a112  mov     rax, rsi
18045a115  and     rax, r9
18045a118  and     rcx, r9
18045a11b  mov     rdx, r9
18045a11e  and     rdx, r10
18045a121  neg     rax
18045a124  sbb     r8, r8
18045a127  and     r8d, 0x20
18045a12b  neg     rcx
18045a12e  sbb     rax, rax
18045a131  and     eax, 0x10
18045a134  or      r8, rax
18045a137  neg     rdx
18045a13a  mov     r11d, 0
18045a140  mov     rdx, r9
18045a143  mov     ebx, 0
18045a148  sbb     rax, rax
18045a14b  not     rdx
18045a14e  and     eax, 8
18045a151  or      r8, rax
18045a154  mov     rax, rdx
18045a157  mov     ecx, dword ptr [r12 + r8 + 0x6cc1e0]
18045a15f  test    cl, 1
18045a162  cmovne  r11, r9
18045a166  and     rax, r10
18045a169  or      r11, rax
18045a16c  mov     r10d, 0
18045a172  test    cl, 2
18045a175  cmovne  r10, r9
18045a179  and     rdi, rdx
18045a17c  or      r10, rdi
18045a17f  mov     edi, 0
18045a184  test    cl, 4
18045a187  mov     rcx, r10
18045a18a  cmovne  rbx, r9
18045a18e  and     rsi, rdx
18045a191  or      rbx, rsi
18045a194  mov     r9, r13
18045a197  rol     r9, 7
18045a19b  mov     rax, rbx
18045a19e  and     rax, r9
18045a1a1  and     rcx, r9
18045a1a4  mov     rdx, r9
18045a1a7  and     rdx, r11
18045a1aa  neg     rax
18045a1ad  sbb     r8, r8
18045a1b0  and     r8d, 0x20
18045a1b4  neg     rcx
18045a1b7  sbb     rax, rax
18045a1ba  and     eax, 0x10
18045a1bd  or      r8, rax
18045a1c0  neg     rdx
18045a1c3  mov     rdx, r9
18045a1c6  sbb     rax, rax
18045a1c9  not     rdx
18045a1cc  and     eax, 8
18045a1cf  or      r8, rax
18045a1d2  mov     rax, rdx
18045a1d5  mov     ecx, dword ptr [r12 + r8 + 0x6cc1e0]
18045a1dd  test    cl, 1
18045a1e0  cmovne  rdi, r9
18045a1e4  and     rax, r11
18045a1e7  or      rdi, rax
18045a1ea  mov     eax, 0
18045a1ef  test    cl, 2
18045a1f2  cmovne  rax, r9
18045a1f6  and     r10, rdx
18045a1f9  or      rax, r10
18045a1fc  mov     qword ptr [r14 + 0x180], rax
18045a203  test    cl, 4
18045a206  mov     eax, 0
18045a20b  cmovne  rax, r9
18045a20f  and     rbx, rdx
18045a212  or      rax, rbx
18045a215  rol     r13, 8
18045a219  mov     qword ptr [r14 + 0x188], rax
18045a220  sub     r15d, 1
18045a224  jne     0x180459df0
18045a22a  mov     r12, qword ptr [rsp + 0x178]
18045a232  mov     r15, qword ptr [rsp + 0x160]
18045a23a  mov     qword ptr [r14 + 0x178], rdi
18045a241  and     rdi, r12
18045a244  mov     qword ptr [r14 + 0x1a0], rdi
18045a24b  mov     qword ptr [r14 + 0x198], 0xffffffffffffffff
18045a256  mov     rbx, qword ptr [r14 + 0x1a8]
18045a25d  mov     esi, 0x10
18045a262  test    rbp, rbx
18045a265  je      0x18045a34e
18045a26b  cmp     byte ptr [r15 + 0x140], 0
18045a273  je      0x18045a32c
18045a279  mov     r9, qword ptr [r14 + 0x178]
18045a280  mov     r10, qword ptr [r14 + 0x180]
18045a287  mov     rax, r9
18045a28a  mov     r11, qword ptr [r14 + 0x188]
18045a291  and     rax, rbp
18045a294  neg     rax
18045a297  mov     rax, r10
18045a29a  sbb     r8, r8
18045a29d  and     rax, rbp
18045a2a0  and     r8d, 8
18045a2a4  neg     rax
18045a2a7  mov     rax, r11
18045a2aa  sbb     rdx, rdx
18045a2ad  and     rax, rbp
18045a2b0  and     edx, 0x10
18045a2b3  neg     rax
18045a2b6  lea     rax, [rip - 0x45a2bd] ; rva 0x0
18045a2bd  sbb     rcx, rcx
18045a2c0  and     ecx, 0x20
18045a2c3  or      rcx, rdx
18045a2c6  or      rcx, r8
18045a2c9  mov     r8d, 0
18045a2cf  mov     edx, dword ptr [rax + rcx + 0x6cc1e0]
18045a2d6  test    dl, 1
18045a2d9  mov     rcx, rbp
18045a2dc  mov     eax, 0
18045a2e1  cmovne  r8, rbp
18045a2e5  not     rcx
18045a2e8  and     r9, rcx
18045a2eb  or      r8, r9
18045a2ee  test    dl, 2
18045a2f1  mov     qword ptr [r14 + 0x178], r8
18045a2f8  cmovne  rax, rbp
18045a2fc  and     r10, rcx
18045a2ff  or      rax, r10
18045a302  mov     qword ptr [r14 + 0x180], rax
18045a309  test    dl, 4
18045a30c  mov     eax, 0
18045a311  cmovne  rax, rbp
18045a315  and     r11, rcx
18045a318  or      rax, r11
18045a31b  and     r8, r12
18045a31e  mov     qword ptr [r14 + 0x188], rax
18045a325  mov     qword ptr [r14 + 0x1a0], r8
18045a32c  or      qword ptr [r14 + 0x198], rbp
18045a333  mov     rax, rbp
18045a336  not     rax
18045a339  mov     qword ptr [r14 + 0x190], 0
18045a344  and     rbx, rax
18045a347  mov     qword ptr [r14 + 0x1a8], rbx
18045a34e  mov     rdi, rbp
18045a351  rol     rdi, 1
18045a354  test    rdi, rbx
18045a357  je      0x18045a440
18045a35d  cmp     byte ptr [r15 + 0x140], 0
18045a365  je      0x18045a41e
18045a36b  mov     r9, qword ptr [r14 + 0x178]
18045a372  mov     r10, qword ptr [r14 + 0x180]
18045a379  mov     rax, r9
18045a37c  mov     r11, qword ptr [r14 + 0x188]
18045a383  and     rax, rdi
18045a386  neg     rax
18045a389  mov     rax, r10
18045a38c  sbb     r8, r8
18045a38f  and     rax, rdi
18045a392  and     r8d, 8
18045a396  neg     rax
18045a399  mov     rax, r11
18045a39c  sbb     rdx, rdx
18045a39f  and     rax, rdi
18045a3a2  and     edx, 0x10
18045a3a5  neg     rax
18045a3a8  lea     rax, [rip - 0x45a3af] ; rva 0x0
18045a3af  sbb     rcx, rcx
18045a3b2  and     ecx, 0x20
18045a3b5  or      rcx, rdx
18045a3b8  or      rcx, r8
18045a3bb  mov     r8d, 0
18045a3c1  mov     edx, dword ptr [rax + rcx + 0x6cc1e0]
18045a3c8  test    dl, 1
18045a3cb  mov     rcx, rdi
18045a3ce  mov     eax, 0
18045a3d3  cmovne  r8, rdi
18045a3d7  not     rcx
18045a3da  and     r9, rcx
18045a3dd  or      r8, r9
18045a3e0  mov     qword ptr [r14 + 0x178], r8
18045a3e7  test    dl, 2
18045a3ea  cmovne  rax, rdi
18045a3ee  and     r10, rcx
18045a3f1  or      rax, r10
18045a3f4  mov     qword ptr [r14 + 0x180], rax
18045a3fb  test    dl, 4
18045a3fe  mov     eax, 0
18045a403  cmovne  rax, rdi
18045a407  and     r11, rcx
18045a40a  or      rax, r11
18045a40d  and     r8, r12
18045a410  mov     qword ptr [r14 + 0x188], rax
18045a417  mov     qword ptr [r14 + 0x1a0], r8
18045a41e  or      qword ptr [r14 + 0x198], rdi
18045a425  mov     rax, rdi
18045a428  not     rax
18045a42b  mov     qword ptr [r14 + 0x190], 0
18045a436  and     rbx, rax
18045a439  mov     qword ptr [r14 + 0x1a8], rbx
18045a440  mov     rdi, rbp
18045a443  rol     rdi, 2
18045a447  test    rdi, rbx
18045a44a  je      0x18045a533
18045a450  cmp     byte ptr [r15 + 0x140], 0
18045a458  je      0x18045a511
18045a45e  mov     r9, qword ptr [r14 + 0x178]
18045a465  mov     r10, qword ptr [r14 + 0x180]
18045a46c  mov     rax, r9
18045a46f  mov     r11, qword ptr [r14 + 0x188]
18045a476  and     rax, rdi
18045a479  neg     rax
18045a47c  mov     rax, r10
18045a47f  sbb     r8, r8
18045a482  and     rax, rdi
18045a485  and     r8d, 8
18045a489  neg     rax
18045a48c  mov     rax, r11
18045a48f  sbb     rdx, rdx
18045a492  and     rax, rdi
18045a495  and     edx, 0x10
18045a498  neg     rax
18045a49b  lea     rax, [rip - 0x45a4a2] ; rva 0x0
18045a4a2  sbb     rcx, rcx
18045a4a5  and     ecx, 0x20
18045a4a8  or      rcx, rdx
18045a4ab  or      rcx, r8
18045a4ae  mov     r8d, 0
18045a4b4  mov     edx, dword ptr [rax + rcx + 0x6cc1e0]
18045a4bb  test    dl, 1
18045a4be  mov     rcx, rdi
18045a4c1  mov     eax, 0
18045a4c6  cmovne  r8, rdi
18045a4ca  not     rcx
18045a4cd  and     r9, rcx
18045a4d0  or      r8, r9
18045a4d3  mov     qword ptr [r14 + 0x178], r8
18045a4da  test    dl, 2
18045a4dd  cmovne  rax, rdi
18045a4e1  and     r10, rcx
18045a4e4  or      rax, r10
18045a4e7  mov     qword ptr [r14 + 0x180], rax
18045a4ee  test    dl, 4
18045a4f1  mov     eax, 0
18045a4f6  cmovne  rax, rdi
18045a4fa  and     r11, rcx
18045a4fd  or      rax, r11
18045a500  and     r8, r12
18045a503  mov     qword ptr [r14 + 0x188], rax
18045a50a  mov     qword ptr [r14 + 0x1a0], r8
18045a511  or      qword ptr [r14 + 0x198], rdi
18045a518  mov     rax, rdi
18045a51b  not     rax
18045a51e  mov     qword ptr [r14 + 0x190], 0
18045a529  and     rbx, rax
18045a52c  mov     qword ptr [r14 + 0x1a8], rbx
18045a533  mov     rdi, rbp
18045a536  rol     rdi, 3
18045a53a  test    rdi, rbx
18045a53d  je      0x18045a626
18045a543  cmp     byte ptr [r15 + 0x140], 0
18045a54b  je      0x18045a604
18045a551  mov     r9, qword ptr [r14 + 0x178]
18045a558  mov     r10, qword ptr [r14 + 0x180]
18045a55f  mov     rax, r9
18045a562  mov     r11, qword ptr [r14 + 0x188]
18045a569  and     rax, rdi
18045a56c  neg     rax
18045a56f  mov     rax, r10
18045a572  sbb     r8, r8
18045a575  and     rax, rdi
18045a578  and     r8d, 8
18045a57c  neg     rax
18045a57f  mov     rax, r11
18045a582  sbb     rdx, rdx
18045a585  and     rax, rdi
18045a588  and     edx, 0x10
18045a58b  neg     rax
18045a58e  lea     rax, [rip - 0x45a595] ; rva 0x0
18045a595  sbb     rcx, rcx
18045a598  and     ecx, 0x20
18045a59b  or      rcx, rdx
18045a59e  or      rcx, r8
18045a5a1  mov     r8d, 0
18045a5a7  mov     edx, dword ptr [rax + rcx + 0x6cc1e0]
18045a5ae  test    dl, 1
18045a5b1  mov     rcx, rdi
18045a5b4  mov     eax, 0
18045a5b9  cmovne  r8, rdi
18045a5bd  not     rcx
18045a5c0  and     r9, rcx
18045a5c3  or      r8, r9
18045a5c6  mov     qword ptr [r14 + 0x178], r8
18045a5cd  test    dl, 2
18045a5d0  cmovne  rax, rdi
18045a5d4  and     r10, rcx
18045a5d7  or      rax, r10
18045a5da  mov     qword ptr [r14 + 0x180], rax
18045a5e1  test    dl, 4
18045a5e4  mov     eax, 0
18045a5e9  cmovne  rax, rdi
18045a5ed  and     r11, rcx
18045a5f0  or      rax, r11
18045a5f3  and     r8, r12
18045a5f6  mov     qword ptr [r14 + 0x188], rax
18045a5fd  mov     qword ptr [r14 + 0x1a0], r8
18045a604  or      qword ptr [r14 + 0x198], rdi
18045a60b  mov     rax, rdi
18045a60e  not     rax
18045a611  mov     qword ptr [r14 + 0x190], 0
18045a61c  and     rbx, rax
18045a61f  mov     qword ptr [r14 + 0x1a8], rbx
18045a626  rol     rbp, 4
18045a62a  sub     esi, 1
18045a62d  jne     0x18045a262
18045a633  mov     rcx, r15
18045a636  call    0x18044b4a0
18045a63b  mov     byte ptr [r15 + 0x140], sil
18045a642  movss   xmm2, dword ptr [r14 + 0x114]
18045a64b  comiss  xmm7, xmm2
18045a64e  jbe     0x18045a686
18045a650  movss   xmm1, dword ptr [r14 + 0x160]
18045a659  movaps  xmm3, xmm7
18045a65c  mulss   xmm1, dword ptr [rip + 0x451b24] ; rva 0x8ac188
18045a664  subss   xmm3, xmm2
18045a668  comiss  xmm3, xmm1
18045a66b  jbe     0x18045a676
18045a66d  addss   xmm1, xmm2
18045a671  movaps  xmm2, xmm1
18045a674  jmp     0x18045a686
18045a676  movaps  xmm0, xmm1
18045a679  xorps   xmm0, xmm12
18045a67d  comiss  xmm0, xmm3
18045a680  jbe     0x18045a696
18045a682  subss   xmm2, xmm1
18045a686  movss   xmm0, dword ptr [rip + 0x451a32] ; rva 0x8ac0c0
18045a68e  maxss   xmm0, xmm2
18045a692  minss   xmm7, xmm0
18045a696  test    byte ptr [r14 + 0x158], 4
18045a69e  movss   dword ptr [r14 + 0x114], xmm7
18045a6a7  jne     0x18045a74d
18045a6ad  cmp     qword ptr [r14 + 0x7a8], 0
18045a6b5  je      0x18045a74d
18045a6bb  mov     eax, dword ptr [r14 + 0xc]
18045a6bf  lea     rcx, [r14 + 0x758]
18045a6c6  mov     dword ptr [rcx], eax
18045a6c8  mov     eax, dword ptr [r14 + 0x10]
18045a6cc  mov     dword ptr [r14 + 0x75c], eax
18045a6d3  mov     eax, dword ptr [r14 + 0x14]
18045a6d7  mov     dword ptr [r14 + 0x760], eax
18045a6de  mov     eax, dword ptr [r14 + 0x68]
18045a6e2  mov     dword ptr [r14 + 0x764], eax
18045a6e9  movzx   eax, byte ptr [r14 + 0x70]
18045a6ee  mov     byte ptr [r14 + 0x768], al
18045a6f5  movzx   eax, byte ptr [r14 + 0x72]
18045a6fa  mov     byte ptr [r14 + 0x769], al
18045a701  movzx   eax, byte ptr [r14 + 0xaa]
18045a709  mov     byte ptr [r14 + 0x76a], al
18045a710  mov     eax, dword ptr [r14 + 0x15c]
18045a717  mov     dword ptr [r14 + 0x76c], eax
18045a71e  mov     eax, dword ptr [r14 + 0x164]
18045a725  mov     dword ptr [r14 + 0x770], eax
18045a72c  mov     eax, dword ptr [r14 + 0x168]
18045a733  mov     dword ptr [r14 + 0x774], eax
18045a73a  mov     eax, dword ptr [r14 + 0x2d4]
18045a741  mov     dword ptr [r14 + 0x778], eax
18045a748  call    0x18047d770
18045a74d  cmp     qword ptr [r14 + 0x7a8], 0
18045a755  movsd   xmm0, qword ptr [r14 + 0x50]
18045a75b  mov     eax, dword ptr [r14 + 0x58]
18045a75f  movsd   qword ptr [r14 + 0x5c], xmm0
18045a765  mov     dword ptr [r14 + 0x64], eax
18045a769  je      0x18045a773
18045a76b  mov     rcx, r15
18045a76e  call    0x180452950
18045a773  movaps  xmm15, xmmword ptr [rsp + 0x70]
18045a779  lea     r11, [rsp + 0x118]
18045a781  movaps  xmm6, xmmword ptr [r11 - 0x18]
18045a786  movaps  xmm7, xmmword ptr [r11 - 0x28]
18045a78b  movaps  xmm8, xmmword ptr [r11 - 0x38]
18045a790  movaps  xmm9, xmmword ptr [r11 - 0x48]
18045a795  movaps  xmm10, xmmword ptr [r11 - 0x58]
18045a79a  movaps  xmm11, xmmword ptr [r11 - 0x68]
18045a79f  movaps  xmm12, xmmword ptr [r11 - 0x78]
18045a7a4  movaps  xmm13, xmmword ptr [r11 - 0x88]
18045a7ac  movaps  xmm14, xmmword ptr [r11 - 0x98]
18045a7b4  mov     rsp, r11
18045a7b7  pop     r15
18045a7b9  pop     r14
18045a7bb  pop     r13
18045a7bd  pop     r12
18045a7bf  pop     rdi
18045a7c0  pop     rsi
18045a7c1  pop     rbp
18045a7c2  pop     rbx
18045a7c3  ret     
