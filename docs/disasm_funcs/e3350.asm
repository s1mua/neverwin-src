; rva start 0xe3350 end 0xe35dc size 652 fragments 1
1800e3350  mov     qword ptr [rsp + 0x10], rbx
1800e3355  push    rbp
1800e3356  push    rsi
1800e3357  push    rdi
1800e3358  push    r14
1800e335a  push    r15
1800e335c  lea     rbp, [rsp - 0x37]
1800e3361  sub     rsp, 0x90
1800e3368  mov     rax, qword ptr [rip + 0x836191] ; rva 0x919500
1800e336f  xor     rax, rsp
1800e3372  mov     qword ptr [rbp + 0x2f], rax
1800e3376  mov     esi, edx
1800e3378  mov     rbx, rcx
1800e337b  xor     r15d, r15d
1800e337e  mov     qword ptr [rbp - 0x39], r15
1800e3382  mov     rax, qword ptr [r8]
1800e3385  lea     rdx, [rbp - 0x39]
1800e3389  mov     rcx, r8
1800e338c  call    qword ptr [rax + 0x38]
1800e338f  cmp     qword ptr [rbp - 0x39], r15
1800e3393  je      0x1800e3588
1800e3399  lea     r14, [rip + 0x908970] ; rva 0x9ebd10
1800e33a0  mov     qword ptr [rbp - 0x31], r14
1800e33a4  mov     rcx, r14
1800e33a7  call    0x1804e4d70
1800e33ac  test    eax, eax
1800e33ae  jne     0x1800e35d1
1800e33b4  cmp     dword ptr [rip + 0x90899e], 0x7fffffff
1800e33be  je      0x1800e35bc
1800e33c4  mov     rcx, qword ptr [rbp - 0x39]
1800e33c8  cmp     rcx, qword ptr [rbx + 0x80]
1800e33cf  je      0x1800e35ab
1800e33d5  cmp     rcx, qword ptr [rbx + 0x98]
1800e33dc  je      0x1800e35ab
1800e33e2  mov     rcx, r14
1800e33e5  call    0x1804e4e90
1800e33ea  mov     qword ptr [rbp - 0x21], r15
1800e33ee  mov     rcx, qword ptr [rbp - 0x39]
1800e33f2  mov     rax, qword ptr [rcx]
1800e33f5  lea     r8, [rbp - 0x21]
1800e33f9  lea     rdx, [rip + 0x4a70c0] ; rva 0x58a4c0
1800e3400  call    qword ptr [rax]
1800e3402  test    eax, eax
1800e3404  js      0x1800e357e
1800e340a  mov     rcx, qword ptr [rbp - 0x21]
1800e340e  test    rcx, rcx
1800e3411  je      0x1800e357e
1800e3417  xorps   xmm0, xmm0
1800e341a  movups  xmmword ptr [rbp - 1], xmm0
1800e341e  movups  xmmword ptr [rbp + 0xf], xmm0
1800e3422  movups  xmmword ptr [rbp + 0x1b], xmm0
1800e3426  mov     rax, qword ptr [rcx]
1800e3429  lea     rdx, [rbp - 1]
1800e342d  call    qword ptr [rax + 0x50]
1800e3430  mov     rdi, qword ptr [rbp - 0x21]
1800e3434  mov     qword ptr [rbp - 0x31], r15
1800e3438  mov     rax, qword ptr [rdi]
1800e343b  lea     rdx, [rbp - 0x31]
1800e343f  mov     rcx, rdi
1800e3442  call    qword ptr [rax + 0x18]
1800e3445  mov     r10, qword ptr [rbp - 0x31]
1800e3449  test    r10, r10
1800e344c  je      0x1800e3574
1800e3452  mov     dword ptr [rbp - 0x11], r15d
1800e3456  mov     qword ptr [rbp - 9], r15
1800e345a  mov     ecx, dword ptr [rbp + 0xf]
1800e345d  cmp     ecx, 9
1800e3460  je      0x1800e3493
1800e3462  cmp     ecx, 0x17
1800e3465  je      0x1800e348c
1800e3467  cmp     ecx, 0x1b
1800e346a  je      0x1800e3485
1800e346c  cmp     ecx, 0x5a
1800e346f  je      0x1800e347e
1800e3471  mov     eax, 0x58
1800e3476  cmp     ecx, 0x5c
1800e3479  cmovne  eax, ecx
1800e347c  jmp     0x1800e3498
1800e347e  mov     eax, 0x57
1800e3483  jmp     0x1800e3498
1800e3485  mov     eax, 0x1c
1800e348a  jmp     0x1800e3498
1800e348c  mov     eax, 0x18
1800e3491  jmp     0x1800e3498
1800e3493  mov     eax, 0xa
1800e3498  mov     dword ptr [rbp - 0x19], eax
1800e349b  mov     dword ptr [rbp - 0x15], 4
1800e34a2  mov     dword ptr [rbp - 0xd], 1
1800e34a9  mov     qword ptr [rbp - 0x29], r15
1800e34ad  mov     rax, qword ptr [r10]
1800e34b0  lea     r9, [rbp - 0x29]
1800e34b4  lea     r8, [rbp - 0x19]
1800e34b8  mov     rdx, rdi
1800e34bb  mov     rcx, r10
1800e34be  call    qword ptr [rax + 0x38]
1800e34c1  test    eax, eax
1800e34c3  jns     0x1800e34e5
1800e34c5  mov     qword ptr [rbp - 0x29], r15
1800e34c9  mov     rcx, qword ptr [rbp - 0x31]
1800e34cd  mov     rax, qword ptr [rcx]
1800e34d0  lea     r9, [rbp - 0x29]
1800e34d4  xor     r8d, r8d
1800e34d7  mov     rdx, rdi
1800e34da  call    qword ptr [rax + 0x38]
1800e34dd  test    eax, eax
1800e34df  jns     0x1800e34e5
1800e34e1  mov     qword ptr [rbp - 0x29], r15
1800e34e5  mov     rcx, qword ptr [rbp - 0x31]
1800e34e9  mov     rax, qword ptr [rcx]
1800e34ec  call    qword ptr [rax + 0x10]
1800e34ef  mov     rdi, qword ptr [rbp - 0x29]
1800e34f3  test    rdi, rdi
1800e34f6  je      0x1800e3574
1800e34f8  mov     qword ptr [rbp - 0x31], r14
1800e34fc  mov     rcx, r14
1800e34ff  call    0x1804e4d70
1800e3504  test    eax, eax
1800e3506  jne     0x1800e35d1
1800e350c  cmp     dword ptr [rip + 0x908846], 0x7fffffff
1800e3516  je      0x1800e35bc
1800e351c  mov     rcx, qword ptr [rbx + 0x90]
1800e3523  test    rcx, rcx
1800e3526  je      0x1800e352e
1800e3528  mov     rax, qword ptr [rcx]
1800e352b  call    qword ptr [rax + 0x10]
1800e352e  mov     qword ptr [rbx + 0x90], rdi
1800e3535  mov     rax, qword ptr [rbp - 0x39]
1800e3539  mov     qword ptr [rbx + 0x98], rax
1800e3540  mov     eax, dword ptr [rbp - 1]
1800e3543  mov     dword ptr [rbx + 0xa0], eax
1800e3549  mov     eax, dword ptr [rbp + 3]
1800e354c  mov     dword ptr [rbx + 0xa4], eax
1800e3552  mov     dword ptr [rbx + 0xa8], esi
1800e3558  mov     eax, r15d
1800e355b  xchg    byte ptr [rbx + 0xb0], al
1800e3561  test    al, al
1800e3563  je      0x1800e356c
1800e3565  lock dec dword ptr [rip + 0xbedb44] ; rva 0xcd10b0
1800e356c  mov     rcx, r14
1800e356f  call    0x1804e4e90
1800e3574  mov     rcx, qword ptr [rbp - 0x21]
1800e3578  mov     rax, qword ptr [rcx]
1800e357b  call    qword ptr [rax + 0x10]
1800e357e  mov     rcx, qword ptr [rbp - 0x39]
1800e3582  mov     rax, qword ptr [rcx]
1800e3585  call    qword ptr [rax + 0x10]
1800e3588  mov     rcx, qword ptr [rbp + 0x2f]
1800e358c  xor     rcx, rsp
1800e358f  call    0x1804eca80
1800e3594  mov     rbx, qword ptr [rsp + 0xc8]
1800e359c  add     rsp, 0x90
1800e35a3  pop     r15
1800e35a5  pop     r14
1800e35a7  pop     rdi
1800e35a8  pop     rsi
1800e35a9  pop     rbp
1800e35aa  ret     
1800e35ab  mov     rax, qword ptr [rcx]
1800e35ae  call    qword ptr [rax + 0x10]
1800e35b1  nop     
1800e35b2  mov     rcx, r14
1800e35b5  call    0x1804e4e90
1800e35ba  jmp     0x1800e3588
1800e35bc  mov     dword ptr [rip + 0x908796], 0x7ffffffe
1800e35c6  mov     ecx, 6
1800e35cb  call    0x1804e4a90
1800e35d0  int3    
1800e35d1  mov     ecx, 5
1800e35d6  call    0x1804e4a90
1800e35db  int3    
