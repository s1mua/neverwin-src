; 0a485b-0a4960 size 261
0a485b  movaps  xmmword ptr [rsp + 0x30], xmm8
0a4861  call    0x18047eb70 ; -> 0x47eb70
0a4866  mov     edx, 0xffffffff
0a486b  mov     rcx, rdi
0a486e  call    0x18047edb0 ; -> 0x47edb0
0a4873  test    eax, eax
0a4875  je      0x1800a488f
0a4877  mov     edx, 0xffffffff
0a487c  mov     rcx, rdi
0a487f  call    0x18047fd30 ; -> 0x47fd30
0a4884  xorps   xmm8, xmm8
0a4888  cvtsd2ss xmm8, xmm0
0a488d  jmp     0x1800a4893 ; -> 0xa4893
0a488f  xorps   xmm8, xmm8
0a4893  mov     edx, 0xfffffffe
0a4898  mov     rcx, rdi
0a489b  call    0x18047fb50 ; -> 0x47fb50
0a48a0  lea     r8, [rip + 0x63b4c5] ; "left"
0a48a7  mov     edx, 2
0a48ac  mov     rcx, rdi
0a48af  call    0x18047eb70 ; -> 0x47eb70
0a48b4  mov     edx, 0xffffffff
0a48b9  mov     rcx, rdi
0a48bc  call    0x18047edb0 ; -> 0x47edb0
0a48c1  test    eax, eax
0a48c3  je      0x1800a48db
0a48c5  mov     edx, 0xffffffff
0a48ca  mov     rcx, rdi
0a48cd  call    0x18047fd30 ; -> 0x47fd30
0a48d2  xorps   xmm7, xmm7
0a48d5  cvtsd2ss xmm7, xmm0
0a48d9  jmp     0x1800a48de ; -> 0xa48de
0a48db  xorps   xmm7, xmm7
0a48de  mov     edx, 0xfffffffe
0a48e3  mov     rcx, rdi
0a48e6  call    0x18047fb50 ; -> 0x47fb50
0a48eb  lea     r8, [rip + 0x63cc06] ; "forward"
0a48f2  mov     edx, 2
0a48f7  mov     rcx, rdi
0a48fa  call    0x18047eb70 ; -> 0x47eb70
0a48ff  mov     edx, 0xffffffff
0a4904  mov     rcx, rdi
0a4907  call    0x18047edb0 ; -> 0x47edb0
0a490c  test    eax, eax
0a490e  je      0x1800a4924
0a4910  mov     edx, 0xffffffff
0a4915  mov     rcx, rdi
0a4918  call    0x18047fd30 ; -> 0x47fd30
0a491d  xorps   xmm6, xmm6
0a4920  cvtsd2ss xmm6, xmm0
0a4924  mov     edx, 0xfffffffe
0a4929  mov     rcx, rdi
0a492c  call    0x18047fb50 ; -> 0x47fb50
0a4931  mov     rcx, rsi
0a4934  call    0x180265420 ; -> 0x265420
0a4939  test    rax, rax
0a493c  je      0x1800a495a
0a493e  or      dword ptr [rax + 0x10], 0x7f
0a4942  movss   dword ptr [rax + 0x24], xmm9
0a4948  movss   dword ptr [rax + 0x28], xmm6
0a494d  movss   dword ptr [rax + 0x2c], xmm7
0a4952  movss   dword ptr [rax + 0x34], xmm8
0a4958  mov     al, 1
0a495a  movaps  xmm8, xmmword ptr [rsp + 0x30]
