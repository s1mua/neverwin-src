; rva start 0x333590 end 0x335351 size 7617 fragments 1
180333590  mov     rax, rsp
180333593  mov     qword ptr [rax + 0x18], rbx
180333597  push    rbp
180333598  push    rsi
180333599  push    rdi
18033359a  push    r12
18033359c  push    r13
18033359e  push    r14
1803335a0  push    r15
1803335a2  lea     rbp, [rax - 0x288]
1803335a9  sub     rsp, 0x350
1803335b0  movaps  xmmword ptr [rax - 0x48], xmm6
1803335b4  movaps  xmmword ptr [rax - 0x58], xmm7
1803335b8  movaps  xmmword ptr [rax - 0x68], xmm8
1803335bd  movaps  xmmword ptr [rax - 0x78], xmm9
1803335c2  movaps  xmmword ptr [rax - 0x88], xmm10
1803335ca  movaps  xmmword ptr [rax - 0x98], xmm11
1803335d2  movaps  xmmword ptr [rax - 0xa8], xmm12
1803335da  movaps  xmmword ptr [rax - 0xb8], xmm13
1803335e2  movaps  xmmword ptr [rax - 0xc8], xmm14
1803335ea  movaps  xmmword ptr [rax - 0xd8], xmm15
1803335f2  mov     rax, qword ptr [rip + 0x5e5f07] ; rva 0x919500
1803335f9  xor     rax, rsp
1803335fc  mov     qword ptr [rbp + 0x1a0], rax
180333603  mov     r15, r9
180333606  mov     byte ptr [rsp + 0x61], r8b
18033360b  mov     dword ptr [rbp + 0x8c], edx
180333611  mov     r10d, ecx
180333614  mov     dword ptr [rbp + 0x90], ecx
18033361a  xor     r8d, r8d
18033361d  lea     rax, [rip + 0x61c144] ; rva 0x94f768
180333624  lea     r14, [rip + 0x623c19] ; rva 0x957244
18033362b  test    ecx, ecx
18033362d  cmovne  r14, rax
180333631  movsxd  rax, edx
180333634  imul    r13, rax, 0x148
18033363b  mov     qword ptr [rbp + 0x80], r13
180333642  lea     rcx, [rip + 0x61c263] ; rva 0x94f8ac
180333649  lea     rax, [rip + 0x623d38] ; rva 0x957388
180333650  test    r10d, r10d
180333653  cmovne  rax, rcx
180333657  mov     eax, dword ptr [rax + r13]
18033365b  mov     dword ptr [rsp + 0x64], eax
18033365f  mov     rcx, qword ptr [rip + 0x96d3ea] ; rva 0xca0a50
180333666  mov     rax, qword ptr [rcx + 0x14f8]
18033366d  mov     byte ptr [rax + 0xce], 1
180333674  mov     rax, qword ptr [rcx + 0x14f8]
18033367b  mov     qword ptr [rbp + 0xc8], rax
180333682  mov     r12, qword ptr [rax + 0x2c8]
180333689  mov     qword ptr [rbp + 0xd0], r12
180333690  movss   xmm6, dword ptr [rax + 0x58]
180333695  movss   xmm7, dword ptr [rax + 0x28]
18033369a  movss   xmm11, dword ptr [rax + 0x30]
1803336a0  movss   xmm8, dword ptr [rax + 0xc0]
1803336a9  xorps   xmm0, xmm0
1803336ac  movdqu  xmmword ptr [rbp - 0x70], xmm0
1803336b1  mov     r9d, r8d
1803336b4  mov     qword ptr [rbp - 0x60], r8
1803336b8  mov     dword ptr [rbp + 0x74], 0x40
1803336bf  mov     dword ptr [rbp + 0x70], r8d
1803336c3  lea     rcx, [rip + 0x61c1de] ; rva 0x94f8a8
1803336ca  lea     rax, [rip + 0x623cb3] ; rva 0x957384
1803336d1  cmovne  rax, rcx
1803336d5  lea     rcx, [rax + r13]
1803336d9  mov     edx, dword ptr [rcx]
1803336db  lea     r8, [rbp + 0x70]
1803336df  test    edx, edx
1803336e1  cmovns  r8, rcx
1803336e5  lea     rax, [rbp + 0x74]
1803336e9  cmp     edx, 0x40
1803336ec  cmovle  rax, r8
1803336f0  movsxd  rsi, dword ptr [rax]
1803336f3  lea     rcx, [rsi + 1]
1803336f7  test    rcx, rcx
1803336fa  je      0x1803337a6
180333700  movabs  rdx, 0x555555555555555
18033370a  cmp     rcx, rdx
18033370d  ja      0x18033534b
180333713  lea     rdi, [rsi + rsi*2]
180333717  shl     rdi, 4
18033371b  add     rdi, 0x30
18033371f  mov     rcx, rdi
180333722  call    0x18000fb70
180333727  mov     rbx, rax
18033372a  mov     rdx, qword ptr [rbp - 0x70]
18033372e  mov     r8, qword ptr [rbp - 0x68]
180333732  sub     r8, rdx
180333735  mov     rcx, rax
180333738  call    0x180540530
18033373d  mov     rcx, qword ptr [rbp - 0x70]
180333741  test    rcx, rcx
180333744  je      0x18033378d
180333746  mov     rax, qword ptr [rbp - 0x60]
18033374a  sub     rax, rcx
18033374d  sar     rax, 4
180333751  movabs  rdx, 0xaaaaaaaaaaaaaaab
18033375b  imul    rax, rdx
18033375f  lea     rdx, [rax + rax*2]
180333763  shl     rdx, 4
180333767  cmp     rdx, 0x1000
18033376e  jb      0x180333788
180333770  mov     rax, qword ptr [rcx - 8]
180333774  sub     rcx, rax
180333777  sub     rcx, 8
18033377b  cmp     rcx, 0x1f
18033377f  ja      0x18033379f
180333781  add     rdx, 0x27
180333785  mov     rcx, rax
180333788  call    0x1804ece80
18033378d  mov     qword ptr [rbp - 0x70], rbx
180333791  mov     qword ptr [rbp - 0x68], rbx
180333795  lea     r9, [rdi + rbx]
180333799  mov     qword ptr [rbp - 0x60], r9
18033379d  jmp     0x1803337aa
18033379f  mov     ecx, 5
1803337a4  int     0x29
1803337a6  mov     rbx, qword ptr [rbp - 0x68]
1803337aa  add     r14, r13
1803337ad  movaps  xmm0, xmm6
1803337b0  addss   xmm0, xmm7
1803337b4  movss   dword ptr [rbp - 0x74], xmm0
1803337b9  addss   xmm11, xmm7
1803337be  subss   xmm11, xmm6
1803337c3  subss   xmm11, xmm8
1803337c8  movaps  xmm10, xmm11
1803337cc  subss   xmm10, xmm0
1803337d1  movss   dword ptr [rsp + 0x70], xmm10
1803337d8  movaps  xmm7, xmm10
1803337dc  subss   xmm7, dword ptr [rip + 0x57919c] ; rva 0x8ac980
1803337e4  movss   dword ptr [rbp + 0x7c], xmm7
1803337e9  xor     r13d, r13d
1803337ec  mov     edi, r13d
1803337ef  movss   xmm12, dword ptr [rip + 0x5790b8] ; rva 0x8ac8b0
1803337f8  xorps   xmm14, xmm14
1803337fc  test    esi, esi
1803337fe  jle     0x18033390b
180333804  movss   xmm10, dword ptr [rip + 0x579057] ; rva 0x8ac864
18033380d  nop     dword ptr [rax]
180333810  xorps   xmm6, xmm6
180333813  movups  xmmword ptr [rbp + 0x180], xmm6
18033381a  mov     eax, edi
18033381c  mov     edx, dword ptr [r14 + rax*4 + 0x40]
180333821  mov     dword ptr [rbp + 0x160], edx
180333827  xorps   xmm3, xmm3
18033382a  movaps  xmm2, xmm12
18033382e  lea     rcx, [rbp + 0x118]
180333835  call    0x1802c16b0
18033383a  mov     rdx, qword ptr [rax]
18033383d  mov     r8d, dword ptr [rax + 8]
180333841  mov     r9d, dword ptr [rax + 0xc]
180333845  mov     rcx, qword ptr [rax + 0x10]
180333849  mov     qword ptr [rbp + 0x168], rdx
180333850  mov     dword ptr [rbp + 0x170], r8d
180333857  mov     dword ptr [rbp + 0x174], r9d
18033385e  mov     qword ptr [rbp + 0x178], rcx
180333865  test    rdx, rdx
180333868  je      0x1803338b1
18033386a  test    r8d, r8d
18033386d  jle     0x1803338b1
18033386f  test    r9d, r9d
180333872  jle     0x1803338b1
180333874  movss   xmm6, dword ptr [rax + 0x18]
180333879  movss   xmm0, dword ptr [rax + 0x1c]
18033387e  movaps  xmm1, xmm6
180333881  addss   xmm1, xmm10
180333886  movaps  xmm2, xmm0
180333889  addss   xmm2, xmm10
18033388e  shufps  xmm6, xmm6, 0xe1
180333892  movss   xmm6, xmm0
180333896  shufps  xmm6, xmm6, 0xc6
18033389a  movss   xmm6, xmm1
18033389e  shufps  xmm6, xmm6, 0x27
1803338a2  movss   xmm6, xmm2
1803338a6  shufps  xmm6, xmm6, 0x39
1803338aa  movups  xmmword ptr [rbp + 0x180], xmm6
1803338b1  mov     rdx, qword ptr [rbp - 0x68]
1803338b5  cmp     rdx, qword ptr [rbp - 0x60]
1803338b9  je      0x1803338e2
1803338bb  movups  xmm0, xmmword ptr [rbp + 0x160]
1803338c2  movups  xmmword ptr [rdx], xmm0
1803338c5  movups  xmm1, xmmword ptr [rbp + 0x170]
1803338cc  movups  xmmword ptr [rdx + 0x10], xmm1
1803338d0  movups  xmmword ptr [rdx + 0x20], xmm6
1803338d4  mov     rbx, qword ptr [rbp - 0x68]
1803338d8  add     rbx, 0x30
1803338dc  mov     qword ptr [rbp - 0x68], rbx
1803338e0  jmp     0x1803338f6
1803338e2  lea     r8, [rbp + 0x160]
1803338e9  lea     rcx, [rbp - 0x70]
1803338ed  call    0x180352090
1803338f2  mov     rbx, qword ptr [rbp - 0x68]
1803338f6  inc     edi
1803338f8  cmp     edi, esi
1803338fa  jl      0x180333810
180333900  mov     r9, qword ptr [rbp - 0x60]
180333904  movss   xmm10, dword ptr [rsp + 0x70]
18033390b  mov     dword ptr [rbp + 0x160], r13d
180333912  mov     qword ptr [rbp + 0x168], r13
180333919  mov     qword ptr [rbp + 0x170], r13
180333920  movdqa  xmm0, xmmword ptr [rip + 0x57a448] ; rva 0x8add70
180333928  movups  xmmword ptr [rbp + 0x178], xmm0
18033392f  mov     dword ptr [rbp + 0x188], 0x41b00000
180333939  mov     dword ptr [rbp + 0x18c], 0x41b00000
180333943  cmp     rbx, r9
180333946  je      0x180333976
180333948  movups  xmm0, xmmword ptr [rbp + 0x160]
18033394f  movups  xmmword ptr [rbx], xmm0
180333952  movups  xmm1, xmmword ptr [rbp + 0x170]
180333959  movups  xmmword ptr [rbx + 0x10], xmm1
18033395d  movups  xmm0, xmmword ptr [rbp + 0x180]
180333964  movups  xmmword ptr [rbx + 0x20], xmm0
180333968  mov     rcx, qword ptr [rbp - 0x68]
18033396c  add     rcx, 0x30
180333970  mov     qword ptr [rbp - 0x68], rcx
180333974  jmp     0x18033398d
180333976  lea     r8, [rbp + 0x160]
18033397d  mov     rdx, rbx
180333980  lea     rcx, [rbp - 0x70]
180333984  call    0x180352090
180333989  mov     rcx, qword ptr [rbp - 0x68]
18033398d  movaps  xmm6, xmm14
180333991  movss   xmm2, dword ptr [rip + 0x5792eb] ; rva 0x8acc84
180333999  mov     rax, qword ptr [rbp - 0x70]
18033399d  movss   xmm3, dword ptr [rip + 0x578dab] ; rva 0x8ac750
1803339a5  cmp     rax, rcx
1803339a8  je      0x1803339e5
1803339aa  nop     word ptr [rax + rax]
1803339b0  movss   xmm1, dword ptr [rax + 0x28]
1803339b5  movaps  xmm0, xmm1
1803339b8  addss   xmm0, xmm2
1803339bc  comiss  xmm0, xmm7
1803339bf  jbe     0x1803339d4
1803339c1  comiss  xmm6, xmm14
1803339c5  jbe     0x1803339cb
1803339c7  addss   xmm6, xmm3
1803339cb  addss   xmm6, dword ptr [rax + 0x2c]
1803339d0  movaps  xmm2, xmm14
1803339d4  addss   xmm1, xmm3
1803339d8  addss   xmm2, xmm1
1803339dc  add     rax, 0x30
1803339e0  cmp     rax, rcx
1803339e3  jne     0x1803339b0
1803339e5  mov     eax, dword ptr [rsp + 0x64]
1803339e9  mov     dword ptr [rbp], eax
1803339ec  mov     edx, 0xffffffff
1803339f1  lea     rbx, [rip + 0x436691] ; rva 0x76a089
1803339f8  mov     r8, rbx
1803339fb  mov     al, 0x77
1803339fd  lea     rsi, [rip + 0x38ebbc] ; rva 0x6c25c0
180333a04  cmp     al, 0x23
180333a06  jne     0x180333a1e
180333a08  cmp     byte ptr [r8], al
180333a0b  jne     0x180333a1e
180333a0d  cmp     byte ptr [r8 + 1], al
180333a11  jne     0x180333a1e
180333a13  mov     edx, 0xffffffff
180333a18  add     r8, 2
180333a1c  jmp     0x180333a2d
180333a1e  movzx   ecx, dl
180333a21  movzx   eax, al
180333a24  xor     rcx, rax
180333a27  shr     edx, 8
180333a2a  xor     edx, dword ptr [rsi + rcx*4]
180333a2d  movzx   eax, byte ptr [r8]
180333a31  inc     r8
180333a34  test    al, al
180333a36  jne     0x180333a04
180333a38  lea     r8, [rbp]
180333a3c  nop     dword ptr [rax]
180333a40  movzx   ecx, dl
180333a43  movzx   eax, byte ptr [r8]
180333a47  xor     rcx, rax
180333a4a  shr     edx, 8
180333a4d  xor     edx, dword ptr [rsi + rcx*4]
180333a50  inc     r8
180333a53  lea     rax, [rbp + 4]
180333a57  cmp     r8, rax
180333a5a  jb      0x180333a40
180333a5c  mov     r8d, edx
180333a5f  lea     r9, [rip + 0x42870f] ; rva 0x75c175
180333a66  mov     al, 0x68
180333a68  cmp     al, 0x23
180333a6a  jne     0x180333a80
180333a6c  cmp     byte ptr [r9], al
180333a6f  jne     0x180333a80
180333a71  cmp     byte ptr [r9 + 1], al
180333a75  jne     0x180333a80
180333a77  mov     r8d, edx
180333a7a  add     r9, 2
180333a7e  jmp     0x180333a92
180333a80  movzx   ecx, r8b
180333a84  movzx   eax, al
180333a87  xor     rcx, rax
180333a8a  shr     r8d, 8
180333a8e  xor     r8d, dword ptr [rsi + rcx*4]
180333a92  movzx   eax, byte ptr [r9]
180333a96  inc     r9
180333a99  test    al, al
180333a9b  jne     0x180333a68
180333a9d  not     r8d
180333aa0  mov     dword ptr [rsp + 0x70], r8d
180333aa5  movss   dword ptr [rbp - 0x38], xmm6
180333aaa  movss   dword ptr [rbp - 0x34], xmm6
180333aaf  movss   dword ptr [rbp - 0x30], xmm6
180333ab4  mov     dword ptr [rbp - 0x2c], r13d
180333ab8  mov     dword ptr [rbp - 0x28], 0xffffffff
180333abf  lea     r9, [rbp - 0x38]
180333ac3  lea     r8, [rsp + 0x70]
180333ac8  lea     rdx, [rbp - 0x10]
180333acc  call    0x18034a380
180333ad1  mov     rcx, qword ptr [rbp - 0x10]
180333ad5  add     rcx, 0x14
180333ad9  xor     r9d, r9d
180333adc  movss   xmm13, dword ptr [rip + 0x578633] ; rva 0x8ac118
180333ae5  movaps  xmm2, xmm13
180333ae9  movaps  xmm1, xmm6
180333aec  call    0x1802b3660
180333af1  movaps  xmm8, xmm0
180333af5  addss   xmm8, dword ptr [rip + 0x578f52] ; rva 0x8aca50
180333afe  mov     rax, qword ptr [rip + 0x96cf4b] ; rva 0xca0a50
180333b05  mov     rcx, qword ptr [rax + 0x14f8]
180333b0c  movss   xmm9, dword ptr [rcx + 0x11c]
180333b15  movaps  xmm1, xmm9
180333b19  addss   xmm1, xmm8
180333b1e  movss   dword ptr [rsp + 0x78], xmm11
180333b25  movss   dword ptr [rsp + 0x7c], xmm1
180333b2b  movss   dword ptr [r15], xmm1
180333b30  movss   xmm15, dword ptr [rip + 0x5786bb] ; rva 0x8ac1f4
180333b39  movzx   edi, byte ptr [rsp + 0x61]
180333b3e  test    dil, dil
180333b41  je      0x180333b51
180333b43  movss   xmm0, dword ptr [rip + 0x578801] ; rva 0x8ac34c
180333b4b  movaps  xmm1, xmm15
180333b4f  jmp     0x180333b59
180333b51  movaps  xmm0, xmm14
180333b55  movaps  xmm1, xmm14
180333b59  movss   dword ptr [rbp - 0x80], xmm1
180333b5e  movss   dword ptr [rbp - 0x7c], xmm0
180333b63  lea     r9, [rbp - 0x80]
180333b67  lea     r8, [rsp + 0x64]
180333b6c  lea     rdx, [rbp - 0x10]
180333b70  lea     rcx, [rip + 0x96dbc9] ; rva 0xca1740
180333b77  call    0x18034d610
180333b7c  mov     rax, qword ptr [rbp - 0x10]
180333b80  movss   xmm6, dword ptr [rax + 0x14]
180333b85  movss   xmm7, dword ptr [rax + 0x18]
180333b8a  mov     eax, dword ptr [rsp + 0x64]
180333b8e  mov     dword ptr [rbp + 8], eax
180333b91  mov     edx, 0xffffffff
180333b96  mov     r8, rbx
180333b99  mov     al, 0x77
180333b9b  nop     dword ptr [rax + rax]
180333ba0  cmp     al, 0x23
180333ba2  jne     0x180333bba
180333ba4  cmp     byte ptr [r8], al
180333ba7  jne     0x180333bba
180333ba9  cmp     byte ptr [r8 + 1], al
180333bad  jne     0x180333bba
180333baf  mov     edx, 0xffffffff
180333bb4  add     r8, 2
180333bb8  jmp     0x180333bc9
180333bba  movzx   ecx, dl
180333bbd  movzx   eax, al
180333bc0  xor     rcx, rax
180333bc3  shr     edx, 8
180333bc6  xor     edx, dword ptr [rsi + rcx*4]
180333bc9  movzx   eax, byte ptr [r8]
180333bcd  inc     r8
180333bd0  test    al, al
180333bd2  jne     0x180333ba0
180333bd4  lea     r8, [rbp + 8]
180333bd8  nop     dword ptr [rax + rax]
180333be0  movzx   ecx, dl
180333be3  movzx   eax, byte ptr [r8]
180333be7  xor     rcx, rax
180333bea  shr     edx, 8
180333bed  xor     edx, dword ptr [rsi + rcx*4]
180333bf0  inc     r8
180333bf3  lea     rax, [rbp + 0xc]
180333bf7  cmp     r8, rax
180333bfa  jb      0x180333be0
180333bfc  mov     r8d, edx
180333bff  lea     r9, [rip + 0x3adf87] ; rva 0x6e1b8d
180333c06  mov     al, 0x68
180333c08  cmp     al, 0x23
180333c0a  jne     0x180333c20
180333c0c  cmp     byte ptr [r9], al
180333c0f  jne     0x180333c20
180333c11  cmp     byte ptr [r9 + 1], al
180333c15  jne     0x180333c20
180333c17  mov     r8d, edx
180333c1a  add     r9, 2
180333c1e  jmp     0x180333c32
180333c20  movzx   ecx, r8b
180333c24  movzx   eax, al
180333c27  xor     rcx, rax
180333c2a  shr     r8d, 8
180333c2e  xor     r8d, dword ptr [rsi + rcx*4]
180333c32  movzx   eax, byte ptr [r9]
180333c36  inc     r9
180333c39  test    al, al
180333c3b  jne     0x180333c08
180333c3d  not     r8d
180333c40  mov     dword ptr [rsp + 0x70], r8d
180333c45  movss   dword ptr [rbp - 0x38], xmm6
180333c4a  movss   dword ptr [rbp - 0x34], xmm6
180333c4f  movss   dword ptr [rbp - 0x30], xmm6
180333c54  mov     dword ptr [rbp - 0x2c], r13d
180333c58  mov     dword ptr [rbp - 0x28], 0xffffffff
180333c5f  lea     r9, [rbp - 0x38]
180333c63  lea     r8, [rsp + 0x70]
180333c68  lea     rdx, [rbp - 0x10]
180333c6c  call    0x18034a380
180333c71  mov     rcx, qword ptr [rbp - 0x10]
180333c75  add     rcx, 0x14
180333c79  xor     r9d, r9d
180333c7c  movaps  xmm2, xmm13
180333c80  movaps  xmm1, xmm6
180333c83  call    0x1802b3660
180333c88  movaps  xmm6, xmm0
180333c8b  mov     eax, dword ptr [rsp + 0x64]
180333c8f  mov     dword ptr [rbp + 0x10], eax
180333c92  mov     edx, 0xffffffff
180333c97  mov     al, 0x77
180333c99  nop     dword ptr [rax]
180333ca0  cmp     al, 0x23
180333ca2  jne     0x180333cb8
180333ca4  cmp     byte ptr [rbx], al
180333ca6  jne     0x180333cb8
180333ca8  cmp     byte ptr [rbx + 1], al
180333cab  jne     0x180333cb8
180333cad  mov     edx, 0xffffffff
180333cb2  add     rbx, 2
180333cb6  jmp     0x180333cc7
180333cb8  movzx   ecx, dl
180333cbb  movzx   eax, al
180333cbe  xor     rcx, rax
180333cc1  shr     edx, 8
180333cc4  xor     edx, dword ptr [rsi + rcx*4]
180333cc7  movzx   eax, byte ptr [rbx]
180333cca  inc     rbx
180333ccd  test    al, al
180333ccf  jne     0x180333ca0
180333cd1  lea     r8, [rbp + 0x10]
180333cd5  nop     word ptr [rax + rax]
180333ce0  movzx   ecx, dl
180333ce3  movzx   eax, byte ptr [r8]
180333ce7  xor     rcx, rax
180333cea  shr     edx, 8
180333ced  xor     edx, dword ptr [rsi + rcx*4]
180333cf0  inc     r8
180333cf3  lea     rax, [rbp + 0x14]
180333cf7  cmp     r8, rax
180333cfa  jb      0x180333ce0
180333cfc  mov     r8d, edx
180333cff  lea     r9, [rip + 0x42e66f] ; rva 0x762375
180333d06  mov     al, 0x6c
180333d08  cmp     al, 0x23
180333d0a  jne     0x180333d20
180333d0c  cmp     byte ptr [r9], al
180333d0f  jne     0x180333d20
180333d11  cmp     byte ptr [r9 + 1], al
180333d15  jne     0x180333d20
180333d17  mov     r8d, edx
180333d1a  add     r9, 2
180333d1e  jmp     0x180333d32
180333d20  movzx   ecx, r8b
180333d24  movzx   eax, al
180333d27  xor     rcx, rax
180333d2a  shr     r8d, 8
180333d2e  xor     r8d, dword ptr [rsi + rcx*4]
180333d32  movzx   eax, byte ptr [r9]
180333d36  inc     r9
180333d39  test    al, al
180333d3b  jne     0x180333d08
180333d3d  not     r8d
180333d40  mov     dword ptr [rsp + 0x70], r8d
180333d45  movss   dword ptr [rbp - 0x38], xmm7
180333d4a  movss   dword ptr [rbp - 0x34], xmm7
180333d4f  movss   dword ptr [rbp - 0x30], xmm7
180333d54  mov     dword ptr [rbp - 0x2c], r13d
180333d58  mov     dword ptr [rbp - 0x28], 0xffffffff
180333d5f  lea     r9, [rbp - 0x38]
180333d63  lea     r8, [rsp + 0x70]
180333d68  lea     rdx, [rbp - 0x10]
180333d6c  call    0x18034a380
180333d71  mov     rcx, qword ptr [rbp - 0x10]
180333d75  add     rcx, 0x14
180333d79  xor     r9d, r9d
180333d7c  movaps  xmm2, xmm13
180333d80  movaps  xmm1, xmm7
180333d83  call    0x1802b3660
180333d88  movaps  xmm7, xmm0
180333d8b  mov     rcx, qword ptr [rip + 0x96ccbe] ; rva 0xca0a50
180333d92  mov     rax, qword ptr [rcx + 0x14f8]
180333d99  mov     byte ptr [rax + 0xce], 1
180333da0  mov     rax, qword ptr [rcx + 0x14f8]
180333da7  movss   xmm1, dword ptr [rbp - 0x74]
180333dac  unpcklps xmm1, xmm9
180333db0  movsd   qword ptr [rbp - 0x80], xmm1
180333db5  movsd   qword ptr [rax + 0x118], xmm1
180333dbd  mov     byte ptr [rax + 0x159], 1
180333dc4  or      dword ptr [rcx + 0x1eb4], 0x4000
180333dce  movss   xmm1, dword ptr [rip + 0x578576] ; rva 0x8ac34c
180333dd6  maxss   xmm1, xmm10
180333ddb  movss   dword ptr [rbp + 0x38], xmm1
180333de0  movss   dword ptr [rbp + 0x3c], xmm8
180333de6  xor     r8d, r8d
180333de9  lea     rdx, [rbp + 0x38]
180333ded  lea     rcx, [rip + 0x428454] ; rva 0x75c248
180333df4  call    0x180415e30
180333df9  mov     byte ptr [rbp - 0x78], al
180333dfc  mov     rcx, qword ptr [rip + 0x96cc4d] ; rva 0xca0a50
180333e03  mov     edx, dword ptr [rcx + 0x1578]
180333e09  test    edx, edx
180333e0b  je      0x180333e1a
180333e0d  cmp     edx, dword ptr [rcx + 0x1ee8]
180333e13  sete    byte ptr [rsp + 0x6a]
180333e18  jmp     0x180333e1f
180333e1a  mov     byte ptr [rsp + 0x6a], r13b
180333e1f  mov     ecx, 0x100
180333e24  call    0x1803dd930
180333e29  movzx   ebx, al
180333e2c  mov     rcx, qword ptr [rip + 0x96cc1d] ; rva 0xca0a50
180333e33  mov     rdx, qword ptr [rcx + 0x14f8]
180333e3a  movss   xmm0, dword ptr [rdx + 0x118]
180333e42  movss   dword ptr [rbp + 0x6c], xmm0
180333e47  movss   xmm0, dword ptr [rdx + 0x11c]
180333e4f  movss   dword ptr [rbp + 0x38], xmm0
180333e54  mov     rax, qword ptr [rbp + 0xc8]
180333e5b  movss   xmm0, dword ptr [rax + 0x130]
180333e63  movss   dword ptr [rbp + 0x64], xmm0
180333e68  movss   xmm0, dword ptr [rax + 0x134]
180333e70  movss   dword ptr [rbp + 0x68], xmm0
180333e75  mov     dword ptr [rsp + 0x28], r13d
180333e7a  movss   xmm9, dword ptr [rip + 0x578969] ; rva 0x8ac7ec
180333e83  movss   dword ptr [rsp + 0x20], xmm9
180333e8a  mov     r9d, dword ptr [rip + 0x62d0cf] ; rva 0x960f60
180333e91  lea     r8, [rsp + 0x78]
180333e96  lea     rdx, [rbp - 0x80]
180333e9a  mov     rcx, r12
180333e9d  call    0x1803fe590
180333ea2  test    dil, dil
180333ea5  je      0x180333edb
180333ea7  movzx   eax, byte ptr [rip + 0x6c1611] ; rva 0x9f54bf
180333eae  movd    xmm0, eax
180333eb2  cvtdq2ps xmm0, xmm0
180333eb5  mulss   xmm0, dword ptr [rip + 0x5782f3] ; rva 0x8ac1b0
180333ebd  addss   xmm0, xmm15
180333ec2  cvttss2si r9, xmm0
180333ec7  shl     r9d, 0x18
180333ecb  mov     eax, dword ptr [rip + 0x6c15eb] ; rva 0x9f54bc
180333ed1  and     eax, 0xffffff
180333ed6  or      r9d, eax
180333ed9  jmp     0x180333ee2
180333edb  mov     r9d, dword ptr [rip + 0x62d00a] ; rva 0x960eec
180333ee2  movdqa  xmm0, xmmword ptr [rip + 0x579e16] ; rva 0x8add00
180333eea  movups  xmmword ptr [rbp - 0x10], xmm0
180333eee  movss   xmm0, dword ptr [rip + 0x578456] ; rva 0x8ac34c
180333ef6  movss   dword ptr [rsp + 0x30], xmm0
180333efc  movss   dword ptr [rsp + 0x28], xmm14
180333f03  lea     rax, [rbp - 0x10]
180333f07  mov     qword ptr [rsp + 0x20], rax
180333f0c  lea     r8, [rsp + 0x78]
180333f11  lea     rdx, [rbp - 0x80]
180333f15  mov     rcx, r12
180333f18  call    0x18036bcb0
180333f1d  comiss  xmm6, xmm14
180333f21  jbe     0x180333f73
180333f23  mov     ecx, dword ptr [rip + 0x62d01b] ; rva 0x960f44
180333f29  mov     eax, ecx
180333f2b  shr     eax, 0x18
180333f2e  xorps   xmm0, xmm0
180333f31  cvtsi2ss xmm0, rax
180333f36  mulss   xmm6, xmm13
180333f3b  mulss   xmm0, xmm6
180333f3f  addss   xmm0, xmm15
180333f44  cvttss2si r9, xmm0
180333f49  shl     r9d, 0x18
180333f4d  and     ecx, 0xffffff
180333f53  or      r9d, ecx
180333f56  mov     dword ptr [rsp + 0x28], r13d
180333f5b  movss   dword ptr [rsp + 0x20], xmm9
180333f62  lea     r8, [rsp + 0x78]
180333f67  lea     rdx, [rbp - 0x80]
180333f6b  mov     rcx, r12
180333f6e  call    0x1803fe590
180333f73  lea     rdx, [rip + 0x436506] ; rva 0x76a480
180333f7a  mov     rcx, qword ptr [rip + 0x96cacf] ; rva 0xca0a50
180333f81  mov     rcx, qword ptr [rcx + 0x14f8]
180333f88  call    0x1803e8900
180333f8d  mov     rdx, qword ptr [rip + 0x96cabc] ; rva 0xca0a50
180333f94  movsxd  rcx, dword ptr [rdx + 0x2030]
180333f9b  cmp     dword ptr [rdx + 0x2020], ecx
180333fa1  jle     0x180333fbf
180333fa3  imul    r8, rcx, 0x58
180333fa7  mov     rcx, qword ptr [rdx + 0x2028]
180333fae  cmp     dword ptr [r8 + rcx], eax
180333fb2  jne     0x180333fbf
180333fb4  cmp     byte ptr [r8 + rcx + 0x34], r13b
180333fb9  jne     0x180333fbf
180333fbb  mov     al, 1
180333fbd  jmp     0x180333fc1
180333fbf  xor     al, al
180333fc1  mov     byte ptr [rsp + 0x68], al
180333fc5  or      al, bl
180333fc7  setne   r15b
180333fcb  mov     byte ptr [rsp + 0x62], r15b
180333fd0  lea     r8, [rsp + 0x64]
180333fd5  lea     rdx, [rbp + 0xd8]
180333fdc  call    0x18034d820
180333fe1  mov     rdi, qword ptr [rax]
180333fe4  lea     rsi, [rdi + 0x18]
180333fe8  lea     rdx, [rip + 0x435db9] ; rva 0x769da8
180333fef  mov     rcx, qword ptr [rip + 0x96ca5a] ; rva 0xca0a50
180333ff6  mov     rcx, qword ptr [rcx + 0x14f8]
180333ffd  call    0x1803e8900
180334002  mov     ebx, eax
180334004  mov     edx, 0x40
180334009  mov     rcx, r14
18033400c  call    0x180512ae0
180334011  xorps   xmm0, xmm0
180334014  movups  xmmword ptr [rbp + 0x138], xmm0
18033401b  mov     qword ptr [rbp + 0x148], r13
180334022  mov     qword ptr [rbp + 0x150], r13
180334029  mov     r8, rax
18033402c  mov     rdx, r14
18033402f  lea     rcx, [rbp + 0x138]
180334036  call    0x1800133a0
18033403b  nop     
18033403c  mov     rax, qword ptr [rip + 0x96ca0d] ; rva 0xca0a50
180334043  cmp     dword ptr [rax + 0x1578], ebx
180334049  je      0x18033407d
18033404b  lea     rax, [rbp + 0x138]
180334052  cmp     rsi, rax
180334055  je      0x18033407d
180334057  lea     rdx, [rbp + 0x138]
18033405e  cmp     qword ptr [rbp + 0x150], 0xf
180334066  cmova   rdx, qword ptr [rbp + 0x138]
18033406e  mov     r8, qword ptr [rbp + 0x148]
180334075  mov     rcx, rsi
180334078  call    0x180029840
18033407d  xorps   xmm0, xmm0
180334080  movups  xmmword ptr [rbp + 0x160], xmm0
180334087  movups  xmmword ptr [rbp + 0x170], xmm0
18033408e  movups  xmmword ptr [rbp + 0x180], xmm0
180334095  movups  xmmword ptr [rbp + 0x190], xmm0
18033409c  lea     r9, [rbp + 0x138]
1803340a3  cmp     qword ptr [rbp + 0x150], 0xf
1803340ab  cmova   r9, qword ptr [rbp + 0x138]
1803340b3  lea     r8, [rip + 0x39f0de] ; rva 0x6d3198
1803340ba  mov     edx, 0x40
1803340bf  lea     rcx, [rbp + 0x160]
1803340c6  call    0x1800136b0
1803340cb  cmp     qword ptr [rdi + 0x30], 0xf
1803340d0  jbe     0x1803340d7
1803340d2  mov     rcx, qword ptr [rsi]
1803340d5  jmp     0x1803340da
1803340d7  mov     rcx, rsi
1803340da  mov     rdx, qword ptr [rip + 0xdd3927] ; rva 0x1107a08
1803340e1  test    rdx, rdx
1803340e4  jne     0x1803340f4
1803340e6  mov     rax, qword ptr [rip + 0x96c963] ; rva 0xca0a50
1803340ed  mov     rdx, qword ptr [rax + 0x11f0]
1803340f4  mov     dword ptr [rsp + 0x50], r13d
1803340f9  mov     qword ptr [rsp + 0x40], r13
1803340fe  mov     qword ptr [rsp + 0x38], r13
180334103  mov     qword ptr [rsp + 0x30], r13
180334108  mov     qword ptr [rsp + 0x28], rcx
18033410d  movss   dword ptr [rsp + 0x20], xmm14
180334114  movss   xmm3, dword ptr [rip + 0x578bec] ; rva 0x8acd08
18033411c  movss   xmm10, dword ptr [rip + 0x57880b] ; rva 0x8ac930
180334125  movaps  xmm2, xmm10
180334129  lea     rcx, [rbp - 0x20]
18033412d  call    0x18040a2f0
180334132  movss   xmm0, dword ptr [rbp - 0x20]
180334137  addss   xmm0, dword ptr [rip + 0x5781b1] ; rva 0x8ac2f0
18033413f  call    0x18053f0d0
180334144  movaps  xmm6, xmm0
180334147  movss   xmm0, dword ptr [rbp - 0x74]
18033414c  addss   xmm0, xmm12
180334151  movss   dword ptr [rbp - 0x74], xmm0
180334156  movss   xmm8, dword ptr [rbp - 0x7c]
18033415c  movaps  xmm12, xmm8
180334160  addss   xmm12, xmm9
180334165  mov     rcx, qword ptr [rip + 0x96c8e4] ; rva 0xca0a50
18033416c  mov     rax, qword ptr [rcx + 0x14f8]
180334173  mov     byte ptr [rax + 0xce], 1
18033417a  mov     rax, qword ptr [rcx + 0x14f8]
180334181  movss   dword ptr [rax + 0x118], xmm0
180334189  movss   dword ptr [rax + 0x11c], xmm12
180334192  mov     byte ptr [rax + 0x159], 1
180334199  movaps  xmm2, xmm7
18033419c  mov     edx, dword ptr [rip + 0x62cd26] ; rva 0x960ec8
1803341a2  mov     ecx, dword ptr [rip + 0x62cd50] ; rva 0x960ef8
1803341a8  call    0x1802b38e0
1803341ad  mov     edx, eax
1803341af  xor     ecx, ecx
1803341b1  call    0x1803d8730
1803341b6  mov     qword ptr [rsp + 0x78], 0
1803341bf  lea     rdx, [rsp + 0x78]
1803341c4  mov     ecx, 0xb
1803341c9  call    0x1803d89a0
1803341ce  mov     rbx, qword ptr [rip + 0x96c87b] ; rva 0xca0a50
1803341d5  mov     dword ptr [rbp + 0x98], 0xd
1803341df  movss   xmm0, dword ptr [rbx + 0xce8]
1803341e7  movss   dword ptr [rbp + 0x9c], xmm0
1803341ef  lea     rcx, [rbx + 0x1fd0]
1803341f6  lea     rdx, [rbp + 0x98]
1803341fd  call    0x1803f6350
180334202  mov     dword ptr [rbx + 0xce8], r13d
180334209  xor     edx, edx
18033420b  mov     ecx, 7
180334210  call    0x1803d8730
180334215  mov     ecx, dword ptr [rip + 0x62ccd9] ; rva 0x960ef4
18033421b  mov     eax, ecx
18033421d  shr     eax, 0x18
180334220  xorps   xmm0, xmm0
180334223  cvtsi2ss xmm0, rax
180334228  mulss   xmm0, xmm13
18033422d  addss   xmm0, xmm15
180334232  cvttss2si rdx, xmm0
180334237  shl     edx, 0x18
18033423a  and     ecx, 0xffffff
180334240  or      edx, ecx
180334242  mov     ecx, 8
180334247  call    0x1803d8730
18033424c  mov     ecx, dword ptr [rip + 0x62cca2] ; rva 0x960ef4
180334252  mov     eax, ecx
180334254  shr     eax, 0x18
180334257  xorps   xmm0, xmm0
18033425a  cvtsi2ss xmm0, rax
18033425f  mulss   xmm0, xmm13
180334264  addss   xmm0, xmm15
180334269  cvttss2si rdx, xmm0
18033426e  shl     edx, 0x18
180334271  and     ecx, 0xffffff
180334277  or      edx, ecx
180334279  mov     ecx, 9
18033427e  call    0x1803d8730
180334283  mov     rbx, qword ptr [rip + 0xdd377e] ; rva 0x1107a08
18033428a  mov     rcx, qword ptr [rip + 0x96c7bf] ; rva 0xca0a50
180334291  test    rbx, rbx
180334294  jne     0x18033429d
180334296  mov     rbx, qword ptr [rcx + 0x11f0]
18033429d  mov     rax, qword ptr [rcx + 0x11f0]
1803342a4  mov     qword ptr [rbp + 0x40], rax
1803342a8  movss   xmm0, dword ptr [rcx + 0x1204]
1803342b0  movss   dword ptr [rbp + 0x48], xmm0
1803342b5  movss   xmm1, dword ptr [rcx + 0x1200]
1803342bd  movss   dword ptr [rbp + 0x4c], xmm1
1803342c2  add     rcx, 0x1fe0
1803342c9  lea     rdx, [rbp + 0x40]
1803342cd  call    0x1803f6200
1803342d2  movaps  xmm2, xmm14
1803342d6  movaps  xmm1, xmm10
1803342da  mov     rcx, rbx
1803342dd  call    0x1803e8680
1803342e2  mov     rax, qword ptr [rip + 0x96c767] ; rva 0xca0a50
1803342e9  or      dword ptr [rax + 0x1eb0], 1
1803342f0  movss   xmm7, dword ptr [rip + 0x578248] ; rva 0x8ac540
1803342f8  addss   xmm6, xmm7
1803342fc  movss   dword ptr [rax + 0x1ec8], xmm6
180334304  mov     edx, dword ptr [rip + 0x62cbba] ; rva 0x960ec4
18033430a  mov     r12d, 1
180334310  mov     ecx, r12d
180334313  call    0x1803d8730
180334318  mov     edx, dword ptr [rip + 0x62cc36] ; rva 0x960f54
18033431e  mov     ecx, 0x34
180334323  call    0x1803d8730
180334328  mov     edx, dword ptr [rip + 0x62cbca] ; rva 0x960ef8
18033432e  mov     ecx, 0x22
180334333  call    0x1803d8730
180334338  mov     edi, 3
18033433d  mov     dword ptr [rbp - 0x1c], edi
180334340  mov     rax, qword ptr [rip + 0x96c709] ; rva 0xca0a50
180334347  movss   xmm6, dword ptr [rax + 0xd98]
18033434f  movss   dword ptr [rbp - 0x20], xmm6
180334354  mov     dword ptr [rax + 0xd98], 0x3f800000
18033435e  mov     qword ptr [rsp + 0x78], 0
180334367  mov     qword ptr [rsp + 0x38], r13
18033436c  mov     qword ptr [rsp + 0x30], r13
180334371  mov     dword ptr [rsp + 0x28], 0x8040
180334379  lea     rax, [rsp + 0x78]
18033437e  mov     qword ptr [rsp + 0x20], rax
180334383  mov     r9d, 0x40
180334389  lea     r8, [rbp + 0x160]
180334390  xor     edx, edx
180334392  lea     rcx, [rip + 0x435a0f] ; rva 0x769da8
180334399  call    0x18041c570
18033439e  movzx   ebx, al
1803343a1  mov     rcx, qword ptr [rip + 0x96c6a8] ; rva 0xca0a50
1803343a8  movss   dword ptr [rcx + 0xd98], xmm6
1803343b0  mov     ecx, edi
1803343b2  call    0x1803d87f0
1803343b7  nop     
1803343b8  mov     rcx, qword ptr [rip + 0x96c691] ; rva 0xca0a50
1803343bf  mov     edx, dword ptr [rcx + 0x1578]
1803343c5  test    edx, edx
1803343c7  je      0x1803343ef
1803343c9  cmp     edx, dword ptr [rcx + 0x1ee8]
1803343cf  jne     0x1803343ef
1803343d1  lea     rcx, [rbp + 0x160]
1803343d8  call    0x180540dc0
1803343dd  mov     r8, rax
1803343e0  lea     rdx, [rbp + 0x160]
1803343e7  mov     rcx, rsi
1803343ea  call    0x180029840
1803343ef  test    bl, bl
1803343f1  je      0x180334424
1803343f3  xorps   xmm0, xmm0
1803343f6  movups  xmmword ptr [r14], xmm0
1803343fa  movups  xmmword ptr [r14 + 0x10], xmm0
1803343ff  movups  xmmword ptr [r14 + 0x20], xmm0
180334404  movups  xmmword ptr [r14 + 0x30], xmm0
180334409  lea     r9, [rbp + 0x160]
180334410  lea     r8, [rip + 0x39ed81] ; rva 0x6d3198
180334417  mov     edx, 0x40
18033441c  mov     rcx, r14
18033441f  call    0x1800136b0
180334424  mov     rbx, qword ptr [rip + 0x96c625] ; rva 0xca0a50
18033442b  movsxd  rax, dword ptr [rbx + 0x1fe0]
180334432  test    eax, eax
180334434  jg      0x180334444
180334436  lea     rcx, [rip + 0x5736f3] ; rva 0x8a7b30
18033443d  call    0x1803ebc00
180334442  jmp     0x18033446c
180334444  dec     rax
180334447  add     rax, rax
18033444a  mov     rcx, qword ptr [rbx + 0x1fe8]
180334451  movss   xmm2, dword ptr [rcx + rax*8 + 0xc]
180334457  movss   xmm1, dword ptr [rcx + rax*8 + 8]
18033445d  mov     rcx, qword ptr [rcx + rax*8]
180334461  call    0x1803e8680
180334466  dec     dword ptr [rbx + 0x1fe0]
18033446c  mov     rbx, qword ptr [rip + 0x96c5dd] ; rva 0xca0a50
180334473  mov     eax, dword ptr [rbx + 0x1fc0]
180334479  cmp     eax, 3
18033447c  jge     0x1803344a0
18033447e  lea     rcx, [rip + 0x57319b] ; rva 0x8a7620
180334485  call    0x1803ebc00
18033448a  mov     eax, dword ptr [rbx + 0x1fc0]
180334490  test    eax, eax
180334492  jle     0x1803344d8
180334494  mov     edi, eax
180334496  nop     word ptr [rax + rax]
1803344a0  cdqe    
1803344a2  dec     rax
1803344a5  lea     rdx, [rax + rax*4]
1803344a9  mov     rax, qword ptr [rbx + 0x1fc8]
1803344b0  movsxd  rcx, dword ptr [rax + rdx*4]
1803344b4  add     rcx, rcx
1803344b7  movups  xmm0, xmmword ptr [rax + rdx*4 + 4]
1803344bc  movups  xmmword ptr [rbx + rcx*8 + 0xde0], xmm0
1803344c4  mov     eax, dword ptr [rbx + 0x1fc0]
1803344ca  dec     eax
1803344cc  mov     dword ptr [rbx + 0x1fc0], eax
1803344d2  dec     edi
1803344d4  test    edi, edi
1803344d6  jg      0x1803344a0
1803344d8  mov     ecx, 2
1803344dd  call    0x1803d8a40
1803344e2  mov     rbx, qword ptr [rip + 0x96c567] ; rva 0xca0a50
1803344e9  mov     eax, dword ptr [rbx + 0x1fc0]
1803344ef  cmp     eax, 1
1803344f2  jge     0x18033450f
1803344f4  lea     rcx, [rip + 0x573125] ; rva 0x8a7620
1803344fb  call    0x1803ebc00
180334500  mov     eax, dword ptr [rbx + 0x1fc0]
180334506  test    eax, eax
180334508  jle     0x18033455a
18033450a  mov     r8d, eax
18033450d  jmp     0x180334520
18033450f  mov     r8d, r12d
180334512  nop     dword ptr [rax]
180334516  nop     word ptr [rax + rax]
180334520  cdqe    
180334522  dec     rax
180334525  lea     rdx, [rax + rax*4]
180334529  mov     rax, qword ptr [rbx + 0x1fc8]
180334530  movsxd  rcx, dword ptr [rax + rdx*4]
180334534  add     rcx, rcx
180334537  movups  xmm0, xmmword ptr [rax + rdx*4 + 4]
18033453c  movups  xmmword ptr [rbx + rcx*8 + 0xde0], xmm0
180334544  mov     eax, dword ptr [rbx + 0x1fc0]
18033454a  dec     eax
18033454c  mov     dword ptr [rbx + 0x1fc0], eax
180334552  dec     r8d
180334555  test    r8d, r8d
180334558  jg      0x180334520
18033455a  lea     rcx, [rbp + 0x138]
180334561  call    0x18000f890
180334566  mov     rcx, qword ptr [rip + 0x96c4e3] ; rva 0xca0a50
18033456d  mov     rax, qword ptr [rcx + 0x14f8]
180334574  mov     byte ptr [rax + 0xce], 1
18033457b  mov     rax, qword ptr [rcx + 0x14f8]
180334582  movss   xmm3, dword ptr [rip + 0x5783fe] ; rva 0x8ac988
18033458a  subss   xmm11, xmm3
18033458f  subss   xmm11, xmm7
180334594  movss   dword ptr [rax + 0x118], xmm11
18033459d  addss   xmm8, xmm7
1803345a2  movss   dword ptr [rax + 0x11c], xmm8
1803345ab  mov     byte ptr [rax + 0x159], 1
1803345b2  call    0x1803322d0
1803345b7  test    al, al
1803345b9  je      0x1803345d3
1803345bb  lea     r8, [rsp + 0x64]
1803345c0  lea     rdx, [rbp + 0xd8]
1803345c7  call    0x18034dd70
1803345cc  mov     rcx, qword ptr [rax]
1803345cf  mov     byte ptr [rcx + 0x14], 1
1803345d3  mov     rsi, qword ptr [rbp - 0x70]
1803345d7  mov     r13, qword ptr [rbp - 0x68]
1803345db  cmp     rsi, r13
1803345de  je      0x180334f71
1803345e4  addss   xmm12, xmm10
1803345e9  addss   xmm12, xmm9
1803345ee  movss   dword ptr [rbp + 0x88], xmm12
1803345f7  movaps  xmm12, xmm14
1803345fb  movaps  xmm13, xmm14
1803345ff  xor     r12b, r12b
180334602  lea     rdi, [rbp - 0x54]
180334606  movdqa  xmm14, xmmword ptr [rip + 0x5796e1] ; rva 0x8adcf0
18033460f  movss   xmm15, dword ptr [rip + 0x578194] ; rva 0x8ac7ac
180334618  movss   xmm9, dword ptr [rip + 0x577af7] ; rva 0x8ac118
180334621  nop     dword ptr [rax]
180334625  nop     word ptr [rax + rax]
180334630  movaps  xmm0, xmm12
180334634  addss   xmm0, dword ptr [rsi + 0x28]
180334639  xorps   xmm6, xmm6
18033463c  comiss  xmm0, dword ptr [rbp + 0x7c]
180334640  jbe     0x180334658
180334642  movss   xmm0, dword ptr [rsi + 0x2c]
180334647  addss   xmm0, dword ptr [rip + 0x578101] ; rva 0x8ac750
18033464f  addss   xmm13, xmm0
180334654  xorps   xmm12, xmm12
180334658  mov     r14d, dword ptr [rsi]
18033465b  mov     ebx, dword ptr [rsp + 0x64]
18033465f  test    r14d, r14d
180334662  je      0x180334677
180334664  mov     edx, r14d
180334667  mov     ecx, ebx
180334669  call    0x180331cf0
18033466e  test    al, al
180334670  je      0x180334677
180334672  mov     r15b, 1
180334675  jmp     0x18033467a
180334677  xor     r15b, r15b
18033467a  mov     dword ptr [rbp + 0x18], r14d
18033467e  lea     rdx, [rip + 0x3acc7f] ; rva 0x6e1304
180334685  mov     ecx, ebx
180334687  call    0x180331b80
18033468c  mov     r8d, eax
18033468f  not     r8d
180334692  lea     rax, [rbp + 0x18]
180334696  lea     rbx, [rip + 0x38df23] ; rva 0x6c25c0
18033469d  nop     dword ptr [rax]
1803346a0  movzx   edx, r8b
1803346a4  movzx   ecx, byte ptr [rax]
1803346a7  xor     rdx, rcx
1803346aa  shr     r8d, 8
1803346ae  xor     r8d, dword ptr [rbx + rdx*4]
1803346b2  inc     rax
1803346b5  lea     rcx, [rbp + 0x1c]
1803346b9  cmp     rax, rcx
1803346bc  jb      0x1803346a0
1803346be  mov     r9d, r8d
1803346c1  lea     rdx, [rip + 0x39dd1d] ; rva 0x6d23e5
1803346c8  mov     al, 0x78
1803346ca  nop     word ptr [rax + rax]
1803346d0  cmp     al, 0x23
1803346d2  jne     0x1803346e6
1803346d4  cmp     byte ptr [rdx], al
1803346d6  jne     0x1803346e6
1803346d8  cmp     byte ptr [rdx + 1], al
1803346db  jne     0x1803346e6
1803346dd  mov     r9d, r8d
1803346e0  add     rdx, 2
1803346e4  jmp     0x1803346f8
1803346e6  movzx   ecx, r9b
1803346ea  movzx   eax, al
1803346ed  xor     rcx, rax
1803346f0  shr     r9d, 8
1803346f4  xor     r9d, dword ptr [rbx + rcx*4]
1803346f8  movzx   eax, byte ptr [rdx]
1803346fb  inc     rdx
1803346fe  test    al, al
180334700  jne     0x1803346d0
180334702  not     r9d
180334705  mov     dword ptr [rsp + 0x70], r9d
18033470a  movss   dword ptr [rbp - 0x50], xmm12
180334710  movss   dword ptr [rbp - 0x4c], xmm12
180334716  movss   dword ptr [rbp - 0x48], xmm12
18033471c  mov     dword ptr [rbp - 0x44], 0
180334723  mov     dword ptr [rbp - 0x40], 0xffffffff
18033472a  lea     r9, [rbp - 0x50]
18033472e  lea     r8, [rsp + 0x70]
180334733  lea     rdx, [rbp + 0xe8]
18033473a  call    0x18034a380
18033473f  mov     rcx, qword ptr [rbp + 0xe8]
180334746  add     rcx, 0x14
18033474a  xor     r9d, r9d
18033474d  movaps  xmm2, xmm9
180334751  movaps  xmm1, xmm12
180334755  call    0x1802b3660
18033475a  movaps  xmm11, xmm0
18033475e  mov     eax, dword ptr [rsi]
180334760  mov     dword ptr [rbp + 0x20], eax
180334763  lea     rdx, [rip + 0x3acb9a] ; rva 0x6e1304
18033476a  mov     ecx, dword ptr [rsp + 0x64]
18033476e  call    0x180331b80
180334773  mov     r9d, eax
180334776  not     r9d
180334779  lea     rax, [rbp + 0x20]
18033477d  nop     dword ptr [rax]
180334780  movzx   edx, r9b
180334784  movzx   ecx, byte ptr [rax]
180334787  xor     rdx, rcx
18033478a  shr     r9d, 8
18033478e  xor     r9d, dword ptr [rbx + rdx*4]
180334792  inc     rax
180334795  lea     rcx, [rbp + 0x24]
180334799  cmp     rax, rcx
18033479c  jb      0x180334780
18033479e  mov     r8d, r9d
1803347a1  lea     rdx, [rip + 0x39dc41] ; rva 0x6d23e9
1803347a8  mov     al, 0x79
1803347aa  nop     word ptr [rax + rax]
1803347b0  cmp     al, 0x23
1803347b2  jne     0x1803347c6
1803347b4  cmp     byte ptr [rdx], al
1803347b6  jne     0x1803347c6
1803347b8  cmp     byte ptr [rdx + 1], al
1803347bb  jne     0x1803347c6
1803347bd  mov     r8d, r9d
1803347c0  add     rdx, 2
1803347c4  jmp     0x1803347d8
1803347c6  movzx   ecx, r8b
1803347ca  movzx   eax, al
1803347cd  xor     rcx, rax
1803347d0  shr     r8d, 8
1803347d4  xor     r8d, dword ptr [rbx + rcx*4]
1803347d8  movzx   eax, byte ptr [rdx]
1803347db  inc     rdx
1803347de  test    al, al
1803347e0  jne     0x1803347b0
1803347e2  not     r8d
1803347e5  mov     dword ptr [rbp + 0x58], r8d
1803347e9  movss   dword ptr [rbp - 0x50], xmm13
1803347ef  movss   dword ptr [rbp - 0x4c], xmm13
1803347f5  movss   dword ptr [rbp - 0x48], xmm13
1803347fb  mov     dword ptr [rbp - 0x44], 0
180334802  mov     dword ptr [rbp - 0x40], 0xffffffff
180334809  lea     r9, [rbp - 0x50]
18033480d  lea     r8, [rbp + 0x58]
180334811  lea     rdx, [rbp + 0xf8]
180334818  call    0x18034a380
18033481d  mov     rcx, qword ptr [rbp + 0xf8]
180334824  add     rcx, 0x14
180334828  xor     r9d, r9d
18033482b  movaps  xmm2, xmm9
18033482f  movaps  xmm1, xmm13
180334833  call    0x1802b3660
180334838  movaps  xmm7, xmm0
18033483b  test    r14d, r14d
18033483e  jne     0x18033484e
180334840  movss   xmm10, dword ptr [rip + 0x577b03] ; rva 0x8ac34c
180334849  jmp     0x180334940
18033484e  test    r15b, r15b
180334851  jne     0x18033485b
180334853  movss   xmm6, dword ptr [rip + 0x577af1] ; rva 0x8ac34c
18033485b  mov     eax, dword ptr [rsi]
18033485d  mov     dword ptr [rbp - 0x58], eax
180334860  lea     rdx, [rip + 0x3aca9d] ; rva 0x6e1304
180334867  mov     ecx, dword ptr [rsp + 0x64]
18033486b  call    0x180331b80
180334870  mov     r9d, eax
180334873  not     r9d
180334876  lea     rax, [rbp - 0x58]
18033487a  nop     word ptr [rax + rax]
180334880  movzx   edx, r9b
180334884  movzx   ecx, byte ptr [rax]
180334887  xor     rdx, rcx
18033488a  shr     r9d, 8
18033488e  xor     r9d, dword ptr [rbx + rdx*4]
180334892  inc     rax
180334895  cmp     rax, rdi
180334898  jb      0x180334880
18033489a  mov     r8d, r9d
18033489d  lea     rdx, [rip + 0x3ac7cd] ; rva 0x6e1071
1803348a4  mov     al, 0x76
1803348a6  cmp     al, 0x23
1803348a8  jne     0x1803348bc
1803348aa  cmp     byte ptr [rdx], al
1803348ac  jne     0x1803348bc
1803348ae  cmp     byte ptr [rdx + 1], al
1803348b1  jne     0x1803348bc
1803348b3  mov     r8d, r9d
1803348b6  add     rdx, 2
1803348ba  jmp     0x1803348ce
1803348bc  movzx   ecx, r8b
1803348c0  movzx   eax, al
1803348c3  xor     rcx, rax
1803348c6  shr     r8d, 8
1803348ca  xor     r8d, dword ptr [rbx + rcx*4]
1803348ce  movzx   eax, byte ptr [rdx]
1803348d1  inc     rdx
1803348d4  test    al, al
1803348d6  jne     0x1803348a6
1803348d8  not     r8d
1803348db  mov     dword ptr [rbp - 0x50], r8d
1803348df  movss   dword ptr [rbp + 0x118], xmm6
1803348e7  movss   dword ptr [rbp + 0x11c], xmm6
1803348ef  movss   dword ptr [rbp + 0x120], xmm6
1803348f7  mov     dword ptr [rbp + 0x124], 0
180334901  mov     dword ptr [rbp + 0x128], 0xffffffff
18033490b  lea     r9, [rbp + 0x118]
180334912  lea     r8, [rbp - 0x50]
180334916  lea     rdx, [rbp + 0x108]
18033491d  call    0x18034a380
180334922  mov     rcx, qword ptr [rbp + 0x108]
180334929  add     rcx, 0x14
18033492d  xor     r9d, r9d
180334930  movaps  xmm2, xmm9
180334934  movaps  xmm1, xmm6
180334937  call    0x1802b3660
18033493c  movaps  xmm10, xmm0
180334940  movss   xmm9, dword ptr [rbp + 0x88]
180334949  addss   xmm9, xmm7
18033494e  movss   xmm8, dword ptr [rbp - 0x74]
180334954  addss   xmm8, xmm11
180334959  movss   dword ptr [rbp - 0x80], xmm8
18033495f  movss   dword ptr [rbp - 0x7c], xmm9
180334965  movaps  xmm7, xmm9
180334969  addss   xmm7, dword ptr [rsi + 0x2c]
18033496e  movaps  xmm6, xmm8
180334972  addss   xmm6, dword ptr [rsi + 0x28]
180334977  movss   dword ptr [rsp + 0x78], xmm6
18033497d  movss   dword ptr [rsp + 0x7c], xmm7
180334983  mov     ecx, dword ptr [rsi]
180334985  call    0x1803e8a70
18033498a  lea     rdx, [rip + 0x42b88f] ; rva 0x760220
180334991  mov     rcx, qword ptr [rip + 0x96c0b8] ; rva 0xca0a50
180334998  mov     rcx, qword ptr [rcx + 0x14f8]
18033499f  call    0x1803e8900
1803349a4  mov     ebx, eax
1803349a6  mov     byte ptr [rsp + 0x60], 0
1803349ab  mov     byte ptr [rsp + 0x69], 0
1803349b0  movss   dword ptr [rbp + 0x40], xmm8
1803349b6  movss   dword ptr [rbp + 0x44], xmm9
1803349bc  movss   dword ptr [rbp + 0x48], xmm6
1803349c1  movss   dword ptr [rbp + 0x4c], xmm7
1803349c6  xor     r9d, r9d
1803349c9  xor     r8d, r8d
1803349cc  mov     edx, eax
1803349ce  lea     rcx, [rbp + 0x40]
1803349d2  call    0x1803ec2f0
1803349d7  test    al, al
1803349d9  je      0x180334a01
1803349db  mov     dword ptr [rsp + 0x20], 0
1803349e3  lea     r9, [rsp + 0x69]
1803349e8  lea     r8, [rsp + 0x60]
1803349ed  mov     edx, ebx
1803349ef  lea     rcx, [rbp + 0x40]
1803349f3  call    0x180415270
1803349f8  test    al, al
1803349fa  je      0x180334a01
1803349fc  mov     dil, 1
1803349ff  jmp     0x180334a04
180334a01  xor     dil, dil
180334a04  test    r14d, r14d
180334a07  je      0x180334a9a
180334a0d  mov     r10d, dword ptr [rsi]
180334a10  mov     ecx, r10d
180334a13  call    0x180280c60
180334a18  test    rax, rax
180334a1b  je      0x180334a36
180334a1d  cmp     qword ptr [rax + 0x38], 0
180334a22  je      0x180334a36
180334a24  lea     rdx, [rax + 0x28]
180334a28  lea     rcx, [rbp + 0x118]
180334a2f  call    0x180024b50
180334a34  jmp     0x180334a66
180334a36  lea     rax, [rip + 0x2b3073] ; rva 0x5e7ab0
180334a3d  lea     rcx, [rip + 0x2b329c] ; rva 0x5e7ce0
180334a44  cmp     dword ptr [rax], r10d
180334a47  je      0x180334b06
180334a4d  add     rax, 0x10
180334a51  cmp     rax, rcx
180334a54  jne     0x180334a44
180334a56  mov     edx, r10d
180334a59  lea     rcx, [rbp + 0x118]
180334a60  call    0x18003a390
180334a65  nop     
180334a66  lea     rax, [rbp + 0x118]
180334a6d  mov     qword ptr [rbp - 0x50], rax
180334a71  lea     rax, [rbp - 0x50]
180334a75  mov     qword ptr [rsp + 0x20], rax
180334a7a  lea     r9, [rsp + 0x78]
180334a7f  lea     r8, [rbp - 0x80]
180334a83  movzx   edx, byte ptr [rsp + 0x60]
180334a88  call    0x180348ce0
180334a8d  nop     
180334a8e  lea     rcx, [rbp + 0x118]
180334a95  call    0x18000f890
180334a9a  mov     eax, dword ptr [rsi]
180334a9c  mov     dword ptr [rbp + 0x28], eax
180334a9f  lea     rdx, [rip + 0x3ac85e] ; rva 0x6e1304
180334aa6  mov     ecx, dword ptr [rsp + 0x64]
180334aaa  call    0x180331b80
180334aaf  mov     r8d, eax
180334ab2  not     r8d
180334ab5  lea     rax, [rbp + 0x28]
180334ab9  lea     r10, [rip + 0x38db00] ; rva 0x6c25c0
180334ac0  movzx   edx, r8b
180334ac4  movzx   ecx, byte ptr [rax]
180334ac7  xor     rdx, rcx
180334aca  shr     r8d, 8
180334ace  xor     r8d, dword ptr [r10 + rdx*4]
180334ad2  inc     rax
180334ad5  lea     rcx, [rbp + 0x2c]
180334ad9  cmp     rax, rcx
180334adc  jb      0x180334ac0
180334ade  mov     r9d, r8d
180334ae1  lea     rdx, [rip + 0x427d9d] ; rva 0x75c885
180334ae8  mov     al, 0x74
180334aea  nop     word ptr [rax + rax]
180334af0  cmp     al, 0x23
180334af2  jne     0x180334b4c
180334af4  cmp     byte ptr [rdx], al
180334af6  jne     0x180334b4c
180334af8  cmp     byte ptr [rdx + 1], al
180334afb  jne     0x180334b4c
180334afd  mov     r9d, r8d
180334b00  add     rdx, 2
180334b04  jmp     0x180334b5e
180334b06  mov     rbx, qword ptr [rax + 8]
180334b0a  test    rbx, rbx
180334b0d  je      0x180334a56
180334b13  xorps   xmm0, xmm0
180334b16  movups  xmmword ptr [rbp + 0x118], xmm0
180334b1d  xor     eax, eax
180334b1f  mov     qword ptr [rbp + 0x128], rax
180334b26  mov     qword ptr [rbp + 0x130], rax
180334b2d  mov     rcx, rbx
180334b30  call    0x180540dc0
180334b35  mov     r8, rax
180334b38  mov     rdx, rbx
180334b3b  lea     rcx, [rbp + 0x118]
180334b42  call    0x1800133a0
180334b47  jmp     0x180334a66
180334b4c  movzx   ecx, r9b
180334b50  movzx   eax, al
180334b53  xor     rcx, rax
180334b56  shr     r9d, 8
180334b5a  xor     r9d, dword ptr [r10 + rcx*4]
180334b5e  movzx   eax, byte ptr [rdx]
180334b61  inc     rdx
180334b64  test    al, al
180334b66  jne     0x180334af0
180334b68  not     r9d
180334b6b  test    r14d, r14d
180334b6e  jne     0x180334b9f
180334b70  cmp     byte ptr [rsp + 0x68], r14b
180334b75  je      0x180334b81
180334b77  movss   xmm6, dword ptr [rip + 0x5777cd] ; rva 0x8ac34c
180334b7f  jmp     0x180334bc9
180334b81  movss   xmm11, dword ptr [rip + 0x57766a] ; rva 0x8ac1f4
180334b8a  xorps   xmm7, xmm7
180334b8d  cmp     byte ptr [rsp + 0x60], 0
180334b92  je      0x180334b9a
180334b94  movaps  xmm6, xmm11
180334b98  jmp     0x180334bd5
180334b9a  xorps   xmm6, xmm6
180334b9d  jmp     0x180334bd5
180334b9f  cmp     byte ptr [rsp + 0x69], 0
180334ba4  je      0x180334bb0
180334ba6  movss   xmm6, dword ptr [rip + 0x57779e] ; rva 0x8ac34c
180334bae  jmp     0x180334bc9
180334bb0  cmp     byte ptr [rsp + 0x60], 0
180334bb5  je      0x180334bc6
180334bb7  movss   xmm11, dword ptr [rip + 0x577634] ; rva 0x8ac1f4
180334bc0  movaps  xmm6, xmm11
180334bc4  jmp     0x180334bd2
180334bc6  xorps   xmm6, xmm6
180334bc9  movss   xmm11, dword ptr [rip + 0x577622] ; rva 0x8ac1f4
180334bd2  xorps   xmm7, xmm7
180334bd5  mov     dword ptr [rbp - 0x50], r9d
180334bd9  movss   dword ptr [rbp + 0x118], xmm6
180334be1  movss   dword ptr [rbp + 0x11c], xmm6
180334be9  movss   dword ptr [rbp + 0x120], xmm6
180334bf1  mov     dword ptr [rbp + 0x124], 0
180334bfb  mov     dword ptr [rbp + 0x128], 0xffffffff
180334c05  lea     r9, [rbp + 0x118]
180334c0c  lea     r8, [rbp - 0x50]
180334c10  lea     rdx, [rbp + 0xd8]
180334c17  call    0x18034a380
180334c1c  mov     rcx, qword ptr [rbp + 0xd8]
180334c23  add     rcx, 0x14
180334c27  xor     r9d, r9d
180334c2a  movss   xmm9, dword ptr [rip + 0x5774e5] ; rva 0x8ac118
180334c33  movaps  xmm2, xmm9
180334c37  movaps  xmm1, xmm6
180334c3a  call    0x1802b3660
180334c3f  movaps  xmm8, xmm0
180334c43  mov     ecx, dword ptr [rip + 0x62c2fb] ; rva 0x960f44
180334c49  mov     r8d, ecx
180334c4c  and     r8d, 0xffffff
180334c53  test    r14d, r14d
180334c56  jne     0x180334c81
180334c58  mov     eax, ecx
180334c5a  shr     eax, 0x18
180334c5d  xorps   xmm1, xmm1
180334c60  cvtsi2ss xmm1, rax
180334c65  mulss   xmm1, xmm9
180334c6a  addss   xmm1, xmm11
180334c6f  cvttss2si rdx, xmm1
180334c74  shl     edx, 0x18
180334c77  and     ecx, 0xffffff
180334c7d  or      edx, ecx
180334c7f  jmp     0x180334c86
180334c81  mov     edx, 0xff3b3b85
180334c86  movaps  xmm2, xmm8
180334c8a  mov     ecx, r8d
180334c8d  call    0x1802b38e0
180334c92  mov     ecx, eax
180334c94  shr     ecx, 0x18
180334c97  xorps   xmm0, xmm0
180334c9a  cvtsi2ss xmm0, rcx
180334c9f  mulss   xmm0, xmm10
180334ca4  addss   xmm0, xmm11
180334ca9  cvttss2si r9, xmm0
180334cae  shl     r9d, 0x18
180334cb2  and     eax, 0xffffff
180334cb7  or      r9d, eax
180334cba  mov     dword ptr [rsp + 0x28], 0
180334cc2  movss   dword ptr [rsp + 0x20], xmm15
180334cc9  lea     r8, [rsp + 0x78]
180334cce  lea     rdx, [rbp - 0x80]
180334cd2  mov     rbx, qword ptr [rbp + 0xd0]
180334cd9  mov     rcx, rbx
180334cdc  call    0x1803fe590
180334ce1  mov     eax, dword ptr [rip + 0x62c205] ; rva 0x960eec
180334ce7  movups  xmmword ptr [rbp - 0x50], xmm14
180334cec  mov     ecx, eax
180334cee  and     ecx, 0xffffff
180334cf4  shr     eax, 0x18
180334cf7  xorps   xmm0, xmm0
180334cfa  cvtsi2ss xmm0, rax
180334cff  mulss   xmm0, xmm10
180334d04  addss   xmm0, xmm11
180334d09  cvttss2si r9, xmm0
180334d0e  shl     r9d, 0x18
180334d12  or      r9d, ecx
180334d15  movss   xmm0, dword ptr [rip + 0x57762f] ; rva 0x8ac34c
180334d1d  movss   dword ptr [rsp + 0x30], xmm0
180334d23  movss   dword ptr [rsp + 0x28], xmm7
180334d29  lea     rax, [rbp - 0x50]
180334d2d  mov     qword ptr [rsp + 0x20], rax
180334d32  lea     r8, [rsp + 0x78]
180334d37  lea     rdx, [rbp - 0x80]
180334d3b  mov     rcx, rbx
180334d3e  call    0x18036bcb0
180334d43  test    r14d, r14d
180334d46  jne     0x180334dd5
180334d4c  movss   xmm0, dword ptr [rsp + 0x78]
180334d52  addss   xmm0, dword ptr [rbp - 0x80]
180334d57  mulss   xmm0, xmm11
180334d5c  movss   dword ptr [rbp + 0xc0], xmm0
180334d64  movss   xmm1, dword ptr [rsp + 0x7c]
180334d6a  addss   xmm1, dword ptr [rbp - 0x7c]
180334d6f  mulss   xmm1, xmm11
180334d74  movss   dword ptr [rbp + 0xc4], xmm1
180334d7c  movaps  xmm2, xmm8
180334d80  mov     edx, dword ptr [rip + 0x62c142] ; rva 0x960ec8
180334d86  mov     ecx, dword ptr [rip + 0x62c16c] ; rva 0x960ef8
180334d8c  call    0x1802b38e0
180334d91  mov     dword ptr [rsp + 0x28], eax
180334d95  movss   xmm0, dword ptr [rip + 0x577ac7] ; rva 0x8ac864
180334d9d  movss   dword ptr [rsp + 0x20], xmm0
180334da3  lea     r9, [rbp + 0xc0]
180334daa  lea     r8, [rip + 0x432e2f] ; rva 0x767be0
180334db1  lea     rdx, [rip + 0x434fe0] ; rva 0x769d98
180334db8  mov     rcx, rbx
180334dbb  call    0x180328670
180334dc0  movzx   r12d, r12b
180334dc4  test    dil, dil
180334dc7  mov     eax, 1
180334dcc  cmovne  r12d, eax
180334dd0  jmp     0x180334efd
180334dd5  mov     r10, qword ptr [rsi + 8]
180334dd9  test    r10, r10
180334ddc  je      0x180334ecd
180334de2  cmp     dword ptr [rsi + 0x10], 0
180334de6  jle     0x180334ecd
180334dec  cmp     dword ptr [rsi + 0x14], 0
180334df0  jle     0x180334ecd
180334df6  movss   xmm7, dword ptr [rbp - 0x7c]
180334dfb  movss   xmm0, dword ptr [rip + 0x57794d] ; rva 0x8ac750
180334e03  addss   xmm7, xmm0
180334e07  movss   xmm6, dword ptr [rbp - 0x80]
180334e0c  addss   xmm6, xmm0
180334e10  movss   dword ptr [rbp - 0x20], xmm6
180334e15  movss   dword ptr [rbp - 0x1c], xmm7
180334e1a  movaps  xmm2, xmm8
180334e1e  mov     edx, 0xff6163db
180334e23  mov     ecx, dword ptr [rip + 0x62c0cf] ; rva 0x960ef8
180334e29  call    0x1802b38e0
180334e2e  mov     dword ptr [rbp + 0xa8], 0x3f800000
180334e38  mov     dword ptr [rbp + 0xac], 0x3f800000
180334e42  mov     qword ptr [rbp + 0xb0], 0
180334e4d  addss   xmm6, dword ptr [rsi + 0x20]
180334e52  movss   dword ptr [rbp + 0xb8], xmm6
180334e5a  addss   xmm7, dword ptr [rsi + 0x24]
180334e5f  movss   dword ptr [rbp + 0xbc], xmm7
180334e67  mov     qword ptr [rbp - 0x10], 0
180334e6f  mov     qword ptr [rbp - 8], r10
180334e73  mov     ecx, eax
180334e75  and     ecx, 0xffffff
180334e7b  shr     eax, 0x18
180334e7e  xorps   xmm0, xmm0
180334e81  cvtsi2ss xmm0, rax
180334e86  mulss   xmm0, xmm10
180334e8b  addss   xmm0, xmm11
180334e90  cvttss2si rax, xmm0
180334e95  shl     eax, 0x18
180334e98  or      eax, ecx
180334e9a  mov     dword ptr [rsp + 0x30], eax
180334e9e  lea     rax, [rbp + 0xa8]
180334ea5  mov     qword ptr [rsp + 0x28], rax
180334eaa  lea     rax, [rbp + 0xb0]
180334eb1  mov     qword ptr [rsp + 0x20], rax
180334eb6  lea     r9, [rbp + 0xb8]
180334ebd  lea     r8, [rbp - 0x20]
180334ec1  lea     rdx, [rbp - 0x10]
180334ec5  mov     rcx, rbx
180334ec8  call    0x1803fea90
180334ecd  test    dil, dil
180334ed0  je      0x180334efd
180334ed2  mov     ecx, dword ptr [rsp + 0x64]
180334ed6  shl     rcx, 0x20
180334eda  mov     eax, dword ptr [rsi]
180334edc  or      rcx, rax
180334edf  mov     qword ptr [rbp + 0x98], rcx
180334ee6  lea     r8, [rbp + 0x98]
180334eed  lea     rdx, [rbp - 0x38]
180334ef1  call    0x18034daf0
180334ef6  mov     rcx, qword ptr [rax]
180334ef9  mov     byte ptr [rcx + 0x18], 1
180334efd  mov     rax, qword ptr [rip + 0x96bb4c] ; rva 0xca0a50
180334f04  mov     rcx, qword ptr [rax + 0x14f8]
180334f0b  mov     eax, dword ptr [rcx + 0x108]
180334f11  cmp     eax, 1
180334f14  jg      0x180334f24
180334f16  lea     rcx, [rip + 0x572bf3] ; rva 0x8a7b10
180334f1d  call    0x1803ebc00
180334f22  jmp     0x180334f2c
180334f24  dec     eax
180334f26  mov     dword ptr [rcx + 0x108], eax
180334f2c  test    r15b, r15b
180334f2f  jne     0x180334f43
180334f31  movss   xmm0, dword ptr [rsi + 0x28]
180334f36  addss   xmm0, dword ptr [rip + 0x577812] ; rva 0x8ac750
180334f3e  addss   xmm12, xmm0
180334f43  add     rsi, 0x30
180334f47  cmp     rsi, r13
180334f4a  lea     rdi, [rbp - 0x54]
180334f4e  jne     0x180334630
180334f54  test    r12b, r12b
180334f57  je      0x180334f65
180334f59  lea     rcx, [rip + 0x435520] ; rva 0x76a480
180334f60  call    0x1802b4d80
180334f65  xorps   xmm14, xmm14
180334f69  movzx   r15d, byte ptr [rsp + 0x62]
180334f6f  jmp     0x180334f7a
180334f71  movss   xmm11, dword ptr [rip + 0x57727a] ; rva 0x8ac1f4
180334f7a  mov     r13d, dword ptr [rbp + 0x8c]
180334f81  mov     edx, r13d
180334f84  mov     r12d, dword ptr [rbp + 0x90]
180334f8b  mov     ecx, r12d
180334f8e  call    0x180332c00
180334f93  mov     rsi, qword ptr [rbp - 0x70]
180334f97  mov     r14, qword ptr [rbp - 0x68]
180334f9b  cmp     rsi, r14
180334f9e  je      0x1803351bd
180334fa4  mov     ebx, dword ptr [rsp + 0x64]
180334fa8  movss   xmm11, dword ptr [rip + 0x57739b] ; rva 0x8ac34c
180334fb1  mov     r15, qword ptr [rbp + 0x80]
180334fb8  nop     dword ptr [rax + rax]
180334fc0  mov     edi, dword ptr [rsi]
180334fc2  test    edi, edi
180334fc4  je      0x1803351a1
180334fca  mov     edx, edi
180334fcc  mov     ecx, ebx
180334fce  call    0x180331cf0
180334fd3  test    al, al
180334fd5  je      0x1803351a1
180334fdb  mov     dword ptr [rbp + 0x30], edi
180334fde  lea     rdx, [rip + 0x3ac31f] ; rva 0x6e1304
180334fe5  mov     ecx, ebx
180334fe7  call    0x180331b80
180334fec  mov     r8d, eax
180334fef  not     r8d
180334ff2  lea     rax, [rbp + 0x30]
180334ff6  lea     r10, [rip + 0x38d5c3] ; rva 0x6c25c0
180334ffd  nop     dword ptr [rax]
180335000  movzx   edx, r8b
180335004  movzx   ecx, byte ptr [rax]
180335007  xor     rdx, rcx
18033500a  shr     r8d, 8
18033500e  xor     r8d, dword ptr [r10 + rdx*4]
180335012  inc     rax
180335015  lea     rcx, [rbp + 0x34]
180335019  cmp     rax, rcx
18033501c  jb      0x180335000
18033501e  mov     ecx, r8d
180335021  lea     r9, [rip + 0x3ac049] ; rva 0x6e1071
180335028  mov     al, 0x76
18033502a  nop     word ptr [rax + rax]
180335030  cmp     al, 0x23
180335032  jne     0x180335048
180335034  cmp     byte ptr [r9], al
180335037  jne     0x180335048
180335039  cmp     byte ptr [r9 + 1], al
18033503d  jne     0x180335048
18033503f  mov     ecx, r8d
180335042  add     r9, 2
180335046  jmp     0x180335058
180335048  movzx   edx, cl
18033504b  movzx   eax, al
18033504e  xor     rdx, rax
180335051  shr     ecx, 8
180335054  xor     ecx, dword ptr [r10 + rdx*4]
180335058  movzx   eax, byte ptr [r9]
18033505c  inc     r9
18033505f  test    al, al
180335061  jne     0x180335030
180335063  not     ecx
180335065  movaps  xmm1, xmm11
180335069  call    0x180331df0
18033506e  comiss  xmm0, xmm14
180335072  ja      0x1803351a1
180335078  mov     ecx, ebx
18033507a  shl     rcx, 0x20
18033507e  or      rcx, rdi
180335081  mov     qword ptr [rbp + 0x80], rcx
180335088  lea     rdx, [rbp + 0x80]
18033508f  call    0x180349350
180335094  mov     edx, dword ptr [rip + 0x61a6ca] ; rva 0x94f764
18033509a  test    r12d, r12d
18033509d  cmove   edx, dword ptr [rip + 0x62219c] ; rva 0x957240
1803350a4  lea     rax, [rip + 0x622195] ; rva 0x957240
1803350ab  lea     rcx, [rip + 0x61a6b2] ; rva 0x94f764
1803350b2  cmovne  rax, rcx
1803350b6  cmp     r13d, 1
1803350ba  jl      0x18033519d
1803350c0  mov     dword ptr [rbp + 0x50], 0x40
1803350c7  mov     dword ptr [rbp + 0x94], 1
1803350d1  lea     rcx, [rbp + 0x94]
1803350d8  cmp     edx, 1
1803350db  cmovge  rcx, rax
1803350df  lea     rax, [rbp + 0x50]
1803350e3  cmp     edx, 0x40
1803350e6  cmovle  rax, rcx
1803350ea  cmp     r13d, dword ptr [rax]
1803350ed  jge     0x18033519d
1803350f3  mov     r10d, dword ptr [rsi]
1803350f6  lea     r9, [rip + 0x622187] ; rva 0x957284
1803350fd  test    r12d, r12d
180335100  lea     rcx, [rip + 0x61a6a1] ; rva 0x94f7a8
180335107  cmovne  r9, rcx
18033510b  add     r9, r15
18033510e  mov     dword ptr [rbp + 0x60], 0x40
180335115  mov     dword ptr [rbp + 0x78], 0
18033511c  lea     rax, [rip + 0x622261] ; rva 0x957384
180335123  mov     rdi, rax
180335126  test    r12d, r12d
180335129  lea     rcx, [rip + 0x61a778] ; rva 0x94f8a8
180335130  cmovne  rdi, rcx
180335134  mov     r8d, dword ptr [r15 + rdi]
180335138  cmovne  rax, rcx
18033513c  lea     rcx, [r15 + rax]
180335140  lea     rdx, [rbp + 0x78]
180335144  test    r8d, r8d
180335147  cmovns  rdx, rcx
18033514b  lea     rax, [rbp + 0x60]
18033514f  cmp     r8d, 0x40
180335153  cmovle  rax, rdx
180335157  mov     r8d, dword ptr [rax]
18033515a  xor     ebx, ebx
18033515c  xor     ecx, ecx
18033515e  test    r8d, r8d
180335161  jle     0x18033517c
180335163  mov     edx, dword ptr [r9 + rcx*4]
180335167  cmp     edx, r10d
18033516a  je      0x180335175
18033516c  movsxd  rax, ebx
18033516f  mov     dword ptr [r9 + rax*4], edx
180335173  inc     ebx
180335175  inc     ecx
180335177  cmp     ecx, r8d
18033517a  jl      0x180335163
18033517c  cmp     ebx, r8d
18033517f  jge     0x180335199
180335181  sub     r8d, ebx
180335184  movsxd  r8, r8d
180335187  movsxd  rax, ebx
18033518a  lea     rcx, [r9 + rax*4]
18033518e  shl     r8, 2
180335192  xor     edx, edx
180335194  call    0x180540170
180335199  mov     dword ptr [r15 + rdi], ebx
18033519d  mov     ebx, dword ptr [rsp + 0x64]
1803351a1  add     rsi, 0x30
1803351a5  cmp     rsi, r14
1803351a8  jne     0x180334fc0
1803351ae  movss   xmm11, dword ptr [rip + 0x57703d] ; rva 0x8ac1f4
1803351b7  movzx   r15d, byte ptr [rsp + 0x62]
1803351bd  movzx   ecx, byte ptr [rsp + 0x6a]
1803351c2  test    cl, cl
1803351c4  je      0x1803351d3
1803351c6  movss   xmm0, dword ptr [rip + 0x57717e] ; rva 0x8ac34c
1803351ce  movaps  xmm6, xmm0
1803351d1  jmp     0x1803351f3
1803351d3  movzx   eax, r15b
1803351d7  or      al, byte ptr [rsp + 0x61]
1803351db  jne     0x1803351e7
1803351dd  movaps  xmm6, xmm14
1803351e1  movaps  xmm15, xmm14
1803351e5  jmp     0x18033520d
1803351e7  movaps  xmm6, xmm11
1803351eb  movss   xmm0, dword ptr [rip + 0x577159] ; rva 0x8ac34c
1803351f3  or      byte ptr [rsp + 0x61], cl
1803351f7  jne     0x180335209
1803351f9  test    r15b, r15b
1803351fc  je      0x1803351e1
1803351fe  movss   xmm15, dword ptr [rip + 0x576fed] ; rva 0x8ac1f4
180335207  jmp     0x18033520d
180335209  movaps  xmm15, xmm0
18033520d  lea     r8, [rsp + 0x64]
180335212  lea     rdx, [rbp - 0x38]
180335216  lea     rcx, [rip + 0x96c523] ; rva 0xca1740
18033521d  call    0x18034f100
180335222  mov     rcx, qword ptr [rax]
180335225  movss   dword ptr [rcx + 0x14], xmm6
18033522a  movss   dword ptr [rcx + 0x18], xmm15
180335230  movss   xmm0, dword ptr [rbp + 0x64]
180335235  mov     rax, qword ptr [rbp + 0xc8]
18033523c  movss   dword ptr [rax + 0x130], xmm0
180335244  movss   xmm1, dword ptr [rbp + 0x68]
180335249  movss   dword ptr [rax + 0x134], xmm1
180335251  mov     rcx, qword ptr [rip + 0x96b7f8] ; rva 0xca0a50
180335258  mov     rax, qword ptr [rcx + 0x14f8]
18033525f  mov     byte ptr [rax + 0xce], 1
180335266  mov     rax, qword ptr [rcx + 0x14f8]
18033526d  movss   xmm0, dword ptr [rbp + 0x6c]
180335272  movss   dword ptr [rax + 0x118], xmm0
18033527a  movss   xmm1, dword ptr [rbp + 0x38]
18033527f  movss   dword ptr [rax + 0x11c], xmm1
180335287  mov     byte ptr [rax + 0x159], 1
18033528e  mov     rcx, qword ptr [rbp - 0x70]
180335292  test    rcx, rcx
180335295  je      0x1803352de
180335297  mov     rax, qword ptr [rbp - 0x60]
18033529b  sub     rax, rcx
18033529e  sar     rax, 4
1803352a2  movabs  rdx, 0xaaaaaaaaaaaaaaab
1803352ac  imul    rax, rdx
1803352b0  lea     rdx, [rax + rax*2]
1803352b4  shl     rdx, 4
1803352b8  cmp     rdx, 0x1000
1803352bf  jb      0x1803352d9
1803352c1  mov     rax, qword ptr [rcx - 8]
1803352c5  sub     rcx, rax
1803352c8  sub     rcx, 8
1803352cc  cmp     rcx, 0x1f
1803352d0  ja      0x180335344
1803352d2  add     rdx, 0x27
1803352d6  mov     rcx, rax
1803352d9  call    0x1804ece80
1803352de  movzx   eax, byte ptr [rbp - 0x78]
1803352e2  mov     rcx, qword ptr [rbp + 0x1a0]
1803352e9  xor     rcx, rsp
1803352ec  call    0x1804eca80
1803352f1  lea     r11, [rsp + 0x350]
1803352f9  mov     rbx, qword ptr [r11 + 0x50]
1803352fd  movaps  xmm6, xmmword ptr [r11 - 0x10]
180335302  movaps  xmm7, xmmword ptr [r11 - 0x20]
180335307  movaps  xmm8, xmmword ptr [r11 - 0x30]
18033530c  movaps  xmm9, xmmword ptr [r11 - 0x40]
180335311  movaps  xmm10, xmmword ptr [r11 - 0x50]
180335316  movaps  xmm11, xmmword ptr [r11 - 0x60]
18033531b  movaps  xmm12, xmmword ptr [r11 - 0x70]
180335320  movaps  xmm13, xmmword ptr [r11 - 0x80]
180335325  movaps  xmm14, xmmword ptr [r11 - 0x90]
18033532d  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180335335  mov     rsp, r11
180335338  pop     r15
18033533a  pop     r14
18033533c  pop     r13
18033533e  pop     r12
180335340  pop     rdi
180335341  pop     rsi
180335342  pop     rbp
180335343  ret     
180335344  mov     ecx, 5
180335349  int     0x29
18033534b  call    0x18000fb10
180335350  nop     
