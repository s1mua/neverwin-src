; rva start 0x2b2ec0 end 0x2b35d9 size 1817 fragments 1
1802b2ec0  mov     rax, rsp
1802b2ec3  push    rbp
1802b2ec4  push    rbx
1802b2ec5  push    rsi
1802b2ec6  push    rdi
1802b2ec7  push    r14
1802b2ec9  push    r15
1802b2ecb  lea     rbp, [rax - 0x118]
1802b2ed2  sub     rsp, 0x1e8
1802b2ed9  movaps  xmmword ptr [rax - 0x48], xmm6
1802b2edd  movaps  xmmword ptr [rax - 0x58], xmm7
1802b2ee1  movaps  xmmword ptr [rax - 0x68], xmm8
1802b2ee6  movaps  xmmword ptr [rax - 0x78], xmm9
1802b2eeb  mov     rax, qword ptr [rip + 0x66660e] ; rva 0x919500
1802b2ef2  xor     rax, rsp
1802b2ef5  mov     qword ptr [rbp + 0x90], rax
1802b2efc  mov     rsi, r9
1802b2eff  mov     rdi, r8
1802b2f02  mov     r14, rcx
1802b2f05  mov     qword ptr [rbp - 0x58], rcx
1802b2f09  test    edx, edx
1802b2f0b  jg      0x1802b2f1a
1802b2f0d  mov     rdx, r9
1802b2f10  call    0x180024b50
1802b2f15  jmp     0x1802b3599
1802b2f1a  xorps   xmm0, xmm0
1802b2f1d  movups  xmmword ptr [rbp + 0x30], xmm0
1802b2f21  movups  xmmword ptr [rbp + 0x40], xmm0
1802b2f25  movups  xmmword ptr [rbp + 0x50], xmm0
1802b2f29  movups  xmmword ptr [rbp + 0x60], xmm0
1802b2f2d  movups  xmmword ptr [rbp + 0x70], xmm0
1802b2f31  movups  xmmword ptr [rbp + 0x80], xmm0
1802b2f38  movss   xmm0, dword ptr [r8 + 0xc]
1802b2f3e  movss   dword ptr [rbp - 0x58], xmm0
1802b2f43  mov     eax, dword ptr [r8 + 0x10]
1802b2f47  mov     dword ptr [rsp + 0x38], eax
1802b2f4b  mov     eax, dword ptr [rbp - 0x58]
1802b2f4e  mov     dword ptr [rsp + 0x30], eax
1802b2f52  mov     eax, dword ptr [r8 + 8]
1802b2f56  mov     dword ptr [rsp + 0x28], eax
1802b2f5a  mov     dword ptr [rsp + 0x20], edx
1802b2f5e  lea     r9, [rip + 0x43f063] ; rva 0x6f1fc8
1802b2f65  lea     r8, [rip + 0x4a8c24] ; rva 0x75bb90
1802b2f6c  mov     edx, 0x60
1802b2f71  lea     rcx, [rbp + 0x30]
1802b2f75  call    0x1800136b0
1802b2f7a  xorps   xmm0, xmm0
1802b2f7d  movups  xmmword ptr [rbp - 0x78], xmm0
1802b2f81  xorps   xmm1, xmm1
1802b2f84  movdqu  xmmword ptr [rbp - 0x68], xmm1
1802b2f89  lea     rcx, [rbp + 0x30]
1802b2f8d  call    0x180540dc0
1802b2f92  mov     r8, rax
1802b2f95  lea     rdx, [rbp + 0x30]
1802b2f99  lea     rcx, [rbp - 0x78]
1802b2f9d  call    0x1800133a0
1802b2fa2  nop     
1802b2fa3  xorps   xmm0, xmm0
1802b2fa6  movups  xmmword ptr [rbp - 0x40], xmm0
1802b2faa  movups  xmmword ptr [rbp - 0x30], xmm0
1802b2fae  movups  xmmword ptr [rbp - 0x20], xmm0
1802b2fb2  movups  xmmword ptr [rbp - 0x10], xmm0
1802b2fb6  movups  xmmword ptr [rbp], xmm0
1802b2fba  movups  xmmword ptr [rbp + 0x10], xmm0
1802b2fbe  movups  xmmword ptr [rbp + 0x20], xmm0
1802b2fc2  mov     ecx, dword ptr [rdi + 0xf8]
1802b2fc8  movss   xmm0, dword ptr [rdi + 0xf4]
1802b2fd0  movss   dword ptr [rsp + 0x60], xmm0
1802b2fd6  movss   xmm1, dword ptr [rdi + 0xf0]
1802b2fde  movss   dword ptr [rsp + 0x68], xmm1
1802b2fe4  movss   xmm0, dword ptr [rdi + 0xec]
1802b2fec  movss   dword ptr [rsp + 0x70], xmm0
1802b2ff2  movss   xmm1, dword ptr [rdi + 0xe8]
1802b2ffa  movss   dword ptr [rsp + 0x78], xmm1
1802b3000  movss   xmm0, dword ptr [rdi + 0xe4]
1802b3008  movss   dword ptr [rbp - 0x58], xmm0
1802b300d  xor     eax, eax
1802b300f  test    ecx, ecx
1802b3011  cmovs   ecx, eax
1802b3014  mov     dword ptr [rsp + 0x50], ecx
1802b3018  mov     eax, dword ptr [rsp + 0x60]
1802b301c  mov     dword ptr [rsp + 0x48], eax
1802b3020  mov     eax, dword ptr [rsp + 0x68]
1802b3024  mov     dword ptr [rsp + 0x40], eax
1802b3028  mov     eax, dword ptr [rsp + 0x70]
1802b302c  mov     dword ptr [rsp + 0x38], eax
1802b3030  mov     eax, dword ptr [rsp + 0x78]
1802b3034  mov     dword ptr [rsp + 0x30], eax
1802b3038  mov     eax, dword ptr [rbp - 0x58]
1802b303b  mov     dword ptr [rsp + 0x28], eax
1802b303f  mov     eax, dword ptr [rdi + 0xe0]
1802b3045  mov     dword ptr [rsp + 0x20], eax
1802b3049  lea     r9, [rip + 0x2d85f3] ; rva 0x58b643
1802b3050  lea     r8, [rip + 0x4a8e91] ; rva 0x75bee8
1802b3057  mov     edx, 0x70
1802b305c  lea     rcx, [rbp - 0x40]
1802b3060  call    0x1800136b0
1802b3065  lea     rcx, [rbp - 0x40]
1802b3069  call    0x180540dc0
1802b306e  mov     r8, rax
1802b3071  lea     rdx, [rbp - 0x40]
1802b3075  lea     rcx, [rbp - 0x78]
1802b3079  call    0x1800134a0
1802b307e  xorps   xmm0, xmm0
1802b3081  movups  xmmword ptr [rbp - 0x40], xmm0
1802b3085  movups  xmmword ptr [rbp - 0x30], xmm0
1802b3089  movups  xmmword ptr [rbp - 0x20], xmm0
1802b308d  movups  xmmword ptr [rbp - 0x10], xmm0
1802b3091  movups  xmmword ptr [rbp], xmm0
1802b3095  movups  xmmword ptr [rbp + 0x10], xmm0
1802b3099  movups  xmmword ptr [rbp + 0x20], xmm0
1802b309d  mov     eax, dword ptr [rdi + 0x114]
1802b30a3  mov     ecx, 1
1802b30a8  test    eax, eax
1802b30aa  cmovns  ecx, eax
1802b30ad  movss   xmm0, dword ptr [rdi + 0x110]
1802b30b5  movss   dword ptr [rsp + 0x60], xmm0
1802b30bb  movss   xmm1, dword ptr [rdi + 0x10c]
1802b30c3  movss   dword ptr [rsp + 0x68], xmm1
1802b30c9  movss   xmm0, dword ptr [rdi + 0x108]
1802b30d1  movss   dword ptr [rsp + 0x70], xmm0
1802b30d7  movss   xmm1, dword ptr [rdi + 0x104]
1802b30df  movss   dword ptr [rsp + 0x78], xmm1
1802b30e5  movss   xmm0, dword ptr [rdi + 0x100]
1802b30ed  movss   dword ptr [rbp - 0x58], xmm0
1802b30f2  mov     dword ptr [rsp + 0x50], ecx
1802b30f6  mov     eax, dword ptr [rsp + 0x60]
1802b30fa  mov     dword ptr [rsp + 0x48], eax
1802b30fe  mov     eax, dword ptr [rsp + 0x68]
1802b3102  mov     dword ptr [rsp + 0x40], eax
1802b3106  mov     eax, dword ptr [rsp + 0x70]
1802b310a  mov     dword ptr [rsp + 0x38], eax
1802b310e  mov     eax, dword ptr [rsp + 0x78]
1802b3112  mov     dword ptr [rsp + 0x30], eax
1802b3116  mov     eax, dword ptr [rbp - 0x58]
1802b3119  mov     dword ptr [rsp + 0x28], eax
1802b311d  mov     eax, dword ptr [rdi + 0xfc]
1802b3123  mov     dword ptr [rsp + 0x20], eax
1802b3127  lea     r9, [rip + 0x445d5e] ; rva 0x6f8e8c
1802b312e  lea     r8, [rip + 0x4a8db3] ; rva 0x75bee8
1802b3135  mov     edx, 0x70
1802b313a  lea     rcx, [rbp - 0x40]
1802b313e  call    0x1800136b0
1802b3143  lea     rcx, [rbp - 0x40]
1802b3147  call    0x180540dc0
1802b314c  mov     r8, rax
1802b314f  lea     rdx, [rbp - 0x40]
1802b3153  lea     rcx, [rbp - 0x78]
1802b3157  call    0x1800134a0
1802b315c  xorps   xmm0, xmm0
1802b315f  movups  xmmword ptr [rbp - 0x40], xmm0
1802b3163  movups  xmmword ptr [rbp - 0x30], xmm0
1802b3167  movups  xmmword ptr [rbp - 0x20], xmm0
1802b316b  movups  xmmword ptr [rbp - 0x10], xmm0
1802b316f  movups  xmmword ptr [rbp], xmm0
1802b3173  movups  xmmword ptr [rbp + 0x10], xmm0
1802b3177  movups  xmmword ptr [rbp + 0x20], xmm0
1802b317b  mov     eax, dword ptr [rdi + 0x130]
1802b3181  mov     ecx, 2
1802b3186  test    eax, eax
1802b3188  cmovns  ecx, eax
1802b318b  movss   xmm0, dword ptr [rdi + 0x12c]
1802b3193  movss   dword ptr [rsp + 0x60], xmm0
1802b3199  movss   xmm1, dword ptr [rdi + 0x128]
1802b31a1  movss   dword ptr [rsp + 0x68], xmm1
1802b31a7  movss   xmm0, dword ptr [rdi + 0x124]
1802b31af  movss   dword ptr [rsp + 0x70], xmm0
1802b31b5  movss   xmm1, dword ptr [rdi + 0x120]
1802b31bd  movss   dword ptr [rsp + 0x78], xmm1
1802b31c3  movss   xmm0, dword ptr [rdi + 0x11c]
1802b31cb  movss   dword ptr [rbp - 0x58], xmm0
1802b31d0  mov     dword ptr [rsp + 0x50], ecx
1802b31d4  mov     eax, dword ptr [rsp + 0x60]
1802b31d8  mov     dword ptr [rsp + 0x48], eax
1802b31dc  mov     eax, dword ptr [rsp + 0x68]
1802b31e0  mov     dword ptr [rsp + 0x40], eax
1802b31e4  mov     eax, dword ptr [rsp + 0x70]
1802b31e8  mov     dword ptr [rsp + 0x38], eax
1802b31ec  mov     eax, dword ptr [rsp + 0x78]
1802b31f0  mov     dword ptr [rsp + 0x30], eax
1802b31f4  mov     eax, dword ptr [rbp - 0x58]
1802b31f7  mov     dword ptr [rsp + 0x28], eax
1802b31fb  mov     eax, dword ptr [rdi + 0x118]
1802b3201  mov     dword ptr [rsp + 0x20], eax
1802b3205  lea     r9, [rip + 0x445c80] ; rva 0x6f8e8c
1802b320c  lea     r8, [rip + 0x4a8cd5] ; rva 0x75bee8
1802b3213  mov     edx, 0x70
1802b3218  lea     rcx, [rbp - 0x40]
1802b321c  call    0x1800136b0
1802b3221  lea     rcx, [rbp - 0x40]
1802b3225  call    0x180540dc0
1802b322a  mov     r8, rax
1802b322d  lea     rdx, [rbp - 0x40]
1802b3231  lea     rcx, [rbp - 0x78]
1802b3235  call    0x1800134a0
1802b323a  xorps   xmm0, xmm0
1802b323d  movups  xmmword ptr [rbp - 0x40], xmm0
1802b3241  movups  xmmword ptr [rbp - 0x30], xmm0
1802b3245  movups  xmmword ptr [rbp - 0x20], xmm0
1802b3249  movups  xmmword ptr [rbp - 0x10], xmm0
1802b324d  movups  xmmword ptr [rbp], xmm0
1802b3251  movups  xmmword ptr [rbp + 0x10], xmm0
1802b3255  movups  xmmword ptr [rbp + 0x20], xmm0
1802b3259  mov     eax, dword ptr [rdi + 0x14c]
1802b325f  mov     ecx, 3
1802b3264  test    eax, eax
1802b3266  cmovns  ecx, eax
1802b3269  movss   xmm0, dword ptr [rdi + 0x148]
1802b3271  movss   dword ptr [rsp + 0x60], xmm0
1802b3277  movss   xmm1, dword ptr [rdi + 0x144]
1802b327f  movss   dword ptr [rsp + 0x68], xmm1
1802b3285  movss   xmm0, dword ptr [rdi + 0x140]
1802b328d  movss   dword ptr [rsp + 0x70], xmm0
1802b3293  movss   xmm1, dword ptr [rdi + 0x13c]
1802b329b  movss   dword ptr [rsp + 0x78], xmm1
1802b32a1  movss   xmm0, dword ptr [rdi + 0x138]
1802b32a9  movss   dword ptr [rbp - 0x58], xmm0
1802b32ae  mov     dword ptr [rsp + 0x50], ecx
1802b32b2  mov     eax, dword ptr [rsp + 0x60]
1802b32b6  mov     dword ptr [rsp + 0x48], eax
1802b32ba  mov     eax, dword ptr [rsp + 0x68]
1802b32be  mov     dword ptr [rsp + 0x40], eax
1802b32c2  mov     eax, dword ptr [rsp + 0x70]
1802b32c6  mov     dword ptr [rsp + 0x38], eax
1802b32ca  mov     eax, dword ptr [rsp + 0x78]
1802b32ce  mov     dword ptr [rsp + 0x30], eax
1802b32d2  mov     eax, dword ptr [rbp - 0x58]
1802b32d5  mov     dword ptr [rsp + 0x28], eax
1802b32d9  mov     eax, dword ptr [rdi + 0x134]
1802b32df  mov     dword ptr [rsp + 0x20], eax
1802b32e3  lea     r9, [rip + 0x445ba2] ; rva 0x6f8e8c
1802b32ea  lea     r8, [rip + 0x4a8bf7] ; rva 0x75bee8
1802b32f1  mov     edx, 0x70
1802b32f6  lea     rcx, [rbp - 0x40]
1802b32fa  call    0x1800136b0
1802b32ff  lea     rcx, [rbp - 0x40]
1802b3303  call    0x180540dc0
1802b3308  mov     r8, rax
1802b330b  lea     rdx, [rbp - 0x40]
1802b330f  lea     rcx, [rbp - 0x78]
1802b3313  call    0x1800134a0
1802b3318  xorps   xmm0, xmm0
1802b331b  movups  xmmword ptr [rbp - 0x40], xmm0
1802b331f  movups  xmmword ptr [rbp - 0x30], xmm0
1802b3323  movups  xmmword ptr [rbp - 0x20], xmm0
1802b3327  movups  xmmword ptr [rbp - 0x10], xmm0
1802b332b  movups  xmmword ptr [rbp], xmm0
1802b332f  movups  xmmword ptr [rbp + 0x10], xmm0
1802b3333  movups  xmmword ptr [rbp + 0x20], xmm0
1802b3337  mov     eax, dword ptr [rdi + 0x168]
1802b333d  mov     ecx, 4
1802b3342  test    eax, eax
1802b3344  cmovns  ecx, eax
1802b3347  movss   xmm0, dword ptr [rdi + 0x164]
1802b334f  movss   dword ptr [rsp + 0x60], xmm0
1802b3355  movss   xmm1, dword ptr [rdi + 0x160]
1802b335d  movss   dword ptr [rsp + 0x68], xmm1
1802b3363  movss   xmm0, dword ptr [rdi + 0x15c]
1802b336b  movss   dword ptr [rsp + 0x70], xmm0
1802b3371  movss   xmm1, dword ptr [rdi + 0x158]
1802b3379  movss   dword ptr [rsp + 0x78], xmm1
1802b337f  movss   xmm0, dword ptr [rdi + 0x154]
1802b3387  movss   dword ptr [rbp - 0x58], xmm0
1802b338c  mov     dword ptr [rsp + 0x50], ecx
1802b3390  mov     eax, dword ptr [rsp + 0x60]
1802b3394  mov     dword ptr [rsp + 0x48], eax
1802b3398  mov     eax, dword ptr [rsp + 0x68]
1802b339c  mov     dword ptr [rsp + 0x40], eax
1802b33a0  mov     eax, dword ptr [rsp + 0x70]
1802b33a4  mov     dword ptr [rsp + 0x38], eax
1802b33a8  mov     eax, dword ptr [rsp + 0x78]
1802b33ac  mov     dword ptr [rsp + 0x30], eax
1802b33b0  mov     eax, dword ptr [rbp - 0x58]
1802b33b3  mov     dword ptr [rsp + 0x28], eax
1802b33b7  mov     eax, dword ptr [rdi + 0x150]
1802b33bd  mov     dword ptr [rsp + 0x20], eax
1802b33c1  lea     r9, [rip + 0x445ac4] ; rva 0x6f8e8c
1802b33c8  lea     r8, [rip + 0x4a8b19] ; rva 0x75bee8
1802b33cf  mov     edx, 0x70
1802b33d4  lea     rcx, [rbp - 0x40]
1802b33d8  call    0x1800136b0
1802b33dd  lea     rcx, [rbp - 0x40]
1802b33e1  call    0x180540dc0
1802b33e6  mov     r8, rax
1802b33e9  lea     rdx, [rbp - 0x40]
1802b33ed  lea     rcx, [rbp - 0x78]
1802b33f1  call    0x1800134a0
1802b33f6  mov     dl, 0x7c
1802b33f8  lea     rcx, [rbp - 0x78]
1802b33fc  call    0x1800690a0
1802b3401  cmp     byte ptr [rdi + 0x5c], 0
1802b3405  je      0x1802b3530
1802b340b  xor     ebx, ebx
1802b340d  lea     r15, [rip + 0x48b884] ; rva 0x73ec98
1802b3414  xorps   xmm6, xmm6
1802b3417  movss   xmm7, dword ptr [rip + 0x5f8f2d] ; rva 0x8ac34c
1802b341f  movss   xmm8, dword ptr [rip + 0x5f976c] ; rva 0x8acb94
1802b3428  movss   xmm9, dword ptr [rip + 0x5f8dc3] ; rva 0x8ac1f4
1802b3431  xorps   xmm0, xmm0
1802b3434  movups  xmmword ptr [rbp - 0x58], xmm0
1802b3438  mov     edx, ebx
1802b343a  add     rdx, rdx
1802b343d  movss   xmm0, dword ptr [rdi + rdx*8 + 0x60]
1802b3443  comiss  xmm6, xmm0
1802b3446  jbe     0x1802b344d
1802b3448  xorps   xmm1, xmm1
1802b344b  jmp     0x1802b3454
1802b344d  movaps  xmm1, xmm7
1802b3450  minss   xmm1, xmm0
1802b3454  movss   xmm2, dword ptr [rdi + rdx*8 + 0x64]
1802b345a  comiss  xmm6, xmm2
1802b345d  jbe     0x1802b3464
1802b345f  xorps   xmm0, xmm0
1802b3462  jmp     0x1802b346b
1802b3464  movaps  xmm0, xmm7
1802b3467  minss   xmm0, xmm2
1802b346b  mulss   xmm0, xmm8
1802b3470  addss   xmm0, xmm9
1802b3475  cvttss2si rax, xmm0
1802b347a  shl     eax, 8
1802b347d  mulss   xmm1, xmm8
1802b3482  addss   xmm1, xmm9
1802b3487  cvttss2si rcx, xmm1
1802b348c  or      ecx, eax
1802b348e  movss   xmm1, dword ptr [rdi + rdx*8 + 0x68]
1802b3494  comiss  xmm6, xmm1
1802b3497  jbe     0x1802b349e
1802b3499  xorps   xmm0, xmm0
1802b349c  jmp     0x1802b34a5
1802b349e  movaps  xmm0, xmm7
1802b34a1  minss   xmm0, xmm1
1802b34a5  mulss   xmm0, xmm8
1802b34aa  addss   xmm0, xmm9
1802b34af  cvttss2si rax, xmm0
1802b34b4  shl     eax, 0x10
1802b34b7  or      ecx, eax
1802b34b9  movss   xmm1, dword ptr [rdi + rdx*8 + 0x6c]
1802b34bf  comiss  xmm6, xmm1
1802b34c2  jbe     0x1802b34c9
1802b34c4  xorps   xmm0, xmm0
1802b34c7  jmp     0x1802b34d0
1802b34c9  movaps  xmm0, xmm7
1802b34cc  minss   xmm0, xmm1
1802b34d0  mulss   xmm0, xmm8
1802b34d5  addss   xmm0, xmm9
1802b34da  cvttss2si rax, xmm0
1802b34df  shl     eax, 0x18
1802b34e2  or      ecx, eax
1802b34e4  lea     r9, [rip + 0x2d8158] ; rva 0x58b643
1802b34eb  test    ebx, ebx
1802b34ed  cmovne  r9, r15
1802b34f1  mov     dword ptr [rsp + 0x20], ecx
1802b34f5  lea     r8, [rip + 0x4a89e0] ; rva 0x75bedc
1802b34fc  mov     edx, 0x10
1802b3501  lea     rcx, [rbp - 0x58]
1802b3505  call    0x1800136b0
1802b350a  lea     rcx, [rbp - 0x58]
1802b350e  call    0x180540dc0
1802b3513  mov     r8, rax
1802b3516  lea     rdx, [rbp - 0x58]
1802b351a  lea     rcx, [rbp - 0x78]
1802b351e  call    0x1800134a0
1802b3523  inc     ebx
1802b3525  cmp     ebx, 8
1802b3528  jl      0x1802b3431
1802b352e  jmp     0x1802b353b
1802b3530  mov     dl, 0x2d
1802b3532  lea     rcx, [rbp - 0x78]
1802b3536  call    0x1800690a0
1802b353b  mov     dl, 0x7c
1802b353d  lea     rcx, [rbp - 0x78]
1802b3541  call    0x1800690a0
1802b3546  mov     rcx, qword ptr [rbp - 0x68]
1802b354a  mov     rdx, qword ptr [rsi + 0x10]
1802b354e  movabs  rax, 0x7fffffffffffffff
1802b3558  sub     rax, rcx
1802b355b  cmp     rax, rdx
1802b355e  jb      0x1802b35d3
1802b3560  lea     r9, [rbp - 0x78]
1802b3564  cmp     qword ptr [rbp - 0x60], 0xf
1802b3569  cmova   r9, qword ptr [rbp - 0x78]
1802b356e  cmp     qword ptr [rsi + 0x18], 0xf
1802b3573  jbe     0x1802b3578
1802b3575  mov     rsi, qword ptr [rsi]
1802b3578  mov     qword ptr [rsp + 0x30], rdx
1802b357d  mov     qword ptr [rsp + 0x28], rsi
1802b3582  mov     qword ptr [rsp + 0x20], rcx
1802b3587  mov     rcx, r14
1802b358a  call    0x180069380
1802b358f  nop     
1802b3590  lea     rcx, [rbp - 0x78]
1802b3594  call    0x18000f890
1802b3599  mov     rax, r14
1802b359c  mov     rcx, qword ptr [rbp + 0x90]
1802b35a3  xor     rcx, rsp
1802b35a6  call    0x1804eca80
1802b35ab  lea     r11, [rsp + 0x1e8]
1802b35b3  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802b35b8  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802b35bd  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802b35c2  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802b35c7  mov     rsp, r11
1802b35ca  pop     r15
1802b35cc  pop     r14
1802b35ce  pop     rdi
1802b35cf  pop     rsi
1802b35d0  pop     rbx
1802b35d1  pop     rbp
1802b35d2  ret     
1802b35d3  call    0x180011990
1802b35d8  nop     
