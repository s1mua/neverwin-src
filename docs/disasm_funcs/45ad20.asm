; rva start 0x45ad20 end 0x45b646 size 2342 fragments 1
18045ad20  mov     rax, rsp
18045ad23  mov     qword ptr [rax + 0x18], rbx
18045ad27  mov     qword ptr [rax + 0x20], rsi
18045ad2b  push    rbp
18045ad2c  push    rdi
18045ad2d  push    r12
18045ad2f  push    r14
18045ad31  push    r15
18045ad33  lea     rbp, [rax - 0x2a8]
18045ad3a  sub     rsp, 0x380
18045ad41  movaps  xmmword ptr [rax - 0x38], xmm6
18045ad45  movaps  xmmword ptr [rax - 0x48], xmm7
18045ad49  movaps  xmmword ptr [rax - 0x58], xmm8
18045ad4e  movaps  xmmword ptr [rax - 0x68], xmm9
18045ad53  mov     rax, qword ptr [rip + 0x4be7a6] ; rva 0x919500
18045ad5a  xor     rax, rsp
18045ad5d  mov     qword ptr [rbp + 0x230], rax
18045ad64  mov     rsi, rdx
18045ad67  mov     r14, rcx
18045ad6a  call    0x180449330
18045ad6f  xor     r12d, r12d
18045ad72  mov     qword ptr [rbp + 0xe0], r12
18045ad79  xorps   xmm0, xmm0
18045ad7c  xor     eax, eax
18045ad7e  movups  xmmword ptr [rbp + 0xe8], xmm0
18045ad85  mov     qword ptr [rbp + 0xf8], rax
18045ad8c  mov     qword ptr [rbp + 0x100], rax
18045ad93  mov     dword ptr [rbp + 0x108], eax
18045ad99  mov     qword ptr [rbp + 0x10c], rax
18045ada0  mov     qword ptr [rbp + 0x114], rax
18045ada7  movdqa  xmmword ptr [rbp + 0x120], xmm0
18045adaf  xorps   xmm1, xmm1
18045adb2  movdqa  xmmword ptr [rbp + 0x130], xmm1
18045adba  movdqa  xmmword ptr [rbp + 0x140], xmm0
18045adc2  mov     qword ptr [rbp + 0x150], rax
18045adc9  mov     dword ptr [rbp + 0x158], eax
18045adcf  mov     word ptr [rbp + 0x15c], ax
18045add6  mov     byte ptr [rbp + 0x15e], 1
18045addd  cmp     byte ptr [rsi + 0x7e], al
18045ade0  jne     0x18045b573
18045ade6  mov     qword ptr [rbp + 0x160], rax
18045aded  mov     word ptr [rbp + 0x184], ax
18045adf4  mov     qword ptr [rbp + 0x198], r12
18045adfb  movdqa  xmmword ptr [rbp + 0x1a0], xmm0
18045ae03  mov     rax, qword ptr [rsi + 8]
18045ae07  mov     qword ptr [rbp + 0x188], rax
18045ae0e  mov     rax, qword ptr [rsi + 0x10]
18045ae12  mov     qword ptr [rbp + 0x190], rax
18045ae19  mov     rbx, qword ptr [rsi + 0x18]
18045ae1d  movss   xmm0, dword ptr [rsi + 0x20]
18045ae22  movss   dword ptr [rbp + 0x160], xmm0
18045ae2a  movss   xmm1, dword ptr [rsi + 0x24]
18045ae2f  movss   dword ptr [rbp + 0x164], xmm1
18045ae37  mov     eax, dword ptr [rsi + 0x28]
18045ae3a  mov     dword ptr [rbp + 0x168], eax
18045ae40  movsd   xmm0, qword ptr [rsi + 0x2c]
18045ae45  movsd   qword ptr [rbp + 0x16c], xmm0
18045ae4d  mov     eax, dword ptr [rsi + 0x34]
18045ae50  mov     dword ptr [rbp + 0x174], eax
18045ae56  movsd   xmm0, qword ptr [rsi + 0x70]
18045ae5b  movsd   qword ptr [rbp + 0x178], xmm0
18045ae63  mov     eax, dword ptr [rsi + 0x78]
18045ae66  mov     dword ptr [rbp + 0x180], eax
18045ae6c  lea     rdx, [rsi + 0x40]
18045ae70  lea     rax, [rbp + 0x198]
18045ae77  movabs  r15, 0x8e38e38e38e38e39
18045ae81  cmp     rax, rdx
18045ae84  je      0x18045aea4
18045ae86  mov     rdx, qword ptr [rdx]
18045ae89  mov     r8, qword ptr [rsi + 0x48]
18045ae8d  sub     r8, rdx
18045ae90  sar     r8, 3
18045ae94  imul    r8, r15
18045ae98  lea     rcx, [rbp + 0x198]
18045ae9f  call    0x1802009d0
18045aea4  movzx   eax, byte ptr [rsi + 0x7c]
18045aea8  mov     byte ptr [rbp + 0x184], al
18045aeae  movzx   eax, byte ptr [rsi + 0x7d]
18045aeb2  mov     byte ptr [rbp + 0x185], al
18045aeb8  mov     byte ptr [rbp + 0xb2], 0
18045aebf  mov     dword ptr [rbp + 0xb4], 2
18045aec9  mov     qword ptr [rbp + 0xb8], r12
18045aed0  xor     eax, eax
18045aed2  mov     qword ptr [rbp + 0xc0], rax
18045aed9  mov     qword ptr [rbp + 0xc8], rax
18045aee0  xorps   xmm6, xmm6
18045aee3  mov     dword ptr [rbp + 0xd0], 1
18045aeed  movzx   eax, byte ptr [r14 + 0x2c8]
18045aef5  mov     byte ptr [rbp + 0xb0], al
18045aefb  movzx   eax, byte ptr [r14 + 0x348]
18045af03  mov     byte ptr [rbp + 0xb1], al
18045af09  call    0x180266660
18045af0e  test    rax, rax
18045af11  je      0x18045af2d
18045af13  mov     ecx, dword ptr [rip + 0x89f067] ; rva 0xcf9f80
18045af19  test    ecx, ecx
18045af1b  je      0x18045af2d
18045af1d  add     rcx, rax
18045af20  call    0x180011220
18045af25  test    al, al
18045af27  je      0x18045af2d
18045af29  mov     al, 1
18045af2b  jmp     0x18045af2f
18045af2d  xor     al, al
18045af2f  mov     byte ptr [rbp + 0xb2], al
18045af35  movzx   eax, byte ptr [r14 + 0x70]
18045af3a  mov     dword ptr [rbp + 0xb4], eax
18045af40  mov     rax, qword ptr [r14 + 0x178]
18045af47  mov     qword ptr [rbp + 0xb8], rax
18045af4e  movss   xmm0, dword ptr [r14 + 0x1c4]
18045af57  movss   dword ptr [rbp + 0xc0], xmm0
18045af5f  movss   xmm1, dword ptr [r14 + 0x1c8]
18045af68  movss   dword ptr [rbp + 0xc4], xmm1
18045af70  movss   xmm0, dword ptr [r14 + 0x1cc]
18045af79  movss   dword ptr [rbp + 0xc8], xmm0
18045af81  movss   xmm1, dword ptr [r14 + 0x5c]
18045af87  movss   dword ptr [rbp + 0xcc], xmm1
18045af8f  mov     eax, dword ptr [rip + 0x598613] ; rva 0x9f35a8
18045af95  mov     dword ptr [rbp + 0xd0], eax
18045af9b  lea     rdx, [rbp + 0xb0]
18045afa2  lea     rcx, [rbp + 0x160]
18045afa9  call    0x1801ef820
18045afae  mov     rcx, qword ptr [rbp + 0x198]
18045afb5  mov     r8, qword ptr [rbp + 0x1a0]
18045afbc  cmp     rcx, r8
18045afbf  je      0x18045b2a5
18045afc5  movdqa  xmm1, xmmword ptr [rip + 0x452ec3] ; rva 0x8ade90
18045afcd  movss   xmm2, dword ptr [rip + 0x45188f] ; rva 0x8ac864
18045afd5  test    byte ptr [rbp + 0xb8], 0x18
18045afdc  je      0x18045b006
18045afde  movss   xmm4, dword ptr [rbp + 0xc0]
18045afe6  movd    eax, xmm4
18045afea  and     eax, 0x7f800000
18045afef  cmp     eax, 0x7f800000
18045aff4  setne   al
18045aff7  cmp     al, 1
18045aff9  jne     0x18045b006
18045affb  movaps  xmm0, xmm4
18045affe  andps   xmm0, xmm1
18045b001  comiss  xmm2, xmm0
18045b004  ja      0x18045b009
18045b006  xorps   xmm4, xmm4
18045b009  movss   dword ptr [rsp + 0x30], xmm4
18045b00f  test    qword ptr [rbp + 0xb8], 0x600
18045b01a  je      0x18045b044
18045b01c  movss   xmm3, dword ptr [rbp + 0xc4]
18045b024  movd    eax, xmm3
18045b028  and     eax, 0x7f800000
18045b02d  cmp     eax, 0x7f800000
18045b032  setne   al
18045b035  cmp     al, 1
18045b037  jne     0x18045b044
18045b039  movaps  xmm0, xmm3
18045b03c  andps   xmm0, xmm1
18045b03f  comiss  xmm2, xmm0
18045b042  ja      0x18045b047
18045b044  xorps   xmm3, xmm3
18045b047  movss   dword ptr [rsp + 0x34], xmm3
18045b04d  movss   xmm1, dword ptr [rbp + 0x160]
18045b055  movss   xmm5, dword ptr [rbp + 0x164]
18045b05d  cmp     rcx, r8
18045b060  je      0x18045b264
18045b066  movss   xmm7, dword ptr [rip + 0x451d32] ; rva 0x8acda0
18045b06e  movss   xmm8, dword ptr [rip + 0x4512d5] ; rva 0x8ac34c
18045b077  movss   xmm9, dword ptr [rip + 0x450f3c] ; rva 0x8abfbc
18045b080  mov     rdx, qword ptr [rcx + 8]
18045b084  cmp     rdx, 8
18045b088  je      0x18045b13d
18045b08e  cmp     rdx, 0x10
18045b092  je      0x18045b0dc
18045b094  cmp     rdx, 0x200
18045b09b  je      0x18045b0c1
18045b09d  cmp     rdx, 0x400
18045b0a4  jne     0x18045b0fe
18045b0a6  cmp     byte ptr [rcx + 0x10], 0
18045b0aa  je      0x18045b0b6
18045b0ac  movaps  xmm0, xmm7
18045b0af  lea     rax, [rsp + 0x34]
18045b0b4  jmp     0x18045b0ea
18045b0b6  movaps  xmm0, xmm8
18045b0ba  lea     rax, [rsp + 0x34]
18045b0bf  jmp     0x18045b0ea
18045b0c1  cmp     byte ptr [rcx + 0x10], 0
18045b0c5  je      0x18045b0d2
18045b0c7  movaps  xmm0, xmm8
18045b0cb  lea     rax, [rsp + 0x34]
18045b0d0  jmp     0x18045b0ea
18045b0d2  movaps  xmm0, xmm7
18045b0d5  lea     rax, [rsp + 0x34]
18045b0da  jmp     0x18045b0ea
18045b0dc  cmp     byte ptr [rcx + 0x10], 0
18045b0e0  je      0x18045b143
18045b0e2  movaps  xmm0, xmm7
18045b0e5  lea     rax, [rsp + 0x30]
18045b0ea  addss   xmm0, dword ptr [rax]
18045b0ee  movss   dword ptr [rax], xmm0
18045b0f2  movss   xmm3, dword ptr [rsp + 0x34]
18045b0f8  movss   xmm4, dword ptr [rsp + 0x30]
18045b0fe  cmp     byte ptr [rcx + 0x42], 0
18045b102  je      0x18045b149
18045b104  test    rdx, rdx
18045b107  jne     0x18045b124
18045b109  cmp     byte ptr [rcx + 0x40], dl
18045b10c  je      0x18045b124
18045b10e  addss   xmm4, dword ptr [rcx + 0x34]
18045b113  movss   dword ptr [rsp + 0x30], xmm4
18045b119  addss   xmm3, dword ptr [rcx + 0x38]
18045b11e  movss   dword ptr [rsp + 0x34], xmm3
18045b124  cmp     byte ptr [rcx + 0x30], 0
18045b128  je      0x18045b257
18045b12e  addss   xmm1, dword ptr [rcx + 0x24]
18045b133  addss   xmm5, dword ptr [rcx + 0x28]
18045b138  jmp     0x18045b257
18045b13d  cmp     byte ptr [rcx + 0x10], 0
18045b141  je      0x18045b0e2
18045b143  movaps  xmm0, xmm8
18045b147  jmp     0x18045b0e5
18045b149  mov     byte ptr [rcx + 0x42], 1
18045b14d  test    rdx, rdx
18045b150  jne     0x18045b1e9
18045b156  cmp     byte ptr [rcx + 0x40], dl
18045b159  je      0x18045b1b9
18045b15b  movss   xmm2, dword ptr [rcx + 0x34]
18045b160  subss   xmm2, xmm4
18045b164  movss   xmm0, dword ptr [rcx + 0x38]
18045b169  subss   xmm0, xmm3
18045b16d  ucomiss xmm2, xmm6
18045b170  jp      0x18045b179
18045b172  jne     0x18045b179
18045b174  xorps   xmm2, xmm2
18045b177  jmp     0x18045b183
18045b179  addss   xmm4, xmm2
18045b17d  movss   dword ptr [rsp + 0x30], xmm4
18045b183  ucomiss xmm0, xmm6
18045b186  jp      0x18045b18f
18045b188  jne     0x18045b18f
18045b18a  xorps   xmm0, xmm0
18045b18d  jmp     0x18045b199
18045b18f  addss   xmm3, xmm0
18045b193  movss   dword ptr [rsp + 0x34], xmm3
18045b199  movss   dword ptr [rcx + 0x34], xmm2
18045b19e  movss   dword ptr [rcx + 0x38], xmm0
18045b1a3  mov     dword ptr [rcx + 0x3c], r12d
18045b1a7  ucomiss xmm2, xmm6
18045b1aa  jp      0x18045b1b5
18045b1ac  jne     0x18045b1b5
18045b1ae  ucomiss xmm0, xmm6
18045b1b1  jp      0x18045b1b5
18045b1b3  je      0x18045b1b9
18045b1b5  xor     al, al
18045b1b7  jmp     0x18045b1bb
18045b1b9  mov     al, 1
18045b1bb  cmp     byte ptr [rcx + 0x30], 0
18045b1bf  jne     0x18045b1f0
18045b1c1  test    al, al
18045b1c3  je      0x18045b257
18045b1c9  cmp     byte ptr [rcx + 0x41], 0
18045b1cd  je      0x18045b257
18045b1d3  mov     qword ptr [rcx + 0x28], r12
18045b1d7  mov     byte ptr [rcx + 0x30], 1
18045b1db  mov     dword ptr [rcx + 0x24], 0x3a83126f
18045b1e2  addss   xmm1, xmm9
18045b1e7  jmp     0x18045b257
18045b1e9  xor     al, al
18045b1eb  cmp     byte ptr [rcx + 0x30], al
18045b1ee  je      0x18045b257
18045b1f0  movss   xmm2, dword ptr [rcx + 0x24]
18045b1f5  subss   xmm2, xmm1
18045b1f9  ucomiss xmm2, xmm6
18045b1fc  jp      0x18045b205
18045b1fe  jne     0x18045b205
18045b200  xorps   xmm2, xmm2
18045b203  jmp     0x18045b20f
18045b205  movaps  xmm0, xmm2
18045b208  addss   xmm0, xmm1
18045b20c  movaps  xmm1, xmm0
18045b20f  movss   dword ptr [rcx + 0x24], xmm2
18045b214  movss   xmm0, dword ptr [rcx + 0x28]
18045b219  subss   xmm0, xmm5
18045b21d  mov     dword ptr [rcx + 0x2c], r12d
18045b221  ucomiss xmm0, xmm6
18045b224  jp      0x18045b24e
18045b226  jne     0x18045b24e
18045b228  mov     dword ptr [rcx + 0x28], r12d
18045b22c  ucomiss xmm2, xmm6
18045b22f  jp      0x18045b257
18045b231  jne     0x18045b257
18045b233  test    al, al
18045b235  je      0x18045b257
18045b237  cmp     byte ptr [rcx + 0x41], 0
18045b23b  je      0x18045b257
18045b23d  addss   xmm2, xmm9
18045b242  movss   dword ptr [rcx + 0x24], xmm2
18045b247  addss   xmm1, xmm9
18045b24c  jmp     0x18045b257
18045b24e  addss   xmm5, xmm0
18045b252  movss   dword ptr [rcx + 0x28], xmm0
18045b257  add     rcx, 0x48
18045b25b  cmp     rcx, r8
18045b25e  jne     0x18045b080
18045b264  cmp     byte ptr [rbp + 0xb0], 0
18045b26b  je      0x18045b2a5
18045b26d  cmp     byte ptr [rbp + 0xb2], 0
18045b274  je      0x18045b2a5
18045b276  cmp     byte ptr [rbp + 0xb1], 0
18045b27d  je      0x18045b292
18045b27f  lea     rdx, [rbp + 0xb0]
18045b286  lea     rcx, [rbp + 0x160]
18045b28d  call    0x1801eed00
18045b292  lea     rdx, [rbp + 0xb0]
18045b299  lea     rcx, [rbp + 0x160]
18045b2a0  call    0x1801ef060
18045b2a5  lea     rdx, [rbp + 0xb0]
18045b2ac  lea     rcx, [rbp + 0x160]
18045b2b3  call    0x1801f05d0
18045b2b8  mov     byte ptr [rsp + 0x20], 1
18045b2bd  mov     r9d, dword ptr [rsi]
18045b2c0  mov     r8, rbx
18045b2c3  lea     rdx, [rbp + 0x160]
18045b2ca  lea     rcx, [rbp + 0x1b0]
18045b2d1  call    0x18045a7d0
18045b2d6  mov     rbx, rax
18045b2d9  mov     ecx, dword ptr [rax]
18045b2db  mov     dword ptr [rbp + 0xe0], ecx
18045b2e1  mov     ecx, dword ptr [rax + 4]
18045b2e4  mov     dword ptr [rbp + 0xe4], ecx
18045b2ea  mov     rcx, qword ptr [rax + 8]
18045b2ee  mov     qword ptr [rbp + 0xe8], rcx
18045b2f5  mov     rcx, qword ptr [rax + 0x10]
18045b2f9  mov     qword ptr [rbp + 0xf0], rcx
18045b300  mov     rcx, qword ptr [rax + 0x18]
18045b304  mov     qword ptr [rbp + 0xf8], rcx
18045b30b  movss   xmm0, dword ptr [rax + 0x20]
18045b310  movss   dword ptr [rbp + 0x100], xmm0
18045b318  movss   xmm1, dword ptr [rax + 0x24]
18045b31d  movss   dword ptr [rbp + 0x104], xmm1
18045b325  movss   xmm0, dword ptr [rax + 0x28]
18045b32a  movss   dword ptr [rbp + 0x108], xmm0
18045b332  movss   xmm1, dword ptr [rax + 0x2c]
18045b337  movss   dword ptr [rbp + 0x10c], xmm1
18045b33f  movss   xmm0, dword ptr [rax + 0x30]
18045b344  movss   dword ptr [rbp + 0x110], xmm0
18045b34c  movss   xmm1, dword ptr [rax + 0x34]
18045b351  movss   dword ptr [rbp + 0x114], xmm1
18045b359  mov     eax, dword ptr [rax + 0x38]
18045b35c  mov     dword ptr [rbp + 0x118], eax
18045b362  lea     rdi, [rbx + 0x40]
18045b366  lea     rax, [rbp + 0x120]
18045b36d  cmp     rax, rdi
18045b370  je      0x18045b40c
18045b376  mov     rcx, qword ptr [rbp + 0x120]
18045b37d  test    rcx, rcx
18045b380  je      0x18045b3e1
18045b382  mov     rax, qword ptr [rbp + 0x130]
18045b389  sub     rax, rcx
18045b38c  sar     rax, 3
18045b390  imul    rax, r15
18045b394  lea     rax, [rax + rax*8]
18045b398  lea     rdx, [rax*8]
18045b3a0  cmp     rdx, 0x1000
18045b3a7  jb      0x18045b3c4
18045b3a9  mov     rax, qword ptr [rcx - 8]
18045b3ad  sub     rcx, rax
18045b3b0  sub     rcx, 8
18045b3b4  cmp     rcx, 0x1f
18045b3b8  ja      0x18045b474
18045b3be  add     rdx, 0x27
18045b3c2  jmp     0x18045b3c7
18045b3c4  mov     rax, rcx
18045b3c7  mov     rcx, rax
18045b3ca  call    0x1804ece80
18045b3cf  xorps   xmm0, xmm0
18045b3d2  movdqa  xmmword ptr [rbp + 0x120], xmm0
18045b3da  mov     qword ptr [rbp + 0x130], r12
18045b3e1  mov     rax, qword ptr [rdi]
18045b3e4  mov     qword ptr [rbp + 0x120], rax
18045b3eb  mov     rax, qword ptr [rbx + 0x48]
18045b3ef  mov     qword ptr [rbp + 0x128], rax
18045b3f6  mov     rax, qword ptr [rbx + 0x50]
18045b3fa  mov     qword ptr [rbp + 0x130], rax
18045b401  mov     qword ptr [rdi], r12
18045b404  mov     qword ptr [rbx + 0x48], r12
18045b408  mov     qword ptr [rbx + 0x50], r12
18045b40c  lea     rdi, [rbx + 0x58]
18045b410  lea     rax, [rbp + 0x138]
18045b417  movabs  r15, 0xaaaaaaaaaaaaaaab
18045b421  cmp     rax, rdi
18045b424  je      0x18045b4c3
18045b42a  mov     rcx, qword ptr [rbp + 0x138]
18045b431  test    rcx, rcx
18045b434  je      0x18045b498
18045b436  mov     rax, qword ptr [rbp + 0x148]
18045b43d  sub     rax, rcx
18045b440  sar     rax, 2
18045b444  imul    rax, r15
18045b448  lea     rax, [rax + rax*2]
18045b44c  lea     rdx, [rax*4]
18045b454  cmp     rdx, 0x1000
18045b45b  jb      0x18045b47b
18045b45d  mov     rax, qword ptr [rcx - 8]
18045b461  sub     rcx, rax
18045b464  sub     rcx, 8
18045b468  cmp     rcx, 0x1f
18045b46c  ja      0x18045b474
18045b46e  add     rdx, 0x27
18045b472  jmp     0x18045b47e
18045b474  mov     ecx, 5
18045b479  int     0x29
18045b47b  mov     rax, rcx
18045b47e  mov     rcx, rax
18045b481  call    0x1804ece80
18045b486  mov     qword ptr [rbp + 0x138], r12
18045b48d  xorps   xmm0, xmm0
18045b490  movdqa  xmmword ptr [rbp + 0x140], xmm0
18045b498  mov     rax, qword ptr [rdi]
18045b49b  mov     qword ptr [rbp + 0x138], rax
18045b4a2  mov     rax, qword ptr [rbx + 0x60]
18045b4a6  mov     qword ptr [rbp + 0x140], rax
18045b4ad  mov     rax, qword ptr [rbx + 0x68]
18045b4b1  mov     qword ptr [rbp + 0x148], rax
18045b4b8  mov     qword ptr [rdi], r12
18045b4bb  mov     qword ptr [rbx + 0x60], r12
18045b4bf  mov     qword ptr [rbx + 0x68], r12
18045b4c3  movss   xmm0, dword ptr [rbx + 0x70]
18045b4c8  movss   dword ptr [rbp + 0x150], xmm0
18045b4d0  movss   xmm1, dword ptr [rbx + 0x74]
18045b4d5  movss   dword ptr [rbp + 0x154], xmm1
18045b4dd  movss   xmm0, dword ptr [rbx + 0x78]
18045b4e2  movss   dword ptr [rbp + 0x158], xmm0
18045b4ea  movzx   eax, byte ptr [rbx + 0x7c]
18045b4ee  mov     byte ptr [rbp + 0x15c], al
18045b4f4  movzx   eax, byte ptr [rbx + 0x7d]
18045b4f8  mov     byte ptr [rbp + 0x15d], al
18045b4fe  movzx   eax, byte ptr [rbx + 0x7e]
18045b502  mov     byte ptr [rbp + 0x15e], al
18045b508  lea     rcx, [rbp + 0x208]
18045b50f  call    0x180011610
18045b514  lea     rcx, [rbp + 0x1f0]
18045b51b  call    0x180200b70
18045b520  mov     eax, dword ptr [rsi + 4]
18045b523  mov     dword ptr [rbp + 0xe4], eax
18045b529  mov     eax, dword ptr [rsi + 0x38]
18045b52c  mov     dword ptr [rbp + 0x118], eax
18045b532  lea     rdx, [rsi + 0x58]
18045b536  lea     rax, [rbp + 0x138]
18045b53d  cmp     rax, rdx
18045b540  je      0x18045b560
18045b542  mov     rdx, qword ptr [rdx]
18045b545  mov     r8, qword ptr [rsi + 0x60]
18045b549  sub     r8, rdx
18045b54c  sar     r8, 2
18045b550  imul    r8, r15
18045b554  lea     rcx, [rbp + 0x138]
18045b55b  call    0x18025ce80
18045b560  lea     rsi, [rbp + 0xe0]
18045b567  lea     rcx, [rbp + 0x198]
18045b56e  call    0x180200b70
18045b573  mov     rdx, r14
18045b576  lea     rcx, [rsp + 0x40]
18045b57b  call    0x180449cb0
18045b580  nop     
18045b581  mov     qword ptr [rsp + 0x48], rsi
18045b586  mov     eax, dword ptr [rsi + 0x38]
18045b589  mov     dword ptr [rbp + 0xa8], eax
18045b58f  inc     dword ptr [r14 + 0x120]
18045b596  mov     eax, dword ptr [r14 + 0x120]
18045b59d  mov     dword ptr [r14 + 0x15c], eax
18045b5a4  movd    xmm0, eax
18045b5a8  cvtdq2ps xmm0, xmm0
18045b5ab  mulss   xmm0, dword ptr [rip + 0x450a59] ; rva 0x8ac00c
18045b5b3  movss   dword ptr [r14 + 0x164], xmm0
18045b5bc  mov     dword ptr [r14 + 0x160], 0x3c800000
18045b5c7  mov     dword ptr [r14 + 0x168], r12d
18045b5ce  mov     rdx, rsi
18045b5d1  lea     rcx, [rsp + 0x40]
18045b5d6  call    0x180457560
18045b5db  nop     
18045b5dc  lea     rcx, [rbp - 0x30]
18045b5e0  call    0x180042970
18045b5e5  lea     rcx, [rbp - 0x48]
18045b5e9  call    0x1804484b0
18045b5ee  nop     
18045b5ef  lea     rcx, [rbp + 0x138]
18045b5f6  call    0x180011610
18045b5fb  lea     rcx, [rbp + 0x120]
18045b602  call    0x180200b70
18045b607  mov     rcx, qword ptr [rbp + 0x230]
18045b60e  xor     rcx, rsp
18045b611  call    0x1804eca80
18045b616  lea     r11, [rsp + 0x380]
18045b61e  mov     rbx, qword ptr [r11 + 0x40]
18045b622  mov     rsi, qword ptr [r11 + 0x48]
18045b626  movaps  xmm6, xmmword ptr [r11 - 0x10]
18045b62b  movaps  xmm7, xmmword ptr [r11 - 0x20]
18045b630  movaps  xmm8, xmmword ptr [r11 - 0x30]
18045b635  movaps  xmm9, xmmword ptr [r11 - 0x40]
18045b63a  mov     rsp, r11
18045b63d  pop     r15
18045b63f  pop     r14
18045b641  pop     r12
18045b643  pop     rdi
18045b644  pop     rbp
18045b645  ret     
