; rva start 0x4b2f70 end 0x4b3388 size 1048 fragments 4
; fragment 0x4b2f70..0x4b2fcb
1804b2f70  push    rbp
1804b2f72  push    rdi
1804b2f73  push    r13
1804b2f75  push    r14
1804b2f77  push    r15
1804b2f79  mov     rbp, rsp
1804b2f7c  sub     rsp, 0x40
1804b2f80  mov     rdi, r8
1804b2f83  mov     r14d, r9d
1804b2f86  mov     r8, qword ptr [r8 + 0x10]
1804b2f8a  mov     r15, rdx
1804b2f8d  mov     r13, rcx
1804b2f90  mov     r10d, dword ptr [r8]
1804b2f93  cmp     r10d, 0x10000000
1804b2f9a  jae     0x1804b335c
1804b2fa0  mov     eax, dword ptr [r8 + 4]
1804b2fa4  cmp     eax, 8
1804b2fa7  ja      0x1804b335c
1804b2fad  mov     rcx, qword ptr [rdi + 0x18]
1804b2fb1  mov     edx, dword ptr [rcx]
1804b2fb3  cmp     edx, 0x10000000
1804b2fb9  jae     0x1804b335c
1804b2fbf  mov     ecx, dword ptr [rcx + 4]
1804b2fc2  cmp     ecx, 8
1804b2fc5  ja      0x1804b335c
; fragment 0x4b2fcb..0x4b30ce
1804b2fcb  mov     qword ptr [rsp + 0x88], r12
1804b2fd3  mov     qword ptr [rsp + 0x70], rbx
1804b2fd8  mov     qword ptr [rsp + 0x78], rsi
1804b2fdd  bt      r10d, 0x17
1804b2fe2  jae     0x1804b2fe9
1804b2fe4  cmp     eax, 8
1804b2fe7  je      0x1804b2ff4
1804b2fe9  bt      edx, 0x17
1804b2fed  jae     0x1804b3003
1804b2fef  cmp     ecx, 8
1804b2ff2  jne     0x1804b3003
1804b2ff4  mov     ebx, 0xc
1804b2ff9  mov     ecx, 0x120
1804b2ffe  movzx   esi, bx
1804b3001  jmp     0x1804b300f
1804b3003  mov     ebx, 0xb
1804b3008  mov     ecx, 0x108
1804b300d  mov     esi, ebx
1804b300f  mov     r12, qword ptr [r15]
1804b3012  lea     r9, [rbp + 0x40]
1804b3016  mov     rax, qword ptr [rdi]
1804b3019  add     r12, rcx
1804b301c  mov     rdx, r12
1804b301f  mov     dword ptr [rsp + 0x28], 0
1804b3027  mov     rcx, r15
1804b302a  mov     qword ptr [rsp + 0x20], rax
1804b302f  call    0x1804b1b10
1804b3034  cmp     r14d, 0x10
1804b3038  je      0x1804b3116
1804b303e  mov     rax, qword ptr [rdi + 8]
1804b3042  lea     r9, [rbp - 0x10]
1804b3046  mov     r8, qword ptr [rdi + 0x18]
1804b304a  mov     rdx, r12
1804b304d  mov     dword ptr [rsp + 0x28], 0
1804b3055  mov     rcx, r15
1804b3058  mov     qword ptr [rsp + 0x20], rax
1804b305d  call    0x1804b1b10
1804b3062  mov     ecx, r14d
1804b3065  sub     ecx, 4
1804b3068  je      0x1804b30f4
1804b306e  sub     ecx, 2
1804b3071  je      0x1804b30d7
1804b3073  cmp     ecx, 1
1804b3076  jne     0x1804b3116
1804b307c  mov     rax, qword ptr [rbp - 0x10]
1804b3080  xor     ecx, ecx
1804b3082  cmp     ebx, 0xb
1804b3085  jne     0x1804b30ce
1804b3087  cmp     qword ptr [rbp + 0x40], rax
1804b308b  setle   cl
1804b308e  shl     rcx, 0x2f
1804b3092  movabs  rax, 0x800000000000
1804b309c  add     rcx, rax
1804b309f  not     rcx
1804b30a2  mov     rax, qword ptr [r13 + 0x28]
1804b30a6  mov     qword ptr [rax - 8], rcx
1804b30aa  mov     rsi, qword ptr [rsp + 0x78]
1804b30af  mov     eax, 1
1804b30b4  mov     rbx, qword ptr [rsp + 0x70]
1804b30b9  mov     r12, qword ptr [rsp + 0x88]
1804b30c1  add     rsp, 0x40
1804b30c5  pop     r15
1804b30c7  pop     r14
1804b30c9  pop     r13
1804b30cb  pop     rdi
1804b30cc  pop     rbp
1804b30cd  ret     
; fragment 0x4b30ce..0x4b335c
1804b30ce  cmp     qword ptr [rbp + 0x40], rax
1804b30d2  setbe   cl
1804b30d5  jmp     0x1804b308e
1804b30d7  mov     rax, qword ptr [rbp - 0x10]
1804b30db  xor     ecx, ecx
1804b30dd  cmp     ebx, 0xb
1804b30e0  jne     0x1804b30eb
1804b30e2  cmp     qword ptr [rbp + 0x40], rax
1804b30e6  setl    cl
1804b30e9  jmp     0x1804b308e
1804b30eb  cmp     qword ptr [rbp + 0x40], rax
1804b30ef  setb    cl
1804b30f2  jmp     0x1804b308e
1804b30f4  mov     rax, qword ptr [rbp - 0x10]
1804b30f8  movabs  rcx, 0xffff7fffffffffff
1804b3102  cmp     qword ptr [rbp + 0x40], rax
1804b3106  movabs  rdx, 0xfffeffffffffffff
1804b3110  cmove   rcx, rdx
1804b3114  jmp     0x1804b30a2
1804b3116  mov     rcx, qword ptr [r15 + 0x10]
1804b311a  mov     edx, 0x18
1804b311f  call    0x1804916f0
1804b3124  mov     rdi, rax
1804b3127  mov     rdx, rdi
1804b312a  mov     byte ptr [rax + 9], 0xa
1804b312e  mov     word ptr [rax + 0xa], si
1804b3132  movabs  rax, 0xfffa800000000000
1804b313c  mov     rcx, qword ptr [r13 + 0x28]
1804b3140  or      rdx, rax
1804b3143  lea     eax, [r14 - 0xa]
1804b3147  mov     qword ptr [rcx - 8], rdx
1804b314b  cmp     eax, 6
1804b314e  ja      0x1804b333d
1804b3154  movsxd  rcx, eax
1804b3157  lea     rdx, [rip - 0x4b315e] ; rva 0x0
1804b315e  mov     eax, dword ptr [rdx + rcx*4 + 0x4b336c]
1804b3165  add     rax, rdx
1804b3168  jmp     rax
1804b316a  mov     rcx, qword ptr [rbp + 0x40]
1804b316e  add     rcx, qword ptr [rbp - 0x10]
1804b3172  mov     qword ptr [rdi + 0x10], rcx
1804b3176  jmp     0x1804b333d
1804b317b  mov     rax, qword ptr [rbp + 0x40]
1804b317f  sub     rax, qword ptr [rbp - 0x10]
1804b3183  jmp     0x1804b3339
1804b3188  mov     rax, qword ptr [rbp - 0x10]
1804b318c  imul    rax, qword ptr [rbp + 0x40]
1804b3191  jmp     0x1804b3339
1804b3196  mov     rcx, qword ptr [rbp - 0x10]
1804b319a  cmp     ebx, 0xb
1804b319d  jne     0x1804b31ce
1804b319f  movabs  rdx, 0x8000000000000000
1804b31a9  test    rcx, rcx
1804b31ac  je      0x1804b31f2
1804b31ae  mov     rax, qword ptr [rbp + 0x40]
1804b31b2  cmp     rax, rdx
1804b31b5  jne     0x1804b31bd
1804b31b7  cmp     rcx, -1
1804b31bb  je      0x1804b31f2
1804b31bd  cqo     
1804b31bf  idiv    rcx
1804b31c2  mov     rdx, rax
1804b31c5  mov     qword ptr [rdi + 0x10], rax
1804b31c9  jmp     0x1804b333d
1804b31ce  test    rcx, rcx
1804b31d1  jne     0x1804b31e6
1804b31d3  movabs  rdx, 0x8000000000000000
1804b31dd  mov     qword ptr [rdi + 0x10], rdx
1804b31e1  jmp     0x1804b333d
1804b31e6  mov     rax, qword ptr [rbp + 0x40]
1804b31ea  xor     edx, edx
1804b31ec  div     rcx
1804b31ef  mov     rdx, rax
1804b31f2  mov     qword ptr [rdi + 0x10], rdx
1804b31f6  jmp     0x1804b333d
1804b31fb  mov     rcx, qword ptr [rbp - 0x10]
1804b31ff  cmp     ebx, 0xb
1804b3202  jne     0x1804b323b
1804b3204  movabs  rdx, 0x8000000000000000
1804b320e  test    rcx, rcx
1804b3211  je      0x1804b325c
1804b3213  mov     rax, qword ptr [rbp + 0x40]
1804b3217  cmp     rax, rdx
1804b321a  jne     0x1804b322d
1804b321c  cmp     rcx, -1
1804b3220  jne     0x1804b322d
1804b3222  xor     edx, edx
1804b3224  mov     qword ptr [rdi + 0x10], rdx
1804b3228  jmp     0x1804b333d
1804b322d  cqo     
1804b322f  idiv    rcx
1804b3232  mov     qword ptr [rdi + 0x10], rdx
1804b3236  jmp     0x1804b333d
1804b323b  test    rcx, rcx
1804b323e  jne     0x1804b3253
1804b3240  movabs  rdx, 0x8000000000000000
1804b324a  mov     qword ptr [rdi + 0x10], rdx
1804b324e  jmp     0x1804b333d
1804b3253  mov     rax, qword ptr [rbp + 0x40]
1804b3257  xor     edx, edx
1804b3259  div     rcx
1804b325c  mov     qword ptr [rdi + 0x10], rdx
1804b3260  jmp     0x1804b333d
1804b3265  cmp     ebx, 0xb
1804b3268  jne     0x1804b3320
1804b326e  mov     rcx, qword ptr [rbp - 0x10]
1804b3272  test    rcx, rcx
1804b3275  jne     0x1804b3281
1804b3277  mov     eax, 1
1804b327c  jmp     0x1804b3339
1804b3281  jns     0x1804b32c0
1804b3283  mov     rax, qword ptr [rbp + 0x40]
1804b3287  test    rax, rax
1804b328a  jne     0x1804b329b
1804b328c  movabs  rax, 0x7fffffffffffffff
1804b3296  jmp     0x1804b3339
1804b329b  cmp     rax, 1
1804b329f  jne     0x1804b32a6
1804b32a1  jmp     0x1804b3339
1804b32a6  cmp     rax, -1
1804b32aa  jne     0x1804b32bc
1804b32ac  not     rcx
1804b32af  and     ecx, 1
1804b32b2  lea     rax, [rcx*2 - 1]
1804b32ba  jmp     0x1804b3339
1804b32bc  xor     eax, eax
1804b32be  jmp     0x1804b3339
1804b32c0  test    rcx, rcx
1804b32c3  jne     0x1804b32cc
1804b32c5  mov     eax, 1
1804b32ca  jmp     0x1804b3339
1804b32cc  mov     rdx, qword ptr [rbp + 0x40]
1804b32d0  test    cl, 1
1804b32d3  jne     0x1804b32ee
1804b32d5  nop     word ptr [rax + rax]
1804b32e0  mov     rax, rcx
1804b32e3  shr     rcx, 1
1804b32e6  imul    rdx, rdx
1804b32ea  test    al, 2
1804b32ec  je      0x1804b32e0
1804b32ee  mov     rax, rdx
1804b32f1  cmp     rcx, 2
1804b32f5  jb      0x1804b3339
1804b32f7  shr     rcx, 1
1804b32fa  imul    rdx, rdx
1804b32fe  cmp     rcx, 1
1804b3302  je      0x1804b331a
1804b3304  test    cl, 1
1804b3307  je      0x1804b330d
1804b3309  imul    rax, rdx
1804b330d  shr     rcx, 1
1804b3310  imul    rdx, rdx
1804b3314  cmp     rcx, 1
1804b3318  jne     0x1804b3304
1804b331a  imul    rax, rdx
1804b331e  jmp     0x1804b3339
1804b3320  mov     rdx, qword ptr [rbp - 0x10]
1804b3324  mov     rcx, qword ptr [rbp + 0x40]
1804b3328  call    0x1804b3e60
1804b332d  jmp     0x1804b3339
1804b332f  mov     rax, qword ptr [rbp + 0x40]
1804b3333  not     rax
1804b3336  inc     rax
1804b3339  mov     qword ptr [rdi + 0x10], rax
1804b333d  mov     rcx, qword ptr [r13 + 0x10]
1804b3341  mov     rax, qword ptr [rcx + 0x18]
1804b3345  cmp     qword ptr [rcx + 0x10], rax
1804b3349  jb      0x1804b30aa
1804b334f  mov     rcx, r13
1804b3352  call    0x180491200
1804b3357  jmp     0x1804b30aa
; fragment 0x4b335c..0x4b3388
1804b335c  xor     eax, eax
1804b335e  add     rsp, 0x40
1804b3362  pop     r15
1804b3364  pop     r14
1804b3366  pop     r13
1804b3368  pop     rdi
1804b3369  pop     rbp
1804b336a  ret     
1804b336b  nop     
1804b336c  push    0x31
1804b336e  add     byte ptr [r11 + 0x31], dil
1804b3372  add     byte ptr [r8 - 0x69ffb4cf], cl
1804b3379  xor     dword ptr [rbx], ecx
1804b337c  sti     
1804b337d  xor     dword ptr [rbx], ecx
1804b3380  xor     cl, byte ptr gs:[rbx]
