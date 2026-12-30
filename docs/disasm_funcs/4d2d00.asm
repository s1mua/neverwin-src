; rva start 0x4d2d00 end 0x4d3376 size 1654 fragments 5
; fragment 0x4d2d00..0x4d2e05
1804d2d00  mov     qword ptr [rsp + 0x20], rbx
1804d2d05  push    rbp
1804d2d06  push    rsi
1804d2d07  push    rdi
1804d2d08  push    r14
1804d2d0a  push    r15
1804d2d0c  sub     rsp, 0x20
1804d2d10  mov     rsi, qword ptr [r8]
1804d2d13  mov     rbx, r8
1804d2d16  mov     rax, rsi
1804d2d19  mov     rdi, rdx
1804d2d1c  sar     rax, 0x2f
1804d2d20  mov     r9, rcx
1804d2d23  cmp     eax, -5
1804d2d26  jne     0x1804d2d87
1804d2d28  mov     eax, dword ptr [rdi + 8]
1804d2d2b  movabs  r15, 0x7fffffffffff
1804d2d35  and     rsi, r15
1804d2d38  sub     eax, r9d
1804d2d3b  mov     ebx, dword ptr [rsi + 0x14]
1804d2d3e  lea     edx, [rbx + 5]
1804d2d41  cmp     edx, eax
1804d2d43  jbe     0x1804d2d53
1804d2d45  mov     qword ptr [rdi], rcx
1804d2d48  mov     rcx, rdi
1804d2d4b  call    0x1804a9db0
1804d2d50  mov     r9, rax
1804d2d53  lea     edx, [rbx + 0x20]
1804d2d56  cmp     edx, 0xe0
1804d2d5c  jae     0x1804d2d67
1804d2d5e  mov     byte ptr [r9], dl
1804d2d61  lea     rax, [r9 + 1]
1804d2d65  jmp     0x1804d2d6f
1804d2d67  mov     rcx, r9
1804d2d6a  call    0x1804d33d0
1804d2d6f  lea     rdx, [rsi + 0x18]
1804d2d73  mov     r8, rbx
1804d2d76  mov     rcx, rax
1804d2d79  call    0x180540530
1804d2d7e  lea     rcx, [rbx + rax]
1804d2d82  jmp     0x1804d331c
1804d2d87  cmp     eax, -0xe
1804d2d8a  jae     0x1804d2db7
1804d2d8c  mov     eax, dword ptr [rdx + 8]
1804d2d8f  sub     eax, r9d
1804d2d92  cmp     eax, 9
1804d2d95  jae     0x1804d2daa
1804d2d97  mov     qword ptr [rdx], r9
1804d2d9a  mov     rcx, rdi
1804d2d9d  mov     edx, 9
1804d2da2  call    0x1804a9db0
1804d2da7  mov     r9, rax
1804d2daa  mov     byte ptr [r9], 7
1804d2dae  mov     qword ptr [r9 + 1], rsi
1804d2db2  jmp     0x1804d3318
1804d2db7  cmp     eax, -3
1804d2dba  jb      0x1804d2def
1804d2dbc  mov     eax, dword ptr [rdx + 8]
1804d2dbf  sub     eax, r9d
1804d2dc2  cmp     eax, 1
1804d2dc5  jae     0x1804d2dda
1804d2dc7  mov     qword ptr [rdx], r9
1804d2dca  mov     rcx, rdi
1804d2dcd  mov     edx, 1
1804d2dd2  call    0x1804a9db0
1804d2dd7  mov     r9, rax
1804d2dda  mov     rax, qword ptr [rbx]
1804d2ddd  lea     rcx, [r9 + 1]
1804d2de1  sar     rax, 0x2f
1804d2de5  not     al
1804d2de7  mov     byte ptr [r9], al
1804d2dea  jmp     0x1804d331c
1804d2def  cmp     eax, -0xc
1804d2df2  jne     0x1804d316e
1804d2df8  mov     eax, dword ptr [rdx + 0x40]
1804d2dfb  test    eax, eax
1804d2dfd  jle     0x1804d3363
1804d2e03  xor     ebx, ebx
; fragment 0x4d2e05..0x4d2efa
1804d2e05  mov     qword ptr [rsp + 0x58], r13
1804d2e0a  movabs  r15, 0x7fffffffffff
1804d2e14  mov     ebp, ebx
1804d2e16  and     rsi, r15
1804d2e19  mov     r14d, ebx
1804d2e1c  dec     eax
1804d2e1e  mov     r13d, 2
1804d2e24  mov     dword ptr [rdx + 0x40], eax
1804d2e27  mov     eax, dword ptr [rsi + 0x30]
1804d2e2a  test    eax, eax
1804d2e2c  je      0x1804d2e56
1804d2e2e  mov     rcx, qword ptr [rsi + 0x10]
1804d2e32  dec     rax
1804d2e35  cmp     qword ptr [rcx + rax*8], -1
1804d2e3a  jne     0x1804d2e42
1804d2e3c  sub     rax, 1
1804d2e40  jns     0x1804d2e35
1804d2e42  lea     ebp, [rax + 1]
1804d2e45  test    ebp, ebp
1804d2e47  je      0x1804d2e56
1804d2e49  cmp     qword ptr [rcx], -1
1804d2e4d  mov     eax, 4
1804d2e52  cmove   r13d, eax
1804d2e56  mov     r8d, dword ptr [rsi + 0x34]
1804d2e5a  test    r8d, r8d
1804d2e5d  je      0x1804d2e8a
1804d2e5f  mov     r10, qword ptr [rsi + 0x28]
1804d2e63  mov     edx, ebx
1804d2e65  nop     word ptr [rax + rax]
1804d2e70  mov     eax, edx
1804d2e72  lea     rcx, [rax + rax*2]
1804d2e76  mov     eax, ebx
1804d2e78  cmp     qword ptr [r10 + rcx*8], -1
1804d2e7d  setne   al
1804d2e80  inc     edx
1804d2e82  add     r14d, eax
1804d2e85  cmp     edx, r8d
1804d2e88  jbe     0x1804d2e70
1804d2e8a  mov     r10, qword ptr [rdi + 0x38]
1804d2e8e  test    r10, r10
1804d2e91  je      0x1804d2f44
1804d2e97  mov     rax, qword ptr [rsi + 0x20]
1804d2e9b  test    rax, rax
1804d2e9e  je      0x1804d2f44
1804d2ea4  movabs  rcx, 0xfffa000000000000
1804d2eae  or      rax, rcx
1804d2eb1  mov     r8, rax
1804d2eb4  mov     rdx, rax
1804d2eb7  shr     r8, 0x20
1804d2ebb  xor     rdx, r8
1804d2ebe  mov     ecx, r8d
1804d2ec1  ror     r8d, 0xd
1804d2ec5  ror     ecx, 0x12
1804d2ec8  sub     edx, ecx
1804d2eca  mov     rcx, qword ptr [r10 + 0x28]
1804d2ece  xor     r8d, edx
1804d2ed1  ror     edx, 0x13
1804d2ed4  sub     r8d, edx
1804d2ed7  and     r8d, dword ptr [r10 + 0x34]
1804d2edb  lea     rdx, [r8 + r8*2]
1804d2edf  lea     r8, [rcx + rdx*8]
1804d2ee3  cmp     qword ptr [r8 + 8], rax
1804d2ee7  je      0x1804d2ef4
1804d2ee9  mov     r8, qword ptr [r8 + 0x10]
1804d2eed  test    r8, r8
1804d2ef0  jne     0x1804d2ee3
1804d2ef2  jmp     0x1804d2f44
1804d2ef4  mov     eax, dword ptr [rdi + 8]
1804d2ef7  sub     eax, r9d
; fragment 0x4d2efa..0x4d2f44
1804d2efa  mov     qword ptr [rsp + 0x50], r12
1804d2eff  mov     r12d, dword ptr [r8]
1804d2f02  cmp     eax, 6
1804d2f05  jae     0x1804d2f1a
1804d2f07  mov     edx, 6
1804d2f0c  mov     qword ptr [rdi], r9
1804d2f0f  mov     rcx, rdi
1804d2f12  call    0x1804a9db0
1804d2f17  mov     r9, rax
1804d2f1a  mov     byte ptr [r9], 0xe
1804d2f1e  lea     rcx, [r9 + 1]
1804d2f22  cmp     r12d, 0xe0
1804d2f29  jae     0x1804d2f34
1804d2f2b  mov     byte ptr [rcx], r12b
1804d2f2e  add     r9, 2
1804d2f32  jmp     0x1804d2f3f
1804d2f34  mov     edx, r12d
1804d2f37  call    0x1804d33d0
1804d2f3c  mov     r9, rax
1804d2f3f  mov     r12, qword ptr [rsp + 0x50]
; fragment 0x4d2f44..0x4d316e
1804d2f44  mov     eax, dword ptr [rdi + 8]
1804d2f47  sub     eax, r9d
1804d2f4a  cmp     eax, 0xb
1804d2f4d  jae     0x1804d2f62
1804d2f4f  mov     edx, 0xb
1804d2f54  mov     qword ptr [rdi], r9
1804d2f57  mov     rcx, rdi
1804d2f5a  call    0x1804a9db0
1804d2f5f  mov     r9, rax
1804d2f62  test    ebp, ebp
1804d2f64  movzx   eax, r13b
1804d2f68  lea     rcx, [r9 + 1]
1804d2f6c  cmovne  ebx, eax
1804d2f6f  test    r14d, r14d
1804d2f72  setne   al
1804d2f75  add     al, 8
1804d2f77  or      bl, al
1804d2f79  mov     byte ptr [r9], bl
1804d2f7c  test    ebp, ebp
1804d2f7e  je      0x1804d2f9b
1804d2f80  cmp     ebp, 0xe0
1804d2f86  jae     0x1804d2f91
1804d2f88  mov     byte ptr [rcx], bpl
1804d2f8b  lea     rcx, [r9 + 2]
1804d2f8f  jmp     0x1804d2f9b
1804d2f91  mov     edx, ebp
1804d2f93  call    0x1804d33d0
1804d2f98  mov     rcx, rax
1804d2f9b  test    r14d, r14d
1804d2f9e  je      0x1804d2fbc
1804d2fa0  cmp     r14d, 0xe0
1804d2fa7  jae     0x1804d2fb1
1804d2fa9  mov     byte ptr [rcx], r14b
1804d2fac  inc     rcx
1804d2faf  jmp     0x1804d2fbc
1804d2fb1  mov     edx, r14d
1804d2fb4  call    0x1804d33d0
1804d2fb9  mov     rcx, rax
1804d2fbc  test    ebp, ebp
1804d2fbe  je      0x1804d2ff7
1804d2fc0  mov     rdx, qword ptr [rsi + 0x10]
1804d2fc4  mov     eax, ebp
1804d2fc6  lea     rbp, [rdx + rax*8]
1804d2fca  mov     eax, r13d
1804d2fcd  shr     rax, 2
1804d2fd1  lea     rbx, [rdx + rax*8]
1804d2fd5  cmp     rbx, rbp
1804d2fd8  jae     0x1804d2ff7
1804d2fda  nop     word ptr [rax + rax]
1804d2fe0  mov     r8, rbx
1804d2fe3  mov     rdx, rdi
1804d2fe6  call    0x1804d2d00
1804d2feb  add     rbx, 8
1804d2fef  mov     rcx, rax
1804d2ff2  cmp     rbx, rbp
1804d2ff5  jb      0x1804d2fe0
1804d2ff7  test    r14d, r14d
1804d2ffa  je      0x1804d3161
1804d3000  mov     eax, dword ptr [rsi + 0x34]
1804d3003  mov     r13, qword ptr [rdi + 0x30]
1804d3007  lea     rdx, [rax + rax*2]
1804d300b  mov     rax, qword ptr [rsi + 0x28]
1804d300f  lea     rsi, [rax + rdx*8]
1804d3013  test    r13, r13
1804d3016  je      0x1804d3132
1804d301c  nop     dword ptr [rax]
1804d3020  cmp     qword ptr [rsi], -1
1804d3024  je      0x1804d3129
1804d302a  mov     rbp, qword ptr [rsi + 8]
1804d302e  lea     r8, [rsi + 8]
1804d3032  mov     rax, rbp
1804d3035  sar     rax, 0x2f
1804d3039  cmp     eax, -5
1804d303c  jne     0x1804d310a
1804d3042  mov     eax, dword ptr [r13 + 0x34]
1804d3046  and     rbp, r15
1804d3049  and     eax, dword ptr [rbp + 0xc]
1804d304c  lea     rdx, [rax + rax*2]
1804d3050  mov     rax, qword ptr [r13 + 0x28]
1804d3054  lea     r8, [rax + rdx*8]
1804d3058  nop     dword ptr [rax + rax]
1804d3060  mov     rdx, qword ptr [r8 + 8]
1804d3064  mov     rax, rdx
1804d3067  sar     rax, 0x2f
1804d306b  cmp     eax, -5
1804d306e  jne     0x1804d3078
1804d3070  and     rdx, r15
1804d3073  cmp     rdx, rbp
1804d3076  je      0x1804d30b1
1804d3078  mov     r8, qword ptr [r8 + 0x10]
1804d307c  test    r8, r8
1804d307f  jne     0x1804d3060
1804d3081  mov     ebx, dword ptr [rbp + 0x14]
1804d3084  mov     eax, dword ptr [rdi + 8]
1804d3087  sub     eax, ecx
1804d3089  lea     edx, [rbx + 5]
1804d308c  cmp     edx, eax
1804d308e  jbe     0x1804d309e
1804d3090  mov     qword ptr [rdi], rcx
1804d3093  mov     rcx, rdi
1804d3096  call    0x1804a9db0
1804d309b  mov     rcx, rax
1804d309e  lea     edx, [rbx + 0x20]
1804d30a1  cmp     edx, 0xe0
1804d30a7  jae     0x1804d30f1
1804d30a9  mov     byte ptr [rcx], dl
1804d30ab  lea     rax, [rcx + 1]
1804d30af  jmp     0x1804d30f6
1804d30b1  mov     eax, dword ptr [rdi + 8]
1804d30b4  mov     ebx, dword ptr [r8]
1804d30b7  sub     eax, ecx
1804d30b9  cmp     eax, 6
1804d30bc  jae     0x1804d30d1
1804d30be  mov     qword ptr [rdi], rcx
1804d30c1  mov     edx, 6
1804d30c6  mov     rcx, rdi
1804d30c9  call    0x1804a9db0
1804d30ce  mov     rcx, rax
1804d30d1  mov     byte ptr [rcx], 0xf
1804d30d4  cmp     ebx, 0xe0
1804d30da  jae     0x1804d30e5
1804d30dc  mov     byte ptr [rcx + 1], bl
1804d30df  lea     rax, [rcx + 2]
1804d30e3  jmp     0x1804d3112
1804d30e5  mov     edx, ebx
1804d30e7  inc     rcx
1804d30ea  call    0x1804d33d0
1804d30ef  jmp     0x1804d3112
1804d30f1  call    0x1804d33d0
1804d30f6  lea     rdx, [rbp + 0x18]
1804d30fa  mov     r8, rbx
1804d30fd  mov     rcx, rax
1804d3100  call    0x180540530
1804d3105  add     rax, rbx
1804d3108  jmp     0x1804d3112
1804d310a  mov     rdx, rdi
1804d310d  call    0x1804d2d00
1804d3112  mov     r8, rsi
1804d3115  mov     rdx, rdi
1804d3118  mov     rcx, rax
1804d311b  call    0x1804d2d00
1804d3120  mov     rcx, rax
1804d3123  add     r14d, -1
1804d3127  je      0x1804d3161
1804d3129  sub     rsi, 0x18
1804d312d  jmp     0x1804d3020
1804d3132  cmp     qword ptr [rsi], -1
1804d3136  je      0x1804d315b
1804d3138  lea     r8, [rsi + 8]
1804d313c  mov     rdx, rdi
1804d313f  call    0x1804d2d00
1804d3144  mov     r8, rsi
1804d3147  mov     rdx, rdi
1804d314a  mov     rcx, rax
1804d314d  call    0x1804d2d00
1804d3152  mov     rcx, rax
1804d3155  add     r14d, -1
1804d3159  je      0x1804d3161
1804d315b  sub     rsi, 0x18
1804d315f  jmp     0x1804d3132
1804d3161  inc     dword ptr [rdi + 0x40]
1804d3164  mov     r13, qword ptr [rsp + 0x58]
1804d3169  jmp     0x1804d331c
; fragment 0x4d316e..0x4d3376
1804d316e  cmp     eax, -0xb
1804d3171  jne     0x1804d328a
1804d3177  mov     rcx, qword ptr [rdx + 0x18]
1804d317b  movabs  r15, 0x7fffffffffff
1804d3185  and     rcx, 0xfffffffffffffff8
1804d3189  mov     rax, qword ptr [rcx + 0x10]
1804d318d  mov     rdx, qword ptr [rax + 0x188]
1804d3194  mov     qword ptr [rdx + 0x10], rcx
1804d3198  mov     rsi, qword ptr [r8]
1804d319b  mov     rbx, qword ptr [rdx]
1804d319e  mov     rbp, rsi
1804d31a1  and     rbp, r15
1804d31a4  movzx   ecx, word ptr [rbp + 0xa]
1804d31a8  lea     rax, [rcx + rcx*2]
1804d31ac  mov     edx, dword ptr [rbx + rax*8]
1804d31af  lea     r8, [rbx + rax*8]
1804d31b3  mov     eax, edx
1804d31b5  shr     eax, 0x1c
1804d31b8  cmp     al, 8
1804d31ba  jne     0x1804d31d8
1804d31bc  nop     dword ptr [rax]
1804d31c0  movzx   ecx, word ptr [r8]
1804d31c4  lea     rax, [rcx + rcx*2]
1804d31c8  mov     edx, dword ptr [rbx + rax*8]
1804d31cb  lea     r8, [rbx + rax*8]
1804d31cf  mov     eax, edx
1804d31d1  shr     eax, 0x1c
1804d31d4  cmp     al, 8
1804d31d6  je      0x1804d31c0
1804d31d8  lea     rax, [rcx + rcx*2]
1804d31dc  lea     r14, [rax*8]
1804d31e4  test    edx, 0xfc000000
1804d31ea  jne     0x1804d3231
1804d31ec  lea     rax, [rbx + 4]
1804d31f0  add     rax, r14
1804d31f3  cmp     dword ptr [rax], 8
1804d31f6  jne     0x1804d323b
1804d31f8  mov     eax, dword ptr [rdi + 8]
1804d31fb  sub     eax, r9d
1804d31fe  cmp     eax, 9
1804d3201  jae     0x1804d3216
1804d3203  mov     edx, 9
1804d3208  mov     qword ptr [rdi], r9
1804d320b  mov     rcx, rdi
1804d320e  call    0x1804a9db0
1804d3213  mov     r9, rax
1804d3216  mov     eax, dword ptr [r14 + rbx]
1804d321a  shr     eax, 0x17
1804d321d  and     al, 1
1804d321f  or      al, 0x10
1804d3221  mov     byte ptr [r9], al
1804d3224  mov     rax, qword ptr [rbp + 0x10]
1804d3228  mov     qword ptr [r9 + 1], rax
1804d322c  jmp     0x1804d3318
1804d3231  mov     rax, r14
1804d3234  or      rax, 4
1804d3238  add     rax, rbx
1804d323b  and     edx, 0xf4000000
1804d3241  cmp     edx, 0x34000000
1804d3247  jne     0x1804d3330
1804d324d  cmp     dword ptr [rax], 0x10
1804d3250  jne     0x1804d3330
1804d3256  mov     eax, dword ptr [rdi + 8]
1804d3259  sub     eax, r9d
1804d325c  cmp     eax, 0x11
1804d325f  jae     0x1804d3274
1804d3261  mov     edx, 0x11
1804d3266  mov     qword ptr [rdi], r9
1804d3269  mov     rcx, rdi
1804d326c  call    0x1804a9db0
1804d3271  mov     r9, rax
1804d3274  mov     byte ptr [r9], 0x12
1804d3278  lea     rcx, [r9 + 0x11]
1804d327c  movups  xmm0, xmmword ptr [rbp + 0x10]
1804d3280  movups  xmmword ptr [r9 + 1], xmm0
1804d3285  jmp     0x1804d331c
1804d328a  cmp     eax, -4
1804d328d  jne     0x1804d3330
1804d3293  mov     rax, rsi
1804d3296  shr     rax, 0x27
1804d329a  movzx   edx, al
1804d329d  cmp     rdx, 0xff
1804d32a4  jne     0x1804d32aa
1804d32a6  xor     ebx, ebx
1804d32a8  jmp     0x1804d32d1
1804d32aa  mov     rax, qword ptr [rdi + 0x18]
1804d32ae  and     rax, 0xfffffffffffffff8
1804d32b2  mov     rax, qword ptr [rax + 0x10]
1804d32b6  mov     rcx, qword ptr [rax + 0x70]
1804d32ba  movabs  rax, 0x7fffffffff
1804d32c4  and     rsi, rax
1804d32c7  mov     ebx, dword ptr [rcx + rdx*4]
1804d32ca  shl     rbx, 0x20
1804d32ce  or      rbx, rsi
1804d32d1  mov     eax, dword ptr [rdi + 8]
1804d32d4  sub     eax, r9d
1804d32d7  cmp     eax, 9
1804d32da  jae     0x1804d32ef
1804d32dc  mov     edx, 9
1804d32e1  mov     qword ptr [rdi], r9
1804d32e4  mov     rcx, rdi
1804d32e7  call    0x1804a9db0
1804d32ec  mov     r9, rax
1804d32ef  lea     rcx, [r9 + 1]
1804d32f3  test    rbx, rbx
1804d32f6  jne     0x1804d32fe
1804d32f8  mov     byte ptr [r9], 3
1804d32fc  jmp     0x1804d331c
1804d32fe  mov     eax, ebx
1804d3300  cmp     rbx, rax
1804d3303  jne     0x1804d3311
1804d3305  mov     byte ptr [r9], 4
1804d3309  mov     dword ptr [rcx], eax
1804d330b  lea     rcx, [r9 + 5]
1804d330f  jmp     0x1804d331c
1804d3311  mov     byte ptr [r9], 5
1804d3315  mov     qword ptr [rcx], rbx
1804d3318  lea     rcx, [r9 + 9]
1804d331c  mov     rbx, qword ptr [rsp + 0x68]
1804d3321  mov     rax, rcx
1804d3324  add     rsp, 0x20
1804d3328  pop     r15
1804d332a  pop     r14
1804d332c  pop     rdi
1804d332d  pop     rsi
1804d332e  pop     rbp
1804d332f  ret     
1804d3330  sar     rsi, 0x2f
1804d3334  cmp     esi, -0xe
1804d3337  ja      0x1804d3340
1804d3339  mov     esi, 0xd
1804d333e  jmp     0x1804d3342
1804d3340  not     esi
1804d3342  mov     rcx, qword ptr [rdi + 0x18]
1804d3346  lea     rax, [rip + 0x9b5f3] ; rva 0x56e940
1804d334d  mov     r8d, esi
1804d3350  and     rcx, 0xfffffffffffffff8
1804d3354  mov     edx, 0xf82
1804d3359  mov     r8, qword ptr [rax + r8*8]
1804d335d  call    0x1804842f0
1804d3362  int3    
1804d3363  mov     rcx, qword ptr [rdx + 0x18]
1804d3367  mov     edx, 0xfdd
1804d336c  and     rcx, 0xfffffffffffffff8
1804d3370  call    0x180484220
1804d3375  int3    
