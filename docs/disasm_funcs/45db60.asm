; rva start 0x45db60 end 0x45eb07 size 4007 fragments 10
; fragment 0x45db60..0x45dbb6
18045db60  mov     r11, rsp
18045db63  push    rbp
18045db64  push    rdi
18045db65  push    r15
18045db67  lea     rbp, [r11 - 0x308]
18045db6e  sub     rsp, 0x3f0
18045db75  mov     rax, qword ptr [rip + 0x4bb984] ; rva 0x919500
18045db7c  xor     rax, rsp
18045db7f  mov     qword ptr [rbp + 0x220], rax
18045db86  movsxd  rax, r8d
18045db89  mov     rdi, rcx
18045db8c  imul    r15, rax, 0x1008
18045db93  lea     r8, [rip + 0x8298b6] ; rva 0xc87450
18045db9a  mov     dword ptr [rsp + 0x48], edx
18045db9e  mov     qword ptr [rsp + 0x30], rcx
18045dba3  mov     qword ptr [rsp + 0x68], r15
18045dba8  mov     rdx, qword ptr [r15 + r8 + 8]
18045dbad  test    rdx, rdx
18045dbb0  je      0x18045eaec
; fragment 0x45dbb6..0x45dbcc
18045dbb6  mov     qword ptr [r11 + 0x10], rbx
18045dbba  mov     rbx, qword ptr [rdx + 0x20]
18045dbbe  mov     qword ptr [rsp + 0x70], rbx
18045dbc3  test    rbx, rbx
18045dbc6  je      0x18045eae4
; fragment 0x45dbcc..0x45dbe0
18045dbcc  mov     qword ptr [r11 - 0x28], r12
18045dbd0  mov     r12d, dword ptr [rbx + 0xf10]
18045dbd7  test    r12d, r12d
18045dbda  je      0x18045eadc
; fragment 0x45dbe0..0x45dd30
18045dbe0  mov     qword ptr [r11 - 0x20], rsi
18045dbe4  mov     qword ptr [r11 - 0x30], r13
18045dbe8  mov     qword ptr [r11 - 0x38], r14
18045dbec  movaps  xmmword ptr [r11 - 0x48], xmm6
18045dbf1  movaps  xmmword ptr [r11 - 0x58], xmm7
18045dbf6  movaps  xmmword ptr [r11 - 0x68], xmm8
18045dbfb  movaps  xmmword ptr [r11 - 0x88], xmm10
18045dc03  movaps  xmmword ptr [r11 - 0x98], xmm11
18045dc0b  movaps  xmmword ptr [r11 - 0xa8], xmm12
18045dc13  movaps  xmmword ptr [r11 - 0xb8], xmm13
18045dc1b  cmp     r12d, 2
18045dc1f  jl      0x18045dc80
18045dc21  mov     eax, dword ptr [rbx + 0xf14]
18045dc27  inc     eax
18045dc29  and     eax, 0x8000000f
18045dc2e  jge     0x18045dc37
18045dc30  dec     eax
18045dc32  or      eax, 0xfffffff0
18045dc35  inc     eax
18045dc37  add     eax, 0x10
18045dc3a  and     eax, 0x8000000f
18045dc3f  jge     0x18045dc48
18045dc41  dec     eax
18045dc43  or      eax, 0xfffffff0
18045dc46  inc     eax
18045dc48  cdqe    
18045dc4a  imul    rcx, rax, 0xe8
18045dc51  lea     rax, [rbx + 0x90]
18045dc58  add     rax, rcx
18045dc5b  mov     qword ptr [rsp + 0x38], rax
18045dc60  lea     rax, [rbx + 0xc8]
18045dc67  add     rax, rcx
18045dc6a  mov     qword ptr [rsp + 0x50], rax
18045dc6f  lea     rax, [rbx + 0xcc]
18045dc76  add     rax, rcx
18045dc79  mov     qword ptr [rsp + 0x58], rax
18045dc7e  jmp     0x18045dc9b
18045dc80  mov     qword ptr [rsp + 0x38], 0
18045dc89  mov     qword ptr [rsp + 0x50], 0x38
18045dc92  mov     qword ptr [rsp + 0x58], 0x3c
18045dc9b  mov     rcx, qword ptr [rdi]
18045dc9e  movabs  rsi, 0x7ffffffefffe
18045dca8  mov     rax, qword ptr [rdx + 8]
18045dcac  mov     r14d, dword ptr [rdx + 0x10]
18045dcb0  mov     qword ptr [rsp + 0x60], rax
18045dcb5  mov     dword ptr [rsp + 0x40], r14d
18045dcba  test    rcx, rcx
18045dcbd  je      0x18045dd1a
18045dcbf  mov     rcx, qword ptr [rcx + 0x150]
18045dcc6  test    rcx, rcx
18045dcc9  je      0x18045dd1a
18045dccb  lea     rax, [rcx - 0x10000]
18045dcd2  cmp     rax, rsi
18045dcd5  ja      0x18045dd06
18045dcd7  add     rcx, 0x10
18045dcdb  call    0x18000f3a0
18045dce0  lea     rcx, [rax - 0x10000]
18045dce7  cmp     rcx, rsi
18045dcea  ja      0x18045dd06
18045dcec  lea     rcx, [rax + 0x10]
18045dcf0  call    0x180011200
18045dcf5  mov     esi, eax
18045dcf7  lea     r8, [rip + 0x829752] ; rva 0xc87450
18045dcfe  and     esi, 0x7fff
18045dd04  jmp     0x18045dd1c
18045dd06  mov     esi, 0xffffffff
18045dd0b  lea     r8, [rip + 0x82973e] ; rva 0xc87450
18045dd12  and     esi, 0x7fff
18045dd18  jmp     0x18045dd1c
18045dd1a  xor     esi, esi
18045dd1c  mov     r13d, dword ptr [rdi + 0x20]
18045dd20  xor     eax, eax
18045dd22  cmp     r14d, esi
18045dd25  mov     dword ptr [r15 + r8 + 0xff4], r13d
18045dd2d  xorps   xmm6, xmm6
; fragment 0x45dd30..0x45e1d0
18045dd30  movaps  xmmword ptr [rsp + 0x390], xmm9
18045dd39  movss   xmm9, dword ptr [rip + 0x44e60a] ; rva 0x8ac34c
18045dd42  setl    al
18045dd45  xor     r14d, r14d
18045dd48  mov     dword ptr [rsp + 0x20], esi
18045dd4c  dec     eax
18045dd4e  mov     edi, r13d
18045dd51  add     eax, r13d
18045dd54  xorps   xmm8, xmm8
18045dd58  mov     dword ptr [r15 + r8 + 0xff0], eax
18045dd60  mov     dword ptr [rbx + 0x68], r14d
18045dd64  mov     dword ptr [rbx + 0x88], r14d
18045dd6b  subss   xmm6, dword ptr [rip + 0x82ca99] ; rva 0xc8a80c
18045dd73  sub     edi, dword ptr [rip + 0x82ca8f] ; rva 0xc8a808
18045dd79  comiss  xmm8, xmm6
18045dd7d  jbe     0x18045dd91
18045dd7f  addss   xmm6, xmm9
18045dd84  comiss  xmm6, xmm9
18045dd88  jb      0x18045dd8f
18045dd8a  xorps   xmm6, xmm6
18045dd8d  jmp     0x18045dd91
18045dd8f  dec     edi
18045dd91  movss   xmm0, dword ptr [rip + 0x82ca63] ; rva 0xc8a7fc
18045dd99  lea     rdx, [rsp + 0x28]
18045dd9e  movss   xmm11, dword ptr [rip + 0x44ed09] ; rva 0x8acab0
18045dda7  mulss   xmm0, xmm11
18045ddac  mov     dword ptr [rsp + 0x28], r14d
18045ddb1  movss   dword ptr [rsp + 0x2c], xmm6
18045ddb7  call    0x180512fd0
18045ddbc  comiss  xmm8, xmm0
18045ddc0  movss   xmm10, dword ptr [rip + 0x44efd7] ; rva 0x8acda0
18045ddc9  movss   xmm1, dword ptr [rsp + 0x28]
18045ddcf  jbe     0x18045dde6
18045ddd1  addss   xmm0, xmm9
18045ddd6  comiss  xmm0, xmm9
18045ddda  jb      0x18045dde1
18045dddc  xorps   xmm0, xmm0
18045dddf  jmp     0x18045dde6
18045dde1  addss   xmm1, xmm10
18045dde6  cvttss2si eax, xmm1
18045ddea  mov     r10d, r13d
18045dded  xorps   xmm3, xmm3
18045ddf0  subss   xmm3, xmm0
18045ddf4  sub     r10d, eax
18045ddf7  comiss  xmm8, xmm3
18045ddfb  jbe     0x18045de10
18045ddfd  addss   xmm3, xmm9
18045de02  comiss  xmm3, xmm9
18045de06  jb      0x18045de0d
18045de08  xorps   xmm3, xmm3
18045de0b  jmp     0x18045de10
18045de0d  dec     r10d
18045de10  movdqa  xmm12, xmmword ptr [rip + 0x450077] ; rva 0x8ade90
18045de19  xorps   xmm0, xmm0
18045de1c  movss   xmm7, dword ptr [rip + 0x44e1e8] ; rva 0x8ac00c
18045de24  xorps   xmm1, xmm1
18045de27  movaps  xmmword ptr [rbp - 0x70], xmm1
18045de2b  mov     r8d, r14d
18045de2e  movaps  xmmword ptr [rbp - 0x60], xmm0
18045de32  movaps  xmmword ptr [rbp - 0x50], xmm1
18045de36  movaps  xmmword ptr [rbp - 0x40], xmm0
18045de3a  movaps  xmmword ptr [rbp - 0x30], xmm1
18045de3e  movaps  xmmword ptr [rbp - 0x20], xmm0
18045de42  movaps  xmmword ptr [rbp - 0x10], xmm1
18045de46  movaps  xmmword ptr [rbp], xmm0
18045de4a  movaps  xmmword ptr [rbp + 0x10], xmm1
18045de4e  movaps  xmmword ptr [rbp + 0x20], xmm0
18045de52  movaps  xmmword ptr [rbp + 0x30], xmm1
18045de56  movaps  xmmword ptr [rbp + 0x40], xmm0
18045de5a  movss   dword ptr [rsp + 0x2c], xmm3
18045de60  movups  xmmword ptr [rbp - 0x80], xmm0
18045de64  test    r12d, r12d
18045de67  jle     0x18045dfdc
18045de6d  movss   xmm4, dword ptr [rip + 0x82c98f] ; rva 0xc8a804
18045de75  mov     r11, qword ptr [rip + 0x82c984] ; rva 0xc8a800
18045de7c  movss   xmm5, dword ptr [rip + 0x44edb8] ; rva 0x8acc3c
18045de84  cmp     r8d, 0x10
18045de88  jae     0x18045dfdc
18045de8e  mov     eax, dword ptr [rbx + 0xf14]
18045de94  add     eax, r8d
18045de97  and     eax, 0x8000000f
18045de9c  jge     0x18045dea5
18045de9e  dec     eax
18045dea0  or      eax, 0xfffffff0
18045dea3  inc     eax
18045dea5  add     eax, 0x10
18045dea8  and     eax, 0x8000000f
18045dead  jge     0x18045deb6
18045deaf  dec     eax
18045deb1  or      eax, 0xfffffff0
18045deb4  inc     eax
18045deb6  movaps  xmm0, xmm4
18045deb9  cdqe    
18045debb  imul    r9, rax, 0xe8
18045dec2  addss   xmm0, dword ptr [r9 + rbx + 0x94]
18045decc  mov     edx, dword ptr [r9 + rbx + 0x90]
18045ded4  add     edx, r11d
18045ded7  comiss  xmm0, xmm9
18045dedb  movaps  xmm2, xmm0
18045dede  jb      0x18045dee5
18045dee0  subss   xmm2, xmm9
18045dee5  lea     ecx, [rdx + 1]
18045dee8  movaps  xmm1, xmm6
18045deeb  cmovb   ecx, edx
18045deee  subss   xmm1, xmm2
18045def2  mov     edx, edi
18045def4  sub     edx, ecx
18045def6  comiss  xmm8, xmm1
18045defa  jbe     0x18045df0e
18045defc  addss   xmm1, xmm9
18045df01  comiss  xmm1, xmm9
18045df05  jb      0x18045df0c
18045df07  xorps   xmm1, xmm1
18045df0a  jmp     0x18045df0e
18045df0c  dec     edx
18045df0e  movd    eax, xmm2
18045df12  and     eax, 0x7f800000
18045df17  cmp     eax, 0x7f800000
18045df1c  setne   al
18045df1f  cmp     al, 1
18045df21  jne     0x18045dfc8
18045df27  mulss   xmm1, xmm7
18045df2b  movd    xmm0, edx
18045df2f  cvtdq2ps xmm0, xmm0
18045df32  mulss   xmm0, xmm7
18045df36  addss   xmm1, xmm0
18045df3a  andps   xmm1, xmm12
18045df3e  mulss   xmm1, xmm5
18045df42  cvttss2si eax, xmm1
18045df46  cmp     eax, 0xc8
18045df4b  jg      0x18045dfc8
18045df4d  cmp     ecx, r10d
18045df50  je      0x18045df57
18045df52  setg    al
18045df55  jmp     0x18045df5d
18045df57  comiss  xmm2, xmm3
18045df5a  setae   al
18045df5d  test    al, al
18045df5f  je      0x18045dfc8
18045df61  cmp     ecx, r13d
18045df64  je      0x18045df6b
18045df66  setl    al
18045df69  jmp     0x18045df72
18045df6b  comiss  xmm8, xmm2
18045df6f  setae   al
18045df72  test    al, al
18045df74  je      0x18045dfc8
18045df76  mov     rdx, qword ptr [r9 + rbx + 0x128]
18045df7e  lea     rcx, [rbx + 0xa4]
18045df85  movsd   xmm1, qword ptr [r9 + rbx + 0xa8]
18045df8f  add     rcx, r9
18045df92  cmp     rdx, qword ptr [r9 + rbx + 0x130]
18045df9a  mov     eax, r8d
18045df9d  cmove   rdx, rcx
18045dfa1  mov     byte ptr [rbp + rax - 0x80], 1
18045dfa6  lea     rax, [rax + rax*2]
18045dfaa  movss   xmm0, dword ptr [rdx]
18045dfae  movsd   xmm2, qword ptr [rdx + 4]
18045dfb3  subss   xmm0, dword ptr [rcx]
18045dfb7  subps   xmm2, xmm1
18045dfba  movss   dword ptr [rbp + rax*4 - 0x70], xmm0
18045dfc0  movsd   qword ptr [rbp + rax*4 - 0x6c], xmm2
18045dfc6  jmp     0x18045dfd0
18045dfc8  mov     eax, r8d
18045dfcb  mov     byte ptr [rbp + rax - 0x80], r14b
18045dfd0  inc     r8d
18045dfd3  cmp     r8d, r12d
18045dfd6  jl      0x18045de84
18045dfdc  movss   xmm13, dword ptr [rip + 0x44e20f] ; rva 0x8ac1f4
18045dfe5  cmp     r12d, 1
18045dfe9  jle     0x18045e12d
18045dfef  mov     r10, r14
18045dff2  mov     r8, r14
18045dff5  xorps   xmm3, xmm3
18045dff8  mov     edi, r14d
18045dffb  nop     dword ptr [rax + rax]
18045e000  cmp     edi, 0x10
18045e003  jge     0x18045e110
18045e009  movsxd  rax, edi
18045e00c  mov     esi, edi
18045e00e  cmp     byte ptr [rbp + rax - 0x80], r14b
18045e013  je      0x18045e102
18045e019  lea     ecx, [rdi + 1]
18045e01c  cmp     ecx, r12d
18045e01f  jge     0x18045e102
18045e025  lea     r11, [rax + rax*2]
18045e029  nop     dword ptr [rax]
18045e030  cmp     ecx, 0x10
18045e033  jge     0x18045e102
18045e039  movsxd  rax, ecx
18045e03c  cmp     byte ptr [rbp + rax - 0x80], r14b
18045e041  je      0x18045e0f7
18045e047  movss   xmm1, dword ptr [rbp + r11*4 - 0x70]
18045e04e  lea     rax, [rax + rax*2]
18045e052  movss   xmm2, dword ptr [rbp + r11*4 - 0x6c]
18045e059  subss   xmm2, dword ptr [rbp + rax*4 - 0x6c]
18045e05f  subss   xmm1, dword ptr [rbp + rax*4 - 0x70]
18045e065  movss   xmm0, dword ptr [rbp + r11*4 - 0x68]
18045e06c  subss   xmm0, dword ptr [rbp + rax*4 - 0x68]
18045e072  mulss   xmm2, xmm2
18045e076  mulss   xmm1, xmm1
18045e07a  mulss   xmm0, xmm0
18045e07e  addss   xmm2, xmm1
18045e082  addss   xmm2, xmm0
18045e086  comiss  xmm2, xmm3
18045e089  jbe     0x18045e0f7
18045e08b  mov     edx, dword ptr [rbx + 0xf14]
18045e091  lea     r9, [rbx + 0x90]
18045e098  movaps  xmm3, xmm2
18045e09b  lea     eax, [rdx + rdi]
18045e09e  and     eax, 0x8000000f
18045e0a3  jge     0x18045e0ac
18045e0a5  dec     eax
18045e0a7  or      eax, 0xfffffff0
18045e0aa  inc     eax
18045e0ac  add     eax, 0x10
18045e0af  and     eax, 0x8000000f
18045e0b4  jge     0x18045e0bd
18045e0b6  dec     eax
18045e0b8  or      eax, 0xfffffff0
18045e0bb  inc     eax
18045e0bd  cdqe    
18045e0bf  imul    r10, rax, 0xe8
18045e0c6  lea     eax, [rdx + rcx]
18045e0c9  add     r10, r9
18045e0cc  and     eax, 0x8000000f
18045e0d1  jge     0x18045e0da
18045e0d3  dec     eax
18045e0d5  or      eax, 0xfffffff0
18045e0d8  inc     eax
18045e0da  add     eax, 0x10
18045e0dd  and     eax, 0x8000000f
18045e0e2  jge     0x18045e0eb
18045e0e4  dec     eax
18045e0e6  or      eax, 0xfffffff0
18045e0e9  inc     eax
18045e0eb  cdqe    
18045e0ed  imul    r8, rax, 0xe8
18045e0f4  add     r8, r9
18045e0f7  inc     ecx
18045e0f9  cmp     ecx, r12d
18045e0fc  jl      0x18045e030
18045e102  inc     edi
18045e104  lea     eax, [rsi + 2]
18045e107  cmp     eax, r12d
18045e10a  jl      0x18045e000
18045e110  test    r10, r10
18045e113  je      0x18045e129
18045e115  test    r8, r8
18045e118  je      0x18045e129
18045e11a  movaps  xmm3, xmm13
18045e11e  mov     rdx, r10
18045e121  mov     rcx, rbx
18045e124  call    0x18046a660
18045e129  mov     esi, dword ptr [rsp + 0x20]
18045e12d  mov     rdx, qword ptr [rsp + 0x60]
18045e132  lea     r14, [rip + 0x829317] ; rva 0xc87450
18045e139  lea     rcx, [r14 + 0x20]
18045e13d  mov     r8d, 0x11
18045e143  add     rcx, r15
18045e146  call    0x180463b50
18045e14b  lea     r8, [rip + 0x8292fe] ; rva 0xc87450
18045e152  xorps   xmm0, xmm0
18045e155  movups  xmmword ptr [r15 + r8 + 0xfa0], xmm0
18045e15e  movups  xmmword ptr [r15 + r8 + 0xfb0], xmm0
18045e167  movups  xmmword ptr [r15 + r8 + 0xfc0], xmm0
18045e170  movups  xmmword ptr [r15 + r8 + 0xfd0], xmm0
18045e179  movups  xmmword ptr [r15 + r8 + 0xfdc], xmm0
18045e182  mov     dword ptr [r15 + r8 + 0x93c], 0xffffffff
18045e18e  mov     rdx, qword ptr [r15 + r8 + 0x7d0]
18045e196  test    rdx, rdx
18045e199  jne     0x18045e1ca
18045e19b  mov     rax, qword ptr [r15 + r8 + 8]
18045e1a0  test    rax, rax
18045e1a3  je      0x18045e1a9
18045e1a5  mov     qword ptr [rax + 0x30], rdx
18045e1a9  xor     eax, eax
18045e1ab  mov     dword ptr [r15 + r8 + 4], 0xffffffff
18045e1b4  mov     qword ptr [r15 + r8 + 8], rax
18045e1b9  mov     dword ptr [r15 + r8], eax
18045e1bd  mov     dword ptr [r15 + r8 + 0xfec], eax
18045e1c5  jmp     0x18045ea7e
18045e1ca  mov     eax, dword ptr [rbx + 0xf14]
; fragment 0x45e1d0..0x45e9be
18045e1d0  movaps  xmmword ptr [rsp + 0x340], xmm14
18045e1d9  movaps  xmmword ptr [rsp + 0x330], xmm15
18045e1e2  and     eax, 0x8000000f
18045e1e7  jge     0x18045e1f0
18045e1e9  dec     eax
18045e1eb  or      eax, 0xfffffff0
18045e1ee  inc     eax
18045e1f0  add     eax, 0x10
18045e1f3  and     eax, 0x8000000f
18045e1f8  jge     0x18045e201
18045e1fa  dec     eax
18045e1fc  or      eax, 0xfffffff0
18045e1ff  inc     eax
18045e201  cdqe    
18045e203  imul    rdi, rax, 0xe8
18045e20a  cmp     dword ptr [rsp + 0x40], esi
18045e20e  mov     eax, dword ptr [rdi + rbx + 0x90]
18045e215  mov     dword ptr [r15 + r8 + 0xfec], eax
18045e21d  setge   al
18045e220  mov     byte ptr [r15 + r8 + 0x1003], al
18045e228  mov     eax, dword ptr [rip + 0xcb3b5a] ; rva 0x1111d88
18045e22e  mov     byte ptr [r15 + r8 + 0x1004], 1
18045e237  test    eax, eax
18045e239  je      0x18045e25d
18045e23b  lea     rcx, [rdx + rax]
18045e23f  call    0x180011200
18045e244  dec     eax
18045e246  lea     r8, [rip + 0x829203] ; rva 0xc87450
18045e24d  movzx   ecx, word ptr [r15 + r8 + 0x7d8]
18045e256  cmp     eax, 6
18045e259  jb      0x18045e270
18045e25b  jmp     0x18045e266
18045e25d  movzx   ecx, word ptr [r15 + r8 + 0x7d8]
18045e266  cmp     cx, 0x1f
18045e26a  jne     0x18045e328
18045e270  movd    xmm1, dword ptr [r15 + r8 + 0xff0]
18045e27a  movss   xmm0, dword ptr [r15 + r8 + 0x370]
18045e284  cvtdq2ps xmm1, xmm1
18045e287  mulss   xmm1, xmm7
18045e28b  comiss  xmm0, xmm1
18045e28e  ja      0x18045e328
18045e294  cmp     cx, 0x40
18045e298  je      0x18045e331
18045e29e  movss   xmm0, dword ptr [r15 + r8 + 0x188]
18045e2a8  comiss  xmm0, xmm8
18045e2ac  mov     esi, dword ptr [r15 + r8 + 0x17c]
18045e2b4  jb      0x18045e2bc
18045e2b6  comiss  xmm9, xmm0
18045e2ba  ja      0x18045e2fc
18045e2bc  lea     rdx, [rsp + 0x28]
18045e2c1  mov     dword ptr [rsp + 0x28], 0
18045e2c9  call    0x180512fd0
18045e2ce  comiss  xmm8, xmm0
18045e2d2  movss   xmm1, dword ptr [rsp + 0x28]
18045e2d8  jbe     0x18045e2ef
18045e2da  addss   xmm0, xmm9
18045e2df  comiss  xmm0, xmm9
18045e2e3  jb      0x18045e2ea
18045e2e5  xorps   xmm0, xmm0
18045e2e8  jmp     0x18045e2ef
18045e2ea  addss   xmm1, xmm10
18045e2ef  cvttss2si eax, xmm1
18045e2f3  lea     r8, [rip + 0x829156] ; rva 0xc87450
18045e2fa  add     esi, eax
18045e2fc  mov     ecx, dword ptr [r15 + r8 + 0x374]
18045e304  cmp     esi, ecx
18045e306  je      0x18045e30d
18045e308  setg    al
18045e30b  jmp     0x18045e319
18045e30d  comiss  xmm0, dword ptr [r8 + r15 + 0x378]
18045e316  setae   al
18045e319  test    al, al
18045e31b  je      0x18045e328
18045e31d  cmp     dword ptr [r15 + r8 + 0x394], 0
18045e326  jg      0x18045e331
18045e328  mov     byte ptr [r15 + r8 + 0x1004], 0
18045e331  cmp     qword ptr [rsp + 0x38], 0
18045e337  mov     sil, 1
18045e33a  movss   xmm15, dword ptr [r15 + r8 + 0x154]
18045e344  movss   xmm6, dword ptr [rip + 0x44de20] ; rva 0x8ac16c
18045e34c  mov     word ptr [r15 + r8 + 0x1000], 1
18045e357  je      0x18045e3cd
18045e359  mov     rax, qword ptr [rsp + 0x50]
18045e35e  movss   xmm1, dword ptr [rdi + rbx + 0xc8]
18045e367  mulss   xmm1, xmm1
18045e36b  movss   xmm0, dword ptr [rax]
18045e36f  mov     rax, qword ptr [rsp + 0x58]
18045e374  mulss   xmm0, xmm0
18045e378  movss   xmm2, dword ptr [rax]
18045e37c  mulss   xmm2, xmm2
18045e380  addss   xmm2, xmm0
18045e384  movss   xmm0, dword ptr [rdi + rbx + 0xcc]
18045e38d  mulss   xmm0, xmm0
18045e391  addss   xmm0, xmm1
18045e395  addss   xmm0, dword ptr [rip + 0x44e57b] ; rva 0x8ac918
18045e39d  comiss  xmm2, xmm0
18045e3a0  seta    al
18045e3a3  mov     byte ptr [r15 + r8 + 0x1000], al
18045e3ab  test    al, al
18045e3ad  jne     0x18045e3b4
18045e3af  xor     sil, sil
18045e3b2  jmp     0x18045e3cd
18045e3b4  movaps  xmm0, xmm15
18045e3b8  mulss   xmm0, xmm6
18045e3bc  mulss   xmm0, xmm0
18045e3c0  comiss  xmm0, xmm2
18045e3c3  jbe     0x18045e3cd
18045e3c5  mov     byte ptr [r15 + r8 + 0x1001], sil
18045e3cd  movsd   xmm0, qword ptr [rdi + rbx + 0xc8]
18045e3d6  movsd   qword ptr [r15 + r8 + 0x2c], xmm0
18045e3dd  mov     eax, dword ptr [rdi + rbx + 0xd0]
18045e3e4  mov     dword ptr [r15 + r8 + 0x34], eax
18045e3e9  movsd   xmm0, qword ptr [rdi + rbx + 0xa4]
18045e3f2  movsd   qword ptr [r14 + r15 + 0x20], xmm0
18045e3f9  mov     eax, dword ptr [rdi + rbx + 0xac]
18045e400  mov     dword ptr [r14 + r15 + 0x28], eax
18045e405  movss   xmm1, dword ptr [rdi + rbx + 0xc8]
18045e40e  movss   xmm0, dword ptr [rdi + rbx + 0xcc]
18045e417  movaps  xmm2, xmm1
18045e41a  movaps  xmm14, xmm0
18045e41e  mulss   xmm2, xmm1
18045e422  mulss   xmm14, xmm0
18045e427  addss   xmm14, xmm2
18045e42c  comiss  xmm14, dword ptr [rip + 0x44e430] ; rva 0x8ac864
18045e434  jbe     0x18045e459
18045e436  call    0x180516b00
18045e43b  mulss   xmm0, dword ptr [rip + 0x44e659] ; rva 0x8aca9c
18045e443  lea     r8, [rip + 0x829006] ; rva 0xc87450
18045e44a  movss   dword ptr [rsp + 0x38], xmm9
18045e451  movss   dword ptr [rsp + 0x40], xmm0
18045e457  jmp     0x18045e467
18045e459  movss   dword ptr [rsp + 0x40], xmm8
18045e460  movss   dword ptr [rsp + 0x38], xmm8
18045e467  movzx   eax, byte ptr [r15 + r8 + 0x88]
18045e470  xor     r14d, r14d
18045e473  not     al
18045e475  mov     dword ptr [rsp + 0x28], r14d
18045e47a  and     al, 1
18045e47c  test    sil, sil
18045e47f  mov     byte ptr [r15 + r8 + 0x1002], al
18045e487  mov     rsi, qword ptr [rsp + 0x30]
18045e48c  jne     0x18045e5a1
18045e492  comiss  xmm14, xmm11
18045e496  jbe     0x18045e5a1
18045e49c  test    byte ptr [r15 + r8 + 0x88], 1
18045e4a5  jne     0x18045e506
18045e4a7  cmp     dword ptr [rsi + 0x2c], r14d
18045e4ab  je      0x18045e4b8
18045e4ad  mov     r14d, 0x80
18045e4b3  jmp     0x18045e59c
18045e4b8  movss   xmm1, dword ptr [rdi + rbx + 0xd0]
18045e4c1  comiss  xmm1, xmm8
18045e4c5  jbe     0x18045e5a1
18045e4cb  movss   xmm0, dword ptr [r15 + r8 + 0x308]
18045e4d5  mov     eax, 5
18045e4da  mulss   xmm0, dword ptr [r15 + r8 + 0x9c]
18045e4e4  divss   xmm1, xmm0
18045e4e8  mulss   xmm1, xmm11
18045e4ed  addss   xmm1, xmm13
18045e4f2  cvttss2si r14d, xmm1
18045e4f7  cmp     r14d, eax
18045e4fa  cmovl   r14d, eax
18045e4fe  sub     r14d, eax
18045e501  jmp     0x18045e59c
18045e506  mov     edx, dword ptr [rsi + 0x24]
18045e509  sub     edx, dword ptr [rsi + 0x28]
18045e50c  mov     rax, qword ptr [rsi]
18045e50f  cmovs   edx, r14d
18045e513  add     edx, dword ptr [rdi + rbx + 0x90]
18045e51a  test    rax, rax
18045e51d  je      0x18045e526
18045e51f  mov     r13d, dword ptr [rax + 0x15c]
18045e526  sub     r13d, edx
18045e529  mov     r14d, 0x80
18045e52f  mov     edx, dword ptr [rsp + 0x48]
18045e533  lea     eax, [r13 - 2]
18045e537  lea     ecx, [rdx - 2]
18045e53a  add     ecx, r13d
18045e53d  test    eax, eax
18045e53f  mov     eax, dword ptr [rip + 0xcb383b] ; rva 0x1111d80
18045e545  cmovs   ecx, edx
18045e548  cmp     dword ptr [rsi + 0x2c], 0
18045e54c  cmovne  ecx, r14d
18045e550  mov     dword ptr [rsp + 0x28], ecx
18045e554  mov     r14d, ecx
18045e557  test    eax, eax
18045e559  je      0x18045e5a1
18045e55b  mov     ecx, eax
18045e55d  add     rcx, qword ptr [rsp + 0x60]
18045e562  call    0x18000f3a0
18045e567  movabs  rdx, 0x7ffffffefffe
18045e571  lea     rcx, [rax - 0x10000]
18045e578  cmp     rcx, rdx
18045e57b  ja      0x18045e5a1
18045e57d  mov     ecx, dword ptr [rip + 0xcb3801] ; rva 0x1111d84
18045e583  test    ecx, ecx
18045e585  je      0x18045e5a1
18045e587  add     rcx, rax
18045e58a  call    0x18000f3d0
18045e58f  xor     eax, eax
18045e591  comiss  xmm0, dword ptr [rip + 0x44dcfc] ; rva 0x8ac294
18045e598  cmova   r14d, eax
18045e59c  mov     dword ptr [rsp + 0x28], r14d
18045e5a1  mov     r13d, dword ptr [rsi + 0x24]
18045e5a5  lea     rcx, [rbp + 0x50]
18045e5a9  add     r13d, 4
18045e5ad  mov     r8d, 0x1c8
18045e5b3  cmp     r12d, r13d
18045e5b6  cmovl   r13d, r12d
18045e5ba  xor     edx, edx
18045e5bc  call    0x180540170
18045e5c1  lea     rcx, [rbp + 0x50]
18045e5c5  call    0x18045f840
18045e5ca  xor     ecx, ecx
18045e5cc  xor     esi, esi
18045e5ce  mov     dword ptr [rsp + 0x20], ecx
18045e5d2  test    r13d, r13d
18045e5d5  jle     0x18045e971
18045e5db  movss   xmm8, dword ptr [rip + 0x44da80] ; rva 0x8ac064
18045e5e4  jmp     0x18045e5f4
18045e5e6  nop     word ptr [rax + rax]
18045e5f0  mov     ecx, dword ptr [rsp + 0x20]
18045e5f4  mov     eax, dword ptr [rbx + 0xf14]
18045e5fa  add     eax, esi
18045e5fc  and     eax, 0x8000000f
18045e601  jge     0x18045e60a
18045e603  dec     eax
18045e605  or      eax, 0xfffffff0
18045e608  inc     eax
18045e60a  add     eax, 0x10
18045e60d  and     eax, 0x8000000f
18045e612  jge     0x18045e61b
18045e614  dec     eax
18045e616  or      eax, 0xfffffff0
18045e619  inc     eax
18045e61b  cdqe    
18045e61d  imul    rdi, rax, 0xe8
18045e624  movss   xmm0, dword ptr [rbx + rdi + 0xc8]
18045e62d  movss   xmm1, dword ptr [rbx + rdi + 0xcc]
18045e636  mulss   xmm0, xmm0
18045e63a  mulss   xmm1, xmm1
18045e63e  addss   xmm1, xmm0
18045e642  xorps   xmm0, xmm0
18045e645  ucomiss xmm0, xmm1
18045e648  ja      0x18045e653
18045e64a  xorps   xmm0, xmm0
18045e64d  sqrtss  xmm0, xmm1
18045e651  jmp     0x18045e65f
18045e653  movaps  xmm0, xmm1
18045e656  call    0x18051af10
18045e65b  mov     ecx, dword ptr [rsp + 0x20]
18045e65f  divss   xmm0, xmm15
18045e664  subss   xmm0, xmm6
18045e668  andps   xmm0, xmm12
18045e66c  comiss  xmm8, xmm0
18045e670  jbe     0x18045e67f
18045e672  cmp     ecx, -1
18045e675  je      0x18045e67f
18045e677  inc     ecx
18045e679  mov     dword ptr [rsp + 0x20], ecx
18045e67d  jmp     0x18045e687
18045e67f  mov     dword ptr [rsp + 0x20], 0xffffffff
18045e687  movsd   xmm5, qword ptr [rbx + rdi + 0xa4]
18045e690  mov     r8, qword ptr [rbx + rdi + 0x118]
18045e698  movaps  xmm7, xmm5
18045e69b  mov     rdx, qword ptr [rbx + rdi + 0x110]
18045e6a3  movss   xmm6, dword ptr [rbx + rdi + 0xec]
18045e6ac  shufps  xmm7, xmm5, 0x55
18045e6b0  addss   xmm6, dword ptr [rbx + rdi + 0xac]
18045e6b9  cmp     rdx, r8
18045e6bc  je      0x18045e778
18045e6c2  movzx   eax, byte ptr [rdx + 0x38]
18045e6c6  cmp     al, 0x13
18045e6c8  jae     0x18045e76b
18045e6ce  movss   xmm2, dword ptr [rdx + 0x10]
18045e6d3  lea     rcx, [rax + rax*2]
18045e6d7  movss   xmm1, dword ptr [rdx + 0x14]
18045e6dc  subss   xmm2, xmm7
18045e6e0  xorps   xmm0, xmm0
18045e6e3  subss   xmm1, xmm6
18045e6e7  cvtsi2ss xmm0, r13d
18045e6ec  movaps  xmm4, xmm9
18045e6f0  divss   xmm4, xmm0
18045e6f4  movss   xmm0, dword ptr [rdx + 0xc]
18045e6f9  mulss   xmm2, xmm4
18045e6fd  subss   xmm0, xmm5
18045e701  mulss   xmm1, xmm4
18045e705  addss   xmm2, dword ptr [rbp + rcx*8 + 0x54]
18045e70b  mulss   xmm0, xmm4
18045e70f  addss   xmm1, dword ptr [rbp + rcx*8 + 0x58]
18045e715  addss   xmm0, dword ptr [rbp + rcx*8 + 0x50]
18045e71b  movss   dword ptr [rbp + rcx*8 + 0x50], xmm0
18045e721  movss   dword ptr [rbp + rcx*8 + 0x54], xmm2
18045e727  movss   dword ptr [rbp + rcx*8 + 0x58], xmm1
18045e72d  xorps   xmm1, xmm1
18045e730  movss   xmm3, dword ptr [rdx + 0x20]
18045e735  movsd   xmm1, xmm5
18045e739  movsd   xmm2, qword ptr [rdx + 0x18]
18045e73e  subss   xmm3, xmm6
18045e742  movsd   xmm0, qword ptr [rbp + rcx*8 + 0x5c]
18045e748  subps   xmm2, xmm1
18045e74b  mulss   xmm3, xmm4
18045e74f  shufps  xmm4, xmm4, 0
18045e753  mulps   xmm2, xmm4
18045e756  addss   xmm3, dword ptr [rbp + rcx*8 + 0x64]
18045e75c  addps   xmm0, xmm2
18045e75f  movsd   qword ptr [rbp + rcx*8 + 0x5c], xmm0
18045e765  movss   dword ptr [rbp + rcx*8 + 0x64], xmm3
18045e76b  add     rdx, 0x48
18045e76f  cmp     rdx, r8
18045e772  jne     0x18045e6c2
18045e778  movss   xmm6, dword ptr [rip + 0x44d9ec] ; rva 0x8ac16c
18045e780  inc     esi
18045e782  cmp     esi, r13d
18045e785  jl      0x18045e5f0
18045e78b  xor     r12d, r12d
18045e78e  mov     dword ptr [rsp + 0x30], r12d
18045e793  nop     dword ptr [rax]
18045e797  nop     word ptr [rax + rax]
18045e7a0  mov     eax, dword ptr [rbx + 0xf14]
18045e7a6  add     eax, r12d
18045e7a9  and     eax, 0x8000000f
18045e7ae  jge     0x18045e7b7
18045e7b0  dec     eax
18045e7b2  or      eax, 0xfffffff0
18045e7b5  inc     eax
18045e7b7  add     eax, 0x10
18045e7ba  and     eax, 0x8000000f
18045e7bf  jge     0x18045e7c8
18045e7c1  dec     eax
18045e7c3  or      eax, 0xfffffff0
18045e7c6  inc     eax
18045e7c8  cdqe    
18045e7ca  imul    rcx, rax, 0xe8
18045e7d1  mov     r15, qword ptr [rbx + rcx + 0x118]
18045e7d9  mov     rdi, qword ptr [rbx + rcx + 0x110]
18045e7e1  movss   xmm10, dword ptr [rbx + rcx + 0xec]
18045e7eb  movss   xmm12, dword ptr [rbx + rcx + 0xa4]
18045e7f5  movss   xmm13, dword ptr [rbx + rcx + 0xa8]
18045e7ff  addss   xmm10, dword ptr [rbx + rcx + 0xac]
18045e809  cmp     rdi, r15
18045e80c  je      0x18045e938
18045e812  mov     rbx, qword ptr [rsp + 0x68]
18045e817  lea     r12, [rip + 0x828c32] ; rva 0xc87450
18045e81e  nop     
18045e820  movzx   eax, byte ptr [rdi + 0x38]
18045e824  cmp     al, 0x13
18045e826  jae     0x18045e921
18045e82c  movss   xmm0, dword ptr [rdi + 0x20]
18045e831  lea     r14, [rbx + r12]
18045e835  movss   xmm1, dword ptr [rdi + 0x18]
18045e83a  subss   xmm0, xmm10
18045e83f  movss   xmm2, dword ptr [rdi + 0x1c]
18045e844  subss   xmm1, xmm12
18045e849  movss   xmm8, dword ptr [rdi + 0xc]
18045e84f  subss   xmm2, xmm13
18045e854  movss   xmm6, dword ptr [rdi + 0x10]
18045e859  subss   xmm8, xmm12
18045e85e  movss   xmm7, dword ptr [rdi + 0x14]
18045e863  subss   xmm6, xmm13
18045e868  mov     esi, eax
18045e86a  subss   xmm7, xmm10
18045e86f  lea     rax, [rax + rax*2]
18045e873  xorps   xmm11, xmm11
18045e877  subss   xmm2, dword ptr [rbp + rax*8 + 0x60]
18045e87d  subss   xmm0, dword ptr [rbp + rax*8 + 0x64]
18045e883  subss   xmm1, dword ptr [rbp + rax*8 + 0x5c]
18045e889  subss   xmm8, dword ptr [rbp + rax*8 + 0x50]
18045e890  subss   xmm6, dword ptr [rbp + rax*8 + 0x54]
18045e896  subss   xmm7, dword ptr [rbp + rax*8 + 0x58]
18045e89c  mulss   xmm2, xmm2
18045e8a0  mulss   xmm0, xmm0
18045e8a4  mulss   xmm1, xmm1
18045e8a8  cvtsi2ss xmm11, r13d
18045e8ad  addss   xmm2, xmm1
18045e8b1  addss   xmm2, xmm0
18045e8b5  xorps   xmm0, xmm0
18045e8b8  ucomiss xmm0, xmm2
18045e8bb  ja      0x18045e8c8
18045e8bd  xorps   xmm9, xmm9
18045e8c1  sqrtss  xmm9, xmm2
18045e8c6  jmp     0x18045e8d4
18045e8c8  movaps  xmm0, xmm2
18045e8cb  call    0x18051af10
18045e8d0  movaps  xmm9, xmm0
18045e8d4  mulss   xmm6, xmm6
18045e8d8  xorps   xmm0, xmm0
18045e8db  mulss   xmm8, xmm8
18045e8e0  mulss   xmm7, xmm7
18045e8e4  addss   xmm6, xmm8
18045e8e9  addss   xmm6, xmm7
18045e8ed  ucomiss xmm0, xmm6
18045e8f0  ja      0x18045e8fb
18045e8f2  xorps   xmm0, xmm0
18045e8f5  sqrtss  xmm0, xmm6
18045e8f9  jmp     0x18045e903
18045e8fb  movaps  xmm0, xmm6
18045e8fe  call    0x18051af10
18045e903  addss   xmm0, xmm9
18045e908  divss   xmm0, xmm11
18045e90d  addss   xmm0, dword ptr [r14 + rsi*4 + 0xfa0]
18045e917  movss   dword ptr [r14 + rsi*4 + 0xfa0], xmm0
18045e921  add     rdi, 0x48
18045e925  cmp     rdi, r15
18045e928  jne     0x18045e820
18045e92e  mov     rbx, qword ptr [rsp + 0x70]
18045e933  mov     r12d, dword ptr [rsp + 0x30]
18045e938  inc     r12d
18045e93b  mov     dword ptr [rsp + 0x30], r12d
18045e940  cmp     r12d, r13d
18045e943  jl      0x18045e7a0
18045e949  movss   xmm6, dword ptr [rip + 0x44d81b] ; rva 0x8ac16c
18045e951  xor     ebx, ebx
18045e953  cmp     dword ptr [rsp + 0x20], 4
18045e958  xorps   xmm8, xmm8
18045e95c  movss   xmm13, dword ptr [rip + 0x44d88f] ; rva 0x8ac1f4
18045e965  cmovl   ebx, dword ptr [rsp + 0x28]
18045e96a  mov     r15, qword ptr [rsp + 0x68]
18045e96f  jmp     0x18045e974
18045e971  mov     ebx, r14d
18045e974  xorps   xmm0, xmm0
18045e977  ucomiss xmm0, xmm14
18045e97b  ja      0x18045e987
18045e97d  xorps   xmm1, xmm1
18045e980  sqrtss  xmm1, xmm14
18045e985  jmp     0x18045e993
18045e987  movaps  xmm0, xmm14
18045e98b  call    0x18051af10
18045e990  movaps  xmm1, xmm0
18045e993  movss   xmm0, dword ptr [rip + 0x44d815] ; rva 0x8ac1b0
18045e99b  lea     rdi, [rip + 0x828aae] ; rva 0xc87450
18045e9a2  movaps  xmm14, xmmword ptr [rsp + 0x340]
18045e9ab  divss   xmm1, xmm15
18045e9b0  movaps  xmm15, xmmword ptr [rsp + 0x330]
18045e9b9  comiss  xmm0, xmm1
18045e9bc  jbe     0x18045e9c7
; fragment 0x45e9be..0x45eadc
18045e9be  mov     byte ptr [r15 + rdi + 0x1004], 0
18045e9c7  movzx   eax, word ptr [rsp + 0x7a]
18045e9cc  subss   xmm1, xmm6
18045e9d0  movss   xmm0, dword ptr [rsp + 0x38]
18045e9d6  mov     word ptr [r15 + rdi + 0x18], 0x100
18045e9de  movss   dword ptr [r15 + rdi + 0x10], xmm0
18045e9e5  movss   xmm0, dword ptr [rsp + 0x40]
18045e9eb  divss   xmm1, dword ptr [rip + 0x44d845] ; rva 0x8ac238
18045e9f3  mov     word ptr [r15 + rdi + 0x1a], ax
18045e9f9  movzx   eax, byte ptr [rbp - 0x80]
18045e9fd  mov     dword ptr [r15 + rdi + 0x14], 0
18045ea06  mov     byte ptr [r15 + rdi + 0x18], al
18045ea0b  mov     byte ptr [r15 + rdi + 0x19], 1
18045ea11  mov     dword ptr [r15 + rdi + 0xff8], ebx
18045ea19  movss   dword ptr [r15 + rdi + 0x14], xmm0
18045ea20  comiss  xmm8, xmm1
18045ea24  ja      0x18045ea64
18045ea26  minss   xmm1, dword ptr [rip + 0x44d91e] ; rva 0x8ac34c
18045ea2e  mulss   xmm1, dword ptr [rip + 0x44dd1a] ; rva 0x8ac750
18045ea36  comiss  xmm8, xmm1
18045ea3a  jbe     0x18045ea53
18045ea3c  subss   xmm13, xmm1
18045ea41  movaps  xmm0, xmm13
18045ea45  call    0x18053f0d0
18045ea4a  xorps   xmm0, xmmword ptr [rip + 0x44f46f] ; rva 0x8adec0
18045ea51  jmp     0x18045ea60
18045ea53  addss   xmm1, xmm13
18045ea58  movaps  xmm0, xmm1
18045ea5b  call    0x18053f0d0
18045ea60  movaps  xmm8, xmm0
18045ea64  movd    xmm0, dword ptr [rsp + 0x48]
18045ea6a  cvtdq2ps xmm0, xmm0
18045ea6d  addss   xmm0, xmm8
18045ea72  cvttss2si eax, xmm0
18045ea76  mov     dword ptr [r15 + rdi + 0xffc], eax
18045ea7e  movaps  xmm9, xmmword ptr [rsp + 0x390]
18045ea87  movaps  xmm11, xmmword ptr [rsp + 0x370]
18045ea90  movaps  xmm10, xmmword ptr [rsp + 0x380]
18045ea99  movaps  xmm12, xmmword ptr [rsp + 0x360]
18045eaa2  movaps  xmm8, xmmword ptr [rsp + 0x3a0]
18045eaab  movaps  xmm7, xmmword ptr [rsp + 0x3b0]
18045eab3  movaps  xmm6, xmmword ptr [rsp + 0x3c0]
18045eabb  mov     r14, qword ptr [rsp + 0x3d0]
18045eac3  mov     r13, qword ptr [rsp + 0x3d8]
18045eacb  mov     rsi, qword ptr [rsp + 0x3e8]
18045ead3  movaps  xmm13, xmmword ptr [rsp + 0x350]
; fragment 0x45eadc..0x45eae4
18045eadc  mov     r12, qword ptr [rsp + 0x3e0]
; fragment 0x45eae4..0x45eaec
18045eae4  mov     rbx, qword ptr [rsp + 0x418]
; fragment 0x45eaec..0x45eb07
18045eaec  mov     rcx, qword ptr [rbp + 0x220]
18045eaf3  xor     rcx, rsp
18045eaf6  call    0x1804eca80
18045eafb  add     rsp, 0x3f0
18045eb02  pop     r15
18045eb04  pop     rdi
18045eb05  pop     rbp
18045eb06  ret     
