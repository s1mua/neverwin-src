; rva start 0x3b33b0 end 0x3b36ac size 764 fragments 1
1803b33b0  push    rbp
1803b33b2  push    rbx
1803b33b3  push    rsi
1803b33b4  push    rdi
1803b33b5  push    r12
1803b33b7  push    r14
1803b33b9  push    r15
1803b33bb  lea     rbp, [rsp - 0x20]
1803b33c0  sub     rsp, 0x120
1803b33c7  mov     rax, qword ptr [rip + 0x566132] ; rva 0x919500
1803b33ce  xor     rax, rsp
1803b33d1  mov     qword ptr [rbp + 0x10], rax
1803b33d5  mov     r12, r9
1803b33d8  mov     r15d, r8d
1803b33db  movsxd  r14, edx
1803b33de  mov     rsi, rcx
1803b33e1  xor     r9d, r9d
1803b33e4  mov     dword ptr [rsp + 0x50], r9d
1803b33e9  mov     rbx, r14
1803b33ec  lea     eax, [r14 - 0x1d]
1803b33f0  cmp     eax, 0xf
1803b33f3  ja      0x1803b3405
1803b33f5  mov     r9, r12
1803b33f8  mov     rdx, rbx
1803b33fb  call    0x1803b2ad0
1803b3400  jmp     0x1803b368e
1803b3405  imul    r10, rbx, 0x98
1803b340c  mov     r11, qword ptr [rcx + 0x10]
1803b3410  lea     r8, [r11 + 4]
1803b3414  add     r8, r10
1803b3417  imul    rcx, rbx, 0x118
1803b341e  lea     rdx, [rip + 0x2ffd57] ; rva 0x6b317c
1803b3425  mov     edx, dword ptr [rcx + rdx]
1803b3428  test    edx, edx
1803b342a  je      0x1803b351b
1803b3430  sub     edx, 1
1803b3433  je      0x1803b349e
1803b3435  sub     edx, 1
1803b3438  je      0x1803b3483
1803b343a  sub     edx, 1
1803b343d  je      0x1803b3463
1803b343f  cmp     edx, 1
1803b3442  jne     0x1803b368e
1803b3448  mov     qword ptr [rsp + 0x20], r8
1803b344d  mov     r9, r12
1803b3450  mov     r8d, r15d
1803b3453  mov     rdx, rbx
1803b3456  mov     rcx, rsi
1803b3459  call    0x1803b04e0
1803b345e  jmp     0x1803b368e
1803b3463  mov     qword ptr [rsp + 0x28], r8
1803b3468  mov     dword ptr [rsp + 0x20], r14d
1803b346d  mov     r9, r12
1803b3470  mov     r8d, r15d
1803b3473  mov     rdx, rbx
1803b3476  mov     rcx, rsi
1803b3479  call    0x1803ae940
1803b347e  jmp     0x1803b368e
1803b3483  mov     qword ptr [rsp + 0x20], r8
1803b3488  mov     r9, r12
1803b348b  mov     r8d, r15d
1803b348e  mov     rdx, rbx
1803b3491  mov     rcx, rsi
1803b3494  call    0x1803adf90
1803b3499  jmp     0x1803b368e
1803b349e  mov     r9, qword ptr [rsi + 8]
1803b34a2  movss   xmm3, dword ptr [r9 + r14*4 + 0x3c0]
1803b34ac  mov     edx, r14d
1803b34af  lea     rcx, [rbp - 0x10]
1803b34b3  call    0x1803aba20
1803b34b8  movups  xmm0, xmmword ptr [rax]
1803b34bb  movups  xmmword ptr [rbp - 0x30], xmm0
1803b34bf  mov     rax, rbx
1803b34c2  shl     rax, 5
1803b34c6  lea     rcx, [r9 + 0x20]
1803b34ca  add     rcx, rax
1803b34cd  mov     eax, dword ptr [r10 + r11 + 0x94]
1803b34d5  mov     dword ptr [rsp + 0x48], eax
1803b34d9  mov     eax, dword ptr [r10 + r11 + 0x90]
1803b34e1  mov     dword ptr [rsp + 0x40], eax
1803b34e5  mov     eax, dword ptr [r10 + r11 + 0x10]
1803b34ea  mov     dword ptr [rsp + 0x38], eax
1803b34ee  lea     rax, [rbp - 0x30]
1803b34f2  mov     qword ptr [rsp + 0x30], rax
1803b34f7  movzx   eax, byte ptr [r14 + r9]
1803b34fc  mov     byte ptr [rsp + 0x28], al
1803b3500  mov     qword ptr [rsp + 0x20], rcx
1803b3505  mov     r9, r12
1803b3508  mov     r8d, r15d
1803b350b  mov     rdx, rbx
1803b350e  mov     rcx, rsi
1803b3511  call    0x1803ada30
1803b3516  jmp     0x1803b368e
1803b351b  mov     dword ptr [rsp + 0x60], r9d
1803b3520  mov     word ptr [rsp + 0x64], r9w
1803b3526  xorps   xmm0, xmm0
1803b3529  movups  xmmword ptr [rsp + 0x68], xmm0
1803b352e  mov     qword ptr [rsp + 0x78], r9
1803b3533  mov     qword ptr [rbp - 0x80], 0xf
1803b353b  mov     byte ptr [rsp + 0x68], r9b
1803b3540  mov     dword ptr [rbp - 0x78], 0x3f666666
1803b3547  mov     edi, 1
1803b354c  mov     dword ptr [rbp - 0x74], edi
1803b354f  mov     dword ptr [rbp - 0x70], 2
1803b3556  mov     word ptr [rbp - 0x6c], di
1803b355a  movups  xmmword ptr [rbp - 0x68], xmm0
1803b355e  mov     byte ptr [rbp - 0x58], r9b
1803b3562  mov     qword ptr [rbp - 0x50], r9
1803b3566  movups  xmmword ptr [rbp - 0x48], xmm0
1803b356a  mov     rdx, qword ptr [rsi + 8]
1803b356e  movss   xmm1, dword ptr [rdx + r14*4 + 0x3c0]
1803b3578  movss   dword ptr [rsp + 0x60], xmm1
1803b357e  movzx   eax, byte ptr [r14 + rdx]
1803b3583  mov     byte ptr [rsp + 0x64], al
1803b3587  movzx   eax, byte ptr [r14 + rdx + 0x434]
1803b3590  mov     byte ptr [rsp + 0x65], al
1803b3594  cmp     r14d, 0x16
1803b3598  jne     0x1803b35a0
1803b359a  mov     dword ptr [rbp - 0x74], r9d
1803b359e  jmp     0x1803b35ab
1803b35a0  mov     eax, dword ptr [r10 + r11 + 0x8c]
1803b35a8  mov     dword ptr [rbp - 0x74], eax
1803b35ab  mov     eax, dword ptr [r10 + r11 + 0x10]
1803b35b0  mov     dword ptr [rbp - 0x70], eax
1803b35b3  movzx   eax, byte ptr [r10 + r11 + 0x78]
1803b35b9  mov     byte ptr [rbp - 0x6c], al
1803b35bc  movzx   eax, byte ptr [r10 + r11 + 0x79]
1803b35c2  mov     byte ptr [rbp - 0x6b], al
1803b35c5  movups  xmm0, xmmword ptr [r10 + r11 + 0x7c]
1803b35cb  movups  xmmword ptr [rbp - 0x68], xmm0
1803b35cf  mov     qword ptr [rbp - 0x50], r8
1803b35d3  test    r14d, r14d
1803b35d6  sete    al
1803b35d9  mov     byte ptr [rbp - 0x58], al
1803b35dc  test    al, al
1803b35de  mov     dword ptr [rbp - 0x78], 0x3f666666
1803b35e5  jne     0x1803b35ee
1803b35e7  mov     dword ptr [rbp - 0x78], 0x3f47ae14
1803b35ee  cmp     r14d, 0x15
1803b35f2  jne     0x1803b3607
1803b35f4  add     rdx, 0x458
1803b35fb  lea     rcx, [rbp - 0x30]
1803b35ff  call    0x180024b50
1803b3604  nop     
1803b3605  jmp     0x1803b361a
1803b3607  cvttss2si edx, xmm1
1803b360b  lea     rcx, [rbp - 0x10]
1803b360f  call    0x18003a390
1803b3614  nop     
1803b3615  mov     edi, 2
1803b361a  mov     dword ptr [rsp + 0x50], edi
1803b361e  lea     rcx, [rsp + 0x68]
1803b3623  cmp     rcx, rax
1803b3626  je      0x1803b3646
1803b3628  cmp     qword ptr [rax + 0x18], 0xf
1803b362d  jbe     0x1803b3634
1803b362f  mov     rdx, qword ptr [rax]
1803b3632  jmp     0x1803b3637
1803b3634  mov     rdx, rax
1803b3637  mov     r8, qword ptr [rax + 0x10]
1803b363b  lea     rcx, [rsp + 0x68]
1803b3640  call    0x180029840
1803b3645  nop     
1803b3646  test    dil, 2
1803b364a  je      0x1803b3659
1803b364c  and     edi, 0xfffffffd
1803b364f  lea     rcx, [rbp - 0x10]
1803b3653  call    0x18000f890
1803b3658  nop     
1803b3659  test    dil, 1
1803b365d  je      0x1803b3668
1803b365f  lea     rcx, [rbp - 0x30]
1803b3663  call    0x18000f890
1803b3668  lea     rax, [rsp + 0x60]
1803b366d  mov     qword ptr [rsp + 0x20], rax
1803b3672  mov     r9, r12
1803b3675  mov     r8d, r15d
1803b3678  mov     rdx, rbx
1803b367b  mov     rcx, rsi
1803b367e  call    0x1803aca70
1803b3683  nop     
1803b3684  lea     rcx, [rsp + 0x68]
1803b3689  call    0x18000f890
1803b368e  mov     rcx, qword ptr [rbp + 0x10]
1803b3692  xor     rcx, rsp
1803b3695  call    0x1804eca80
1803b369a  add     rsp, 0x120
1803b36a1  pop     r15
1803b36a3  pop     r14
1803b36a5  pop     r12
1803b36a7  pop     rdi
1803b36a8  pop     rsi
1803b36a9  pop     rbx
1803b36aa  pop     rbp
1803b36ab  ret     
