; rva start 0x22e280 end 0x22e529 size 681 fragments 3
; fragment 0x22e280..0x22e2cc
18022e280  push    rbp
18022e282  push    rdi
18022e283  push    r12
18022e285  push    r13
18022e287  lea     rbp, [rsp - 0x3f]
18022e28c  sub     rsp, 0xe8
18022e293  mov     rax, qword ptr [rip + 0x6eb266] ; rva 0x919500
18022e29a  xor     rax, rsp
18022e29d  mov     qword ptr [rbp + 0x1f], rax
18022e2a1  cmp     edx, dword ptr [rip + 0xacaac1] ; rva 0xcf8d68
18022e2a7  mov     r12d, r8d
18022e2aa  mov     r13d, edx
18022e2ad  mov     rdi, rcx
18022e2b0  jne     0x18022e2cc
18022e2b2  cmp     r8d, dword ptr [rip + 0xacaa9f] ; rva 0xcf8d58
18022e2b9  jne     0x18022e2cc
18022e2bb  cmp     qword ptr [rip + 0xacaafd], 0
18022e2c3  je      0x18022e2cc
18022e2c5  mov     al, 1
18022e2c7  jmp     0x18022e50f
; fragment 0x22e2cc..0x22e50f
18022e2cc  mov     qword ptr [rsp + 0x128], rbx
18022e2d4  xorps   xmm0, xmm0
18022e2d7  mov     qword ptr [rsp + 0xe0], rsi
18022e2df  xorps   xmm1, xmm1
18022e2e2  xor     esi, esi
18022e2e4  mov     qword ptr [rsp + 0xd8], r14
18022e2ec  xor     eax, eax
18022e2ee  mov     qword ptr [rbp - 0x75], 1
18022e2f6  mov     qword ptr [rbp + 0x17], rax
18022e2fa  mov     ebx, esi
18022e2fc  mov     qword ptr [rbp - 0x11], rax
18022e300  mov     qword ptr [rbp - 0x39], rax
18022e304  mov     al, 1
18022e306  mov     qword ptr [rbp - 0x65], rsi
18022e30a  mov     dword ptr [rsp + 0x20], r13d
18022e30f  mov     dword ptr [rsp + 0x24], r12d
18022e314  mov     dword ptr [rsp + 0x28], 1
18022e31c  mov     dword ptr [rbp - 0x7d], 1
18022e323  mov     dword ptr [rbp - 0x79], 0xa
18022e32a  mov     dword ptr [rbp - 0x6d], esi
18022e32d  mov     dword ptr [rbp - 0x69], 0x28
18022e334  movups  xmmword ptr [rbp - 9], xmm0
18022e338  mov     qword ptr [rsp + 0xd0], r15
18022e340  movups  xmmword ptr [rbp + 7], xmm0
18022e344  movups  xmmword ptr [rbp - 0x31], xmm1
18022e348  movups  xmmword ptr [rbp - 0x21], xmm1
18022e34c  movups  xmmword ptr [rbp - 0x59], xmm0
18022e350  movups  xmmword ptr [rbp - 0x49], xmm0
18022e354  test    al, al
18022e356  je      0x18022e4a1
18022e35c  mov     rax, qword ptr [rdi]
18022e35f  lea     rsi, [rbp - 9]
18022e363  mov     r14d, ebx
18022e366  lea     rdx, [rsp + 0x20]
18022e36b  xor     r8d, r8d
18022e36e  mov     rcx, rdi
18022e371  lea     rsi, [rsi + r14*8]
18022e375  mov     r9, rsi
18022e378  call    qword ptr [rax + 0x28]
18022e37b  test    eax, eax
18022e37d  js      0x18022e3d0
18022e37f  mov     rdx, qword ptr [rsi]
18022e382  test    rdx, rdx
18022e385  je      0x18022e3d0
18022e387  mov     rax, qword ptr [rdi]
18022e38a  lea     r15, [rbp - 0x31]
18022e38e  lea     r15, [r15 + r14*8]
18022e392  xor     r8d, r8d
18022e395  mov     r9, r15
18022e398  mov     rcx, rdi
18022e39b  call    qword ptr [rax + 0x48]
18022e39e  test    eax, eax
18022e3a0  js      0x18022e3d0
18022e3a2  cmp     qword ptr [r15], 0
18022e3a6  je      0x18022e3d0
18022e3a8  mov     rdx, qword ptr [rsi]
18022e3ab  lea     rax, [rbp - 0x59]
18022e3af  lea     r14, [rax + r14*8]
18022e3b3  xor     r8d, r8d
18022e3b6  mov     rax, qword ptr [rdi]
18022e3b9  mov     r9, r14
18022e3bc  mov     rcx, rdi
18022e3bf  call    qword ptr [rax + 0x38]
18022e3c2  test    eax, eax
18022e3c4  js      0x18022e3d0
18022e3c6  cmp     qword ptr [r14], 0
18022e3ca  je      0x18022e3d0
18022e3cc  mov     al, 1
18022e3ce  jmp     0x18022e3d2
18022e3d0  xor     al, al
18022e3d2  inc     ebx
18022e3d4  cmp     ebx, 5
18022e3d7  jl      0x18022e354
18022e3dd  test    al, al
18022e3df  je      0x18022e4a1
18022e3e5  call    0x18022db10
18022e3ea  mov     rax, qword ptr [rbp - 9]
18022e3ee  mov     qword ptr [rip + 0xaca9cb], rax
18022e3f5  mov     rax, qword ptr [rbp - 0x31]
18022e3f9  mov     qword ptr [rip + 0xacaa00], rax
18022e400  mov     rax, qword ptr [rbp - 0x59]
18022e404  mov     qword ptr [rip + 0xaca96d], rax
18022e40b  mov     rax, qword ptr [rbp - 1]
18022e40f  mov     qword ptr [rip + 0xaca9b2], rax
18022e416  mov     rax, qword ptr [rbp - 0x29]
18022e41a  mov     qword ptr [rip + 0xaca9e7], rax
18022e421  mov     rax, qword ptr [rbp - 0x51]
18022e425  mov     qword ptr [rip + 0xaca954], rax
18022e42c  mov     rax, qword ptr [rbp + 7]
18022e430  mov     qword ptr [rip + 0xaca999], rax
18022e437  mov     rax, qword ptr [rbp - 0x21]
18022e43b  mov     qword ptr [rip + 0xaca9ce], rax
18022e442  mov     rax, qword ptr [rbp - 0x49]
18022e446  mov     qword ptr [rip + 0xaca93b], rax
18022e44d  mov     rax, qword ptr [rbp + 0xf]
18022e451  mov     qword ptr [rip + 0xaca980], rax
18022e458  mov     rax, qword ptr [rbp - 0x19]
18022e45c  mov     qword ptr [rip + 0xaca9b5], rax
18022e463  mov     rax, qword ptr [rbp - 0x41]
18022e467  mov     qword ptr [rip + 0xaca922], rax
18022e46e  mov     rax, qword ptr [rbp + 0x17]
18022e472  mov     qword ptr [rip + 0xaca967], rax
18022e479  mov     rax, qword ptr [rbp - 0x11]
18022e47d  mov     qword ptr [rip + 0xaca99c], rax
18022e484  mov     rax, qword ptr [rbp - 0x39]
18022e488  mov     qword ptr [rip + 0xaca909], rax
18022e48f  mov     al, 1
18022e491  mov     dword ptr [rip + 0xaca8d0], r13d
18022e498  mov     dword ptr [rip + 0xaca8b9], r12d
18022e49f  jmp     0x18022e4ef
18022e4a1  xor     esi, esi
18022e4a3  mov     ebx, esi
18022e4a5  mov     rcx, qword ptr [rbp + rbx*8 - 0x59]
18022e4aa  test    rcx, rcx
18022e4ad  je      0x18022e4ba
18022e4af  mov     rax, qword ptr [rcx]
18022e4b2  call    qword ptr [rax + 0x10]
18022e4b5  mov     qword ptr [rbp + rbx*8 - 0x59], rsi
18022e4ba  mov     rcx, qword ptr [rbp + rbx*8 - 0x31]
18022e4bf  test    rcx, rcx
18022e4c2  je      0x18022e4cf
18022e4c4  mov     rax, qword ptr [rcx]
18022e4c7  call    qword ptr [rax + 0x10]
18022e4ca  mov     qword ptr [rbp + rbx*8 - 0x31], rsi
18022e4cf  mov     rcx, qword ptr [rbp + rbx*8 - 9]
18022e4d4  test    rcx, rcx
18022e4d7  je      0x18022e4e4
18022e4d9  mov     rax, qword ptr [rcx]
18022e4dc  call    qword ptr [rax + 0x10]
18022e4df  mov     qword ptr [rbp + rbx*8 - 9], rsi
18022e4e4  inc     rbx
18022e4e7  cmp     rbx, 5
18022e4eb  jne     0x18022e4a5
18022e4ed  xor     al, al
18022e4ef  mov     r14, qword ptr [rsp + 0xd8]
18022e4f7  mov     r15, qword ptr [rsp + 0xd0]
18022e4ff  mov     rbx, qword ptr [rsp + 0x128]
18022e507  mov     rsi, qword ptr [rsp + 0xe0]
; fragment 0x22e50f..0x22e529
18022e50f  mov     rcx, qword ptr [rbp + 0x1f]
18022e513  xor     rcx, rsp
18022e516  call    0x1804eca80
18022e51b  add     rsp, 0xe8
18022e522  pop     r13
18022e524  pop     r12
18022e526  pop     rdi
18022e527  pop     rbp
18022e528  ret     
