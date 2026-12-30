; rva start 0x236d80 end 0x237e54 size 4308 fragments 1
180236d80  mov     rax, rsp
180236d83  mov     qword ptr [rax + 0x20], rbx
180236d87  push    rbp
180236d88  push    rsi
180236d89  push    rdi
180236d8a  push    r12
180236d8c  push    r13
180236d8e  push    r14
180236d90  push    r15
180236d92  lea     rbp, [rax - 0x248]
180236d99  sub     rsp, 0x310
180236da0  movaps  xmmword ptr [rax - 0x48], xmm6
180236da4  movaps  xmmword ptr [rax - 0x58], xmm7
180236da8  movaps  xmmword ptr [rax - 0x68], xmm8
180236dad  movaps  xmmword ptr [rax - 0x78], xmm9
180236db2  movaps  xmmword ptr [rax - 0x88], xmm10
180236dba  movaps  xmmword ptr [rax - 0x98], xmm11
180236dc2  movaps  xmmword ptr [rax - 0xa8], xmm12
180236dca  movaps  xmmword ptr [rax - 0xb8], xmm13
180236dd2  movaps  xmmword ptr [rax - 0xc8], xmm14
180236dda  movaps  xmmword ptr [rax - 0xd8], xmm15
180236de2  mov     rax, qword ptr [rip + 0x6e2717] ; rva 0x919500
180236de9  xor     rax, rsp
180236dec  mov     qword ptr [rbp + 0x160], rax
180236df3  mov     rax, rcx
180236df6  mov     qword ptr [rbp - 0x50], rcx
180236dfa  xor     ecx, ecx
180236dfc  mov     dword ptr [rbp - 0x60], edx
180236dff  mov     r14, r8
180236e02  mov     dword ptr [rbp - 0x70], ecx
180236e05  xor     ebx, ebx
180236e07  mov     dword ptr [rbp - 0x80], 0
180236e0e  movups  xmm0, xmmword ptr [rax + 0x70]
180236e12  mov     r8d, edx
180236e15  mov     r12d, 1
180236e1b  movups  xmm1, xmmword ptr [rax + 0x50]
180236e1f  xor     r15d, r15d
180236e22  mov     dword ptr [rsp + 0x64], r12d
180236e27  lea     rdx, [rbp - 0x30]
180236e2b  mov     dword ptr [rbp - 0x78], ebx
180236e2e  lea     rcx, [rbp - 0x40]
180236e32  movaps  xmmword ptr [rbp - 0x30], xmm1
180236e36  movups  xmmword ptr [rbp - 0x20], xmm0
180236e3a  call    0x180234d60
180236e3f  movss   xmm1, dword ptr [rbp + 0x28]
180236e44  xorps   xmm6, xmm6
180236e47  movss   xmm8, dword ptr [rbp + 0x20]
180236e4d  movss   xmm7, dword ptr [rbp + 0x1c]
180236e52  movups  xmm2, xmmword ptr [rax]
180236e55  mov     r13d, dword ptr [rax + 8]
180236e59  movss   xmm11, dword ptr [rbp + 0x18]
180236e5f  movss   xmm10, dword ptr [rbp + 0x14]
180236e65  movdqa  xmm0, xmm2
180236e69  movss   xmm9, dword ptr [rbp + 0x10]
180236e6f  movq    r8, xmm2
180236e74  movss   xmm15, dword ptr [rbp + 0xc]
180236e7a  movss   xmm13, dword ptr [rbp + 8]
180236e80  movss   xmm14, dword ptr [rbp + 4]
180236e86  movss   xmm12, dword ptr [rbp]
180236e8c  psrldq  xmm0, 0xc
180236e91  movd    edx, xmm0
180236e95  movq    xmm0, qword ptr [rax + 8]
180236e9a  movaps  xmmword ptr [rsp + 0x70], xmm2
180236e9f  movq    qword ptr [rsp + 0x78], xmm0
180236ea5  movss   xmm0, dword ptr [rbp + 0x24]
180236eaa  movss   dword ptr [rsp + 0x4c], xmm0
180236eb0  movss   dword ptr [rsp + 0x48], xmm1
180236eb6  movss   dword ptr [rbp - 0x7c], xmm8
180236ebc  movss   dword ptr [rsp + 0x60], xmm7
180236ec2  movss   dword ptr [rbp - 0x6c], xmm11
180236ec8  movss   dword ptr [rbp - 0x68], xmm10
180236ece  movss   dword ptr [rbp - 0x64], xmm9
180236ed4  mov     dword ptr [rsp + 0x44], edx
180236ed8  mov     qword ptr [rsp + 0x50], r8
180236edd  mov     rax, qword ptr [rsp + 0x78]
180236ee2  lea     r9, [rip - 0x236ee9] ; rva 0x0
180236ee9  movdqa  xmm4, xmmword ptr [rip + 0x676f9f] ; rva 0x8ade90
180236ef1  mov     r11d, 0x6b
180236ef7  movss   xmm3, dword ptr [rip + 0x676fc1] ; rva 0x8adec0
180236eff  shr     rax, 0x20
180236f03  cmp     r13d, eax
180236f06  jge     0x180237d73
180236f0c  movsxd  rax, r13d
180236f0f  inc     r13d
180236f12  mov     dword ptr [rsp + 0x78], r13d
180236f17  movzx   edi, byte ptr [rax + r8]
180236f1c  movzx   eax, dil
180236f20  dec     eax
180236f22  cmp     eax, 0x1e
180236f25  ja      0x180237bba
180236f2b  cdqe    
180236f2d  xor     esi, esi
180236f2f  mov     dword ptr [rsp + 0x40], 1
180236f37  mov     ecx, dword ptr [r9 + rax*4 + 0x237dd8]
180236f3f  add     rcx, r9
180236f42  jmp     rcx
180236f44  mov     edi, dword ptr [rbp - 0x80]
180236f47  test    r12d, r12d
180236f4a  je      0x180236f5d
180236f4c  mov     eax, r15d
180236f4f  cdq     
180236f50  sub     eax, edx
180236f52  mov     edx, dword ptr [rsp + 0x44]
180236f56  sar     eax, 1
180236f58  add     edi, eax
180236f5a  mov     dword ptr [rbp - 0x80], edi
180236f5d  xor     r12d, r12d
180236f60  lea     eax, [rdi + 7]
180236f63  mov     dword ptr [rsp + 0x64], r12d
180236f68  test    eax, eax
180236f6a  jns     0x180236f6f
180236f6c  add     eax, 7
180236f6f  sar     eax, 3
180236f72  add     r13d, eax
180236f75  cmp     r13d, edx
180236f78  jg      0x180236f89
180236f7a  test    r13d, r13d
180236f7d  js      0x180236f89
180236f7f  mov     dword ptr [rsp + 0x78], r13d
180236f84  jmp     0x180237d4d
180236f89  mov     r13d, edx
180236f8c  mov     dword ptr [rsp + 0x78], edx
180236f90  jmp     0x180237d4d
180236f95  mov     eax, r15d
180236f98  cdq     
180236f99  sub     eax, edx
180236f9b  sar     eax, 1
180236f9d  add     dword ptr [rbp - 0x80], eax
180236fa0  jmp     0x180237d49
180236fa5  cmp     r15d, 2
180236fa9  jl      0x180237d73
180236faf  movsxd  rax, r15d
180236fb2  movss   xmm1, dword ptr [rbp + rax*4 - 8]
180236fb8  movss   xmm2, dword ptr [rbp + rax*4 - 4]
180236fbe  xor     r12d, r12d
180236fc1  mov     rcx, r14
180236fc4  mov     dword ptr [rsp + 0x64], r12d
180236fc9  call    0x180236a50
180236fce  jmp     0x180237d38
180236fd3  cmp     r15d, 1
180236fd7  jl      0x180237d73
180236fdd  movsxd  rax, r15d
180236fe0  xorps   xmm1, xmm1
180236fe3  jmp     0x180236fb8
180236fe5  cmp     r15d, 1
180236fe9  jl      0x180237d73
180236fef  movsxd  rax, r15d
180236ff2  xor     r12d, r12d
180236ff5  xorps   xmm2, xmm2
180236ff8  mov     dword ptr [rsp + 0x64], r12d
180236ffd  mov     rcx, r14
180237000  movss   xmm1, dword ptr [rbp + rax*4 - 4]
180237006  call    0x180236a50
18023700b  jmp     0x180237d38
180237010  cmp     r15d, 2
180237014  jl      0x180237d73
18023701a  nop     word ptr [rax + rax]
180237020  movsxd  rax, esi
180237023  mov     rcx, r14
180237026  mov     r10d, esi
180237029  movss   xmm2, dword ptr [rbp + rax*4 + 4]
18023702f  movss   xmm1, dword ptr [rbp + rax*4]
180237035  call    0x180236b20
18023703a  lea     eax, [r10 + 3]
18023703e  add     esi, 2
180237041  cmp     eax, r15d
180237044  jl      0x180237020
180237046  jmp     0x180237d3e
18023704b  cmp     r15d, 1
18023704f  jl      0x180237d73
180237055  mov     r10d, 1
18023705b  jmp     0x18023708d
18023705d  cmp     r15d, 1
180237061  jl      0x180237d73
180237067  nop     word ptr [rax + rax]
180237070  movsxd  rax, esi
180237073  xorps   xmm2, xmm2
180237076  mov     rcx, r14
180237079  mov     r10d, esi
18023707c  movss   xmm1, dword ptr [rbp + rax*4]
180237082  call    0x180236b20
180237087  inc     esi
180237089  add     r10d, 2
18023708d  cmp     esi, r15d
180237090  jge     0x180237d3e
180237096  movsxd  rax, esi
180237099  xorps   xmm1, xmm1
18023709c  mov     rcx, r14
18023709f  movss   xmm2, dword ptr [rbp + rax*4]
1802370a5  call    0x180236b20
1802370aa  cmp     r10d, r15d
1802370ad  jge     0x180237d3e
1802370b3  mov     esi, r10d
1802370b6  jmp     0x180237070
1802370b8  cmp     r15d, 4
1802370bc  jl      0x180237d73
1802370c2  mov     eax, 3
1802370c7  lea     r12, [r14 + 0x10]
1802370cb  mov     edx, 4
1802370d0  lea     rbx, [r14 + 0x14]
1802370d4  mov     r8d, 1
1802370da  mov     r9d, 2
1802370e0  mov     edi, 7
1802370e5  jmp     0x1802371b0
1802370ea  cmp     r15d, 4
1802370ee  jl      0x180237d73
1802370f4  lea     rdx, [r14 + 0x14]
1802370f8  mov     qword ptr [rbp - 0x58], rdx
1802370fc  lea     r12, [r14 + 0x10]
180237100  mov     eax, r15d
180237103  sub     eax, esi
180237105  cmp     eax, 5
180237108  jne     0x180237118
18023710a  lea     eax, [rsi + 4]
18023710d  movsxd  rcx, eax
180237110  movss   xmm7, dword ptr [rbp + rcx*4]
180237116  jmp     0x18023711b
180237118  xorps   xmm7, xmm7
18023711b  movss   xmm5, dword ptr [r12]
180237121  mov     ebx, esi
180237123  movsxd  rax, esi
180237126  addss   xmm5, xmm6
18023712a  mov     edi, esi
18023712c  movss   xmm4, dword ptr [rbp + rax*4]
180237132  addss   xmm4, dword ptr [rdx]
180237136  movaps  xmm3, xmm5
180237139  addss   xmm3, dword ptr [rbp + rax*4 + 4]
18023713f  cvttss2si r10d, xmm5
180237144  movaps  xmm1, xmm4
180237147  movaps  xmm2, xmm3
18023714a  addss   xmm2, dword ptr [rbp + rax*4 + 0xc]
180237150  addss   xmm1, dword ptr [rbp + rax*4 + 8]
180237156  cvttss2si ecx, xmm3
18023715a  cvttss2si eax, xmm1
18023715e  movaps  xmm0, xmm1
180237161  movss   dword ptr [r12], xmm2
180237167  mov     dword ptr [rsp + 0x38], eax
18023716b  addss   xmm0, xmm7
18023716f  mov     dword ptr [rsp + 0x30], ecx
180237173  mov     rcx, r14
180237176  cvttss2si r8d, xmm2
18023717b  movss   dword ptr [rdx], xmm0
18023717f  cvttss2si edx, xmm4
180237183  cvttss2si r9d, xmm0
180237188  mov     dword ptr [rsp + 0x28], edx
18023718c  mov     dl, 4
18023718e  mov     dword ptr [rsp + 0x20], r10d
180237193  call    0x180236860
180237198  add     esi, 4
18023719b  lea     eax, [rbx + 7]
18023719e  lea     edx, [rbx + 8]
1802371a1  add     edi, 0xb
1802371a4  lea     r8d, [rbx + 5]
1802371a8  lea     r9d, [rbx + 6]
1802371ac  mov     rbx, qword ptr [rbp - 0x58]
1802371b0  mov     dword ptr [rbp - 0x74], edx
1802371b3  cmp     eax, r15d
1802371b6  jge     0x180237d2d
1802371bc  mov     ecx, r15d
1802371bf  cdqe    
1802371c1  sub     ecx, esi
1802371c3  cmp     ecx, 5
1802371c6  jne     0x1802371d3
1802371c8  movsxd  rcx, edx
1802371cb  movss   xmm0, dword ptr [rbp + rcx*4]
1802371d1  jmp     0x1802371d6
1802371d3  xorps   xmm0, xmm0
1802371d6  movss   xmm4, dword ptr [rbx]
1802371da  movsxd  rcx, esi
1802371dd  addss   xmm4, xmm6
1802371e1  movss   xmm5, dword ptr [rbp + rcx*4]
1802371e7  addss   xmm5, dword ptr [r12]
1802371ed  movsxd  rcx, r8d
1802371f0  movaps  xmm1, xmm4
1802371f3  cvttss2si edx, xmm4
1802371f7  movaps  xmm3, xmm5
1802371fa  addss   xmm3, dword ptr [rbp + rcx*4]
180237200  movsxd  rcx, r9d
180237203  cvttss2si r10d, xmm5
180237208  addss   xmm1, dword ptr [rbp + rcx*4]
18023720e  cvttss2si ecx, xmm3
180237212  movaps  xmm2, xmm3
180237215  addss   xmm2, xmm0
180237219  movaps  xmm0, xmm1
18023721c  addss   xmm0, dword ptr [rbp + rax*4]
180237222  cvttss2si eax, xmm1
180237226  cvttss2si r9d, xmm0
18023722b  mov     dword ptr [rsp + 0x38], eax
18023722f  mov     dword ptr [rsp + 0x30], ecx
180237233  mov     rcx, r14
180237236  mov     dword ptr [rsp + 0x28], edx
18023723a  mov     dl, 4
18023723c  mov     dword ptr [rsp + 0x20], r10d
180237241  cvttss2si r8d, xmm2
180237246  movss   dword ptr [r12], xmm2
18023724c  movss   dword ptr [rbx], xmm0
180237250  call    0x180236860
180237255  cmp     edi, r15d
180237258  jge     0x180237d2d
18023725e  mov     esi, dword ptr [rbp - 0x74]
180237261  mov     rdx, rbx
180237264  mov     qword ptr [rbp - 0x58], rbx
180237268  jmp     0x180237100
18023726d  cmp     r15d, 6
180237271  jl      0x180237d73
180237277  nop     word ptr [rax + rax]
180237280  movsxd  rax, esi
180237283  mov     ebx, esi
180237285  movss   xmm5, dword ptr [rbp + rax*4]
18023728b  movss   xmm4, dword ptr [rbp + rax*4 + 4]
180237291  addss   xmm5, dword ptr [r14 + 0x10]
180237297  addss   xmm4, dword ptr [r14 + 0x14]
18023729d  movaps  xmm3, xmm5
1802372a0  addss   xmm3, dword ptr [rbp + rax*4 + 8]
1802372a6  cvttss2si edx, xmm4
1802372aa  movaps  xmm1, xmm4
1802372ad  movaps  xmm2, xmm3
1802372b0  addss   xmm2, dword ptr [rbp + rax*4 + 0x10]
1802372b6  addss   xmm1, dword ptr [rbp + rax*4 + 0xc]
1802372bc  cvttss2si ecx, xmm3
1802372c0  cvttss2si r10d, xmm5
1802372c5  movaps  xmm0, xmm1
1802372c8  movss   dword ptr [r14 + 0x10], xmm2
1802372ce  addss   xmm0, dword ptr [rbp + rax*4 + 0x14]
1802372d4  cvttss2si eax, xmm1
1802372d8  cvttss2si r9d, xmm0
1802372dd  mov     dword ptr [rsp + 0x38], eax
1802372e1  mov     dword ptr [rsp + 0x30], ecx
1802372e5  mov     rcx, r14
1802372e8  mov     dword ptr [rsp + 0x28], edx
1802372ec  mov     dl, 4
1802372ee  mov     dword ptr [rsp + 0x20], r10d
1802372f3  cvttss2si r8d, xmm2
1802372f8  movss   dword ptr [r14 + 0x14], xmm0
1802372fe  call    0x180236860
180237303  lea     eax, [rbx + 0xb]
180237306  add     esi, 6
180237309  cmp     eax, r15d
18023730c  jl      0x180237280
180237312  jmp     0x180237d38
180237317  cmp     r15d, 8
18023731b  jl      0x180237d73
180237321  lea     edi, [r15 - 2]
180237325  cmp     edi, 5
180237328  jle     0x1802373db
18023732e  nop     
180237330  movsxd  rax, esi
180237333  mov     r12d, esi
180237336  mov     ebx, esi
180237338  movss   xmm5, dword ptr [rbp + rax*4]
18023733e  movss   xmm4, dword ptr [rbp + rax*4 + 4]
180237344  addss   xmm5, dword ptr [r14 + 0x10]
18023734a  addss   xmm4, dword ptr [r14 + 0x14]
180237350  movaps  xmm3, xmm5
180237353  addss   xmm3, dword ptr [rbp + rax*4 + 8]
180237359  cvttss2si edx, xmm4
18023735d  movaps  xmm1, xmm4
180237360  movaps  xmm2, xmm3
180237363  addss   xmm2, dword ptr [rbp + rax*4 + 0x10]
180237369  addss   xmm1, dword ptr [rbp + rax*4 + 0xc]
18023736f  cvttss2si ecx, xmm3
180237373  cvttss2si r10d, xmm5
180237378  movaps  xmm0, xmm1
18023737b  movss   dword ptr [r14 + 0x10], xmm2
180237381  addss   xmm0, dword ptr [rbp + rax*4 + 0x14]
180237387  cvttss2si eax, xmm1
18023738b  cvttss2si r9d, xmm0
180237390  mov     dword ptr [rsp + 0x38], eax
180237394  mov     dword ptr [rsp + 0x30], ecx
180237398  mov     rcx, r14
18023739b  mov     dword ptr [rsp + 0x28], edx
18023739f  mov     dl, 4
1802373a1  mov     dword ptr [rsp + 0x20], r10d
1802373a6  cvttss2si r8d, xmm2
1802373ab  movss   dword ptr [r14 + 0x14], xmm0
1802373b1  call    0x180236860
1802373b6  lea     eax, [rbx + 0xb]
1802373b9  add     esi, 6
1802373bc  cmp     eax, edi
1802373be  jl      0x180237330
1802373c4  lea     eax, [rbx + 7]
1802373c7  cmp     eax, r15d
1802373ca  jge     0x180237d73
1802373d0  movss   xmm0, dword ptr [rsp + 0x4c]
1802373d6  mov     r12d, dword ptr [rsp + 0x64]
1802373db  movsxd  rax, esi
1802373de  mov     rcx, r14
1802373e1  movss   xmm2, dword ptr [rbp + rax*4 + 4]
1802373e7  movss   xmm1, dword ptr [rbp + rax*4]
1802373ed  call    0x180236b20
1802373f2  jmp     0x180237d3e
1802373f7  cmp     r15d, 8
1802373fb  jl      0x180237d73
180237401  lea     r11d, [r15 - 6]
180237405  cmp     r11d, 1
180237409  jle     0x180237444
18023740b  nop     dword ptr [rax + rax]
180237410  movsxd  rax, esi
180237413  mov     rcx, r14
180237416  mov     ebx, esi
180237418  mov     r10d, esi
18023741b  movss   xmm2, dword ptr [rbp + rax*4 + 4]
180237421  movss   xmm1, dword ptr [rbp + rax*4]
180237427  call    0x180236b20
18023742c  lea     eax, [r10 + 3]
180237430  add     esi, 2
180237433  cmp     eax, r11d
180237436  jl      0x180237410
180237438  lea     eax, [rbx + 7]
18023743b  cmp     eax, r15d
18023743e  jge     0x180237d73
180237444  movsxd  rax, esi
180237447  movss   xmm5, dword ptr [rbp + rax*4]
18023744d  movss   xmm4, dword ptr [rbp + rax*4 + 4]
180237453  addss   xmm5, dword ptr [r14 + 0x10]
180237459  addss   xmm4, dword ptr [r14 + 0x14]
18023745f  movaps  xmm3, xmm5
180237462  addss   xmm3, dword ptr [rbp + rax*4 + 8]
180237468  cvttss2si edx, xmm4
18023746c  movaps  xmm1, xmm4
18023746f  movaps  xmm2, xmm3
180237472  addss   xmm2, dword ptr [rbp + rax*4 + 0x10]
180237478  addss   xmm1, dword ptr [rbp + rax*4 + 0xc]
18023747e  cvttss2si ecx, xmm3
180237482  cvttss2si r10d, xmm5
180237487  movaps  xmm0, xmm1
18023748a  movss   dword ptr [r14 + 0x10], xmm2
180237490  addss   xmm0, dword ptr [rbp + rax*4 + 0x14]
180237496  cvttss2si eax, xmm1
18023749a  cvttss2si r9d, xmm0
18023749f  mov     dword ptr [rsp + 0x38], eax
1802374a3  mov     dword ptr [rsp + 0x30], ecx
1802374a7  mov     rcx, r14
1802374aa  mov     dword ptr [rsp + 0x28], edx
1802374ae  mov     dl, 4
1802374b0  mov     dword ptr [rsp + 0x20], r10d
1802374b5  cvttss2si r8d, xmm2
1802374ba  movss   dword ptr [r14 + 0x14], xmm0
1802374c0  call    0x180236860
1802374c5  jmp     0x180237d38
1802374ca  cmp     r15d, 4
1802374ce  jl      0x180237d73
1802374d4  mov     ebx, r15d
1802374d7  and     ebx, 1
1802374da  je      0x1802374ee
1802374dc  lea     eax, [rbx + 3]
1802374df  cmp     eax, r15d
1802374e2  jge     0x180237d4d
1802374e8  movaps  xmm3, xmm12
1802374ec  jmp     0x1802374f1
1802374ee  xorps   xmm3, xmm3
1802374f1  movss   xmm7, dword ptr [r14 + 0x10]
1802374f7  mov     esi, ebx
1802374f9  movss   xmm8, dword ptr [r14 + 0x14]
1802374ff  movaps  xmm0, xmm7
180237502  movsxd  rax, ebx
180237505  movss   xmm4, dword ptr [rbp + rax*4]
18023750b  movss   xmm9, dword ptr [rbp + rax*4 + 4]
180237512  movss   xmm10, dword ptr [rbp + rax*4 + 8]
180237519  movss   xmm2, dword ptr [rbp + rax*4 + 0xc]
18023751f  cmp     dil, 0x1b
180237523  jne     0x180237558
180237525  addss   xmm0, xmm4
180237529  movaps  xmm1, xmm9
18023752d  movaps  xmm11, xmm3
180237531  addss   xmm1, xmm0
180237535  movaps  xmm0, xmm8
180237539  addss   xmm0, xmm3
18023753d  addss   xmm2, xmm1
180237541  movaps  xmm1, xmm4
180237544  movaps  xmm5, xmm2
180237547  movaps  xmm2, xmm10
18023754b  addss   xmm2, xmm0
18023754f  movaps  xmm0, xmm4
180237552  addss   xmm2, xmm6
180237556  jmp     0x180237589
180237558  addss   xmm0, xmm3
18023755c  movaps  xmm1, xmm10
180237560  movaps  xmm5, xmm9
180237564  movaps  xmm11, xmm4
180237568  addss   xmm5, xmm0
18023756c  movaps  xmm0, xmm8
180237570  addss   xmm0, xmm4
180237574  addss   xmm5, xmm6
180237578  addss   xmm1, xmm0
18023757c  movaps  xmm0, xmm3
18023757f  addss   xmm2, xmm1
180237583  movaps  xmm1, xmm3
180237586  movaps  xmm3, xmm4
180237589  movss   dword ptr [r14 + 0x10], xmm5
18023758f  addss   xmm3, xmm8
180237594  addss   xmm0, xmm7
180237598  movss   dword ptr [r14 + 0x14], xmm2
18023759e  addss   xmm11, xmm8
1802375a3  addss   xmm1, xmm7
1802375a7  cvttss2si r9d, xmm2
1802375ac  cvttss2si ecx, xmm11
1802375b1  cvttss2si eax, xmm1
1802375b5  addss   xmm3, xmm10
1802375ba  addss   xmm0, xmm9
1802375bf  cvttss2si r8d, xmm5
1802375c4  cvttss2si edx, xmm0
1802375c8  cvttss2si r10d, xmm3
1802375cd  mov     dword ptr [rsp + 0x38], r10d
1802375d2  mov     dword ptr [rsp + 0x30], edx
1802375d6  mov     dl, 4
1802375d8  mov     dword ptr [rsp + 0x28], ecx
1802375dc  mov     rcx, r14
1802375df  mov     dword ptr [rsp + 0x20], eax
1802375e3  call    0x180236860
1802375e8  lea     eax, [rsi + 7]
1802375eb  add     ebx, 4
1802375ee  xorps   xmm3, xmm3
1802375f1  cmp     eax, r15d
1802375f4  jl      0x1802374f1
1802375fa  movss   xmm9, dword ptr [rbp - 0x64]
180237600  movss   xmm10, dword ptr [rbp - 0x68]
180237606  movss   xmm11, dword ptr [rbp - 0x6c]
18023760c  movss   xmm8, dword ptr [rbp - 0x7c]
180237612  jmp     0x180237d32
180237617  cmp     dword ptr [rbp - 0x70], esi
18023761a  mov     rsi, qword ptr [rbp - 0x50]
18023761e  jne     0x180237659
180237620  cmp     dword ptr [rsi + 0x9c], 0
180237627  je      0x18023764c
180237629  mov     r8d, dword ptr [rbp - 0x60]
18023762d  lea     rcx, [rbp - 0x10]
180237631  mov     rdx, rsi
180237634  call    0x180236bc0
180237639  movss   xmm1, dword ptr [rsp + 0x48]
18023763f  mov     r11d, 0x6b
180237645  movups  xmm2, xmmword ptr [rax]
180237648  movups  xmmword ptr [rbp - 0x20], xmm2
18023764c  mov     dword ptr [rbp - 0x70], 1
180237653  jmp     0x180237659
180237655  mov     rsi, qword ptr [rbp - 0x50]
180237659  cmp     r15d, 1
18023765d  jl      0x180237d73
180237663  cmp     ebx, 0xa
180237666  jge     0x180237d73
18023766c  movaps  xmm0, xmmword ptr [rsp + 0x70]
180237671  movsxd  rax, ebx
180237674  add     rax, rax
180237677  movups  xmmword ptr [rbp + rax*8 + 0xc0], xmm0
18023767f  movsxd  rax, r15d
180237682  cvttss2si r9d, dword ptr [rbp + rax*4 - 4]
180237689  cmp     dil, 0xa
18023768d  jne     0x180237699
18023768f  lea     rax, [rbp - 0x20]
180237693  lea     rdx, [rbp - 0x14]
180237697  jmp     0x1802376a1
180237699  lea     rax, [rsi + 0x60]
18023769d  lea     rdx, [rsi + 0x6c]
1802376a1  mov     edx, dword ptr [rdx]
1802376a3  mov     r10, qword ptr [rax]
1802376a6  test    edx, edx
1802376a8  js      0x1802376cd
1802376aa  xor     r8d, r8d
1802376ad  test    edx, edx
1802376af  jle     0x1802376d0
1802376b1  movzx   ecx, byte ptr [r10]
1802376b5  mov     r8d, 1
1802376bb  cmp     edx, r8d
1802376be  jle     0x1802376d2
1802376c0  movzx   eax, byte ptr [r10 + 1]
1802376c5  mov     r8d, 2
1802376cb  jmp     0x1802376d4
1802376cd  mov     r8d, edx
1802376d0  xor     ecx, ecx
1802376d2  xor     al, al
1802376d4  shl     ecx, 8
1802376d7  movzx   eax, al
1802376da  or      ecx, eax
1802376dc  cmp     ecx, 0x846c
1802376e2  jb      0x1802376eb
1802376e4  mov     eax, 0x8000
1802376e9  jmp     0x1802376fa
1802376eb  cmp     ecx, 0x4d8
1802376f1  mov     eax, 0x46b
1802376f6  cmovb   eax, r11d
1802376fa  add     r9d, eax
1802376fd  js      0x180237723
1802376ff  cmp     r9d, ecx
180237702  jge     0x180237723
180237704  mov     dword ptr [rbp - 0x28], r8d
180237708  lea     rcx, [rbp - 0x40]
18023770c  mov     dword ptr [rbp - 0x24], edx
18023770f  mov     r8d, r9d
180237712  lea     rdx, [rbp - 0x30]
180237716  mov     qword ptr [rbp - 0x30], r10
18023771a  call    0x180234d60
18023771f  xor     ecx, ecx
180237721  jmp     0x18023772d
180237723  xor     ecx, ecx
180237725  mov     qword ptr [rbp - 0x40], rcx
180237729  mov     qword ptr [rbp - 0x38], rcx
18023772d  movaps  xmm0, xmmword ptr [rbp - 0x40]
180237731  movdqa  xmmword ptr [rsp + 0x70], xmm0
180237737  psrldq  xmm0, 8
18023773c  movq    rax, xmm0
180237741  shr     rax, 0x20
180237745  test    eax, eax
180237747  je      0x180237d73
18023774d  mov     r8, qword ptr [rsp + 0x70]
180237752  dec     r15d
180237755  mov     edx, dword ptr [rsp + 0x7c]
180237759  inc     ebx
18023775b  movss   xmm0, dword ptr [rsp + 0x4c]
180237761  xor     eax, eax
180237763  test    ecx, ecx
180237765  mov     dword ptr [rbp - 0x78], ebx
180237768  mov     r13d, ecx
18023776b  mov     dword ptr [rsp + 0x78], ecx
18023776f  cmove   eax, r15d
180237773  mov     dword ptr [rsp + 0x44], edx
180237777  mov     r15d, eax
18023777a  mov     qword ptr [rsp + 0x50], r8
18023777f  jmp     0x180236edd
180237784  test    ebx, ebx
180237786  jle     0x180237d73
18023778c  movsxd  rcx, ebx
18023778f  xor     eax, eax
180237791  dec     rcx
180237794  dec     ebx
180237796  add     rcx, rcx
180237799  mov     dword ptr [rbp - 0x78], ebx
18023779c  movups  xmm2, xmmword ptr [rbp + rcx*8 + 0xc0]
1802377a4  xor     ecx, ecx
1802377a6  test    ecx, ecx
1802377a8  movdqa  xmm0, xmm2
1802377ac  movaps  xmmword ptr [rsp + 0x70], xmm2
1802377b1  psrldq  xmm0, 0xc
1802377b6  movdqa  xmm1, xmm2
1802377ba  movd    edx, xmm0
1802377be  movq    r8, xmm2
1802377c3  psrldq  xmm1, 8
1802377c8  movdqa  xmm0, xmm2
1802377cc  psrldq  xmm0, 8
1802377d1  cmove   eax, r15d
1802377d5  movq    qword ptr [rsp + 0x78], xmm0
1802377db  mov     r15d, eax
1802377de  movss   xmm0, dword ptr [rsp + 0x4c]
1802377e4  movd    r13d, xmm1
1802377e9  movss   xmm1, dword ptr [rsp + 0x48]
1802377ef  mov     dword ptr [rsp + 0x44], edx
1802377f3  mov     qword ptr [rsp + 0x50], r8
1802377f8  jmp     0x180236edd
1802377fd  mov     rax, qword ptr [rsp + 0x78]
180237802  shr     rax, 0x20
180237806  cmp     r13d, eax
180237809  jl      0x18023780f
18023780b  xor     al, al
18023780d  jmp     0x18023781f
18023780f  movsxd  rax, r13d
180237812  inc     r13d
180237815  mov     dword ptr [rsp + 0x78], r13d
18023781a  movzx   eax, byte ptr [rax + r8]
18023781f  movzx   ecx, al
180237822  sub     ecx, 0x22
180237825  je      0x180237ac1
18023782b  sub     ecx, 1
18023782e  je      0x180237a12
180237834  sub     ecx, 1
180237837  je      0x18023795d
18023783d  cmp     ecx, 1
180237840  jne     0x180237d73
180237846  cmp     r15d, 0xb
18023784a  jl      0x180237d73
180237850  movaps  xmm7, xmm13
180237854  movaps  xmm2, xmm14
180237858  addss   xmm7, xmm12
18023785d  movaps  xmm8, xmm1
180237861  addss   xmm2, xmm15
180237866  addss   xmm7, xmm9
18023786b  addss   xmm2, xmm10
180237870  addss   xmm7, xmm11
180237875  addss   xmm2, dword ptr [rsp + 0x60]
18023787b  addss   xmm7, dword ptr [rbp - 0x7c]
180237880  addss   xmm2, xmm0
180237884  movaps  xmm1, xmm7
180237887  movaps  xmm0, xmm2
18023788a  andps   xmm1, xmm4
18023788d  andps   xmm0, xmm4
180237890  comiss  xmm1, xmm0
180237893  jbe     0x1802378a3
180237895  movaps  xmm7, xmm8
180237899  movaps  xmm8, xmm2
18023789d  xorps   xmm8, xmm3
1802378a1  jmp     0x1802378a6
1802378a3  xorps   xmm7, xmm3
1802378a6  movaps  xmm5, xmm12
1802378aa  movaps  xmm4, xmm14
1802378ae  addss   xmm5, dword ptr [r14 + 0x10]
1802378b4  addss   xmm4, dword ptr [r14 + 0x14]
1802378ba  movaps  xmm3, xmm5
1802378bd  cvttss2si edx, xmm4
1802378c1  movaps  xmm1, xmm4
1802378c4  addss   xmm3, xmm13
1802378c9  addss   xmm1, xmm15
1802378ce  cvttss2si r10d, xmm5
1802378d3  cvttss2si eax, xmm1
1802378d7  cvttss2si ecx, xmm3
1802378db  mov     dword ptr [rsp + 0x38], eax
1802378df  movaps  xmm2, xmm3
1802378e2  movaps  xmm0, xmm1
1802378e5  mov     dword ptr [rsp + 0x30], ecx
1802378e9  addss   xmm2, xmm9
1802378ee  mov     dword ptr [rsp + 0x28], edx
1802378f2  addss   xmm0, xmm10
1802378f7  mov     dl, 4
1802378f9  mov     dword ptr [rsp + 0x20], r10d
1802378fe  mov     rcx, r14
180237901  cvttss2si r8d, xmm2
180237906  cvttss2si r9d, xmm0
18023790b  movss   dword ptr [r14 + 0x10], xmm2
180237911  movss   dword ptr [r14 + 0x14], xmm0
180237917  call    0x180236860
18023791c  movss   xmm2, dword ptr [rsp + 0x60]
180237922  movaps  xmm1, xmm11
180237926  addss   xmm1, dword ptr [r14 + 0x10]
18023792c  addss   xmm2, dword ptr [r14 + 0x14]
180237932  movaps  xmm3, xmm1
180237935  addss   xmm3, dword ptr [rbp - 0x7c]
18023793a  movaps  xmm4, xmm2
18023793d  addss   xmm4, dword ptr [rsp + 0x4c]
180237943  movaps  xmm5, xmm3
180237946  addss   xmm5, xmm7
18023794a  movaps  xmm7, xmm4
18023794d  addss   xmm7, xmm8
180237952  movss   xmm8, dword ptr [rbp - 0x7c]
180237958  jmp     0x180237b73
18023795d  cmp     r15d, 9
180237961  jl      0x180237d73
180237967  movaps  xmm4, xmm14
18023796b  movaps  xmm5, xmm12
18023796f  addss   xmm4, dword ptr [r14 + 0x14]
180237975  addss   xmm5, dword ptr [r14 + 0x10]
18023797b  movaps  xmm3, xmm13
18023797f  movaps  xmm2, xmm9
180237983  cvttss2si edx, xmm4
180237987  movaps  xmm1, xmm4
18023798a  addss   xmm3, xmm5
18023798e  addss   xmm1, xmm15
180237993  cvttss2si r10d, xmm5
180237998  addss   xmm2, xmm3
18023799c  movaps  xmm0, xmm1
18023799f  addss   xmm0, xmm6
1802379a3  cvttss2si eax, xmm1
1802379a7  cvttss2si ecx, xmm3
1802379ab  mov     dword ptr [rsp + 0x38], eax
1802379af  cvttss2si r9d, xmm0
1802379b4  mov     dword ptr [rsp + 0x30], ecx
1802379b8  mov     rcx, r14
1802379bb  mov     dword ptr [rsp + 0x28], edx
1802379bf  mov     dl, 4
1802379c1  mov     dword ptr [rsp + 0x20], r10d
1802379c6  cvttss2si r8d, xmm2
1802379cb  movss   dword ptr [r14 + 0x10], xmm2
1802379d1  movss   dword ptr [r14 + 0x14], xmm0
1802379d7  call    0x180236860
1802379dc  movss   xmm2, dword ptr [r14 + 0x14]
1802379e2  movaps  xmm0, xmm14
1802379e6  addss   xmm2, xmm6
1802379ea  movaps  xmm1, xmm10
1802379ee  addss   xmm0, xmm15
1802379f3  movaps  xmm3, xmm11
1802379f7  movaps  xmm5, xmm8
1802379fb  movaps  xmm4, xmm2
1802379fe  addss   xmm4, xmm7
180237a02  addss   xmm0, xmm7
180237a06  movaps  xmm7, xmm4
180237a09  subss   xmm7, xmm0
180237a0d  jmp     0x180237b65
180237a12  cmp     r15d, 0xd
180237a16  jl      0x180237d73
180237a1c  movaps  xmm5, xmm12
180237a20  movaps  xmm4, xmm14
180237a24  addss   xmm5, dword ptr [r14 + 0x10]
180237a2a  addss   xmm4, dword ptr [r14 + 0x14]
180237a30  movaps  xmm3, xmm13
180237a34  movaps  xmm1, xmm15
180237a38  movaps  xmm2, xmm9
180237a3c  movaps  xmm0, xmm10
180237a40  addss   xmm3, xmm5
180237a44  cvttss2si edx, xmm4
180237a48  addss   xmm1, xmm4
180237a4c  addss   xmm2, xmm3
180237a50  cvttss2si ecx, xmm3
180237a54  addss   xmm0, xmm1
180237a58  movss   dword ptr [r14 + 0x10], xmm2
180237a5e  cvttss2si eax, xmm1
180237a62  cvttss2si r10d, xmm5
180237a67  mov     dword ptr [rsp + 0x38], eax
180237a6b  mov     dword ptr [rsp + 0x30], ecx
180237a6f  mov     rcx, r14
180237a72  mov     dword ptr [rsp + 0x28], edx
180237a76  mov     dl, 4
180237a78  cvttss2si r9d, xmm0
180237a7d  mov     dword ptr [rsp + 0x20], r10d
180237a82  cvttss2si r8d, xmm2
180237a87  movss   dword ptr [r14 + 0x14], xmm0
180237a8d  call    0x180236860
180237a92  movss   xmm4, dword ptr [rsp + 0x4c]
180237a98  movaps  xmm2, xmm7
180237a9b  addss   xmm2, dword ptr [r14 + 0x14]
180237aa1  movss   xmm7, dword ptr [rbp + 0x2c]
180237aa6  movaps  xmm1, xmm11
180237aaa  movss   xmm5, dword ptr [rsp + 0x48]
180237ab0  movaps  xmm3, xmm8
180237ab4  addss   xmm4, xmm2
180237ab8  addss   xmm7, xmm4
180237abc  jmp     0x180237b65
180237ac1  cmp     r15d, 7
180237ac5  jl      0x180237d73
180237acb  movss   xmm4, dword ptr [r14 + 0x14]
180237ad1  movaps  xmm5, xmm12
180237ad5  addss   xmm5, dword ptr [r14 + 0x10]
180237adb  addss   xmm4, xmm6
180237adf  movaps  xmm3, xmm14
180237ae3  movaps  xmm2, xmm15
180237ae7  addss   xmm3, xmm5
180237aeb  cvttss2si edx, xmm4
180237aef  movaps  xmm1, xmm4
180237af2  addss   xmm2, xmm3
180237af6  addss   xmm1, xmm13
180237afb  cvttss2si ecx, xmm3
180237aff  cvttss2si eax, xmm1
180237b03  cvttss2si r10d, xmm5
180237b08  mov     dword ptr [rsp + 0x38], eax
180237b0c  mov     dword ptr [rsp + 0x30], ecx
180237b10  mov     rcx, r14
180237b13  mov     dword ptr [rsp + 0x28], edx
180237b17  mov     dl, 4
180237b19  movaps  xmm0, xmm1
180237b1c  movss   dword ptr [r14 + 0x10], xmm2
180237b22  addss   xmm0, xmm6
180237b26  mov     dword ptr [rsp + 0x20], r10d
180237b2b  cvttss2si r8d, xmm2
180237b30  cvttss2si r9d, xmm0
180237b35  movss   dword ptr [r14 + 0x14], xmm0
180237b3b  call    0x180236860
180237b40  movss   xmm2, dword ptr [r14 + 0x14]
180237b46  movaps  xmm1, xmm9
180237b4a  addss   xmm2, xmm6
180237b4e  movaps  xmm3, xmm10
180237b52  movaps  xmm5, xmm11
180237b56  movaps  xmm4, xmm2
180237b59  subss   xmm4, xmm13
180237b5e  movaps  xmm7, xmm4
180237b61  addss   xmm7, xmm6
180237b65  addss   xmm1, dword ptr [r14 + 0x10]
180237b6b  addss   xmm3, xmm1
180237b6f  addss   xmm5, xmm3
180237b73  cvttss2si edx, xmm2
180237b77  cvttss2si eax, xmm4
180237b7b  cvttss2si ecx, xmm3
180237b7f  mov     dword ptr [rsp + 0x38], eax
180237b83  cvttss2si r10d, xmm1
180237b88  mov     dword ptr [rsp + 0x30], ecx
180237b8c  mov     rcx, r14
180237b8f  mov     dword ptr [rsp + 0x28], edx
180237b93  mov     dl, 4
180237b95  movss   dword ptr [r14 + 0x10], xmm5
180237b9b  cvttss2si r9d, xmm7
180237ba0  mov     dword ptr [rsp + 0x20], r10d
180237ba5  cvttss2si r8d, xmm5
180237baa  movss   dword ptr [r14 + 0x14], xmm7
180237bb0  call    0x180236860
180237bb5  jmp     0x180237d32
180237bba  cmp     dil, 0xff
180237bbe  je      0x180237c16
180237bc0  test    dil, 0xe0
180237bc4  jne     0x180237bd0
180237bc6  cmp     dil, 0x1c
180237bca  jne     0x180237d73
180237bd0  dec     r13d
180237bd3  cmp     r13d, edx
180237bd6  jg      0x180237be2
180237bd8  mov     dword ptr [rsp + 0x78], r13d
180237bdd  test    r13d, r13d
180237be0  jns     0x180237be6
180237be2  mov     dword ptr [rsp + 0x78], edx
180237be6  lea     rcx, [rsp + 0x70]
180237beb  call    0x180234a10
180237bf0  mov     r8, qword ptr [rsp + 0x70]
180237bf5  mov     edx, dword ptr [rsp + 0x7c]
180237bf9  mov     r13d, dword ptr [rsp + 0x78]
180237bfe  movsx   ecx, ax
180237c01  mov     dword ptr [rsp + 0x44], edx
180237c05  mov     qword ptr [rsp + 0x50], r8
180237c0a  movd    xmm0, ecx
180237c0e  cvtdq2ps xmm0, xmm0
180237c11  jmp     0x180237ca4
180237c16  cmp     r13d, edx
180237c19  jl      0x180237c1f
180237c1b  xor     al, al
180237c1d  jmp     0x180237c2f
180237c1f  movsxd  rax, r13d
180237c22  inc     r13d
180237c25  mov     dword ptr [rsp + 0x78], r13d
180237c2a  movzx   eax, byte ptr [rax + r8]
180237c2f  movzx   ecx, al
180237c32  cmp     r13d, edx
180237c35  jl      0x180237c3b
180237c37  xor     al, al
180237c39  jmp     0x180237c4b
180237c3b  movsxd  rax, r13d
180237c3e  inc     r13d
180237c41  mov     dword ptr [rsp + 0x78], r13d
180237c46  movzx   eax, byte ptr [rax + r8]
180237c4b  shl     ecx, 8
180237c4e  movzx   eax, al
180237c51  or      ecx, eax
180237c53  cmp     r13d, edx
180237c56  jl      0x180237c5c
180237c58  xor     al, al
180237c5a  jmp     0x180237c6c
180237c5c  movsxd  rax, r13d
180237c5f  inc     r13d
180237c62  mov     dword ptr [rsp + 0x78], r13d
180237c67  movzx   eax, byte ptr [rax + r8]
180237c6c  shl     ecx, 8
180237c6f  movzx   eax, al
180237c72  or      ecx, eax
180237c74  cmp     r13d, edx
180237c77  jl      0x180237c7d
180237c79  xor     al, al
180237c7b  jmp     0x180237c8d
180237c7d  movsxd  rax, r13d
180237c80  inc     r13d
180237c83  mov     dword ptr [rsp + 0x78], r13d
180237c88  movzx   eax, byte ptr [rax + r8]
180237c8d  shl     ecx, 8
180237c90  movzx   eax, al
180237c93  or      ecx, eax
180237c95  movd    xmm0, ecx
180237c99  cvtdq2ps xmm0, xmm0
180237c9c  mulss   xmm0, dword ptr [rip + 0x6742f4] ; rva 0x8abf98
180237ca4  cmp     r15d, 0x30
180237ca8  jge     0x180237d73
180237cae  movsxd  rax, r15d
180237cb1  inc     r15d
180237cb4  mov     dword ptr [rsp + 0x40], 0
180237cbc  movss   dword ptr [rbp + rax*4], xmm0
180237cc2  movss   xmm1, dword ptr [rbp + 0x28]
180237cc7  movss   xmm0, dword ptr [rbp + 0x24]
180237ccc  movss   xmm8, dword ptr [rbp + 0x20]
180237cd2  movss   xmm7, dword ptr [rbp + 0x1c]
180237cd7  movss   xmm11, dword ptr [rbp + 0x18]
180237cdd  movss   xmm10, dword ptr [rbp + 0x14]
180237ce3  movss   xmm9, dword ptr [rbp + 0x10]
180237ce9  movss   xmm15, dword ptr [rbp + 0xc]
180237cef  movss   xmm13, dword ptr [rbp + 8]
180237cf5  movss   xmm14, dword ptr [rbp + 4]
180237cfb  movss   xmm12, dword ptr [rbp]
180237d01  movss   dword ptr [rsp + 0x48], xmm1
180237d07  movss   dword ptr [rsp + 0x4c], xmm0
180237d0d  movss   dword ptr [rbp - 0x7c], xmm8
180237d13  movss   dword ptr [rsp + 0x60], xmm7
180237d19  movss   dword ptr [rbp - 0x6c], xmm11
180237d1f  movss   dword ptr [rbp - 0x68], xmm10
180237d25  movss   dword ptr [rbp - 0x64], xmm9
180237d2b  jmp     0x180237d4d
180237d2d  mov     r12d, dword ptr [rsp + 0x64]
180237d32  movss   xmm7, dword ptr [rsp + 0x60]
180237d38  movss   xmm0, dword ptr [rsp + 0x4c]
180237d3e  movss   xmm1, dword ptr [rsp + 0x48]
180237d44  mov     r8, qword ptr [rsp + 0x50]
180237d49  mov     edx, dword ptr [rsp + 0x44]
180237d4d  mov     ecx, dword ptr [rsp + 0x40]
180237d51  xor     eax, eax
180237d53  mov     ebx, dword ptr [rbp - 0x78]
180237d56  test    ecx, ecx
180237d58  cmove   eax, r15d
180237d5c  mov     r15d, eax
180237d5f  jmp     0x180236edd
180237d64  mov     rcx, r14
180237d67  call    0x1802369a0
180237d6c  mov     eax, 1
180237d71  jmp     0x180237d75
180237d73  xor     eax, eax
180237d75  mov     rcx, qword ptr [rbp + 0x160]
180237d7c  xor     rcx, rsp
180237d7f  call    0x1804eca80
180237d84  lea     r11, [rsp + 0x310]
180237d8c  mov     rbx, qword ptr [r11 + 0x58]
180237d90  movaps  xmm6, xmmword ptr [r11 - 0x10]
180237d95  movaps  xmm7, xmmword ptr [r11 - 0x20]
180237d9a  movaps  xmm8, xmmword ptr [r11 - 0x30]
180237d9f  movaps  xmm9, xmmword ptr [r11 - 0x40]
180237da4  movaps  xmm10, xmmword ptr [r11 - 0x50]
180237da9  movaps  xmm11, xmmword ptr [r11 - 0x60]
180237dae  movaps  xmm12, xmmword ptr [r11 - 0x70]
180237db3  movaps  xmm13, xmmword ptr [r11 - 0x80]
180237db8  movaps  xmm14, xmmword ptr [r11 - 0x90]
180237dc0  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180237dc8  mov     rsp, r11
180237dcb  pop     r15
180237dcd  pop     r14
180237dcf  pop     r13
180237dd1  pop     r12
180237dd3  pop     rdi
180237dd4  pop     rsi
180237dd5  pop     rbp
180237dd6  ret     
180237dd7  nop     
180237dd8  xchg    ebp, eax
180237dd9  outsd   dx, dword ptr [rsi]
180237dda  and     eax, dword ptr [rax]
180237ddc  mov     edx, 0x9500237b
180237de1  outsd   dx, dword ptr [rsi]
180237de2  and     eax, dword ptr [rax]
180237de4  shr     dword ptr [rdi + 0x23], cl
180237de7  add     byte ptr [rax], dl
180237de9  jo      0x180237e0e
180237deb  add     byte ptr [rbp + 0x70], bl
180237dee  and     eax, dword ptr [rax]
180237df0  jo      0x180237e16
180237df3  add     byte ptr [rbp + 0x72], ch
180237df6  and     eax, dword ptr [rax]
180237df8  mov     edx, 0x1700237b
180237dfd  jbe     0x180237e22
180237dff  add     byte ptr [rdi + rsi*2 + 0x77fd0023], al
180237e06  and     eax, dword ptr [rax]
180237e08  mov     edx, 0x6400237b
180237e0d  jge     0x180237e32
180237e0f  add     byte ptr [rdx - 0x45ffdc85], bh
180237e15  jnp     0x180237e3a
180237e17  add     byte ptr [rdx - 0x6affdc85], bh
180237e1d  outsd   dx, dword ptr [rsi]
180237e1e  and     eax, dword ptr [rax]
180237e20  outsd   dx, dword ptr [rsi]
180237e22  and     eax, dword ptr [rax]
180237e24  outsd   dx, dword ptr [rsi]
180237e26  and     eax, dword ptr [rax]
180237e28  movsd   dword ptr [rdi], dword ptr [rsi]
180237e29  outsd   dx, dword ptr [rsi]
180237e2a  and     eax, dword ptr [rax]
180237e2c  in      eax, 0x6f
180237e2e  and     eax, dword ptr [rax]
180237e30  xchg    ebp, eax
180237e31  outsd   dx, dword ptr [rsi]
180237e32  and     eax, dword ptr [rax]
