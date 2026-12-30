; rva start 0xdd60 end 0xe13e size 990 fragments 1
18000dd60  push    rbp
18000dd62  push    rbx
18000dd63  push    rsi
18000dd64  push    rdi
18000dd65  push    r14
18000dd67  push    r15
18000dd69  lea     rbp, [rsp - 0x2f]
18000dd6e  sub     rsp, 0xb8
18000dd75  mov     rax, qword ptr [rip + 0x90b784] ; rva 0x919500
18000dd7c  xor     rax, rsp
18000dd7f  mov     qword ptr [rbp + 0x17], rax
18000dd83  mov     r14, rdx
18000dd86  mov     rdi, qword ptr [rip + 0x10f9c6b] ; rva 0x11079f8
18000dd8d  mov     rax, qword ptr [rip + 0xc92cbc] ; rva 0xca0a50
18000dd94  mov     rcx, qword ptr [rax + 0x2058]
18000dd9b  mov     rbx, qword ptr [rcx]
18000dd9e  lea     rcx, [rbx + 0x60]
18000dda2  movzx   esi, byte ptr [rcx]
18000dda5  xor     r15d, r15d
18000dda8  test    sil, sil
18000ddab  cmove   rcx, r15
18000ddaf  test    rdi, rdi
18000ddb2  je      0x18000e122
18000ddb8  test    rcx, rcx
18000ddbb  je      0x18000e122
18000ddc1  mov     rax, qword ptr [rip + 0xc93e30] ; rva 0xca1bf8
18000ddc8  cmp     qword ptr [rip + 0xc93e21], rax
18000ddcf  je      0x18000e122
18000ddd5  mov     rcx, qword ptr [rip + 0x10f9c04] ; rva 0x11079e0
18000dddc  call    0x18000da60
18000dde1  test    al, al
18000dde3  je      0x18000e122
18000dde9  mov     qword ptr [rbp - 0x59], rdi
18000dded  xorps   xmm0, xmm0
18000ddf0  movups  xmmword ptr [rbp - 0x51], xmm0
18000ddf4  xorps   xmm1, xmm1
18000ddf7  movups  xmmword ptr [rbp - 0x41], xmm1
18000ddfb  movups  xmmword ptr [rbp - 0x31], xmm0
18000ddff  mov     qword ptr [rbp - 0x21], r15
18000de03  test    rdi, rdi
18000de06  je      0x18000de6c
18000de08  mov     rax, qword ptr [rdi]
18000de0b  lea     r9, [rbp - 0x51]
18000de0f  xor     edx, edx
18000de11  mov     r8d, 2
18000de17  mov     rcx, rdi
18000de1a  call    qword ptr [rax + 0x240]
18000de20  mov     rcx, qword ptr [rbp - 0x59]
18000de24  mov     rax, qword ptr [rcx]
18000de27  lea     r9, [rbp - 0x41]
18000de2b  xor     edx, edx
18000de2d  mov     r8d, 2
18000de33  call    qword ptr [rax + 0x268]
18000de39  mov     rcx, qword ptr [rbp - 0x59]
18000de3d  mov     rax, qword ptr [rcx]
18000de40  lea     r9, [rbp - 0x31]
18000de44  xor     edx, edx
18000de46  mov     r8d, 2
18000de4c  call    qword ptr [rax + 0x248]
18000de52  mov     rcx, qword ptr [rbp - 0x59]
18000de56  mov     rax, qword ptr [rcx]
18000de59  lea     r9, [rbp - 0x21]
18000de5d  xor     edx, edx
18000de5f  mov     r8d, 1
18000de65  call    qword ptr [rax + 0x258]
18000de6b  nop     
18000de6c  lea     rdx, [rbx + 0x80]
18000de73  mov     eax, 0x20
18000de78  test    sil, sil
18000de7b  cmove   rdx, rax
18000de7f  movss   xmm0, dword ptr [r14]
18000de84  subss   xmm0, dword ptr [rdx]
18000de88  cvttss2si eax, xmm0
18000de8c  mov     dword ptr [rbp - 9], eax
18000de8f  lea     rcx, [rbx + 0x84]
18000de96  mov     eax, 0x24
18000de9b  cmove   rcx, rax
18000de9f  movss   xmm0, dword ptr [r14 + 4]
18000dea5  subss   xmm0, dword ptr [rcx]
18000dea9  cvttss2si eax, xmm0
18000dead  mov     dword ptr [rbp - 5], eax
18000deb0  movss   xmm1, dword ptr [r14 + 8]
18000deb6  subss   xmm1, dword ptr [rdx]
18000deba  cvttss2si eax, xmm1
18000debe  mov     dword ptr [rbp - 1], eax
18000dec1  movss   xmm0, dword ptr [r14 + 0xc]
18000dec7  subss   xmm0, dword ptr [rcx]
18000decb  cvttss2si eax, xmm0
18000decf  mov     dword ptr [rbp + 3], eax
18000ded2  mov     rax, qword ptr [rdi]
18000ded5  lea     r8, [rbp - 9]
18000ded9  mov     edx, 1
18000dede  mov     rcx, rdi
18000dee1  call    qword ptr [rax + 0x168]
18000dee7  xorps   xmm0, xmm0
18000deea  movups  xmmword ptr [rbp + 7], xmm0
18000deee  mov     rax, qword ptr [rdi]
18000def1  mov     r9d, 0xffffffff
18000def7  lea     r8, [rbp + 7]
18000defb  mov     rdx, qword ptr [rip + 0xc93cde] ; rva 0xca1be0
18000df02  mov     rcx, rdi
18000df05  call    qword ptr [rax + 0x118]
18000df0b  mov     rax, qword ptr [rdi]
18000df0e  xor     edx, edx
18000df10  mov     rcx, rdi
18000df13  call    qword ptr [rax + 0x88]
18000df19  mov     rax, qword ptr [rdi]
18000df1c  mov     edx, 4
18000df21  mov     rcx, rdi
18000df24  call    qword ptr [rax + 0xc0]
18000df2a  mov     rax, qword ptr [rdi]
18000df2d  xor     r9d, r9d
18000df30  xor     r8d, r8d
18000df33  mov     rdx, qword ptr [rip + 0xc93c86] ; rva 0xca1bc0
18000df3a  mov     rcx, rdi
18000df3d  call    qword ptr [rax + 0x58]
18000df40  mov     rax, qword ptr [rdi]
18000df43  lea     r9, [rip + 0xc93c6e] ; rva 0xca1bb8
18000df4a  xor     edx, edx
18000df4c  mov     r8d, 1
18000df52  mov     rcx, rdi
18000df55  call    qword ptr [rax + 0x38]
18000df58  mov     rax, qword ptr [rdi]
18000df5b  xor     r9d, r9d
18000df5e  xor     r8d, r8d
18000df61  mov     rdx, qword ptr [rip + 0xc93c60] ; rva 0xca1bc8
18000df68  mov     rcx, rdi
18000df6b  call    qword ptr [rax + 0x48]
18000df6e  mov     rax, qword ptr [rdi]
18000df71  lea     r9, [rip + 0xc93c40] ; rva 0xca1bb8
18000df78  xor     edx, edx
18000df7a  mov     r8d, 1
18000df80  mov     rcx, rdi
18000df83  call    qword ptr [rax + 0x80]
18000df89  mov     rbx, qword ptr [rip + 0xc93c60] ; rva 0xca1bf0
18000df90  mov     rsi, qword ptr [rip + 0xc93c61] ; rva 0xca1bf8
18000df97  cmp     rbx, rsi
18000df9a  je      0x18000e045
18000dfa0  xorps   xmm0, xmm0
18000dfa3  movups  xmmword ptr [rbp - 0x19], xmm0
18000dfa7  mov     rax, qword ptr [rdi]
18000dfaa  lea     rcx, [rbp - 0x19]
18000dfae  mov     qword ptr [rsp + 0x28], rcx
18000dfb3  mov     dword ptr [rsp + 0x20], r15d
18000dfb8  mov     r9d, 4
18000dfbe  xor     r8d, r8d
18000dfc1  mov     rdx, qword ptr [rip + 0xc93bf0] ; rva 0xca1bb8
18000dfc8  mov     rcx, rdi
18000dfcb  call    qword ptr [rax + 0x70]
18000dfce  test    eax, eax
18000dfd0  js      0x18000e038
18000dfd2  mov     rax, qword ptr [rbp - 0x19]
18000dfd6  movups  xmm0, xmmword ptr [rbx]
18000dfd9  movups  xmmword ptr [rax], xmm0
18000dfdc  movups  xmm1, xmmword ptr [rbx + 0x10]
18000dfe0  movups  xmmword ptr [rax + 0x10], xmm1
18000dfe4  movups  xmm0, xmmword ptr [rbx + 0x20]
18000dfe8  movups  xmmword ptr [rax + 0x20], xmm0
18000dfec  movups  xmm1, xmmword ptr [rbx + 0x30]
18000dff0  movups  xmmword ptr [rax + 0x30], xmm1
18000dff4  movups  xmm0, xmmword ptr [rbx + 0x40]
18000dff8  movups  xmmword ptr [rax + 0x40], xmm0
18000dffc  movups  xmm1, xmmword ptr [rbx + 0x50]
18000e000  movups  xmmword ptr [rax + 0x50], xmm1
18000e004  movups  xmm0, xmmword ptr [rbx + 0x60]
18000e008  movups  xmmword ptr [rax + 0x60], xmm0
18000e00c  movups  xmm1, xmmword ptr [rbx + 0x70]
18000e010  movups  xmmword ptr [rax + 0x70], xmm1
18000e014  mov     rax, qword ptr [rdi]
18000e017  xor     r8d, r8d
18000e01a  mov     rdx, qword ptr [rip + 0xc93b97] ; rva 0xca1bb8
18000e021  mov     rcx, rdi
18000e024  call    qword ptr [rax + 0x78]
18000e027  mov     rax, qword ptr [rdi]
18000e02a  xor     r8d, r8d
18000e02d  mov     edx, 6
18000e032  mov     rcx, rdi
18000e035  call    qword ptr [rax + 0x68]
18000e038  sub     rbx, -0x80
18000e03c  cmp     rbx, rsi
18000e03f  jne     0x18000dfa0
18000e045  mov     rcx, qword ptr [rbp - 0x59]
18000e049  test    rcx, rcx
18000e04c  je      0x18000e122
18000e052  mov     rax, qword ptr [rcx]
18000e055  lea     r9, [rbp - 0x51]
18000e059  xor     edx, edx
18000e05b  mov     r8d, 2
18000e061  call    qword ptr [rax + 0x38]
18000e064  mov     rcx, qword ptr [rbp - 0x59]
18000e068  mov     rax, qword ptr [rcx]
18000e06b  lea     r9, [rbp - 0x41]
18000e06f  xor     edx, edx
18000e071  mov     r8d, 2
18000e077  call    qword ptr [rax + 0x80]
18000e07d  mov     rcx, qword ptr [rbp - 0x59]
18000e081  mov     rax, qword ptr [rcx]
18000e084  lea     r9, [rbp - 0x31]
18000e088  xor     edx, edx
18000e08a  mov     r8d, 2
18000e090  call    qword ptr [rax + 0x40]
18000e093  mov     rcx, qword ptr [rbp - 0x59]
18000e097  mov     rax, qword ptr [rcx]
18000e09a  lea     r9, [rbp - 0x21]
18000e09e  xor     edx, edx
18000e0a0  mov     r8d, 1
18000e0a6  call    qword ptr [rax + 0x50]
18000e0a9  lea     rbx, [rbp - 0x51]
18000e0ad  nop     dword ptr [rax]
18000e0b0  mov     rcx, qword ptr [rbx]
18000e0b3  test    rcx, rcx
18000e0b6  je      0x18000e0c1
18000e0b8  mov     rax, qword ptr [rcx]
18000e0bb  call    qword ptr [rax + 0x10]
18000e0be  mov     qword ptr [rbx], r15
18000e0c1  add     rbx, 8
18000e0c5  lea     rax, [rbp - 0x41]
18000e0c9  cmp     rbx, rax
18000e0cc  jne     0x18000e0b0
18000e0ce  lea     rbx, [rbp - 0x41]
18000e0d2  mov     rcx, qword ptr [rbx]
18000e0d5  test    rcx, rcx
18000e0d8  je      0x18000e0e3
18000e0da  mov     rax, qword ptr [rcx]
18000e0dd  call    qword ptr [rax + 0x10]
18000e0e0  mov     qword ptr [rbx], r15
18000e0e3  add     rbx, 8
18000e0e7  lea     rax, [rbp - 0x31]
18000e0eb  cmp     rbx, rax
18000e0ee  jne     0x18000e0d2
18000e0f0  lea     rbx, [rbp - 0x31]
18000e0f4  mov     rcx, qword ptr [rbx]
18000e0f7  test    rcx, rcx
18000e0fa  je      0x18000e105
18000e0fc  mov     rax, qword ptr [rcx]
18000e0ff  call    qword ptr [rax + 0x10]
18000e102  mov     qword ptr [rbx], r15
18000e105  add     rbx, 8
18000e109  lea     rax, [rbp - 0x21]
18000e10d  cmp     rbx, rax
18000e110  jne     0x18000e0f4
18000e112  mov     rcx, qword ptr [rbp - 0x21]
18000e116  test    rcx, rcx
18000e119  je      0x18000e122
18000e11b  mov     rax, qword ptr [rcx]
18000e11e  call    qword ptr [rax + 0x10]
18000e121  nop     
18000e122  mov     rcx, qword ptr [rbp + 0x17]
18000e126  xor     rcx, rsp
18000e129  call    0x1804eca80
18000e12e  add     rsp, 0xb8
18000e135  pop     r15
18000e137  pop     r14
18000e139  pop     rdi
18000e13a  pop     rsi
18000e13b  pop     rbx
18000e13c  pop     rbp
18000e13d  ret     
