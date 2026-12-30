; rva start 0x2a38e8 end 0x2a3b01 size 537
1802a38e8  mov     rax, qword ptr [rbp - 0x48]
1802a38ec  lea     r13, [rip + 0x3ae9fd] ; rva 0x6522f0
1802a38f3  mov     rsi, qword ptr [rbp - 0x18]
1802a38f7  lea     rcx, [rip + 0x3aea1a] ; rva 0x652318
1802a38fe  mov     edx, ebx
1802a3900  mov     qword ptr [rbp - 0x68], r13
1802a3904  mov     r12, r13
1802a3907  mov     r13, qword ptr [rbp - 0x40]
1802a390b  mov     r15, qword ptr [rax + 0x60]
1802a390f  mov     r14, qword ptr [rax + 0x68]
1802a3913  test    r15b, 2
1802a3917  mov     rax, qword ptr [rbp - 0x50]
1802a391b  setne   dl
1802a391e  mov     qword ptr [rbp - 0x20], r15
1802a3922  mov     dword ptr [rbp - 0x60], edx
1802a3925  xor     r15d, r15d
1802a3928  nop     dword ptr [rax + rax]
1802a3930  mov     rbx, qword ptr [r12]
1802a3934  test    rax, rbx
1802a3937  je      0x1802a3997
1802a3939  test    rdi, rbx
1802a393c  jne     0x1802a3997
1802a393e  test    rsi, rbx
1802a3941  mov     rcx, rbx
1802a3944  setne   r8b
1802a3948  and     rcx, qword ptr [rbp - 0x30]
1802a394c  setne   al
1802a394f  cmp     al, r8b
1802a3952  je      0x1802a398c
1802a3954  cmp     rbx, 2
1802a3958  jne     0x1802a3967
1802a395a  test    rcx, rcx
1802a395d  mov     eax, r15d
1802a3960  setne   al
1802a3963  cmp     eax, edx
1802a3965  je      0x1802a398c
1802a3967  mov     rdx, rbx
1802a396a  mov     rcx, r13
1802a396d  call    0x18029f470
1802a3972  mov     edx, dword ptr [rbp - 0x60]
1802a3975  lea     rcx, [rip + 0x3ae99c] ; rva 0x652318
1802a397c  test    al, al
1802a397e  mov     rax, qword ptr [rbp - 0x50]
1802a3982  je      0x1802a3997
1802a3984  or      r14, rbx
1802a3987  inc     dword ptr [rbp - 0x7c]
1802a398a  jmp     0x1802a3997
1802a398c  mov     rax, qword ptr [rbp - 0x50]
1802a3990  lea     rcx, [rip + 0x3ae981] ; rva 0x652318
1802a3997  add     r12, 8
1802a399b  cmp     r12, rcx
1802a399e  jne     0x1802a3930
1802a39a0  mov     rsi, qword ptr [rbp - 0x70]
1802a39a4  lea     rax, [rip + 0x3ae96d] ; rva 0x652318
1802a39ab  mov     r15, qword ptr [rbp - 0x20]
1802a39af  mov     r13, qword ptr [rbp - 0x68]
1802a39b3  mov     rbx, qword ptr [r13]
1802a39b7  test    rdi, rbx
1802a39ba  je      0x1802a3a28
1802a39bc  mov     rcx, qword ptr [rbp - 0x40]
1802a39c0  mov     r12, rbx
1802a39c3  and     r12, rsi
1802a39c6  mov     rdx, rbx
1802a39c9  setne   byte ptr [rbp - 0x77]
1802a39cd  call    0x1801ec5d0
1802a39d2  test    qword ptr [rbp + 0x40], rbx
1802a39d6  movzx   r8d, byte ptr [rbp - 0x77]
1802a39db  setne   al
1802a39de  cmp     r8b, al
1802a39e1  je      0x1802a39f8
1802a39e3  mov     rcx, qword ptr [rbp - 0x40]
1802a39e7  mov     rdx, rbx
1802a39ea  call    0x18029f470
1802a39ef  test    al, al
1802a39f1  je      0x1802a39f8
1802a39f3  or      r14, rbx
1802a39f6  jmp     0x1802a3a01
1802a39f8  mov     rax, rbx
1802a39fb  not     rax
1802a39fe  and     r14, rax
1802a3a01  mov     rcx, qword ptr [rbp - 0x48]
1802a3a05  mov     rax, rbx
1802a3a08  not     rax
1802a3a0b  or      rbx, r15
1802a3a0e  and     qword ptr [rcx + 0x70], rax
1802a3a12  and     rax, r15
1802a3a15  test    r12, r12
1802a3a18  mov     r15, rbx
1802a3a1b  cmove   r15, rax
1802a3a1f  lea     rax, [rip + 0x3ae8f2] ; rva 0x652318
1802a3a26  jmp     0x1802a3a2c
1802a3a28  mov     rcx, qword ptr [rbp - 0x48]
1802a3a2c  add     r13, 8
1802a3a30  cmp     r13, rax
1802a3a33  jne     0x1802a39b3
1802a3a39  mov     qword ptr [rcx + 0x60], r15
1802a3a3d  mov     qword ptr [rcx + 0x68], r14
1802a3a41  test    dil, 0x18
1802a3a45  je      0x1802a3a8b
1802a3a47  test    r15b, 8
1802a3a4b  je      0x1802a3a52
1802a3a4d  movaps  xmm0, xmm7
1802a3a50  jmp     0x1802a3a55
1802a3a52  xorps   xmm0, xmm0
1802a3a55  test    r15b, 0x10
1802a3a59  je      0x1802a3a60
1802a3a5b  movaps  xmm1, xmm7
1802a3a5e  jmp     0x1802a3a63
1802a3a60  xorps   xmm1, xmm1
1802a3a63  mov     rcx, qword ptr [rbp - 0x40]
1802a3a67  subss   xmm0, xmm1
1802a3a6b  ucomiss xmm0, xmm15
1802a3a6f  movss   dword ptr [rcx + 0x58], xmm0
1802a3a74  mov     eax, dword ptr [rcx + 0x10]
1802a3a77  jp      0x1802a3a83
1802a3a79  jne     0x1802a3a83
1802a3a7b  and     eax, 0xffffffbf
1802a3a7e  mov     dword ptr [rcx + 0x10], eax
1802a3a81  jmp     0x1802a3a8f
1802a3a83  or      eax, 0x40
1802a3a86  mov     dword ptr [rcx + 0x10], eax
1802a3a89  jmp     0x1802a3a8f
1802a3a8b  mov     rcx, qword ptr [rbp - 0x40]
1802a3a8f  test    rdi, 0x600
1802a3a96  je      0x1802a3ad2
1802a3a98  bt      r15, 9
1802a3a9d  jae     0x1802a3aa4
1802a3a9f  movaps  xmm0, xmm7
1802a3aa2  jmp     0x1802a3aa7
1802a3aa4  xorps   xmm0, xmm0
1802a3aa7  bt      r15, 0xa
1802a3aac  jb      0x1802a3ab1
1802a3aae  xorps   xmm7, xmm7
1802a3ab1  subss   xmm0, xmm7
1802a3ab5  ucomiss xmm0, xmm15
1802a3ab9  movss   dword ptr [rcx + 0x5c], xmm0
1802a3abe  mov     eax, dword ptr [rcx + 0x10]
1802a3ac1  jp      0x1802a3acb
1802a3ac3  jne     0x1802a3acb
1802a3ac5  btr     eax, 7
1802a3ac9  jmp     0x1802a3acf
1802a3acb  bts     eax, 7
1802a3acf  mov     dword ptr [rcx + 0x10], eax
1802a3ad2  mov     eax, dword ptr [rbp - 0x7c]
1802a3ad5  xor     ebx, ebx
1802a3ad7  mov     r14d, dword ptr [rbp - 0x74]
1802a3adb  movaps  xmm15, xmmword ptr [rsp + 0x170]
1802a3ae4  movaps  xmm7, xmmword ptr [rsp + 0x1e0]
1802a3aec  mov     r13, qword ptr [rsp + 0x210]
1802a3af4  mov     r15, qword ptr [rbp - 0x50]
1802a3af8  mov     r12, qword ptr [rbp - 0x30]
1802a3afc  test    r14d, r14d
1802a3aff  jne     0x1802a3b13
