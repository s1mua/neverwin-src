; rva start 0x302650 end 0x3033ca size 3450 fragments 1
180302650  mov     rax, rsp
180302653  mov     qword ptr [rax + 0x20], rbx
180302657  push    rbp
180302658  push    rsi
180302659  push    rdi
18030265a  push    r12
18030265c  push    r13
18030265e  push    r14
180302660  push    r15
180302662  lea     rbp, [rax - 0xe8]
180302669  sub     rsp, 0x1b0
180302670  movaps  xmmword ptr [rax - 0x48], xmm6
180302674  movaps  xmmword ptr [rax - 0x58], xmm7
180302678  movaps  xmmword ptr [rax - 0x68], xmm8
18030267d  movaps  xmmword ptr [rax - 0x78], xmm9
180302682  movaps  xmmword ptr [rax - 0x88], xmm10
18030268a  movaps  xmmword ptr [rax - 0x98], xmm11
180302692  movaps  xmmword ptr [rax - 0xa8], xmm12
18030269a  movaps  xmmword ptr [rax - 0xb8], xmm13
1803026a2  movaps  xmmword ptr [rax - 0xc8], xmm14
1803026aa  movaps  xmmword ptr [rax - 0xd8], xmm15
1803026b2  mov     rax, qword ptr [rip + 0x616e47] ; rva 0x919500
1803026b9  xor     rax, rsp
1803026bc  mov     qword ptr [rbp], rax
1803026c0  mov     byte ptr [rsp + 0x70], r9b
1803026c5  mov     qword ptr [rbp - 0x20], r8
1803026c9  mov     qword ptr [rbp - 0x70], rdx
1803026cd  mov     r13, qword ptr [rbp + 0x130]
1803026d4  mov     rax, qword ptr [rbp + 0x110]
1803026db  mov     qword ptr [rbp - 0x50], rax
1803026df  mov     dword ptr [rbp - 0x78], 0
1803026e6  movss   xmm6, dword ptr [rbp + 0x138]
1803026ee  movaps  xmm7, xmm6
1803026f1  addss   xmm7, dword ptr [r13]
1803026f7  movss   dword ptr [rsp + 0x60], xmm7
1803026fd  movss   xmm0, dword ptr [r13 + 4]
180302703  addss   xmm0, dword ptr [rip + 0x5aa325] ; rva 0x8aca30
18030270b  movss   dword ptr [rsp + 0x64], xmm0
180302711  mov     rdx, qword ptr [rip + 0x99e338] ; rva 0xca0a50
180302718  mov     rax, qword ptr [rdx + 0x14f8]
18030271f  mov     byte ptr [rax + 0xce], 1
180302726  mov     rax, qword ptr [rdx + 0x14f8]
18030272d  mov     rsi, qword ptr [rax + 0x2c8]
180302734  xor     edi, edi
180302736  call    0x1803e89e0
18030273b  mov     rcx, qword ptr [rip + 0x99e30e] ; rva 0xca0a50
180302742  mov     rax, qword ptr [rcx + 0x14f8]
180302749  mov     byte ptr [rax + 0xce], 1
180302750  mov     rax, qword ptr [rcx + 0x14f8]
180302757  movsd   xmm0, qword ptr [r13]
18030275d  movsd   qword ptr [rax + 0x118], xmm0
180302765  mov     byte ptr [rax + 0x159], 1
18030276c  or      dword ptr [rcx + 0x1eb4], 0x4000
180302776  movss   dword ptr [rsp + 0x78], xmm6
18030277c  mov     dword ptr [rsp + 0x7c], 0x420ed2f2
180302784  xor     r8d, r8d
180302787  lea     rdx, [rsp + 0x78]
18030278c  lea     rcx, [rip + 0x460a65] ; rva 0x7631f8
180302793  call    0x180415e30
180302798  test    al, al
18030279a  je      0x1803027a6
18030279c  movzx   edi, byte ptr [rbp + 0x118]
1803027a3  xor     edi, 1
1803027a6  mov     rbx, qword ptr [rip + 0x99e2a3] ; rva 0xca0a50
1803027ad  mov     eax, dword ptr [rbx + 0x1ee8]
1803027b3  mov     dword ptr [rsp + 0x68], eax
1803027b7  mov     r12d, dword ptr [rbx + 0x1578]
1803027be  movss   xmm6, dword ptr [rip + 0x5a9b86] ; rva 0x8ac34c
1803027c6  movss   xmm10, dword ptr [rip + 0x5a9a25] ; rva 0x8ac1f4
1803027cf  xorps   xmm8, xmm8
1803027d3  mov     ecx, 0x100
1803027d8  test    r12d, r12d
1803027db  je      0x180302800
1803027dd  mov     ebx, eax
1803027df  cmp     r12d, eax
1803027e2  sete    r15b
1803027e6  call    0x1803dd930
1803027eb  movzx   r14d, al
1803027ef  cmp     r12d, ebx
1803027f2  jne     0x18030280c
1803027f4  movaps  xmm9, xmm6
1803027f8  movzx   r12d, byte ptr [rsp + 0x70]
1803027fe  jmp     0x180302825
180302800  xor     r15b, r15b
180302803  call    0x1803dd930
180302808  movzx   r14d, al
18030280c  movzx   eax, r14b
180302810  movzx   r12d, byte ptr [rsp + 0x70]
180302816  or      al, r12b
180302819  jne     0x180302821
18030281b  xorps   xmm9, xmm9
18030281f  jmp     0x180302825
180302821  movaps  xmm9, xmm10
180302825  mov     ebx, dword ptr [rsp + 0x68]
180302829  lea     eax, [rbx + 1]
18030282c  mov     dword ptr [rsp + 0x68], eax
180302830  movss   dword ptr [rbp - 0x40], xmm9
180302836  movss   dword ptr [rbp - 0x3c], xmm9
18030283c  movss   dword ptr [rbp - 0x38], xmm9
180302842  mov     dword ptr [rbp - 0x34], 0
180302849  mov     dword ptr [rbp - 0x30], 0xffffffff
180302850  lea     r9, [rbp - 0x40]
180302854  lea     r8, [rsp + 0x68]
180302859  lea     rdx, [rsp + 0x78]
18030285e  call    0x18034a380
180302863  mov     rcx, qword ptr [rsp + 0x78]
180302868  add     rcx, 0x14
18030286c  xor     r9d, r9d
18030286f  movss   xmm13, dword ptr [rip + 0x5a98a0] ; rva 0x8ac118
180302878  movaps  xmm2, xmm13
18030287c  movaps  xmm1, xmm9
180302880  call    0x1802b3660
180302885  movaps  xmm11, xmm0
180302889  movzx   eax, r12b
18030288d  or      al, r15b
180302890  jne     0x1803028a3
180302892  test    r14b, r14b
180302895  je      0x18030289d
180302897  movaps  xmm9, xmm10
18030289b  jmp     0x1803028a7
18030289d  xorps   xmm9, xmm9
1803028a1  jmp     0x1803028a7
1803028a3  movaps  xmm9, xmm6
1803028a7  lea     eax, [rbx + 2]
1803028aa  mov     dword ptr [rsp + 0x68], eax
1803028ae  movss   dword ptr [rbp - 0x40], xmm9
1803028b4  movss   dword ptr [rbp - 0x3c], xmm9
1803028ba  movss   dword ptr [rbp - 0x38], xmm9
1803028c0  mov     dword ptr [rbp - 0x34], 0
1803028c7  mov     dword ptr [rbp - 0x30], 0xffffffff
1803028ce  lea     r9, [rbp - 0x40]
1803028d2  lea     r8, [rsp + 0x68]
1803028d7  lea     rdx, [rsp + 0x78]
1803028dc  call    0x18034a380
1803028e1  mov     rcx, qword ptr [rsp + 0x78]
1803028e6  add     rcx, 0x14
1803028ea  xor     r9d, r9d
1803028ed  movaps  xmm2, xmm13
1803028f1  movaps  xmm1, xmm9
1803028f5  call    0x1802b3660
1803028fa  movaps  xmm12, xmm0
1803028fe  mov     r15, qword ptr [rbp - 0x50]
180302902  test    r15, r15
180302905  je      0x180302913
180302907  cmp     byte ptr [r15], 0
18030290b  jne     0x180302913
18030290d  xorps   xmm9, xmm9
180302911  jmp     0x180302917
180302913  movaps  xmm9, xmm6
180302917  lea     eax, [rbx + 3]
18030291a  mov     dword ptr [rsp + 0x68], eax
18030291e  movss   dword ptr [rbp - 0x40], xmm9
180302924  movss   dword ptr [rbp - 0x3c], xmm9
18030292a  movss   dword ptr [rbp - 0x38], xmm9
180302930  mov     dword ptr [rbp - 0x34], 0
180302937  mov     dword ptr [rbp - 0x30], 0xffffffff
18030293e  lea     r9, [rbp - 0x40]
180302942  lea     r8, [rsp + 0x68]
180302947  lea     rdx, [rbp - 0x50]
18030294b  call    0x18034a380
180302950  mov     rcx, qword ptr [rbp - 0x50]
180302954  add     rcx, 0x14
180302958  xor     r9d, r9d
18030295b  movaps  xmm2, xmm13
18030295f  movaps  xmm1, xmm9
180302963  call    0x1802b3660
180302968  movaps  xmm15, xmm0
18030296c  test    r14b, r14b
18030296f  je      0x180302977
180302971  movaps  xmm9, xmm6
180302975  jmp     0x18030297b
180302977  xorps   xmm9, xmm9
18030297b  lea     eax, [rbx + 4]
18030297e  mov     dword ptr [rsp + 0x68], eax
180302982  movss   dword ptr [rbp - 0x40], xmm9
180302988  movss   dword ptr [rbp - 0x3c], xmm9
18030298e  movss   dword ptr [rbp - 0x38], xmm9
180302994  mov     dword ptr [rbp - 0x34], 0
18030299b  mov     dword ptr [rbp - 0x30], 0xffffffff
1803029a2  lea     r9, [rbp - 0x40]
1803029a6  lea     r8, [rsp + 0x68]
1803029ab  lea     rdx, [rbp - 0x50]
1803029af  call    0x18034a380
1803029b4  mov     rcx, qword ptr [rbp - 0x50]
1803029b8  add     rcx, 0x14
1803029bc  xor     r9d, r9d
1803029bf  movaps  xmm2, xmm13
1803029c3  movaps  xmm1, xmm9
1803029c7  call    0x1802b3660
1803029cc  movss   dword ptr [rsp + 0x78], xmm0
1803029d2  or      r14b, r12b
1803029d5  movzx   r12d, byte ptr [rbp + 0x120]
1803029dd  movzx   eax, r12b
1803029e1  or      al, r14b
1803029e4  jne     0x1803029ec
1803029e6  xorps   xmm9, xmm9
1803029ea  jmp     0x1803029f0
1803029ec  movaps  xmm9, xmm6
1803029f0  lea     eax, [rbx + 5]
1803029f3  mov     dword ptr [rsp + 0x68], eax
1803029f7  movss   dword ptr [rbp - 0x40], xmm9
1803029fd  movss   dword ptr [rbp - 0x3c], xmm9
180302a03  movss   dword ptr [rbp - 0x38], xmm9
180302a09  mov     dword ptr [rbp - 0x34], 0
180302a10  mov     dword ptr [rbp - 0x30], 0xffffffff
180302a17  lea     r9, [rbp - 0x40]
180302a1b  lea     r8, [rsp + 0x68]
180302a20  lea     rdx, [rbp - 0x50]
180302a24  call    0x18034a380
180302a29  mov     rcx, qword ptr [rbp - 0x50]
180302a2d  add     rcx, 0x14
180302a31  xor     r9d, r9d
180302a34  movaps  xmm2, xmm13
180302a38  movaps  xmm1, xmm9
180302a3c  call    0x1802b3660
180302a41  movss   dword ptr [rsp + 0x68], xmm0
180302a47  xor     r14d, r14d
180302a4a  mov     dword ptr [rsp + 0x28], r14d
180302a4f  movss   xmm14, dword ptr [rip + 0x5a9e58] ; rva 0x8ac8b0
180302a58  movss   dword ptr [rsp + 0x20], xmm14
180302a5f  mov     r9d, dword ptr [rip + 0x65e4fa] ; rva 0x960f60
180302a66  lea     r8, [rsp + 0x60]
180302a6b  mov     rdx, r13
180302a6e  mov     rcx, rsi
180302a71  call    0x1803fe590
180302a76  mov     dword ptr [rbp - 0x58], 0x3f800000
180302a7d  mov     dword ptr [rbp - 0x60], r14d
180302a81  mulss   xmm11, xmm13
180302a86  mulss   xmm11, dword ptr [rip + 0x5a983d] ; rva 0x8ac2cc
180302a8f  movss   dword ptr [rbp - 0x5c], xmm11
180302a95  lea     rcx, [rbp - 0x60]
180302a99  lea     rax, [rbp - 0x5c]
180302a9d  comiss  xmm8, xmm11
180302aa1  cmovbe  rcx, rax
180302aa5  lea     rax, [rbp - 0x58]
180302aa9  comiss  xmm11, xmm6
180302aad  cmovbe  rax, rcx
180302ab1  movss   xmm0, dword ptr [rax]
180302ab5  mulss   xmm0, dword ptr [rip + 0x5aa0d7] ; rva 0x8acb94
180302abd  addss   xmm0, xmm10
180302ac2  cvttss2si rax, xmm0
180302ac7  shl     eax, 0x18
180302aca  mov     r9d, dword ptr [rip + 0x65e473] ; rva 0x960f44
180302ad1  and     r9d, 0xffffff
180302ad8  or      r9d, eax
180302adb  mov     dword ptr [rsp + 0x28], r14d
180302ae0  movss   dword ptr [rsp + 0x20], xmm14
180302ae7  lea     r8, [rsp + 0x60]
180302aec  mov     rdx, r13
180302aef  mov     rcx, rsi
180302af2  call    0x1803fe590
180302af7  test    r12b, r12b
180302afa  je      0x180302b1f
180302afc  xorps   xmm0, xmm0
180302aff  movups  xmmword ptr [rbp - 0x40], xmm0
180302b03  movdqa  xmm1, xmmword ptr [rip + 0x5aa905] ; rva 0x8ad410
180302b0b  movdqu  xmmword ptr [rbp - 0x30], xmm1
180302b10  mov     byte ptr [rbp - 0x40], r14b
180302b14  lea     rax, [rbp - 0x40]
180302b18  mov     ebx, 1
180302b1d  jmp     0x180302b32
180302b1f  mov     rdx, qword ptr [rbp - 0x20]
180302b23  lea     rcx, [rbp - 0x20]
180302b27  call    0x180024b50
180302b2c  nop     
180302b2d  mov     ebx, 2
180302b32  mov     dword ptr [rbp - 0x78], ebx
180302b35  movaps  xmm0, xmm6
180302b38  subss   xmm0, xmm15
180302b3d  movss   dword ptr [rsp + 0x20], xmm0
180302b43  lea     r9, [rsp + 0x60]
180302b48  mov     r8, r13
180302b4b  mov     rdx, rax
180302b4e  mov     rcx, rsi
180302b51  call    0x180301ff0
180302b56  nop     
180302b57  test    bl, 2
180302b5a  je      0x180302b69
180302b5c  and     ebx, 0xfffffffd
180302b5f  lea     rcx, [rbp - 0x20]
180302b63  call    0x18000f890
180302b68  nop     
180302b69  test    bl, 1
180302b6c  je      0x180302b77
180302b6e  lea     rcx, [rbp - 0x40]
180302b72  call    0x18000f890
180302b77  mov     r11d, dword ptr [rip + 0x65e37a] ; rva 0x960ef8
180302b7e  movzx   eax, byte ptr [rip + 0x6f293a] ; rva 0x9f54bf
180302b85  movd    xmm0, eax
180302b89  cvtdq2ps xmm0, xmm0
180302b8c  mulss   xmm0, dword ptr [rip + 0x5a961c] ; rva 0x8ac1b0
180302b94  addss   xmm0, xmm10
180302b99  cvttss2si rdx, xmm0
180302b9e  shl     edx, 0x18
180302ba1  mov     eax, dword ptr [rip + 0x6f2915] ; rva 0x9f54bc
180302ba7  and     eax, 0xffffff
180302bac  or      edx, eax
180302bae  mov     eax, r11d
180302bb1  shr     eax, 0x18
180302bb4  xorps   xmm0, xmm0
180302bb7  cvtsi2ss xmm0, rax
180302bbc  mulss   xmm0, dword ptr [rip + 0x5a957c] ; rva 0x8ac140
180302bc4  addss   xmm0, xmm10
180302bc9  cvttss2si rcx, xmm0
180302bce  shl     ecx, 0x18
180302bd1  mov     eax, r11d
180302bd4  and     eax, 0xffffff
180302bd9  or      ecx, eax
180302bdb  movaps  xmm2, xmm15
180302bdf  call    0x1802b38e0
180302be4  mov     edx, eax
180302be6  movaps  xmm2, xmm12
180302bea  mov     ecx, dword ptr [rip + 0x65e2fc] ; rva 0x960eec
180302bf0  call    0x1802b38e0
180302bf5  cmp     eax, 0x1000000
180302bfa  jb      0x180302c3e
180302bfc  movdqa  xmm0, xmmword ptr [rip + 0x5ab17c] ; rva 0x8add80
180302c04  movups  xmmword ptr [rbp - 0x20], xmm0
180302c08  movss   dword ptr [rsp + 0x30], xmm6
180302c0e  movss   dword ptr [rsp + 0x28], xmm8
180302c15  lea     rcx, [rbp - 0x20]
180302c19  mov     qword ptr [rsp + 0x20], rcx
180302c1e  mov     r9d, eax
180302c21  lea     r8, [rsp + 0x60]
180302c26  mov     rdx, r13
180302c29  mov     rcx, rsi
180302c2c  call    0x18036bcb0
180302c31  movss   xmm7, dword ptr [rsp + 0x60]
180302c37  mov     r11d, dword ptr [rip + 0x65e2ba] ; rva 0x960ef8
180302c3e  mov     r10, qword ptr [rbp - 0x70]
180302c42  cmp     qword ptr [r10 + 0x18], 0xf
180302c47  jbe     0x180302c4c
180302c49  mov     r10, qword ptr [r10]
180302c4c  movaps  xmm2, xmm12
180302c50  mov     edx, dword ptr [rip + 0x65e272] ; rva 0x960ec8
180302c56  mov     ecx, r11d
180302c59  call    0x1802b38e0
180302c5e  mov     r11d, eax
180302c61  movss   xmm0, dword ptr [r13]
180302c67  addss   xmm0, xmm14
180302c6c  movss   dword ptr [rsp + 0x60], xmm0
180302c72  movss   xmm1, dword ptr [r13 + 4]
180302c78  addss   xmm1, dword ptr [rip + 0x5a9bc8] ; rva 0x8ac848
180302c80  movss   dword ptr [rsp + 0x64], xmm1
180302c86  mov     r8, qword ptr [rip + 0xe04d7b] ; rva 0x1107a08
180302c8d  mov     r9, qword ptr [rip + 0x99ddbc] ; rva 0xca0a50
180302c94  test    r8, r8
180302c97  mov     rcx, r8
180302c9a  jne     0x180302ca3
180302c9c  mov     rcx, qword ptr [r9 + 0x11f0]
180302ca3  movss   xmm12, dword ptr [rip + 0x5a9c84] ; rva 0x8ac930
180302cac  test    r11d, 0xff000000
180302cb3  je      0x180302d18
180302cb5  test    r10, r10
180302cb8  je      0x180302d18
180302cba  cmp     byte ptr [r10], 0
180302cbe  je      0x180302d18
180302cc0  test    rcx, rcx
180302cc3  jne     0x180302ccd
180302cc5  mov     rax, qword ptr [rsi + 0x38]
180302cc9  mov     rcx, qword ptr [rax + 0x18]
180302ccd  movups  xmm0, xmmword ptr [rsi + 0x60]
180302cd1  movups  xmmword ptr [rbp - 0x70], xmm0
180302cd5  mov     dword ptr [rsp + 0x48], r14d
180302cda  movss   dword ptr [rsp + 0x40], xmm8
180302ce1  mov     qword ptr [rsp + 0x38], r14
180302ce6  mov     qword ptr [rsp + 0x30], r10
180302ceb  lea     rax, [rbp - 0x70]
180302cef  mov     qword ptr [rsp + 0x28], rax
180302cf4  mov     dword ptr [rsp + 0x20], r11d
180302cf9  lea     r9, [rsp + 0x60]
180302cfe  movaps  xmm2, xmm12
180302d02  mov     rdx, rsi
180302d05  call    0x18040a900
180302d0a  mov     r9, qword ptr [rip + 0x99dd3f] ; rva 0xca0a50
180302d11  mov     r8, qword ptr [rip + 0xe04cf0] ; rva 0x1107a08
180302d18  movss   xmm9, dword ptr [r13 + 4]
180302d1e  addss   xmm9, dword ptr [rip + 0x5a9b0d] ; rva 0x8ac834
180302d27  cmp     byte ptr [rbp + 0x118], 0
180302d2e  je      0x18030300d
180302d34  mov     rdx, qword ptr [rip + 0xe04cdd] ; rva 0x1107a18
180302d3b  test    rdx, rdx
180302d3e  jne     0x180302d4f
180302d40  mov     rdx, r8
180302d43  test    r8, r8
180302d46  jne     0x180302d4f
180302d48  mov     rdx, qword ptr [r9 + 0x11f0]
180302d4f  mov     dword ptr [rsp + 0x50], r14d
180302d54  mov     qword ptr [rsp + 0x40], r14
180302d59  mov     qword ptr [rsp + 0x38], r14
180302d5e  mov     qword ptr [rsp + 0x30], r14
180302d63  lea     r15, [rip + 0x460486] ; rva 0x7631f0
180302d6a  mov     qword ptr [rsp + 0x28], r15
180302d6f  movss   dword ptr [rsp + 0x20], xmm8
180302d76  movss   xmm3, dword ptr [rip + 0x5a9f8a] ; rva 0x8acd08
180302d7e  movaps  xmm2, xmm12
180302d82  lea     rcx, [rbp - 0x70]
180302d86  call    0x18040a2f0
180302d8b  movss   xmm0, dword ptr [rbp - 0x70]
180302d90  addss   xmm0, dword ptr [rip + 0x5a9b5c] ; rva 0x8ac8f4
180302d98  addss   xmm0, dword ptr [rip + 0x5a9550] ; rva 0x8ac2f0
180302da0  call    0x18053fc00
180302da5  movaps  xmm15, xmm0
180302da9  movaps  xmm11, xmm0
180302dad  addss   xmm11, xmm14
180302db2  subss   xmm7, xmm14
180302db7  subss   xmm7, xmm11
180302dbc  movss   dword ptr [rsp + 0x60], xmm7
180302dc2  movss   dword ptr [rsp + 0x64], xmm9
180302dc9  mov     eax, dword ptr [rip + 0x65e169] ; rva 0x960f38
180302dcf  movss   dword ptr [rsp + 0x78], xmm11
180302dd6  mov     dword ptr [rsp + 0x7c], 0x41a00000
180302dde  mov     dword ptr [rsp + 0x58], eax
180302de2  mov     dword ptr [rsp + 0x50], 0x1f4
180302dea  mov     dword ptr [rsp + 0x48], 8
180302df2  lea     rax, [rsp + 0x78]
180302df7  mov     qword ptr [rsp + 0x40], rax
180302dfc  lea     rax, [rsp + 0x60]
180302e01  mov     qword ptr [rsp + 0x38], rax
180302e06  movss   dword ptr [rsp + 0x30], xmm8
180302e0d  movss   dword ptr [rsp + 0x28], xmm8
180302e14  mov     qword ptr [rsp + 0x20], r14
180302e19  xor     r9d, r9d
180302e1c  lea     r8, [rip + 0x288820] ; rva 0x58b643
180302e23  lea     rdx, [rip + 0x4603e6] ; rva 0x763210
180302e2a  mov     rcx, rsi
180302e2d  call    0x1803243c0
180302e32  test    al, al
180302e34  mov     eax, 2
180302e39  cmovne  edi, eax
180302e3c  mov     rax, qword ptr [rip + 0x99dc0d] ; rva 0xca0a50
180302e43  mov     ecx, dword ptr [rax + 0x1578]
180302e49  test    ecx, ecx
180302e4b  je      0x180302e55
180302e4d  cmp     ecx, dword ptr [rax + 0x1ee8]
180302e53  je      0x180302e69
180302e55  xor     ecx, ecx
180302e57  call    0x1803dd930
180302e5c  test    al, al
180302e5e  je      0x180302e66
180302e60  movaps  xmm6, xmm10
180302e64  jmp     0x180302e69
180302e66  xorps   xmm6, xmm6
180302e69  mov     rax, qword ptr [rip + 0x99dbe0] ; rva 0xca0a50
180302e70  mov     ecx, dword ptr [rax + 0x1ee8]
180302e76  mov     dword ptr [rsp + 0x68], ecx
180302e7a  movss   dword ptr [rbp - 0x40], xmm6
180302e7f  movss   dword ptr [rbp - 0x3c], xmm6
180302e84  movss   dword ptr [rbp - 0x38], xmm6
180302e89  mov     dword ptr [rbp - 0x34], 0
180302e90  mov     dword ptr [rbp - 0x30], 0xffffffff
180302e97  lea     r9, [rbp - 0x40]
180302e9b  lea     r8, [rsp + 0x68]
180302ea0  lea     rdx, [rbp - 0x70]
180302ea4  call    0x18034a380
180302ea9  mov     rcx, qword ptr [rbp - 0x70]
180302ead  add     rcx, 0x14
180302eb1  xor     r9d, r9d
180302eb4  movaps  xmm2, xmm13
180302eb8  movaps  xmm1, xmm6
180302ebb  call    0x1802b3660
180302ec0  mov     edx, dword ptr [rip + 0x65e072] ; rva 0x960f38
180302ec6  mov     eax, edx
180302ec8  shr     eax, 0x18
180302ecb  xorps   xmm1, xmm1
180302ece  cvtsi2ss xmm1, rax
180302ed3  mulss   xmm1, dword ptr [rip + 0x5a9379] ; rva 0x8ac254
180302edb  addss   xmm1, xmm10
180302ee0  cvttss2si rcx, xmm1
180302ee5  shl     ecx, 0x18
180302ee8  mov     eax, edx
180302eea  and     eax, 0xffffff
180302eef  or      ecx, eax
180302ef1  movaps  xmm2, xmm0
180302ef4  call    0x1802b38e0
180302ef9  mov     ebx, eax
180302efb  mulss   xmm11, xmm10
180302f00  addss   xmm11, dword ptr [rsp + 0x60]
180302f07  mulss   xmm15, xmm10
180302f0c  subss   xmm11, xmm15
180302f11  movaps  xmm0, xmm11
180302f15  call    0x18053fc00
180302f1a  movaps  xmm7, xmm0
180302f1d  movss   xmm0, dword ptr [rsp + 0x64]
180302f23  addss   xmm0, dword ptr [rip + 0x5a947d] ; rva 0x8ac3a8
180302f2b  call    0x18053fc00
180302f30  movaps  xmm6, xmm0
180302f33  movss   dword ptr [rsp + 0x60], xmm7
180302f39  movss   dword ptr [rsp + 0x64], xmm6
180302f3f  mov     dword ptr [rsp + 0x30], ebx
180302f43  movss   xmm1, dword ptr [rip + 0x5a9989] ; rva 0x8ac8d4
180302f4b  movss   dword ptr [rsp + 0x28], xmm1
180302f51  lea     rax, [rsp + 0x60]
180302f56  mov     qword ptr [rsp + 0x20], rax
180302f5b  movss   xmm3, dword ptr [rip + 0x5a9ca9] ; rva 0x8acc0c
180302f63  lea     r8, [rip + 0x442dd6] ; rva 0x745d40
180302f6a  lea     rdx, [rip + 0x46028f] ; rva 0x763200
180302f71  mov     rcx, rsi
180302f74  call    0x180322fd0
180302f79  addss   xmm7, dword ptr [rip + 0x5a9973] ; rva 0x8ac8f4
180302f81  movss   dword ptr [rsp + 0x60], xmm7
180302f87  movss   dword ptr [rsp + 0x64], xmm6
180302f8d  mov     rcx, qword ptr [rip + 0xe04a84] ; rva 0x1107a18
180302f94  test    rcx, rcx
180302f97  jne     0x180302fb3
180302f99  mov     rcx, qword ptr [rip + 0xe04a68] ; rva 0x1107a08
180302fa0  test    rcx, rcx
180302fa3  jne     0x180302fb3
180302fa5  mov     rax, qword ptr [rip + 0x99daa4] ; rva 0xca0a50
180302fac  mov     rcx, qword ptr [rax + 0x11f0]
180302fb3  test    ebx, 0xff000000
180302fb9  je      0x18030333a
180302fbf  test    rcx, rcx
180302fc2  jne     0x180302fcc
180302fc4  mov     rax, qword ptr [rsi + 0x38]
180302fc8  mov     rcx, qword ptr [rax + 0x18]
180302fcc  movups  xmm0, xmmword ptr [rsi + 0x60]
180302fd0  movups  xmmword ptr [rbp - 0x70], xmm0
180302fd4  mov     dword ptr [rsp + 0x48], r14d
180302fd9  movss   dword ptr [rsp + 0x40], xmm8
180302fe0  mov     qword ptr [rsp + 0x38], r14
180302fe5  mov     qword ptr [rsp + 0x30], r15
180302fea  lea     rax, [rbp - 0x70]
180302fee  mov     qword ptr [rsp + 0x28], rax
180302ff3  mov     dword ptr [rsp + 0x20], ebx
180302ff7  lea     r9, [rsp + 0x60]
180302ffc  movaps  xmm2, xmm12
180303000  mov     rdx, rsi
180303003  call    0x18040a900
180303008  jmp     0x18030333a
18030300d  subss   xmm7, xmm14
180303012  subss   xmm7, dword ptr [rip + 0x5a9a4e] ; rva 0x8aca68
18030301a  movss   xmm6, dword ptr [rip + 0x5a98b2] ; rva 0x8ac8d4
180303022  test    r15, r15
180303025  je      0x18030314e
18030302b  mov     ebx, dword ptr [rsi + 0x20]
18030302e  mov     dword ptr [rsp + 0x60], 0x41a00000
180303036  mov     dword ptr [rsp + 0x64], 0x41a00000
18030303e  movss   dword ptr [rbp - 0x78], xmm7
180303043  movss   dword ptr [rbp - 0x74], xmm9
180303049  movzx   r10d, byte ptr [r15]
18030304d  movaps  xmm2, xmm15
180303051  mov     edx, dword ptr [rip + 0x6f2465] ; rva 0x9f54bc
180303057  mov     ecx, dword ptr [rip + 0x65dedb] ; rva 0x960f38
18030305d  call    0x1802b38e0
180303062  lea     rdx, [rip + 0x3e7397] ; rva 0x6ea400
180303069  lea     rcx, [rip + 0x3e78d0] ; rva 0x6ea940
180303070  test    r10b, r10b
180303073  cmovne  rcx, rdx
180303077  lea     rdx, [rip + 0x4592aa] ; rva 0x75c328
18030307e  lea     r9, [rip + 0x460143] ; rva 0x7631c8
180303085  cmovne  r9, rdx
180303089  mov     dword ptr [rsp + 0x58], eax
18030308d  mov     dword ptr [rsp + 0x50], 0x1f4
180303095  mov     dword ptr [rsp + 0x48], 8
18030309d  lea     rax, [rsp + 0x60]
1803030a2  mov     qword ptr [rsp + 0x40], rax
1803030a7  lea     rax, [rbp - 0x78]
1803030ab  mov     qword ptr [rsp + 0x38], rax
1803030b0  movss   dword ptr [rsp + 0x30], xmm6
1803030b6  movss   xmm0, dword ptr [rip + 0x5a9b4e] ; rva 0x8acc0c
1803030be  movss   dword ptr [rsp + 0x28], xmm0
1803030c4  mov     qword ptr [rsp + 0x20], rcx
1803030c9  xor     r8d, r8d
1803030cc  lea     rdx, [rip + 0x4600e5] ; rva 0x7631b8
1803030d3  mov     rcx, rsi
1803030d6  call    0x1803243c0
1803030db  test    al, al
1803030dd  je      0x1803030ee
1803030df  cmp     byte ptr [r15], 0
1803030e3  sete    al
1803030e6  mov     byte ptr [r15], al
1803030e9  mov     edi, 3
1803030ee  mov     rax, qword ptr [rip + 0x99d95b] ; rva 0xca0a50
1803030f5  movsd   xmm0, qword ptr [rax + 0x1efc]
1803030fd  movsd   qword ptr [rbp - 0x70], xmm0
180303102  movsd   xmm1, qword ptr [rax + 0x1ef4]
18030310a  movsd   qword ptr [rbp - 0x20], xmm1
18030310f  xor     ecx, ecx
180303111  call    0x1803dd930
180303116  movzx   r8d, al
18030311a  mov     dword ptr [rsp + 0x28], r14d
18030311f  lea     rax, [rbp - 0x70]
180303123  mov     qword ptr [rsp + 0x20], rax
180303128  lea     r9, [rbp - 0x20]
18030312c  xor     edx, edx
18030312e  lea     rcx, [rip + 0x4600b3] ; rva 0x7631e8
180303135  call    0x1802b56a0
18030313a  movss   xmm3, dword ptr [rsp + 0x78]
180303140  mov     r8d, dword ptr [rsi + 0x20]
180303144  mov     edx, ebx
180303146  mov     rcx, rsi
180303149  call    0x1802b3c30
18030314e  mov     ebx, dword ptr [rsi + 0x20]
180303151  mov     eax, dword ptr [rip + 0x65dde1] ; rva 0x960f38
180303157  mov     dword ptr [rsp + 0x60], 0x41a00000
18030315f  mov     dword ptr [rsp + 0x64], 0x41a00000
180303167  addss   xmm7, dword ptr [rip + 0x5a97e1] ; rva 0x8ac950
18030316f  addss   xmm7, dword ptr [rip + 0x5a95d9] ; rva 0x8ac750
180303177  movss   dword ptr [rsp + 0x78], xmm7
18030317d  movss   dword ptr [rsp + 0x7c], xmm9
180303184  mov     dword ptr [rsp + 0x58], eax
180303188  mov     dword ptr [rsp + 0x50], 0x1f4
180303190  mov     dword ptr [rsp + 0x48], 8
180303198  lea     rax, [rsp + 0x60]
18030319d  mov     qword ptr [rsp + 0x40], rax
1803031a2  lea     rax, [rsp + 0x78]
1803031a7  mov     qword ptr [rsp + 0x38], rax
1803031ac  movss   dword ptr [rsp + 0x30], xmm6
1803031b2  movss   xmm6, dword ptr [rip + 0x5a9a2a] ; rva 0x8acbe4
1803031ba  movss   dword ptr [rsp + 0x28], xmm6
1803031c0  lea     rax, [rip + 0x442f69] ; rva 0x746130
1803031c7  mov     qword ptr [rsp + 0x20], rax
1803031cc  lea     r9, [rip + 0x460005] ; rva 0x7631d8
1803031d3  xor     r8d, r8d
1803031d6  lea     rdx, [rip + 0x46007f] ; rva 0x76325c
1803031dd  mov     rcx, rsi
1803031e0  call    0x1803243c0
1803031e5  test    al, al
1803031e7  je      0x1803031f5
1803031e9  lea     rcx, [rip + 0x460060] ; rva 0x763250
1803031f0  call    0x1802b4d80
1803031f5  movss   xmm3, dword ptr [rsp + 0x68]
1803031fb  mov     r8d, dword ptr [rsi + 0x20]
1803031ff  mov     edx, ebx
180303201  mov     rcx, rsi
180303204  call    0x1802b3c30
180303209  mov     byte ptr [rip + 0x9cd29b], 1
180303210  mov     dword ptr [rsp + 0x60], 0x40e00000
180303218  mov     dword ptr [rsp + 0x64], 0x40e00000
180303220  lea     rdx, [rsp + 0x60]
180303225  lea     rcx, [rip + 0x460024] ; rva 0x763250
18030322c  call    0x1802b5260
180303231  test    al, al
180303233  je      0x18030333a
180303239  mov     qword ptr [rsp + 0x60], 0
180303242  lea     rdx, [rsp + 0x60]
180303247  mov     ecx, 0xe
18030324c  call    0x1803d89a0
180303251  mov     byte ptr [rsp + 0x20], 0
180303256  movaps  xmm3, xmm6
180303259  lea     r8, [rip + 0x443500] ; rva 0x746760
180303260  lea     rdx, [rip + 0x460011] ; rva 0x763278
180303267  lea     rcx, [rip + 0x4591b2] ; rva 0x75c420
18030326e  call    0x1802c63e0
180303273  test    al, al
180303275  je      0x180303281
180303277  mov     edi, 4
18030327c  call    0x1803ee1f0
180303281  movss   xmm7, dword ptr [rip + 0x5a9977] ; rva 0x8acc00
180303289  cmp     byte ptr [rip + 0x9cd21f], 0
180303290  je      0x1803032c2
180303292  mov     byte ptr [rsp + 0x20], 0
180303297  movaps  xmm3, xmm7
18030329a  lea     r8, [rip + 0x44326f] ; rva 0x746510
1803032a1  lea     rdx, [rip + 0x45ffc0] ; rva 0x763268
1803032a8  lea     rcx, [rip + 0x459181] ; rva 0x75c430
1803032af  call    0x1802c63e0
1803032b4  test    al, al
1803032b6  je      0x1803032c2
1803032b8  call    0x1803ee1f0
1803032bd  mov     edi, 5
1803032c2  mov     byte ptr [rsp + 0x20], 0
1803032c7  movaps  xmm3, xmm7
1803032ca  lea     r8, [rip + 0x4423cf] ; rva 0x7456a0
1803032d1  lea     rdx, [rip + 0x45ff50] ; rva 0x763228
1803032d8  lea     rcx, [rip + 0x459149] ; rva 0x75c428
1803032df  call    0x1802c63e0
1803032e4  test    al, al
1803032e6  je      0x1803032f2
1803032e8  mov     edi, 6
1803032ed  call    0x1803ee1f0
1803032f2  cmp     byte ptr [rbp + 0x128], 0
1803032f9  je      0x18030332b
1803032fb  mov     byte ptr [rsp + 0x20], 1
180303300  movaps  xmm3, xmm6
180303303  lea     r8, [rip + 0x4420a6] ; rva 0x7453b0
18030330a  lea     rdx, [rip + 0x45ff07] ; rva 0x763218
180303311  lea     rcx, [rip + 0x3f5af8] ; rva 0x6f8e10
180303318  call    0x1802c63e0
18030331d  test    al, al
18030331f  je      0x18030332b
180303321  call    0x1803ee1f0
180303326  mov     edi, 7
18030332b  mov     ecx, 1
180303330  call    0x1803d8a40
180303335  call    0x1802b5590
18030333a  mov     rcx, qword ptr [rip + 0x99d70f] ; rva 0xca0a50
180303341  mov     rdx, qword ptr [rcx + 0x14f8]
180303348  mov     eax, dword ptr [rdx + 0x108]
18030334e  cmp     eax, 1
180303351  jg      0x180303361
180303353  lea     rcx, [rip + 0x5a47b6] ; rva 0x8a7b10
18030335a  call    0x1803ebc00
18030335f  jmp     0x180303369
180303361  dec     eax
180303363  mov     dword ptr [rdx + 0x108], eax
180303369  mov     eax, edi
18030336b  mov     rcx, qword ptr [rbp]
18030336f  xor     rcx, rsp
180303372  call    0x1804eca80
180303377  lea     r11, [rsp + 0x1b0]
18030337f  mov     rbx, qword ptr [r11 + 0x58]
180303383  movaps  xmm6, xmmword ptr [r11 - 0x10]
180303388  movaps  xmm7, xmmword ptr [r11 - 0x20]
18030338d  movaps  xmm8, xmmword ptr [r11 - 0x30]
180303392  movaps  xmm9, xmmword ptr [r11 - 0x40]
180303397  movaps  xmm10, xmmword ptr [r11 - 0x50]
18030339c  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803033a1  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803033a6  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803033ab  movaps  xmm14, xmmword ptr [r11 - 0x90]
1803033b3  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1803033bb  mov     rsp, r11
1803033be  pop     r15
1803033c0  pop     r14
1803033c2  pop     r13
1803033c4  pop     r12
1803033c6  pop     rdi
1803033c7  pop     rsi
1803033c8  pop     rbp
1803033c9  ret     
