; rva start 0x238080 end 0x2386b5 size 1589 fragments 3
; fragment 0x238080..0x2380a3
180238080  test    r9, r9
180238083  je      0x1802386b4
180238089  mov     rax, rsp
18023808c  mov     qword ptr [rax + 0x10], rbx
180238090  push    rdi
180238091  sub     rsp, 0xe0
180238098  movss   xmm5, dword ptr [rip + 0x6742ac] ; rva 0x8ac34c
1802380a0  mov     ebx, r8d
; fragment 0x2380a3..0x2386b4
1802380a3  mov     qword ptr [rax + 8], rsi
1802380a7  mov     rdi, rdx
1802380aa  movaps  xmmword ptr [rax - 0x18], xmm6
1802380ae  mov     r10, rcx
1802380b1  movaps  xmmword ptr [rax - 0x28], xmm7
1802380b5  movaps  xmmword ptr [rax - 0x38], xmm8
1802380ba  movaps  xmmword ptr [rax - 0x48], xmm9
1802380bf  movaps  xmmword ptr [rax - 0x58], xmm10
1802380c4  movaps  xmmword ptr [rax - 0x68], xmm11
1802380c9  movss   xmm11, dword ptr [rsp + 0x110]
1802380d3  movaps  xmmword ptr [rax - 0x78], xmm12
1802380d8  movaps  xmmword ptr [rsp + 0x60], xmm13
1802380de  movaps  xmmword ptr [rsp + 0x50], xmm14
1802380e4  movaps  xmm14, xmm11
1802380e8  movaps  xmmword ptr [rsp + 0x40], xmm15
1802380ee  addss   xmm14, xmm5
1802380f3  xorps   xmm15, xmm15
1802380f7  nop     word ptr [rax + rax]
180238100  movss   xmm13, dword ptr [r9 + 0xc]
180238106  ucomiss xmm13, xmm15
18023810a  movss   xmm7, dword ptr [r9 + 8]
180238110  jp      0x180238187
180238112  jne     0x180238187
180238114  movd    xmm0, ebx
180238118  cvtdq2ps xmm0, xmm0
18023811b  comiss  xmm0, xmm7
18023811e  jbe     0x180238644
180238124  comiss  xmm7, xmm15
180238128  mov     r8, r9
18023812b  movss   dword ptr [rsp + 0x30], xmm14
180238132  movaps  xmm3, xmm7
180238135  movss   dword ptr [rsp + 0x28], xmm7
18023813b  movss   dword ptr [rsp + 0x20], xmm11
180238142  jb      0x180238177
180238144  cvttss2si edx, xmm7
180238148  mov     rcx, r10
18023814b  call    0x180237f40
180238150  movss   dword ptr [rsp + 0x30], xmm14
180238157  lea     rcx, [rdi - 4]
18023815b  movss   dword ptr [rsp + 0x28], xmm7
180238161  inc     edx
180238163  movaps  xmm3, xmm7
180238166  movss   dword ptr [rsp + 0x20], xmm11
18023816d  call    0x180237f40
180238172  jmp     0x18023863c
180238177  xor     edx, edx
180238179  lea     rcx, [rdi - 4]
18023817d  call    0x180237f40
180238182  jmp     0x18023863c
180238187  movss   xmm6, dword ptr [r9 + 0x18]
18023818d  movaps  xmm12, xmm13
180238191  comiss  xmm6, xmm11
180238195  addss   xmm12, xmm7
18023819a  jbe     0x1802381af
18023819c  movaps  xmm2, xmm6
18023819f  subss   xmm2, xmm11
1802381a4  mulss   xmm2, xmm13
1802381a9  addss   xmm2, xmm7
1802381ad  jmp     0x1802381b6
1802381af  movaps  xmm2, xmm7
1802381b2  movaps  xmm6, xmm11
1802381b6  movss   xmm4, dword ptr [r9 + 0x1c]
1802381bc  comiss  xmm14, xmm4
1802381c0  jbe     0x1802381d1
1802381c2  movaps  xmm0, xmm4
1802381c5  subss   xmm0, xmm11
1802381ca  mulss   xmm0, xmm13
1802381cf  jmp     0x1802381d9
1802381d1  movaps  xmm4, xmm14
1802381d5  movaps  xmm0, xmm13
1802381d9  comiss  xmm2, xmm15
1802381dd  jb      0x18023846e
1802381e3  movaps  xmm3, xmm7
1802381e6  addss   xmm3, xmm0
1802381ea  comiss  xmm3, xmm15
1802381ee  jb      0x18023846e
1802381f4  movd    xmm0, ebx
1802381f8  cvtdq2ps xmm0, xmm0
1802381fb  comiss  xmm0, xmm2
1802381fe  jbe     0x18023846e
180238204  comiss  xmm0, xmm3
180238207  jbe     0x18023846e
18023820d  cvttss2si ecx, xmm2
180238211  cvttss2si eax, xmm3
180238215  cmp     ecx, eax
180238217  jne     0x180238267
180238219  xorps   xmm1, xmm1
18023821c  movsxd  rax, ecx
18023821f  cvtsi2ss xmm1, ecx
180238223  subss   xmm4, xmm6
180238227  addss   xmm1, xmm5
18023822b  mulss   xmm4, dword ptr [r9 + 0x14]
180238231  movaps  xmm0, xmm1
180238234  subss   xmm1, xmm3
180238238  subss   xmm0, xmm2
18023823c  addss   xmm1, xmm0
180238240  mulss   xmm1, dword ptr [rip + 0x673fac] ; rva 0x8ac1f4
180238248  mulss   xmm1, xmm4
18023824c  addss   xmm1, dword ptr [r10 + rax*4]
180238252  movss   dword ptr [r10 + rax*4], xmm1
180238258  addss   xmm4, dword ptr [rdi + rax*4]
18023825d  movss   dword ptr [rdi + rax*4], xmm4
180238262  jmp     0x180238644
180238267  comiss  xmm2, xmm3
18023826a  movss   xmm5, dword ptr [r9 + 0x10]
180238270  jbe     0x1802382a3
180238272  xorps   xmm5, xmmword ptr [rip + 0x675c47] ; rva 0x8adec0
180238279  subss   xmm6, xmm11
18023827e  movaps  xmm0, xmm14
180238282  subss   xmm4, xmm11
180238287  movaps  xmm9, xmm2
18023828b  movaps  xmm7, xmm12
18023828f  movaps  xmm2, xmm3
180238292  subss   xmm0, xmm6
180238296  movaps  xmm6, xmm14
18023829a  subss   xmm6, xmm4
18023829e  movaps  xmm4, xmm0
1802382a1  jmp     0x1802382a7
1802382a3  movaps  xmm9, xmm3
1802382a7  movss   xmm10, dword ptr [r9 + 0x14]
1802382ad  xorps   xmm1, xmm1
1802382b0  movss   xmm13, dword ptr [rip + 0x673f3b] ; rva 0x8ac1f4
1802382b9  xorps   xmm12, xmm12
1802382bd  cvttss2si r8d, xmm2
1802382c2  cvttss2si edx, xmm9
1802382c7  movsxd  rax, r8d
1802382ca  lea     ecx, [r8 + 1]
1802382ce  cvtsi2ss xmm1, ecx
1802382d2  cvtsi2ss xmm12, edx
1802382d7  movaps  xmm0, xmm1
1802382da  subss   xmm1, xmm2
1802382de  subss   xmm0, xmm7
1802382e2  movaps  xmm8, xmm12
1802382e6  subss   xmm8, xmm7
1802382eb  movaps  xmm7, xmm14
1802382ef  mulss   xmm0, xmm5
1802382f3  mulss   xmm8, xmm5
1802382f8  addss   xmm0, xmm11
1802382fd  addss   xmm8, xmm11
180238302  minss   xmm7, xmm0
180238306  comiss  xmm8, xmm14
18023830a  movaps  xmm3, xmm7
18023830d  subss   xmm3, xmm6
180238311  mulss   xmm3, xmm10
180238316  mulss   xmm1, xmm3
18023831a  mulss   xmm1, xmm13
18023831f  addss   xmm1, dword ptr [r10 + rax*4]
180238325  movss   dword ptr [r10 + rax*4], xmm1
18023832b  jbe     0x18023834e
18023832d  mov     eax, edx
18023832f  movaps  xmm8, xmm14
180238333  sub     eax, r8d
180238336  sub     eax, 1
180238339  je      0x18023834e
18023833b  movd    xmm0, eax
18023833f  movaps  xmm5, xmm14
180238343  cvtdq2ps xmm0, xmm0
180238346  subss   xmm5, xmm7
18023834a  divss   xmm5, xmm0
18023834e  cmp     ecx, edx
180238350  jge     0x18023840c
180238356  mov     eax, edx
180238358  movaps  xmm1, xmm10
18023835c  sub     eax, ecx
18023835e  mulss   xmm1, xmm5
180238362  cmp     eax, 4
180238365  jl      0x1802383e0
180238367  movaps  xmm2, xmm1
18023836a  lea     r8d, [rdx - 3]
18023836e  mulss   xmm2, xmm13
180238373  movsxd  rax, ecx
180238376  movaps  xmm0, xmm2
180238379  addss   xmm0, xmm3
18023837d  add     ecx, 4
180238380  addss   xmm3, xmm1
180238384  addss   xmm0, dword ptr [r10 + rax*4]
18023838a  movss   dword ptr [r10 + rax*4], xmm0
180238390  movaps  xmm0, xmm2
180238393  addss   xmm0, xmm3
180238397  addss   xmm3, xmm1
18023839b  addss   xmm0, dword ptr [r10 + rax*4 + 4]
1802383a2  movss   dword ptr [r10 + rax*4 + 4], xmm0
1802383a9  movaps  xmm0, xmm2
1802383ac  addss   xmm0, xmm3
1802383b0  addss   xmm3, xmm1
1802383b4  addss   xmm0, dword ptr [r10 + rax*4 + 8]
1802383bb  movss   dword ptr [r10 + rax*4 + 8], xmm0
1802383c2  movaps  xmm0, xmm2
1802383c5  addss   xmm0, xmm3
1802383c9  addss   xmm3, xmm1
1802383cd  addss   xmm0, dword ptr [r10 + rax*4 + 0xc]
1802383d4  movss   dword ptr [r10 + rax*4 + 0xc], xmm0
1802383db  cmp     ecx, r8d
1802383de  jl      0x180238373
1802383e0  movaps  xmm2, xmm1
1802383e3  mulss   xmm2, xmm13
1802383e8  cmp     ecx, edx
1802383ea  jge     0x18023840c
1802383ec  movsxd  rax, ecx
1802383ef  movaps  xmm0, xmm2
1802383f2  addss   xmm0, xmm3
1802383f6  inc     ecx
1802383f8  addss   xmm3, xmm1
1802383fc  addss   xmm0, dword ptr [r10 + rax*4]
180238402  movss   dword ptr [r10 + rax*4], xmm0
180238408  cmp     ecx, edx
18023840a  jl      0x1802383ec
18023840c  movss   xmm5, dword ptr [rip + 0x673f38] ; rva 0x8ac34c
180238414  movaps  xmm1, xmm4
180238417  movsxd  rax, edx
18023841a  subss   xmm4, xmm6
18023841e  movaps  xmm2, xmm12
180238422  subss   xmm1, xmm8
180238427  addss   xmm2, xmm5
18023842b  mulss   xmm4, xmm10
180238430  movaps  xmm0, xmm2
180238433  subss   xmm2, xmm12
180238438  subss   xmm0, xmm9
18023843d  addss   xmm2, xmm0
180238441  mulss   xmm2, xmm13
180238446  mulss   xmm2, xmm1
18023844a  mulss   xmm2, xmm10
18023844f  addss   xmm2, xmm3
180238453  addss   xmm2, dword ptr [r10 + rax*4]
180238459  movss   dword ptr [r10 + rax*4], xmm2
18023845f  addss   xmm4, dword ptr [rdi + rax*4]
180238464  movss   dword ptr [rdi + rax*4], xmm4
180238469  jmp     0x180238644
18023846e  xor     edx, edx
180238470  test    ebx, ebx
180238472  jle     0x180238644
180238478  nop     dword ptr [rax + rax]
180238480  xorps   xmm9, xmm9
180238484  lea     r11d, [rdx + 1]
180238488  xorps   xmm6, xmm6
18023848b  cvtsi2ss xmm9, edx
180238490  cvtsi2ss xmm6, r11d
180238495  comiss  xmm9, xmm7
180238499  movaps  xmm10, xmm9
18023849d  movaps  xmm8, xmm6
1802384a1  subss   xmm10, xmm7
1802384a6  subss   xmm8, xmm7
1802384ab  divss   xmm10, xmm13
1802384b0  divss   xmm8, xmm13
1802384b5  addss   xmm10, xmm11
1802384ba  addss   xmm8, xmm11
1802384bf  jbe     0x18023850c
1802384c1  comiss  xmm12, xmm6
1802384c5  jbe     0x18023850c
1802384c7  movss   dword ptr [rsp + 0x30], xmm10
1802384ce  movaps  xmm3, xmm7
1802384d1  movss   dword ptr [rsp + 0x28], xmm9
1802384d8  mov     r8, r9
1802384db  mov     rcx, r10
1802384de  movss   dword ptr [rsp + 0x20], xmm11
1802384e5  call    0x180237f40
1802384ea  movss   dword ptr [rsp + 0x30], xmm8
1802384f1  movaps  xmm3, xmm9
1802384f5  movss   dword ptr [rsp + 0x28], xmm6
1802384fb  movss   dword ptr [rsp + 0x20], xmm10
180238502  call    0x180237f40
180238507  jmp     0x18023860d
18023850c  comiss  xmm9, xmm12
180238510  jbe     0x180238563
180238512  comiss  xmm7, xmm6
180238515  jbe     0x180238563
180238517  movss   dword ptr [rsp + 0x30], xmm8
18023851e  movaps  xmm3, xmm7
180238521  movss   dword ptr [rsp + 0x28], xmm6
180238527  mov     r8, r9
18023852a  mov     rcx, r10
18023852d  movss   dword ptr [rsp + 0x20], xmm11
180238534  call    0x180237f40
180238539  movss   dword ptr [rsp + 0x30], xmm10
180238540  movaps  xmm3, xmm6
180238543  movss   dword ptr [rsp + 0x28], xmm9
18023854a  movss   dword ptr [rsp + 0x20], xmm8
180238551  call    0x180237f40
180238556  movaps  xmm6, xmm9
18023855a  movaps  xmm8, xmm10
18023855e  jmp     0x18023860d
180238563  comiss  xmm9, xmm7
180238567  jbe     0x18023856f
180238569  comiss  xmm12, xmm9
18023856d  ja      0x18023857b
18023856f  comiss  xmm9, xmm12
180238573  jbe     0x1802385a8
180238575  comiss  xmm7, xmm9
180238579  jbe     0x1802385a8
18023857b  movss   dword ptr [rsp + 0x30], xmm10
180238582  movaps  xmm3, xmm7
180238585  movss   dword ptr [rsp + 0x28], xmm9
18023858c  mov     r8, r9
18023858f  mov     rcx, r10
180238592  movss   dword ptr [rsp + 0x20], xmm11
180238599  call    0x180237f40
18023859e  movaps  xmm6, xmm9
1802385a2  movaps  xmm8, xmm10
1802385a6  jmp     0x18023860d
1802385a8  comiss  xmm6, xmm7
1802385ab  jbe     0x1802385d7
1802385ad  comiss  xmm12, xmm6
1802385b1  jbe     0x1802385d7
1802385b3  movss   dword ptr [rsp + 0x30], xmm8
1802385ba  movaps  xmm3, xmm7
1802385bd  movss   dword ptr [rsp + 0x28], xmm6
1802385c3  mov     r8, r9
1802385c6  mov     rcx, r10
1802385c9  movss   dword ptr [rsp + 0x20], xmm11
1802385d0  call    0x180237f40
1802385d5  jmp     0x18023860d
1802385d7  comiss  xmm6, xmm12
1802385db  jbe     0x180238606
1802385dd  comiss  xmm7, xmm6
1802385e0  jbe     0x180238606
1802385e2  movss   dword ptr [rsp + 0x30], xmm8
1802385e9  movaps  xmm3, xmm7
1802385ec  movss   dword ptr [rsp + 0x28], xmm6
1802385f2  mov     r8, r9
1802385f5  mov     rcx, r10
1802385f8  movss   dword ptr [rsp + 0x20], xmm11
1802385ff  call    0x180237f40
180238604  jmp     0x18023860d
180238606  movaps  xmm6, xmm7
180238609  movaps  xmm8, xmm11
18023860d  movss   dword ptr [rsp + 0x30], xmm14
180238614  movaps  xmm3, xmm6
180238617  movss   dword ptr [rsp + 0x28], xmm12
18023861e  mov     r8, r9
180238621  mov     rcx, r10
180238624  movss   dword ptr [rsp + 0x20], xmm8
18023862b  call    0x180237f40
180238630  mov     edx, r11d
180238633  cmp     r11d, ebx
180238636  jl      0x180238480
18023863c  movss   xmm5, dword ptr [rip + 0x673d08] ; rva 0x8ac34c
180238644  mov     r9, qword ptr [r9]
180238647  test    r9, r9
18023864a  jne     0x180238100
180238650  movaps  xmm15, xmmword ptr [rsp + 0x40]
180238656  movaps  xmm14, xmmword ptr [rsp + 0x50]
18023865c  movaps  xmm13, xmmword ptr [rsp + 0x60]
180238662  movaps  xmm12, xmmword ptr [rsp + 0x70]
180238668  movaps  xmm11, xmmword ptr [rsp + 0x80]
180238671  movaps  xmm10, xmmword ptr [rsp + 0x90]
18023867a  movaps  xmm9, xmmword ptr [rsp + 0xa0]
180238683  movaps  xmm8, xmmword ptr [rsp + 0xb0]
18023868c  movaps  xmm7, xmmword ptr [rsp + 0xc0]
180238694  movaps  xmm6, xmmword ptr [rsp + 0xd0]
18023869c  mov     rsi, qword ptr [rsp + 0xf0]
1802386a4  mov     rbx, qword ptr [rsp + 0xf8]
1802386ac  add     rsp, 0xe0
1802386b3  pop     rdi
; fragment 0x2386b4..0x2386b5
1802386b4  ret     
