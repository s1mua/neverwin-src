; rva start 0x52fde0 end 0x530072 size 658
18052fde0  mov     qword ptr [rsp + 8], rbx
18052fde5  mov     qword ptr [rsp + 0x10], rbp
18052fdea  push    rsi
18052fdeb  push    rdi
18052fdec  push    r12
18052fdee  push    r14
18052fdf0  push    r15
18052fdf2  sub     rsp, 0x50
18052fdf6  vmovaps xmmword ptr [rsp + 0x40], xmm6
18052fdfc  movabs  r12, 0x7fffffffffffffff
18052fe06  vxorpd  xmm2, xmm2, xmm2
18052fe0a  vmovaps xmmword ptr [rsp + 0x30], xmm7
18052fe10  movabs  r15, 0x7ff0000000000000
18052fe1a  vcvtss2sd xmm7, xmm1, xmm1
18052fe1e  vmovsd  xmm4, xmm2, xmm7
18052fe22  vmovq   rdi, xmm4
18052fe27  vcvtss2sd xmm6, xmm0, xmm0
18052fe2b  vmovsd  xmm4, xmm2, xmm6
18052fe2f  vmovq   rbx, xmm4
18052fe34  mov     rsi, rbx
18052fe37  mov     rax, rdi
18052fe3a  shr     rsi, 0x34
18052fe3e  mov     r14, rdi
18052fe41  shr     rax, 0x34
18052fe45  and     esi, 0x7ff
18052fe4b  and     eax, 0x7ff
18052fe50  mov     rbp, rbx
18052fe53  sub     esi, eax
18052fe55  and     r14, r12
18052fe58  and     rbp, r12
18052fe5b  cmp     r14, r15
18052fe5e  ja      0x18052fe69
18052fe60  cmp     rbp, r15
18052fe63  jbe     0x18052fe7f
18052fe65  vmovaps xmm1, xmm0
18052fe69  vxorps  xmm0, xmm0, xmm0
18052fe6d  vmovss  xmm1, xmm0, xmm1
18052fe71  vmovd   ecx, xmm1
18052fe75  call    0x18053bea0
18052fe7a  jmp     0x180530196
18052fe7f  test    rbp, rbp
18052fe82  jne     0x18052febb
18052fe84  test    rdi, rdi
18052fe87  jns     0x18052feb2
18052fe89  mov     ecx, 0x20
18052fe8e  call    0x18052f090
18052fe93  test    rbx, rbx
18052fe96  jns     0x18052fea5
18052fe98  vmovss  xmm0, dword ptr [rip + 0x483f0] ; rva 0x578290
18052fea0  jmp     0x180530196
18052fea5  vmovss  xmm0, dword ptr [rip + 0x37c7d3] ; rva 0x8ac680
18052fead  jmp     0x180530196
18052feb2  vcvtsd2ss xmm0, xmm6, xmm6
18052feb6  jmp     0x180530196
18052febb  test    r14, r14
18052febe  jne     0x18052fedb
18052fec0  lea     ecx, [r14 + 0x20]
18052fec4  call    0x18052f090
18052fec9  test    rbx, rbx
18052fecc  jns     0x18052fedb
18052fece  vmovss  xmm0, dword ptr [rip + 0x37ceda] ; rva 0x8acdb0
18052fed6  jmp     0x180530196
18052fedb  cmp     esi, 0x1a
18052fede  jle     0x18052fefc
18052fee0  mov     ecx, 0x20
18052fee5  call    0x18052f090
18052feea  test    rbx, rbx
18052feed  js      0x18052fece
18052feef  vmovss  xmm0, dword ptr [rip + 0x37c549] ; rva 0x8ac440
18052fef7  jmp     0x180530196
18052fefc  cmp     esi, -0xd
18052feff  jge     0x18053000d
18052ff05  test    rdi, rdi
18052ff08  js      0x18053000d
18052ff0e  cmp     esi, 0xffffff6a
18052ff14  jge     0x18052ff3b
18052ff16  mov     ecx, 0x30
18052ff1b  call    0x18052f090
18052ff20  test    rbx, rbx
18052ff23  jns     0x18052ff32
18052ff25  vmovss  xmm0, dword ptr [rip + 0x37cde3] ; rva 0x8acd10
18052ff2d  jmp     0x180530196
18052ff32  vxorps  xmm0, xmm0, xmm0
18052ff36  jmp     0x180530196
18052ff3b  cmp     esi, -0x7e
18052ff3e  jge     0x180530000
18052ff44  movabs  rax, 0x4630000000000000
18052ff4e  vmovq   xmm0, rax
18052ff53  vmulsd  xmm0, xmm0, xmm6
18052ff57  vdivsd  xmm2, xmm0, xmm7
18052ff5b  vmovq   rdx, xmm2
18052ff60  mov     r8, rdx
18052ff63  movabs  rax, 0x8000000000000000
18052ff6d  and     rdx, r12
18052ff70  and     r8, rax
18052ff73  mov     rcx, rdx
18052ff76  shr     rcx, 0x34
18052ff7a  cmp     ecx, 0x64
18052ff7d  jbe     0x18052ff9b
18052ff7f  mov     ecx, ecx
18052ff81  movabs  rax, 0x800fffffffffffff
18052ff8b  sub     rcx, 0x64
18052ff8f  and     rdx, rax
18052ff92  shl     rcx, 0x34
18052ff96  or      rcx, rdx
18052ff99  jmp     0x18052ffe0
18052ff9b  movabs  rax, 0x801fffffffffffff
18052ffa5  and     rdx, rax
18052ffa8  movabs  rax, 0x10000000000000
18052ffb2  or      rdx, rax
18052ffb5  mov     eax, 0x65
18052ffba  sub     eax, ecx
18052ffbc  cmp     eax, 0x36
18052ffbf  jle     0x18052ffc5
18052ffc1  xor     ecx, ecx
18052ffc3  jmp     0x18052ffe0
18052ffc5  mov     eax, ecx
18052ffc7  mov     ecx, 0x64
18052ffcc  sub     rcx, rax
18052ffcf  shrx    rax, rdx, rcx
18052ffd4  mov     rcx, rax
18052ffd7  and     eax, 1
18052ffda  shr     rcx, 1
18052ffdd  add     rcx, rax
18052ffe0  or      r8, rcx
18052ffe3  vmovq   xmm6, r8
18052ffe8  test    r15, r8
18052ffeb  jne     0x18052fff7
18052ffed  mov     ecx, 0x30
18052fff2  call    0x18052f090
18052fff7  vcvtsd2ss xmm0, xmm6, xmm6
18052fffb  jmp     0x180530196
180530000  vdivsd  xmm0, xmm6, xmm7
180530004  vcvtsd2ss xmm0, xmm0, xmm0
180530008  jmp     0x180530196
18053000d  cmp     esi, -0x1a
180530010  jge     0x18053001b
180530012  test    rdi, rdi
180530015  js      0x18052fe89
18053001b  cmp     rbp, r15
18053001e  jne     0x180530072
180530020  cmp     r14, r15
180530023  jne     0x180530072
180530025  mov     ecx, 0x20
18053002a  call    0x18052f090
18053002f  test    rdi, rdi
180530032  jns     0x180530053
180530034  test    rbx, rbx
180530037  jns     0x180530046
180530039  vmovss  xmm0, dword ptr [rip + 0x4824b] ; rva 0x57828c
180530041  jmp     0x180530196
180530046  vmovss  xmm0, dword ptr [rip + 0x4822a] ; rva 0x578278
18053004e  jmp     0x180530196
180530053  test    rbx, rbx
180530056  jns     0x180530065
180530058  vmovss  xmm0, dword ptr [rip + 0x48228] ; rva 0x578288
180530060  jmp     0x180530196
180530065  vmovss  xmm0, dword ptr [rip + 0x37c21f] ; rva 0x8ac28c
18053006d  jmp     0x180530196
