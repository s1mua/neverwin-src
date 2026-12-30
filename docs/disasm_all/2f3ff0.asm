; rva start 0x2f3ff0 end 0x2f41a5 size 437
1802f3ff0  mov     rax, rsp
1802f3ff3  push    rbp
1802f3ff4  push    rsi
1802f3ff5  push    r14
1802f3ff7  lea     rbp, [rax - 0x38]
1802f3ffb  sub     rsp, 0x120
1802f4002  movaps  xmmword ptr [rax - 0x38], xmm6
1802f4006  lea     r8, [rip + 0x46c824] ; rva 0x760831
1802f400d  movaps  xmmword ptr [rax - 0x48], xmm7
1802f4011  lea     r14, [rip + 0x3ce5a8] ; rva 0x6c25c0
1802f4018  movaps  xmmword ptr [rax - 0x58], xmm8
1802f401d  mov     rsi, rcx
1802f4020  mov     al, 0x69
1802f4022  mov     edx, 0xffffffff
1802f4027  cmp     al, 0x23
1802f4029  jne     0x1802f4041
1802f402b  cmp     byte ptr [r8], al
1802f402e  jne     0x1802f4041
1802f4030  cmp     byte ptr [r8 + 1], al
1802f4034  jne     0x1802f4041
1802f4036  mov     edx, 0xffffffff
1802f403b  add     r8, 2
1802f403f  jmp     0x1802f4051
1802f4041  movzx   ecx, dl
1802f4044  movzx   eax, al
1802f4047  xor     rcx, rax
1802f404a  shr     edx, 8
1802f404d  xor     edx, dword ptr [r14 + rcx*4]
1802f4051  movzx   eax, byte ptr [r8]
1802f4055  inc     r8
1802f4058  test    al, al
1802f405a  jne     0x1802f4027
1802f405c  cmp     byte ptr [rip + 0x7018a6], al
1802f4062  not     edx
1802f4064  movss   xmm6, dword ptr [rip + 0x5b82e0] ; rva 0x8ac34c
1802f406c  xorps   xmm7, xmm7
1802f406f  je      0x1802f4077
1802f4071  movaps  xmm8, xmm6
1802f4075  jmp     0x1802f407b
1802f4077  xorps   xmm8, xmm8
1802f407b  mov     dword ptr [rbp + 0x48], edx
1802f407e  lea     r9, [rsp + 0x70]
1802f4083  lea     rdx, [rsp + 0x50]
1802f4088  movss   dword ptr [rsp + 0x70], xmm8
1802f408f  lea     r8, [rbp + 0x48]
1802f4093  movss   dword ptr [rsp + 0x74], xmm8
1802f409a  movss   dword ptr [rsp + 0x78], xmm8
1802f40a1  mov     qword ptr [rsp + 0x110], rdi
1802f40a9  mov     dword ptr [rsp + 0x7c], 0
1802f40b1  mov     dword ptr [rbp - 0x80], 0xffffffff
1802f40b8  call    0x18034a380
1802f40bd  mov     rcx, qword ptr [rsp + 0x50]
1802f40c2  xor     r9d, r9d
1802f40c5  movss   xmm2, dword ptr [rip + 0x5b804b] ; rva 0x8ac118
1802f40cd  add     rcx, 0x14
1802f40d1  movaps  xmm1, xmm8
1802f40d5  call    0x1802b3660
1802f40da  cmp     byte ptr [rip + 0x701827], 0
1802f40e1  jne     0x1802f419a
1802f40e7  comiss  xmm0, xmm7
1802f40ea  ja      0x1802f419a
1802f40f0  cmp     dword ptr [rip + 0x701819], 0
1802f40f7  jne     0x1802f410f
1802f40f9  cmp     byte ptr [rip + 0x701809], 0
1802f4100  jne     0x1802f410f
1802f4102  cmp     dword ptr [rip + 0x701803], 0
1802f4109  je      0x1802f4a0f
1802f410f  movzx   eax, byte ptr [rip + 0x9db4ee] ; rva 0xccf604
1802f4116  test    al, al
1802f4118  je      0x1802f411f
1802f411a  call    0x18021fae0
1802f411f  xor     edi, edi
1802f4121  cmp     byte ptr [rip + 0x7017e1], dil
1802f4128  je      0x1802f4184
1802f412a  mov     ecx, dword ptr [rip + 0x7017dc] ; rva 0x9f590c
1802f4130  cmp     ecx, 4
1802f4133  jne     0x1802f414a
1802f4135  cmp     dword ptr [rip + 0x7017c5], edi
1802f413b  mov     edx, dword ptr [rip + 0x62d36f] ; rva 0x9214b0
1802f4141  cmove   edx, dword ptr [rip + 0x62d364] ; rva 0x9214ac
1802f4148  jmp     0x1802f4178
1802f414a  lea     eax, [rcx - 1]
1802f414d  cmp     eax, 1
1802f4150  jbe     0x1802f4167
1802f4152  test    ecx, ecx
1802f4154  je      0x1802f415f
1802f4156  cmp     ecx, 3
1802f4159  je      0x1802f415f
1802f415b  mov     edx, edi
1802f415d  jmp     0x1802f4178
1802f415f  mov     edx, dword ptr [rip + 0x7017ab] ; rva 0x9f5910
1802f4165  jmp     0x1802f4178
1802f4167  mov     eax, dword ptr [rip + 0x7017a3] ; rva 0x9f5910
1802f416d  test    eax, eax
1802f416f  mov     edx, dword ptr [rip + 0x70179f] ; rva 0x9f5914
1802f4175  cmovne  edx, eax
1802f4178  call    0x1802df000
1802f417d  mov     byte ptr [rip + 0x701785], dil
1802f4184  mov     dword ptr [rip + 0x7017ee], 0xffffffff
1802f418e  mov     qword ptr [rip + 0x701777], rdi
1802f4195  jmp     0x1802f4a0f
1802f419a  mov     rcx, qword ptr [rip + 0x9ac8af] ; rva 0xca0a50
1802f41a1  lea     rdx, [rbp + 0x48]
