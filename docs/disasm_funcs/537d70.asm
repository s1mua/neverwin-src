; rva start 0x537d70 end 0x537fb3 size 579 fragments 1
180537d70  mov     qword ptr [rsp + 0x10], rbx
180537d75  mov     qword ptr [rsp + 0x18], rbp
180537d7a  push    rsi
180537d7b  push    rdi
180537d7c  push    r14
180537d7e  sub     rsp, 0x120
180537d85  mov     rax, qword ptr [rip + 0x3e1774] ; rva 0x919500
180537d8c  xor     rax, rsp
180537d8f  mov     qword ptr [rsp + 0x110], rax
180537d97  mov     rbx, rcx
180537d9a  call    0x180529860
180537d9f  lea     rsi, [rax + 0x98]
180537da6  call    0x180529860
180537dab  mov     rcx, rbx
180537dae  mov     rdi, qword ptr [rax + 0x3a0]
180537db5  call    0x1805380bc
180537dba  mov     ecx, dword ptr [rsi + 0x1c]
180537dbd  lea     r8, [rsp + 0x20]
180537dc2  neg     ecx
180537dc4  mov     r9d, 0x78
180537dca  mov     ecx, eax
180537dcc  mov     ebx, eax
180537dce  sbb     edx, edx
180537dd0  and     edx, 0xfffff005
180537dd6  add     edx, 0x1002
180537ddc  call    qword ptr [rip + 0x33466] ; rva 0x56b248
180537de2  xor     r14d, r14d
180537de5  test    eax, eax
180537de7  je      0x180537f83
180537ded  mov     rcx, qword ptr [rsi + 8]
180537df1  lea     rdx, [rsp + 0x20]
180537df6  call    0x18052f5e0
180537dfb  or      rbp, 0xffffffffffffffff
180537dff  test    eax, eax
180537e01  jne     0x180537eb8
180537e07  mov     eax, dword ptr [rsi + 0x18]
180537e0a  lea     r9d, [r14 + 0x78]
180537e0e  neg     eax
180537e10  lea     r8, [rsp + 0x20]
180537e15  mov     ecx, ebx
180537e17  sbb     edx, edx
180537e19  and     edx, 0xfffff002
180537e1f  add     edx, 0x1001
180537e25  call    qword ptr [rip + 0x3341d] ; rva 0x56b248
180537e2b  test    eax, eax
180537e2d  je      0x180537f83
180537e33  mov     rcx, qword ptr [rsi]
180537e36  lea     rdx, [rsp + 0x20]
180537e3b  call    0x18052f5e0
180537e40  mov     ecx, dword ptr [rdi]
180537e42  test    eax, eax
180537e44  jne     0x180537e53
180537e46  or      ecx, 0x304
180537e4c  mov     dword ptr [rdi + 4], ebx
180537e4f  mov     dword ptr [rdi], ecx
180537e51  jmp     0x180537eb5
180537e53  test    cl, 2
180537e56  jne     0x180537eb8
180537e58  cmp     dword ptr [rsi + 0x14], r14d
180537e5c  je      0x180537e93
180537e5e  movsxd  r8, dword ptr [rsi + 0x14]
180537e62  lea     rdx, [rsp + 0x20]
180537e67  mov     rcx, qword ptr [rsi]
180537e6a  call    0x18053bf20
180537e6f  test    eax, eax
180537e71  jne     0x180537e93
180537e73  or      dword ptr [rdi], 2
180537e76  mov     rax, rbp
180537e79  mov     dword ptr [rdi + 8], ebx
180537e7c  mov     rcx, qword ptr [rsi]
180537e7f  inc     rax
180537e82  cmp     word ptr [rcx + rax*2], r14w
180537e87  jne     0x180537e7f
180537e89  cmp     eax, dword ptr [rsi + 0x14]
180537e8c  jne     0x180537eb8
180537e8e  mov     dword ptr [rdi + 4], ebx
180537e91  jmp     0x180537eb8
180537e93  test    byte ptr [rdi], 1
180537e96  jne     0x180537eb8
180537e98  mov     ecx, r14d
180537e9b  lea     rax, [rip + 0x4f276] ; rva 0x587118
180537ea2  cmp     bx, word ptr [rax]
180537ea5  je      0x180537eb8
180537ea7  inc     ecx
180537ea9  add     rax, 2
180537ead  cmp     ecx, 0xa
180537eb0  jb      0x180537ea2
180537eb2  or      dword ptr [rdi], 1
180537eb5  mov     dword ptr [rdi + 8], ebx
180537eb8  mov     eax, dword ptr [rdi]
180537eba  mov     ecx, 0x300
180537ebf  and     eax, ecx
180537ec1  cmp     eax, ecx
180537ec3  je      0x180537f77
180537ec9  mov     eax, dword ptr [rsi + 0x18]
180537ecc  lea     r8, [rsp + 0x20]
180537ed1  neg     eax
180537ed3  mov     r9d, 0x78
180537ed9  mov     ecx, ebx
180537edb  sbb     edx, edx
180537edd  and     edx, 0xfffff002
180537ee3  add     edx, 0x1001
180537ee9  call    qword ptr [rip + 0x33359] ; rva 0x56b248
180537eef  test    eax, eax
180537ef1  je      0x180537f83
180537ef7  mov     rcx, qword ptr [rsi]
180537efa  lea     rdx, [rsp + 0x20]
180537eff  call    0x18052f5e0
180537f04  test    eax, eax
180537f06  jne     0x180537f3d
180537f08  mov     eax, dword ptr [rdi]
180537f0a  bts     eax, 9
180537f0e  mov     dword ptr [rdi], eax
180537f10  cmp     dword ptr [rsi + 0x18], r14d
180537f14  je      0x180537f1e
180537f16  bts     eax, 8
180537f1a  mov     dword ptr [rdi], eax
180537f1c  jmp     0x180537f6e
180537f1e  cmp     dword ptr [rsi + 0x14], r14d
180537f22  je      0x180537f16
180537f24  mov     rcx, qword ptr [rsi]
180537f27  inc     rbp
180537f2a  cmp     word ptr [rcx + rbp*2], r14w
180537f2f  jne     0x180537f27
180537f31  cmp     ebp, dword ptr [rsi + 0x14]
180537f34  jne     0x180537f16
180537f36  mov     edx, 1
180537f3b  jmp     0x180537f5c
180537f3d  cmp     dword ptr [rsi + 0x18], r14d
180537f41  jne     0x180537f77
180537f43  cmp     dword ptr [rsi + 0x14], r14d
180537f47  je      0x180537f77
180537f49  mov     rcx, qword ptr [rsi]
180537f4c  lea     rdx, [rsp + 0x20]
180537f51  call    0x18052f5e0
180537f56  test    eax, eax
180537f58  jne     0x180537f77
180537f5a  xor     edx, edx
180537f5c  mov     r8, rdi
180537f5f  mov     ecx, ebx
180537f61  call    0x1805381c0
180537f66  test    eax, eax
180537f68  je      0x180537f77
180537f6a  bts     dword ptr [rdi], 8
180537f6e  cmp     dword ptr [rdi + 4], r14d
180537f72  jne     0x180537f77
180537f74  mov     dword ptr [rdi + 4], ebx
180537f77  mov     eax, dword ptr [rdi]
180537f79  shr     eax, 2
180537f7c  not     eax
180537f7e  and     eax, 1
180537f81  jmp     0x180537f8b
180537f83  mov     dword ptr [rdi], r14d
180537f86  mov     eax, 1
180537f8b  mov     rcx, qword ptr [rsp + 0x110]
180537f93  xor     rcx, rsp
180537f96  call    0x1804eca80
180537f9b  lea     r11, [rsp + 0x120]
180537fa3  mov     rbx, qword ptr [r11 + 0x28]
180537fa7  mov     rbp, qword ptr [r11 + 0x30]
180537fab  mov     rsp, r11
180537fae  pop     r14
180537fb0  pop     rdi
180537fb1  pop     rsi
180537fb2  ret     
