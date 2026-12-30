; rva start 0x217f0 end 0x21bc8 size 984 fragments 9
; fragment 0x217f0..0x21828
1800217f0  push    rbx
1800217f2  push    rdi
1800217f3  push    r15
1800217f5  sub     rsp, 0x40
1800217f9  movsxd  rax, dword ptr [rip + 0xc82560] ; rva 0xca3d60
180021800  mov     rdi, rcx
180021803  movsxd  r15, edx
180021806  lea     rbx, [rax + rax*8]
18002180a  shl     rbx, 4
18002180e  lea     rax, [rip + 0x94106b] ; rva 0x962880
180021815  cmp     byte ptr [rbx + rax], 0
180021819  je      0x180021bbf
18002181f  test    rcx, rcx
180021822  je      0x180021bbf
; fragment 0x21828..0x2186b
180021828  mov     qword ptr [rsp + 0x60], rbp
18002182d  mov     qword ptr [rsp + 0x68], rsi
180021832  call    0x18000f3a0
180021837  lea     rcx, [rdi + 0xc]
18002183b  mov     rbp, rax
18002183e  call    0x180011200
180021843  mov     esi, eax
180021845  test    rbp, rbp
180021848  je      0x180021bb5
18002184e  cmp     eax, r15d
180021851  jle     0x180021bb5
180021857  cmp     eax, 0x100000
18002185c  jg      0x180021bb5
180021862  test    r15d, r15d
180021865  js      0x180021bb5
; fragment 0x2186b..0x21887
18002186b  mov     qword ptr [rsp + 0x78], r12
180021870  imul    r12, r15, 0x70
180021874  add     r12, rbp
180021877  mov     rcx, r12
18002187a  call    0x1800203a0
18002187f  test    al, al
180021881  jne     0x180021bb0
; fragment 0x21887..0x21aa7
180021887  mov     qword ptr [rsp + 0x38], r13
18002188c  lea     rcx, [r12 + 0x18]
180021891  mov     qword ptr [rsp + 0x30], r14
180021896  call    0x18000f3a0
18002189b  mov     rdi, rax
18002189e  test    rax, rax
1800218a1  je      0x180021aa7
1800218a7  lea     rcx, [rax + 0xb8]
1800218ae  call    0x18000f3a0
1800218b3  test    rax, rax
1800218b6  je      0x180021aa7
1800218bc  lea     rcx, [rdi + 0xc0]
1800218c3  call    0x180011200
1800218c8  mov     edi, eax
1800218ca  cmp     eax, -3
1800218cd  ja      0x180021aa7
1800218d3  mov     edx, eax
1800218d5  lea     rcx, [rsp + 0x70]
1800218da  call    0x1803a0940
1800218df  mov     rbp, qword ptr [rax]
1800218e2  test    rbp, rbp
1800218e5  je      0x180021aa7
1800218eb  lea     rcx, [rbp + 0x10]
1800218ef  call    0x18000f3a0
1800218f4  test    rax, rax
1800218f7  je      0x180021aa7
1800218fd  lea     rcx, [rax + 0x10]
180021901  call    0x180011200
180021906  and     eax, 0x7fff
18002190b  and     edi, 0x7fff
180021911  cmp     eax, edi
180021913  jne     0x180021aa7
180021919  mov     rcx, rbp
18002191c  call    0x180020620
180021921  test    al, al
180021923  jne     0x180021ba6
180021929  mov     eax, dword ptr [rip + 0xca2541] ; rva 0xcc3e70
18002192f  test    eax, eax
180021931  je      0x180021964
180021933  cmp     dword ptr [rip + 0xca253a], 0
18002193a  je      0x180021964
18002193c  lea     rcx, [rax + rbp]
180021940  call    0x18000f3a0
180021945  test    rax, rax
180021948  je      0x180021964
18002194a  mov     ecx, dword ptr [rip + 0xca2524] ; rva 0xcc3e74
180021950  add     rcx, 9
180021954  add     rcx, rax
180021957  call    0x180011220
18002195c  test    al, 0x10
18002195e  jne     0x180021ba6
180021964  cmp     byte ptr [rip + 0xcaf999], 0
18002196b  je      0x180021976
18002196d  mov     rdi, qword ptr [rip + 0x10e708c] ; rva 0x1108a00
180021974  jmp     0x180021985
180021976  lea     rcx, [rsp + 0x70]
18002197b  call    0x1803a0b60
180021980  mov     rdi, qword ptr [rsp + 0x70]
180021985  test    rdi, rdi
180021988  je      0x180021aa7
18002198e  cmp     byte ptr [rip + 0x10f4843], 0
180021995  jne     0x1800219c6
180021997  cmp     qword ptr [rip + 0x10e7051], 0
18002199f  je      0x1800219c6
1800219a1  lea     rdx, [rip + 0x6b0d38] ; rva 0x6d26e0
1800219a8  mov     byte ptr [rip + 0x10f4829], 1
1800219af  lea     rcx, [rip + 0x6b0d1a] ; rva 0x6d26d0
1800219b6  call    0x18038eaf0
1800219bb  mov     r14d, eax
1800219be  mov     dword ptr [rip + 0x10f4818], eax
1800219c4  jmp     0x1800219cd
1800219c6  mov     r14d, dword ptr [rip + 0x10f480f] ; rva 0x11161dc
1800219cd  test    rdi, rdi
1800219d0  je      0x180021aa7
1800219d6  test    r14d, r14d
1800219d9  je      0x180021aa7
1800219df  lea     rcx, [rdi + 0x10]
1800219e3  call    0x18000f3a0
1800219e8  mov     r13, rax
1800219eb  lea     rcx, [rax - 0x10000]
1800219f2  movabs  rax, 0x7ffffffefffe
1800219fc  cmp     rcx, rax
1800219ff  ja      0x180021aa7
180021a05  mov     rcx, r13
180021a08  call    0x18000f3a0
180021a0d  cmp     rax, rdi
180021a10  jne     0x180021aa7
180021a16  mov     ecx, r14d
180021a19  add     rcx, r13
180021a1c  call    0x180011200
180021a21  cmp     byte ptr [rip + 0x10f47b0], 0
180021a28  mov     r13d, eax
180021a2b  jne     0x180021a5b
180021a2d  cmp     qword ptr [rip + 0x10e6fbb], 0
180021a35  je      0x180021a5b
180021a37  lea     rdx, [rip + 0x6b0ca2] ; rva 0x6d26e0
180021a3e  mov     byte ptr [rip + 0x10f4793], 1
180021a45  lea     rcx, [rip + 0x6b0c84] ; rva 0x6d26d0
180021a4c  call    0x18038eaf0
180021a51  mov     edi, eax
180021a53  mov     dword ptr [rip + 0x10f4783], eax
180021a59  jmp     0x180021a61
180021a5b  mov     edi, dword ptr [rip + 0x10f477b] ; rva 0x11161dc
180021a61  test    edi, edi
180021a63  je      0x180021aa7
180021a65  lea     rcx, [rbp + 0x10]
180021a69  call    0x18000f3a0
180021a6e  mov     r14, rax
180021a71  lea     rcx, [rax - 0x10000]
180021a78  movabs  rax, 0x7ffffffefffe
180021a82  cmp     rcx, rax
180021a85  ja      0x180021aa7
180021a87  mov     rcx, r14
180021a8a  call    0x18000f3a0
180021a8f  cmp     rax, rbp
180021a92  jne     0x180021aa7
180021a94  mov     ecx, edi
180021a96  add     rcx, r14
180021a99  call    0x180011200
180021a9e  cmp     eax, r13d
180021aa1  jne     0x180021ba6
; fragment 0x21aa7..0x21ba6
180021aa7  movaps  xmmword ptr [rsp + 0x20], xmm6
180021aac  lea     rax, [rip + 0x940dcd] ; rva 0x962880
180021ab3  movd    xmm6, dword ptr [rbx + rax + 0x18]
180021ab9  sub     esi, r15d
180021abc  cvtdq2ps xmm6, xmm6
180021abf  xor     r15d, r15d
180021ac2  mulss   xmm6, dword ptr [rip + 0x88a536] ; rva 0x8ac000
180021aca  test    esi, esi
180021acc  jle     0x180021ba1
180021ad2  lea     rdi, [rip + 0x940dcb] ; rva 0x9628a4
180021ad9  lea     rbp, [rip + 0x940dc0] ; rva 0x9628a0
180021ae0  add     rdi, rbx
180021ae3  add     rbp, rbx
180021ae6  lea     r14, [rip + 0x940daf] ; rva 0x96289c
180021aed  add     r14, rbx
180021af0  mov     eax, r15d
180021af3  lea     rcx, [r12 + 0x50]
180021af8  imul    rbx, rax, 0x70
180021afc  add     rcx, rbx
180021aff  call    0x180011200
180021b04  xorps   xmm0, xmm0
180021b07  mov     r8d, eax
180021b0a  mov     ecx, eax
180021b0c  shr     ecx, 0x10
180021b0f  movzx   ecx, cl
180021b12  cvtsi2ss xmm0, rcx
180021b17  mulss   xmm0, dword ptr [rdi]
180021b1b  cvttss2si ecx, xmm0
180021b1f  xorps   xmm0, xmm0
180021b22  movzx   r9d, cl
180021b26  mov     ecx, eax
180021b28  shr     ecx, 0x18
180021b2b  shr     eax, 8
180021b2e  movzx   eax, al
180021b31  cvtsi2ss xmm0, rcx
180021b36  mulss   xmm0, xmm6
180021b3a  cvttss2si ecx, xmm0
180021b3e  xorps   xmm0, xmm0
180021b41  cvtsi2ss xmm0, rax
180021b46  shl     ecx, 8
180021b49  or      r9d, ecx
180021b4c  lea     rcx, [r12 + 0x50]
180021b51  shl     r9d, 8
180021b55  add     rcx, rbx
180021b58  mulss   xmm0, dword ptr [rbp]
180021b5d  cvttss2si eax, xmm0
180021b61  xorps   xmm0, xmm0
180021b64  movzx   edx, al
180021b67  or      r9d, edx
180021b6a  movzx   eax, r8b
180021b6e  shl     r9d, 8
180021b72  cvtsi2ss xmm0, rax
180021b77  mulss   xmm0, dword ptr [r14]
180021b7c  cvttss2si eax, xmm0
180021b80  movzx   edx, al
180021b83  or      r9d, edx
180021b86  lea     rdx, [rsp + 0x70]
180021b8b  mov     dword ptr [rsp + 0x70], r9d
180021b90  call    0x180013280
180021b95  inc     r15d
180021b98  cmp     r15d, esi
180021b9b  jl      0x180021af0
180021ba1  movaps  xmm6, xmmword ptr [rsp + 0x20]
; fragment 0x21ba6..0x21bb0
180021ba6  mov     r13, qword ptr [rsp + 0x38]
180021bab  mov     r14, qword ptr [rsp + 0x30]
; fragment 0x21bb0..0x21bb5
180021bb0  mov     r12, qword ptr [rsp + 0x78]
; fragment 0x21bb5..0x21bbf
180021bb5  mov     rbp, qword ptr [rsp + 0x60]
180021bba  mov     rsi, qword ptr [rsp + 0x68]
; fragment 0x21bbf..0x21bc8
180021bbf  add     rsp, 0x40
180021bc3  pop     r15
180021bc5  pop     rdi
180021bc6  pop     rbx
180021bc7  ret     
