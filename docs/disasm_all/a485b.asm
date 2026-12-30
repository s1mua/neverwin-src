; rva start 0xa485b end 0xa4960 size 261
1800a485b  movaps  xmmword ptr [rsp + 0x30], xmm8
1800a4861  call    0x18047eb70
1800a4866  mov     edx, 0xffffffff
1800a486b  mov     rcx, rdi
1800a486e  call    0x18047edb0
1800a4873  test    eax, eax
1800a4875  je      0x1800a488f
1800a4877  mov     edx, 0xffffffff
1800a487c  mov     rcx, rdi
1800a487f  call    0x18047fd30
1800a4884  xorps   xmm8, xmm8
1800a4888  cvtsd2ss xmm8, xmm0
1800a488d  jmp     0x1800a4893
1800a488f  xorps   xmm8, xmm8
1800a4893  mov     edx, 0xfffffffe
1800a4898  mov     rcx, rdi
1800a489b  call    0x18047fb50
1800a48a0  lea     r8, [rip + 0x63b4c5] ; rva 0x6dfd6c
1800a48a7  mov     edx, 2
1800a48ac  mov     rcx, rdi
1800a48af  call    0x18047eb70
1800a48b4  mov     edx, 0xffffffff
1800a48b9  mov     rcx, rdi
1800a48bc  call    0x18047edb0
1800a48c1  test    eax, eax
1800a48c3  je      0x1800a48db
1800a48c5  mov     edx, 0xffffffff
1800a48ca  mov     rcx, rdi
1800a48cd  call    0x18047fd30
1800a48d2  xorps   xmm7, xmm7
1800a48d5  cvtsd2ss xmm7, xmm0
1800a48d9  jmp     0x1800a48de
1800a48db  xorps   xmm7, xmm7
1800a48de  mov     edx, 0xfffffffe
1800a48e3  mov     rcx, rdi
1800a48e6  call    0x18047fb50
1800a48eb  lea     r8, [rip + 0x63cc06] ; rva 0x6e14f8
1800a48f2  mov     edx, 2
1800a48f7  mov     rcx, rdi
1800a48fa  call    0x18047eb70
1800a48ff  mov     edx, 0xffffffff
1800a4904  mov     rcx, rdi
1800a4907  call    0x18047edb0
1800a490c  test    eax, eax
1800a490e  je      0x1800a4924
1800a4910  mov     edx, 0xffffffff
1800a4915  mov     rcx, rdi
1800a4918  call    0x18047fd30
1800a491d  xorps   xmm6, xmm6
1800a4920  cvtsd2ss xmm6, xmm0
1800a4924  mov     edx, 0xfffffffe
1800a4929  mov     rcx, rdi
1800a492c  call    0x18047fb50
1800a4931  mov     rcx, rsi
1800a4934  call    0x180265420
1800a4939  test    rax, rax
1800a493c  je      0x1800a495a
1800a493e  or      dword ptr [rax + 0x10], 0x7f
1800a4942  movss   dword ptr [rax + 0x24], xmm9
1800a4948  movss   dword ptr [rax + 0x28], xmm6
1800a494d  movss   dword ptr [rax + 0x2c], xmm7
1800a4952  movss   dword ptr [rax + 0x34], xmm8
1800a4958  mov     al, 1
1800a495a  movaps  xmm8, xmmword ptr [rsp + 0x30]
