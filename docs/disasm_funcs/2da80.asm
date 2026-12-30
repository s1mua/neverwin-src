; rva start 0x2da80 end 0x2e0a6 size 1574 fragments 9
; fragment 0x2da80..0x2db10
18002da80  mov     r11, rsp
18002da83  push    rbp
18002da84  push    r14
18002da86  lea     rbp, [r11 - 0x58]
18002da8a  sub     rsp, 0x148
18002da91  mov     rax, qword ptr [rip + 0x8eba68] ; rva 0x919500
18002da98  xor     rax, rsp
18002da9b  mov     qword ptr [rbp - 0x50], rax
18002da9f  cmp     byte ptr [rip + 0x92f829], 0
18002daa6  mov     r14, rcx
18002daa9  je      0x18002e08f
18002daaf  cmp     qword ptr [rip + 0xc96b01], 0
18002dab7  je      0x18002e08f
18002dabd  cmp     qword ptr [rip + 0xc9706b], 0
18002dac5  je      0x18002e08f
18002dacb  cmp     qword ptr [rip + 0xc97065], 0
18002dad3  je      0x18002e08f
18002dad9  cmp     qword ptr [rip + 0x93406f], 0
18002dae1  je      0x18002e08f
18002dae7  cmp     qword ptr [rip + 0x934069], 0
18002daef  je      0x18002e08f
18002daf5  cmp     qword ptr [rip + 0x93450b], 0
18002dafd  je      0x18002e08f
18002db03  cmp     dword ptr [rip + 0xc96bfa], 0
18002db0a  je      0x18002e08f
; fragment 0x2db10..0x2db22
18002db10  mov     qword ptr [r11 + 0x18], rsi
18002db14  mov     esi, dword ptr [rip + 0xc96bda] ; rva 0xcc46f4
18002db1a  test    esi, esi
18002db1c  je      0x18002e087
; fragment 0x2db22..0x2db64
18002db22  mov     qword ptr [r11 + 0x10], rbx
18002db26  movzx   ebx, byte ptr [rip + 0xca37d7] ; rva 0xcd1304
18002db2d  test    bl, bl
18002db2f  je      0x18002db3a
18002db31  mov     rcx, qword ptr [rip + 0x10daec8] ; rva 0x1108a00
18002db38  jmp     0x18002db49
18002db3a  lea     rcx, [rsp + 0x68]
18002db3f  call    0x1803a0b60
18002db44  mov     rcx, qword ptr [rsp + 0x68]
18002db49  test    rcx, rcx
18002db4c  je      0x18002e07f
18002db52  add     rcx, 0x10
18002db56  call    0x18000f3a0
18002db5b  test    rax, rax
18002db5e  je      0x18002e07f
; fragment 0x2db64..0x2dc61
18002db64  mov     qword ptr [rsp + 0x140], rdi
18002db6c  lea     rcx, [rax + 0x10]
18002db70  mov     qword ptr [rsp + 0x130], r15
18002db78  call    0x180011200
18002db7d  mov     edi, eax
18002db7f  lea     rcx, [r14 + 0x3e8]
18002db86  and     edi, 0x7fff
18002db8c  lea     r15d, [rdi - 1]
18002db90  call    0x180011200
18002db95  cmp     r15d, eax
18002db98  jg      0x18002e06f
18002db9e  lea     ecx, [rdi - 1]
18002dba1  cmp     ecx, 0x3f
18002dba4  ja      0x18002e06f
18002dbaa  test    bl, bl
18002dbac  je      0x18002dbb7
18002dbae  mov     rbx, qword ptr [rip + 0x10dae43] ; rva 0x11089f8
18002dbb5  jmp     0x18002dbee
18002dbb7  lea     rcx, [rsp + 0x68]
18002dbbc  call    0x1803a0b60
18002dbc1  mov     rax, qword ptr [rsp + 0x68]
18002dbc6  lea     rcx, [rsp + 0x68]
18002dbcb  mov     qword ptr [rip + 0x10dae2e], rax
18002dbd2  call    0x1803a0c50
18002dbd7  mov     esi, dword ptr [rip + 0xc96b17] ; rva 0xcc46f4
18002dbdd  mov     rbx, rax
18002dbe0  mov     qword ptr [rip + 0x10dae11], rax
18002dbe7  mov     byte ptr [rip + 0xca3716], 1
18002dbee  test    rbx, rbx
18002dbf1  je      0x18002e06f
18002dbf7  mov     ecx, esi
18002dbf9  add     rcx, rbx
18002dbfc  call    0x180011220
18002dc01  test    al, al
18002dc03  jne     0x18002e06f
18002dc09  lea     rdi, [rdi + rdi*2]
18002dc0d  shl     rdi, 7
18002dc11  lea     rcx, [r14 + 0x290]
18002dc18  add     rcx, rdi
18002dc1b  call    0x18000f3a0
18002dc20  test    rax, rax
18002dc23  je      0x18002e06f
18002dc29  lea     rcx, [rax + 8]
18002dc2d  call    0x18000f3a0
18002dc32  mov     rsi, rax
18002dc35  test    rax, rax
18002dc38  je      0x18002e06f
18002dc3e  lea     rdx, [rsp + 0x70]
18002dc43  mov     dword ptr [rsp + 0x70], 0
18002dc4b  mov     rcx, rbx
18002dc4e  call    0x18002da10
18002dc53  test    al, al
18002dc55  je      0x18002e06f
18002dc5b  mov     ecx, dword ptr [rip + 0xc96aa3] ; rva 0xcc4704
; fragment 0x2dc61..0x2e06f
18002dc61  mov     qword ptr [rsp + 0x138], r13
18002dc69  add     rcx, 4
18002dc6d  movaps  xmmword ptr [rsp + 0x120], xmm6
18002dc75  add     rcx, rbx
18002dc78  movaps  xmmword ptr [rsp + 0x110], xmm7
18002dc80  movaps  xmmword ptr [rsp + 0x100], xmm8
18002dc89  movaps  xmmword ptr [rsp + 0xf0], xmm9
18002dc92  movaps  xmmword ptr [rsp + 0xe0], xmm10
18002dc9b  movaps  xmmword ptr [rsp + 0xd0], xmm12
18002dca4  movaps  xmmword ptr [rsp + 0xc0], xmm13
18002dcad  call    0x18000f3d0
18002dcb2  lea     rcx, [r14 + 0x3b4]
18002dcb9  movaps  xmm9, xmm0
18002dcbd  add     rcx, rdi
18002dcc0  call    0x18000f3d0
18002dcc5  movss   xmm7, dword ptr [rip + 0x87e303] ; rva 0x8abfd0
18002dccd  movaps  xmm10, xmm0
18002dcd1  movss   xmm6, dword ptr [rip + 0x87e51b] ; rva 0x8ac1f4
18002dcd9  movaps  xmm8, xmm9
18002dcdd  subss   xmm8, dword ptr [rsp + 0x70]
18002dce4  movaps  xmm0, xmm8
18002dce8  mulss   xmm0, xmm7
18002dcec  addss   xmm0, xmm6
18002dcf0  call    0x18053f0d0
18002dcf5  mulss   xmm0, dword ptr [rip + 0x87eed3] ; rva 0x8acbd0
18002dcfd  subss   xmm8, xmm0
18002dd02  addss   xmm8, xmm10
18002dd07  movaps  xmm0, xmm8
18002dd0b  mulss   xmm0, xmm7
18002dd0f  addss   xmm0, xmm6
18002dd13  call    0x18053f0d0
18002dd18  lea     rcx, [r14 + 0x3b8]
18002dd1f  movaps  xmm6, xmm0
18002dd22  add     rcx, rdi
18002dd25  call    0x18000f3d0
18002dd2a  movaps  xmm7, xmm0
18002dd2d  lea     rcx, [r14 + 0x3a8]
18002dd34  add     rcx, rdi
18002dd37  movss   dword ptr [rsp + 0x60], xmm7
18002dd3d  call    0x18000f3d0
18002dd42  movaps  xmm12, xmm0
18002dd46  lea     rcx, [r14 + 0x3ac]
18002dd4d  add     rcx, rdi
18002dd50  movss   dword ptr [rsp + 0x74], xmm12
18002dd57  call    0x18000f3d0
18002dd5c  movaps  xmm13, xmm0
18002dd60  mov     ecx, 0x18
18002dd65  movss   dword ptr [rsp + 0x68], xmm13
18002dd6c  call    0x18002d9d0
18002dd71  mov     ecx, 0x20
18002dd76  mov     qword ptr [rbp - 0x70], rax
18002dd7a  mov     r13, rax
18002dd7d  call    0x18002d9d0
18002dd82  mov     ecx, 0x20
18002dd87  mov     qword ptr [rbp - 0x68], rax
18002dd8b  mov     r14, rax
18002dd8e  call    0x18002d9d0
18002dd93  mov     ecx, 0x18
18002dd98  mov     qword ptr [rbp - 0x60], rax
18002dd9c  mov     rbx, rax
18002dd9f  call    0x18002d9d0
18002dda4  mov     qword ptr [rbp - 0x58], rax
18002dda8  mov     rdi, rax
18002ddab  test    r13, r13
18002ddae  je      0x18002e007
18002ddb4  test    r14, r14
18002ddb7  je      0x18002e007
18002ddbd  test    rbx, rbx
18002ddc0  je      0x18002e007
18002ddc6  test    rax, rax
18002ddc9  je      0x18002e007
18002ddcf  mulss   xmm6, dword ptr [rip + 0x87edf9] ; rva 0x8acbd0
18002ddd7  lea     rdx, [rip + 0xc967da] ; rva 0xcc45b8
18002ddde  xor     eax, eax
18002dde0  mov     rcx, r13
18002dde3  xorps   xmm0, xmm0
18002dde6  movups  xmmword ptr [r13], xmm0
18002ddeb  mov     qword ptr [r13 + 0x10], rax
18002ddef  subss   xmm8, xmm6
18002ddf4  call    0x1800239d0
18002ddf9  lea     rcx, [r13 + 8]
18002ddfd  lea     rdx, [rsp + 0x60]
18002de02  call    0x180013280
18002de07  lea     rcx, [r13 + 0xc]
18002de0b  lea     rdx, [rsp + 0x60]
18002de10  call    0x180013280
18002de15  lea     rcx, [r13 + 0x10]
18002de19  mov     dword ptr [rsp + 0x60], 0x3f800000
18002de21  lea     rdx, [rsp + 0x60]
18002de26  call    0x180013280
18002de2b  xorps   xmm0, xmm0
18002de2e  lea     rdx, [rip + 0xc96cfb] ; rva 0xcc4b30
18002de35  movups  xmmword ptr [r14], xmm0
18002de39  mov     rcx, r14
18002de3c  movups  xmmword ptr [r14 + 0x10], xmm0
18002de41  call    0x1800239d0
18002de46  movaps  xmm6, xmm8
18002de4a  mulss   xmm6, dword ptr [rip + 0x87e1a6] ; rva 0x8abff8
18002de52  movaps  xmm0, xmm6
18002de55  call    0x180517790
18002de5a  lea     rcx, [r14 + 0x18]
18002de5e  movss   dword ptr [rsp + 0x60], xmm0
18002de64  lea     rdx, [rsp + 0x60]
18002de69  call    0x180013280
18002de6e  movaps  xmm0, xmm6
18002de71  call    0x180517200
18002de76  lea     rcx, [r14 + 0x1c]
18002de7a  movss   dword ptr [rsp + 0x60], xmm0
18002de80  lea     rdx, [rsp + 0x60]
18002de85  call    0x180013280
18002de8a  lea     rdx, [rip + 0xc96ca7] ; rva 0xcc4b38
18002de91  mov     rcx, rbx
18002de94  call    0x1800239d0
18002de99  lea     rcx, [rbx + 8]
18002de9d  lea     rdx, [rsp + 0x74]
18002dea2  call    0x180013280
18002dea7  lea     rcx, [rbx + 0xc]
18002deab  lea     rdx, [rip + 0x5621a6] ; rva 0x590058
18002deb2  call    0x180013280
18002deb7  lea     rcx, [rbx + 0x10]
18002debb  lea     rdx, [rsp + 0x68]
18002dec0  call    0x180013280
18002dec5  lea     rcx, [rbx + 0x14]
18002dec9  lea     rdx, [rip + 0x562188] ; rva 0x590058
18002ded0  call    0x180013280
18002ded5  lea     rcx, [rbx + 0x18]
18002ded9  mov     dword ptr [rsp + 0x68], 0
18002dee1  lea     rdx, [rsp + 0x68]
18002dee6  call    0x180013280
18002deeb  lea     rcx, [rbx + 0x1c]
18002deef  lea     rdx, [rip + 0x562162] ; rva 0x590058
18002def6  call    0x180013280
18002defb  mov     qword ptr [rdi + 0x10], rbx
18002deff  lea     rdx, [rsp + 0x78]
18002df04  mov     qword ptr [rdi], r13
18002df07  mov     rcx, rsi
18002df0a  mov     qword ptr [rdi + 8], r14
18002df0e  xor     ebx, ebx
18002df10  mov     qword ptr [rsp + 0x78], 3
18002df19  mov     qword ptr [rbp - 0x78], 3
18002df21  mov     qword ptr [rbp - 0x80], rdi
18002df25  call    0x18002da40
18002df2a  movzx   r14d, al
18002df2e  cmp     dword ptr [rsp + 0x78], ebx
18002df32  jle     0x18002df4d
18002df34  cmp     ebx, 3
18002df37  jge     0x18002df4d
18002df39  movsxd  rcx, ebx
18002df3c  mov     rcx, qword ptr [rdi + rcx*8]
18002df40  call    0x18002d9f0
18002df45  inc     ebx
18002df47  cmp     ebx, dword ptr [rsp + 0x78]
18002df4b  jl      0x18002df34
18002df4d  cmp     dword ptr [rbp - 0x74], 0x3fffffff
18002df54  ja      0x18002df64
18002df56  mov     rcx, qword ptr [rbp - 0x80]
18002df5a  test    rcx, rcx
18002df5d  je      0x18002df64
18002df5f  call    0x18002d9f0
18002df64  cmp     byte ptr [rip + 0xc72ef1], 0
18002df6b  jne     0x18002e02a
18002df71  movss   xmm6, dword ptr [rsp + 0x70]
18002df77  lea     rcx, [rip + 0x6a618a] ; rva 0x6d4108
18002df7e  xorps   xmm0, xmm0
18002df81  mov     byte ptr [rip + 0xc72ed4], 1
18002df88  xorps   xmm1, xmm1
18002df8b  lea     rax, [rip + 0x6a5ab6] ; rva 0x6d3a48
18002df92  cvtss2sd xmm0, xmm13
18002df97  test    r14b, r14b
18002df9a  mov     r8, rsi
18002df9d  mov     edx, r15d
18002dfa0  cmovne  rax, rcx
18002dfa4  lea     rcx, [rip + 0x6a6165] ; rva 0x6d4110
18002dfab  mov     qword ptr [rsp + 0x50], rax
18002dfb0  xorps   xmm2, xmm2
18002dfb3  xorps   xmm4, xmm4
18002dfb6  movsd   qword ptr [rsp + 0x48], xmm0
18002dfbc  xorps   xmm5, xmm5
18002dfbf  cvtss2sd xmm1, xmm12
18002dfc4  cvtss2sd xmm2, xmm7
18002dfc8  movsd   qword ptr [rsp + 0x40], xmm1
18002dfce  xorps   xmm3, xmm3
18002dfd1  movsd   qword ptr [rsp + 0x38], xmm2
18002dfd7  cvtss2sd xmm4, xmm8
18002dfdc  cvtss2sd xmm5, xmm10
18002dfe1  movsd   qword ptr [rsp + 0x30], xmm4
18002dfe7  cvtps2pd xmm6, xmm6
18002dfea  cvtss2sd xmm3, xmm9
18002dfef  movsd   qword ptr [rsp + 0x28], xmm5
18002dff5  movq    r9, xmm3
18002dffa  movsd   qword ptr [rsp + 0x20], xmm6
18002e000  call    0x1802b2560
18002e005  jmp     0x18002e02a
18002e007  lea     rbx, [rbp - 0x70]
18002e00b  nop     dword ptr [rax + rax]
18002e010  mov     rcx, qword ptr [rbx]
18002e013  test    rcx, rcx
18002e016  je      0x18002e01d
18002e018  call    0x18002d9f0
18002e01d  add     rbx, 8
18002e021  lea     rax, [rbp - 0x50]
18002e025  cmp     rbx, rax
18002e028  jne     0x18002e010
18002e02a  movaps  xmm12, xmmword ptr [rsp + 0xd0]
18002e033  movaps  xmm10, xmmword ptr [rsp + 0xe0]
18002e03c  movaps  xmm9, xmmword ptr [rsp + 0xf0]
18002e045  movaps  xmm8, xmmword ptr [rsp + 0x100]
18002e04e  movaps  xmm7, xmmword ptr [rsp + 0x110]
18002e056  movaps  xmm6, xmmword ptr [rsp + 0x120]
18002e05e  mov     r13, qword ptr [rsp + 0x138]
18002e066  movaps  xmm13, xmmword ptr [rsp + 0xc0]
; fragment 0x2e06f..0x2e07f
18002e06f  mov     rdi, qword ptr [rsp + 0x140]
18002e077  mov     r15, qword ptr [rsp + 0x130]
; fragment 0x2e07f..0x2e087
18002e07f  mov     rbx, qword ptr [rsp + 0x168]
; fragment 0x2e087..0x2e08f
18002e087  mov     rsi, qword ptr [rsp + 0x170]
; fragment 0x2e08f..0x2e0a6
18002e08f  mov     rcx, qword ptr [rbp - 0x50]
18002e093  xor     rcx, rsp
18002e096  call    0x1804eca80
18002e09b  add     rsp, 0x148
18002e0a2  pop     r14
18002e0a4  pop     rbp
18002e0a5  ret     
