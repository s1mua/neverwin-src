; rva start 0x4b30ce end 0x4b335c size 654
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
