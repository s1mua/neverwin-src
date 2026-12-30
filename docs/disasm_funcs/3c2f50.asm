; rva start 0x3c2f50 end 0x3c3913 size 2499 fragments 1
1803c2f50  push    rbp
1803c2f52  push    rbx
1803c2f53  push    rsi
1803c2f54  push    rdi
1803c2f55  push    r12
1803c2f57  push    r13
1803c2f59  push    r14
1803c2f5b  push    r15
1803c2f5d  lea     rbp, [rsp - 0xf28]
1803c2f65  mov     eax, 0x1028
1803c2f6a  call    0x1804edb60
1803c2f6f  sub     rsp, rax
1803c2f72  movaps  xmmword ptr [rsp + 0x1010], xmm6
1803c2f7a  movaps  xmmword ptr [rsp + 0x1000], xmm7
1803c2f82  mov     rax, qword ptr [rip + 0x556577] ; rva 0x919500
1803c2f89  xor     rax, rsp
1803c2f8c  mov     qword ptr [rbp + 0xef0], rax
1803c2f93  mov     rsi, qword ptr [rbp + 0xf90]
1803c2f9a  mov     r15, r9
1803c2f9d  mov     qword ptr [rbp - 0x78], rsi
1803c2fa1  mov     r12, r8
1803c2fa4  mov     qword ptr [rsp + 0x78], r8
1803c2fa9  mov     rdi, rdx
1803c2fac  mov     qword ptr [rbp - 0x80], rcx
1803c2fb0  mov     r14, rcx
1803c2fb3  test    rdx, rdx
1803c2fb6  je      0x1803c38be
1803c2fbc  test    r9, r9
1803c2fbf  je      0x1803c38be
1803c2fc5  test    rsi, rsi
1803c2fc8  je      0x1803c38be
1803c2fce  mov     ecx, dword ptr [rip + 0x59e92c] ; rva 0x961900
1803c2fd4  add     rcx, rdx
1803c2fd7  call    0x180011200
1803c2fdc  mov     r13d, 1
1803c2fe2  test    eax, eax
1803c2fe4  je      0x1803c32de
1803c2fea  mov     ecx, eax
1803c2fec  and     ecx, 0x7fff
1803c2ff2  cmp     ecx, 0x7fff
1803c2ff8  je      0x1803c32de
1803c2ffe  mov     edx, eax
1803c3000  lea     rcx, [rsp + 0x38]
1803c3005  call    0x1803a0940
1803c300a  mov     rbx, qword ptr [rsp + 0x38]
1803c300f  test    rbx, rbx
1803c3012  je      0x1803c31ef
1803c3018  movzx   eax, byte ptr [rip + 0x8de2d0] ; rva 0xca12ef
1803c301f  test    al, al
1803c3021  jne     0x1803c3032
1803c3023  movzx   eax, byte ptr [rip + 0x901bd5] ; rva 0xcc4bff
1803c302a  test    al, al
1803c302c  je      0x1803c30d7
1803c3032  mov     rbx, qword ptr [rsp + 0x38]
1803c3037  test    rbx, rbx
1803c303a  je      0x1803c31ef
1803c3040  mov     ecx, dword ptr [rip + 0x59e922] ; rva 0x961968
1803c3046  add     rcx, rbx
1803c3049  call    0x18000f3a0
1803c304e  test    rax, rax
1803c3051  je      0x1803c30d7
1803c3057  mov     ecx, dword ptr [rip + 0x59e90f] ; rva 0x96196c
1803c305d  add     rcx, rax
1803c3060  call    0x18000f3a0
1803c3065  test    rax, rax
1803c3068  je      0x1803c30d7
1803c306a  mov     ecx, dword ptr [rip + 0x59e900] ; rva 0x961970
1803c3070  add     rcx, rax
1803c3073  call    0x18000f3a0
1803c3078  test    rax, rax
1803c307b  je      0x1803c30d7
1803c307d  mov     ecx, dword ptr [rip + 0x59e8f1] ; rva 0x961974
1803c3083  add     rcx, rax
1803c3086  call    0x18000f3a0
1803c308b  movabs  rdx, 0x7ffffffefffe
1803c3095  lea     rcx, [rax - 0x10000]
1803c309c  cmp     rcx, rdx
1803c309f  ja      0x1803c30d7
1803c30a1  mov     r8d, 0xd
1803c30a7  lea     rdx, [rip + 0x322cf2] ; rva 0x6e5da0
1803c30ae  mov     rcx, rax
1803c30b1  call    0x180540e80
1803c30b6  test    eax, eax
1803c30b8  jne     0x1803c30d7
1803c30ba  movzx   eax, byte ptr [rip + 0x8de22e] ; rva 0xca12ef
1803c30c1  test    al, al
1803c30c3  jne     0x1803c38ba
1803c30c9  lock inc dword ptr [rip + 0x928528] ; rva 0xceb5f8
1803c30d0  mov     al, 1
1803c30d2  jmp     0x1803c38c0
1803c30d7  mov     rbx, qword ptr [rsp + 0x38]
1803c30dc  test    rbx, rbx
1803c30df  je      0x1803c31ef
1803c30e5  movzx   eax, byte ptr [rip + 0x90e9a9] ; rva 0xcd1a95
1803c30ec  test    al, al
1803c30ee  je      0x1803c31b2
1803c30f4  movzx   eax, byte ptr [rip + 0x90e20c] ; rva 0xcd1307
1803c30fb  test    al, al
1803c30fd  jne     0x1803c31b2
1803c3103  movzx   eax, byte ptr [rip + 0x90e98c] ; rva 0xcd1a96
1803c310a  test    al, al
1803c310c  je      0x1803c31b2
1803c3112  call    0x1811be100
1803c3117  nop     
1803c3118  nop     
1803c3119  test    rcx, rcx
1803c311c  je      0x1803c3126
1803c311e  cmp     rbx, rcx
1803c3121  sete    al
1803c3124  jmp     0x1803c315a
1803c3126  jmp     0x1803c3158
1803c3128  nop     
1803c3129  nop     
1803c312a  nop     
1803c312b  lea     rcx, [rsp + 0x60]
1803c3130  mov     qword ptr [rsp + 0x60], rbx
1803c3135  call    0x1803a0710
1803c313a  test    rax, rax
1803c313d  je      0x1803c3158
1803c313f  lea     rdx, [rip + 0x4dceea] ; rva 0x8a0030
1803c3146  mov     rcx, rax
1803c3149  call    0x1804ef120
1803c314e  test    rax, rax
1803c3151  je      0x1803c3158
1803c3153  mov     eax, r13d
1803c3156  jmp     0x1803c315a
1803c3158  xor     eax, eax
1803c315a  test    al, al
1803c315c  je      0x1803c31b2
1803c315e  cmp     byte ptr [rip + 0x579587], 0
1803c3165  je      0x1803c31b2
1803c3167  cmp     byte ptr [rip + 0x579582], 0
1803c316e  jne     0x1803c318b
1803c3170  cmp     byte ptr [rip + 0x579591], 0
1803c3177  jne     0x1803c318b
1803c3179  cmp     byte ptr [rip + 0x5795a0], 0
1803c3180  jne     0x1803c318b
1803c3182  cmp     byte ptr [rip + 0x5795af], 0
1803c3189  je      0x1803c31b2
1803c318b  lea     rax, [rip + 0x57955a] ; rva 0x93c6ec
1803c3192  mov     qword ptr [rsp + 0x28], rax
1803c3197  mov     r9, r15
1803c319a  mov     qword ptr [rsp + 0x20], rsi
1803c319f  mov     r8, r12
1803c31a2  mov     rdx, rdi
1803c31a5  mov     rcx, r14
1803c31a8  call    0x1803c1e90
1803c31ad  jmp     0x1803c38c0
1803c31b2  mov     rcx, qword ptr [rsp + 0x38]
1803c31b7  call    0x1803c5d30
1803c31bc  test    rax, rax
1803c31bf  je      0x1803c31ea
1803c31c1  cmp     byte ptr [rax + 0x1c], 0
1803c31c5  lea     rcx, [rax + 0x1c]
1803c31c9  je      0x1803c31ea
1803c31cb  cmp     byte ptr [rax + 0x20], 0
1803c31cf  jne     0x1803c31e3
1803c31d1  cmp     byte ptr [rax + 0x38], 0
1803c31d5  jne     0x1803c31e3
1803c31d7  cmp     byte ptr [rax + 0x50], 0
1803c31db  jne     0x1803c31e3
1803c31dd  cmp     byte ptr [rax + 0x68], 0
1803c31e1  je      0x1803c31ea
1803c31e3  mov     qword ptr [rsp + 0x28], rcx
1803c31e8  jmp     0x1803c3197
1803c31ea  mov     rbx, qword ptr [rsp + 0x38]
1803c31ef  xor     r14d, r14d
1803c31f2  xor     edx, edx
1803c31f4  lea     rcx, [rbp + 0x750]
1803c31fb  mov     r8d, 0x410
1803c3201  call    0x180540170
1803c3206  lea     rcx, [rbp + 0x750]
1803c320d  call    0x1803c3920
1803c3212  xor     edx, edx
1803c3214  mov     qword ptr [rbp + 0xb60], r14
1803c321b  mov     r8d, 0x200
1803c3221  lea     rcx, [rbp + 0xb68]
1803c3228  call    0x180540170
1803c322d  xor     edx, edx
1803c322f  lea     rcx, [rbp + 0xd68]
1803c3236  mov     r8d, 0x100
1803c323c  call    0x180540170
1803c3241  mov     qword ptr [rbp + 0xea8], r14
1803c3248  xorps   xmm0, xmm0
1803c324b  mov     qword ptr [rbp + 0xeb0], 0xffffffffffffffff
1803c3256  mov     word ptr [rbp + 0xeb8], 0
1803c325f  mov     qword ptr [rbp + 0xec0], r14
1803c3266  mov     byte ptr [rbp + 0xec8], 0
1803c326d  mov     qword ptr [rbp + 0xecc], 0
1803c3278  mov     qword ptr [rbp + 0xed4], 0
1803c3283  mov     qword ptr [rbp + 0xedc], 0
1803c328e  movups  xmmword ptr [rbp + 0xe68], xmm0
1803c3295  movups  xmmword ptr [rbp + 0xe78], xmm0
1803c329c  movups  xmmword ptr [rbp + 0xe88], xmm0
1803c32a3  movups  xmmword ptr [rbp + 0xe98], xmm0
1803c32aa  test    rbx, rbx
1803c32ad  je      0x1803c3313
1803c32af  lea     rcx, [rip + 0x636cfa] ; rva 0x9f9fb0
1803c32b6  call    0x1804e4d70
1803c32bb  test    eax, eax
1803c32bd  jne     0x1803c3908
1803c32c3  cmp     dword ptr [rip + 0x636d2f], 0x7fffffff
1803c32cd  jne     0x1803c32ee
1803c32cf  mov     dword ptr [rip + 0x636d23], 0x7ffffffe
1803c32d9  jmp     0x1803c38fd
1803c32de  xor     r14d, r14d
1803c32e1  mov     ebx, r14d
1803c32e4  mov     qword ptr [rsp + 0x38], rbx
1803c32e9  jmp     0x1803c31f2
1803c32ee  lea     rcx, [rbp + 0x750]
1803c32f5  mov     r8d, 0x798
1803c32fb  lea     rdx, [rip + 0x636cfe] ; rva 0x9fa000
1803c3302  call    0x180540530
1803c3307  lea     rcx, [rip + 0x636ca2] ; rva 0x9f9fb0
1803c330e  call    0x1804e4e90
1803c3313  lea     rcx, [rip + 0x5a0286] ; rva 0x9635a0
1803c331a  call    0x1804e4d70
1803c331f  test    eax, eax
1803c3321  jne     0x1803c3908
1803c3327  cmp     dword ptr [rip + 0x5a02bb], 0x7fffffff
1803c3331  je      0x1803c38f3
1803c3337  mov     rax, qword ptr [rip + 0x90cdb2] ; rva 0xcd00f0
1803c333e  mov     rcx, qword ptr [rip + 0x90cdb3] ; rva 0xcd00f8
1803c3345  cmp     rax, rcx
1803c3348  je      0x1803c3364
1803c334a  nop     word ptr [rax + rax]
1803c3350  cmp     qword ptr [rax], rdi
1803c3353  je      0x1803c3433
1803c3359  add     rax, 0x1038
1803c335f  cmp     rax, rcx
1803c3362  jne     0x1803c3350
1803c3364  lea     rax, [rip + 0x5a0285] ; rva 0x9635f0
1803c336b  lea     rdx, [rip + 0x5e1ca6] ; rva 0x9a5018
1803c3372  mov     rcx, qword ptr [rax]
1803c3375  test    rcx, rcx
1803c3378  je      0x1803c3383
1803c337a  cmp     rcx, rdi
1803c337d  je      0x1803c3462
1803c3383  add     rax, 0x1028
1803c3389  cmp     rax, rdx
1803c338c  jne     0x1803c3372
1803c338e  xorps   xmm7, xmm7
1803c3391  mov     r12d, r14d
1803c3394  lea     rcx, [rip + 0x5a0205] ; rva 0x9635a0
1803c339b  call    0x1804e4e90
1803c33a0  mov     rcx, qword ptr [rsp + 0x38]
1803c33a5  xor     al, al
1803c33a7  mov     qword ptr [rsp + 0x60], r14
1803c33ac  mov     dword ptr [rsp + 0x58], 6
1803c33b4  mov     byte ptr [rsp + 0x32], al
1803c33b8  test    rcx, rcx
1803c33bb  je      0x1803c3491
1803c33c1  movzx   eax, byte ptr [rip + 0x90e6cd] ; rva 0xcd1a95
1803c33c8  test    al, al
1803c33ca  je      0x1803c348c
1803c33d0  movzx   eax, byte ptr [rip + 0x90df30] ; rva 0xcd1307
1803c33d7  test    al, al
1803c33d9  jne     0x1803c348c
1803c33df  movzx   eax, byte ptr [rip + 0x90e6b0] ; rva 0xcd1a96
1803c33e6  test    al, al
1803c33e8  jne     0x1803c348c
1803c33ee  call    0x1803bde30
1803c33f3  test    eax, eax
1803c33f5  js      0x1803c348c
1803c33fb  mov     edx, dword ptr [rip + 0xd45c2b] ; rva 0x110902c
1803c3401  movzx   ecx, byte ptr [rip + 0x90deff] ; rva 0xcd1307
1803c3408  test    cl, cl
1803c340a  jne     0x1803c3477
1803c340c  movzx   ecx, byte ptr [rip + 0x90e683] ; rva 0xcd1a96
1803c3413  test    cl, cl
1803c3415  jne     0x1803c3477
1803c3417  cmp     edx, 3
1803c341a  je      0x1803c3477
1803c341c  mov     rcx, qword ptr [rsp + 0x38]
1803c3421  mov     edx, r14d
1803c3424  test    eax, eax
1803c3426  movzx   esi, r13b
1803c342a  setne   dl
1803c342d  mov     dword ptr [rsp + 0x40], edx
1803c3431  jmp     0x1803c3499
1803c3433  cmp     byte ptr [rax + 0x1030], 0
1803c343a  je      0x1803c3454
1803c343c  movss   xmm7, dword ptr [rax + 0x10]
1803c3441  mov     r12d, 2
1803c3447  minss   xmm7, dword ptr [rip + 0x4e8ecd] ; rva 0x8ac31c
1803c344f  jmp     0x1803c3394
1803c3454  xorps   xmm7, xmm7
1803c3457  mov     r12d, 2
1803c345d  jmp     0x1803c3394
1803c3462  movss   xmm7, dword ptr [rax + 0x10]
1803c3467  mov     r12d, r13d
1803c346a  minss   xmm7, dword ptr [rip + 0x4e8eaa] ; rva 0x8ac31c
1803c3472  jmp     0x1803c3394
1803c3477  mov     eax, dword ptr [rip + 0xd45baf] ; rva 0x110902c
1803c347d  movzx   esi, r13b
1803c3481  mov     rcx, qword ptr [rsp + 0x38]
1803c3486  mov     dword ptr [rsp + 0x40], eax
1803c348a  jmp     0x1803c3499
1803c348c  mov     rcx, qword ptr [rsp + 0x38]
1803c3491  mov     dword ptr [rsp + 0x40], r14d
1803c3496  xor     sil, sil
1803c3499  mov     byte ptr [rsp + 0x31], sil
1803c349e  test    r12d, r12d
1803c34a1  jne     0x1803c34e8
1803c34a3  test    rcx, rcx
1803c34a6  je      0x1803c34e8
1803c34a8  test    sil, sil
1803c34ab  jne     0x1803c34f6
1803c34ad  lea     r8, [rsp + 0x38]
1803c34b2  lea     rdx, [rbp + 0x750]
1803c34b9  lea     rcx, [rbp - 0x70]
1803c34bd  call    0x1803c1070
1803c34c2  mov     rcx, qword ptr [rax + 0x10]
1803c34c6  mov     r13, qword ptr [rax + 8]
1803c34ca  mov     r14d, dword ptr [rax]
1803c34cd  mov     qword ptr [rsp + 0x60], rcx
1803c34d2  mov     ecx, dword ptr [rax + 0x18]
1803c34d5  movzx   eax, byte ptr [rax + 0x1c]
1803c34d9  mov     byte ptr [rsp + 0x32], al
1803c34dd  mov     qword ptr [rsp + 0x70], r13
1803c34e2  mov     dword ptr [rsp + 0x58], ecx
1803c34e6  jmp     0x1803c3502
1803c34e8  mov     qword ptr [rsp + 0x70], 0
1803c34f1  test    sil, sil
1803c34f4  je      0x1803c3502
1803c34f6  mov     r14d, r13d
1803c34f9  mov     qword ptr [rsp + 0x70], 0
1803c3502  mov     rcx, rdi
1803c3505  call    0x18008e210
1803c350a  mov     rbx, rax
1803c350d  test    al, al
1803c350f  jne     0x1803c3519
1803c3511  shr     rax, 8
1803c3515  test    al, al
1803c3517  je      0x1803c351b
1803c3519  mov     al, 1
1803c351b  mov     byte ptr [rsp + 0x30], al
1803c351f  test    r12d, r12d
1803c3522  jne     0x1803c3532
1803c3524  movzx   ecx, al
1803c3527  mov     eax, r14d
1803c352a  or      eax, ecx
1803c352c  je      0x1803c38be
1803c3532  lea     rax, [r15 - 0x10000]
1803c3539  movabs  rcx, 0x7ffffffefffe
1803c3543  cmp     rax, rcx
1803c3546  ja      0x1803c38be
1803c354c  mov     eax, dword ptr [r15 + 0xc]
1803c3550  test    eax, eax
1803c3552  js      0x1803c38be
1803c3558  mov     ecx, dword ptr [r15 + 0x10]
1803c355c  test    ecx, ecx
1803c355e  js      0x1803c38be
1803c3564  mov     edx, dword ptr [r15 + 8]
1803c3568  test    edx, edx
1803c356a  js      0x1803c38be
1803c3570  mov     r8d, dword ptr [r15 + 0x20]
1803c3574  test    r8d, r8d
1803c3577  js      0x1803c38be
1803c357d  cmp     eax, edx
1803c357f  jg      0x1803c38be
1803c3585  cmp     ecx, r8d
1803c3588  jg      0x1803c38be
1803c358e  test    eax, eax
1803c3590  je      0x1803c359c
1803c3592  cmp     qword ptr [r15], 0
1803c3596  je      0x1803c38be
1803c359c  test    ecx, ecx
1803c359e  je      0x1803c35ab
1803c35a0  cmp     qword ptr [r15 + 0x18], 0
1803c35a5  je      0x1803c38be
1803c35ab  cmp     eax, 0x10000
1803c35b0  jg      0x1803c38be
1803c35b6  cmp     ecx, 0x10000
1803c35bc  jg      0x1803c38be
1803c35c2  test    sil, sil
1803c35c5  je      0x1803c35f8
1803c35c7  mov     esi, dword ptr [rip + 0x59e337] ; rva 0x961904
1803c35cd  add     rsi, rdi
1803c35d0  mov     rcx, rsi
1803c35d3  call    0x180011220
1803c35d8  test    al, al
1803c35da  je      0x1803c35f8
1803c35dc  movzx   edx, byte ptr [rip + 0x59e325] ; rva 0x961908
1803c35e3  mov     rcx, rsi
1803c35e6  not     dl
1803c35e8  and     dl, al
1803c35ea  mov     byte ptr [rsp + 0x33], dl
1803c35ee  lea     rdx, [rsp + 0x33]
1803c35f3  call    0x1800233d0
1803c35f8  mov     esi, dword ptr [r15 + 0xc]
1803c35fc  mov     r9, r15
1803c35ff  mov     eax, dword ptr [r15 + 0x10]
1803c3603  mov     rdx, rdi
1803c3606  mov     r8, qword ptr [rsp + 0x78]
1803c360b  mov     rcx, qword ptr [rbp - 0x80]
1803c360f  mov     dword ptr [rsp + 0x68], esi
1803c3613  mov     dword ptr [rsp + 0x5c], eax
1803c3617  call    qword ptr [rbp - 0x78]
1803c361a  mov     r8d, dword ptr [r15 + 0xc]
1803c361e  test    r8d, r8d
1803c3621  js      0x1803c38ba
1803c3627  mov     r13d, dword ptr [r15 + 0x10]
1803c362b  test    r13d, r13d
1803c362e  js      0x1803c38ba
1803c3634  mov     eax, dword ptr [r15 + 8]
1803c3638  test    eax, eax
1803c363a  js      0x1803c38ba
1803c3640  mov     ecx, dword ptr [r15 + 0x20]
1803c3644  test    ecx, ecx
1803c3646  js      0x1803c38ba
1803c364c  cmp     r8d, eax
1803c364f  jg      0x1803c38ba
1803c3655  cmp     r13d, ecx
1803c3658  jg      0x1803c38ba
1803c365e  test    r8d, r8d
1803c3661  je      0x1803c366d
1803c3663  cmp     qword ptr [r15], 0
1803c3667  je      0x1803c38ba
1803c366d  test    r13d, r13d
1803c3670  je      0x1803c367d
1803c3672  cmp     qword ptr [r15 + 0x18], 0
1803c3677  je      0x1803c38ba
1803c367d  cmp     r8d, 0x10000
1803c3684  jg      0x1803c38ba
1803c368a  cmp     r13d, 0x10000
1803c3691  jg      0x1803c38ba
1803c3697  mov     eax, r8d
1803c369a  mov     qword ptr [rsp + 0x48], r15
1803c369f  sub     eax, esi
1803c36a1  mov     dword ptr [rsp + 0x50], esi
1803c36a5  mov     dword ptr [rsp + 0x54], eax
1803c36a9  cmp     r14d, 4
1803c36ad  je      0x1803c38ae
1803c36b3  cmp     byte ptr [rsp + 0x30], 0
1803c36b8  movss   xmm6, dword ptr [rip + 0x4e8c8c] ; rva 0x8ac34c
1803c36c0  je      0x1803c3724
1803c36c2  mov     rax, rbx
1803c36c5  shr     rax, 0x10
1803c36c9  test    al, al
1803c36cb  jne     0x1803c38ae
1803c36d1  test    bl, bl
1803c36d3  jne     0x1803c36e0
1803c36d5  mov     rax, rbx
1803c36d8  shr     rax, 8
1803c36dc  test    al, al
1803c36de  je      0x1803c3724
1803c36e0  mov     edx, dword ptr [rsp + 0x68]
1803c36e4  mov     rdi, rbx
1803c36e7  mov     rcx, qword ptr [r15]
1803c36ea  movzx   r9d, bl
1803c36ee  mov     rsi, qword ptr [r15 + 0x18]
1803c36f2  shr     rdi, 0x20
1803c36f6  mov     dword ptr [rsp + 0x20], edi
1803c36fa  call    0x18008dd40
1803c36ff  mov     edx, dword ptr [rsp + 0x5c]
1803c3703  movzx   r9d, bl
1803c3707  mov     r8d, r13d
1803c370a  mov     dword ptr [rsp + 0x20], edi
1803c370e  mov     rcx, rsi
1803c3711  call    0x18008dd40
1803c3716  test    bl, bl
1803c3718  je      0x1803c3724
1803c371a  mov     eax, dword ptr [rip + 0x59fe78] ; rva 0x963598
1803c3720  movd    xmm6, eax
1803c3724  cmp     dword ptr [rsp + 0x54], 0
1803c3729  jle     0x1803c38ba
1803c372f  sub     r12d, 1
1803c3733  je      0x1803c3898
1803c3739  cmp     r12d, 1
1803c373d  je      0x1803c3882
1803c3743  cmp     byte ptr [rsp + 0x31], 0
1803c3748  je      0x1803c37d1
1803c374e  lea     rcx, [rbp - 0x50]
1803c3752  mov     r8d, 0x798
1803c3758  lea     rdx, [rbp + 0x750]
1803c375f  call    0x180540530
1803c3764  mov     eax, dword ptr [rsp + 0x40]
1803c3768  mov     ecx, 1
1803c376d  mov     qword ptr [rbp + 0x3c0], rcx
1803c3774  cmp     eax, ecx
1803c3776  jne     0x1803c377c
1803c3778  mov     cl, 2
1803c377a  jmp     0x1803c3790
1803c377c  cmp     eax, 2
1803c377f  jne     0x1803c3785
1803c3781  mov     cl, 3
1803c3783  jmp     0x1803c3790
1803c3785  cmp     eax, 3
1803c3788  mov     edx, 4
1803c378d  cmove   ecx, edx
1803c3790  mov     eax, dword ptr [rsp + 0x51]
1803c3794  lea     rdx, [rbp - 0x50]
1803c3798  mov     r8, qword ptr [rsp + 0x38]
1803c379d  movss   xmm3, dword ptr [rip + 0x4e8ba7] ; rva 0x8ac34c
1803c37a5  mov     dword ptr [rbp - 0x47], eax
1803c37a8  movzx   eax, word ptr [rsp + 0x55]
1803c37ad  mov     word ptr [rbp - 0x43], ax
1803c37b1  movzx   eax, byte ptr [rsp + 0x57]
1803c37b6  mov     byte ptr [rbp - 0x48], cl
1803c37b9  lea     rcx, [rsp + 0x48]
1803c37be  mov     byte ptr [rbp - 0x41], al
1803c37c1  mov     qword ptr [rbp - 0x50], r8
1803c37c5  call    0x1803bf830
1803c37ca  mov     al, 1
1803c37cc  jmp     0x1803c38c0
1803c37d1  cmp     r14d, 3
1803c37d5  jne     0x1803c37ef
1803c37d7  lea     rcx, [rsp + 0x48]
1803c37dc  call    0x1803c09d0
1803c37e1  cmp     dword ptr [rsp + 0x54], 0
1803c37e6  jg      0x1803c3805
1803c37e8  mov     al, 1
1803c37ea  jmp     0x1803c38c0
1803c37ef  sub     r14d, 1
1803c37f3  je      0x1803c3865
1803c37f5  sub     r14d, 1
1803c37f9  je      0x1803c381d
1803c37fb  cmp     r14d, 1
1803c37ff  jne     0x1803c38ba
1803c3805  lea     rdx, [rbp + 0x750]
1803c380c  lea     rcx, [rsp + 0x48]
1803c3811  call    0x1803c0b70
1803c3816  mov     al, 1
1803c3818  jmp     0x1803c38c0
1803c381d  movzx   eax, byte ptr [rsp + 0x32]
1803c3822  test    al, al
1803c3824  jne     0x1803c3834
1803c3826  cmp     byte ptr [rbp + 0xec8], al
1803c382c  jne     0x1803c38ba
1803c3832  jmp     0x1803c383c
1803c3834  movss   xmm6, dword ptr [rip + 0x4e8b10] ; rva 0x8ac34c
1803c383c  mov     r9d, dword ptr [rsp + 0x58]
1803c3841  lea     rdx, [rbp + 0x750]
1803c3848  mov     r8, qword ptr [rsp + 0x60]
1803c384d  lea     rcx, [rsp + 0x48]
1803c3852  movss   dword ptr [rsp + 0x28], xmm6
1803c3858  mov     byte ptr [rsp + 0x20], al
1803c385c  call    0x1803c01e0
1803c3861  mov     al, 1
1803c3863  jmp     0x1803c38c0
1803c3865  mov     r8, qword ptr [rsp + 0x70]
1803c386a  lea     rdx, [rbp + 0x750]
1803c3871  movaps  xmm3, xmm6
1803c3874  lea     rcx, [rsp + 0x48]
1803c3879  call    0x1803bf830
1803c387e  mov     al, 1
1803c3880  jmp     0x1803c38c0
1803c3882  movaps  xmm2, xmm7
1803c3885  lea     rcx, [rsp + 0x48]
1803c388a  mov     edx, 2
1803c388f  call    0x1803c0070
1803c3894  mov     al, 1
1803c3896  jmp     0x1803c38c0
1803c3898  movaps  xmm2, xmm7
1803c389b  lea     rcx, [rsp + 0x48]
1803c38a0  mov     edx, 3
1803c38a5  call    0x1803c0070
1803c38aa  mov     al, 1
1803c38ac  jmp     0x1803c38c0
1803c38ae  mov     eax, dword ptr [rsp + 0x5c]
1803c38b2  mov     dword ptr [r15 + 0x10], eax
1803c38b6  mov     dword ptr [r15 + 0xc], esi
1803c38ba  mov     al, 1
1803c38bc  jmp     0x1803c38c0
1803c38be  xor     al, al
1803c38c0  mov     rcx, qword ptr [rbp + 0xef0]
1803c38c7  xor     rcx, rsp
1803c38ca  call    0x1804eca80
1803c38cf  movaps  xmm6, xmmword ptr [rsp + 0x1010]
1803c38d7  movaps  xmm7, xmmword ptr [rsp + 0x1000]
1803c38df  add     rsp, 0x1028
1803c38e6  pop     r15
1803c38e8  pop     r14
1803c38ea  pop     r13
1803c38ec  pop     r12
1803c38ee  pop     rdi
1803c38ef  pop     rsi
1803c38f0  pop     rbx
1803c38f1  pop     rbp
1803c38f2  ret     
1803c38f3  mov     dword ptr [rip + 0x59fcef], 0x7ffffffe
1803c38fd  mov     ecx, 6
1803c3902  call    0x1804e4a90
1803c3907  int3    
1803c3908  mov     ecx, 5
1803c390d  call    0x1804e4a90
1803c3912  int3    
