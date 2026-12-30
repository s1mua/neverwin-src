; rva start 0x2c4640 end 0x2c4d61 size 1825 fragments 8
; fragment 0x2c4640..0x2c467d
1802c4640  mov     qword ptr [rsp + 0x18], r8
1802c4645  push    r14
1802c4647  push    r15
1802c4649  sub     rsp, 0xb8
1802c4650  mov     r15, qword ptr [rcx + 8]
1802c4654  mov     r14, rcx
1802c4657  sub     r15, qword ptr [rcx]
1802c465a  mov     rdx, rcx
1802c465d  movaps  xmmword ptr [rsp + 0x40], xmm11
1802c4663  mov     rcx, r8
1802c4666  sar     r15, 3
1802c466a  movaps  xmm11, xmm1
1802c466e  call    0x18008b7d0
1802c4673  cmp     r15d, 3
1802c4677  jl      0x1802c4d49
; fragment 0x2c467d..0x2c46b3
1802c467d  mov     qword ptr [rsp + 0xd8], rbp
1802c4685  movabs  rax, 0x1fffffffffffffff
1802c468f  xor     ebp, ebp
1802c4691  mov     qword ptr [rsp + 0xe8], rsi
1802c4699  movsxd  rsi, r15d
1802c469c  xorps   xmm0, xmm0
1802c469f  mov     qword ptr [rsp + 0x30], rbp
1802c46a4  movdqu  xmmword ptr [rsp + 0x20], xmm0
1802c46aa  cmp     rsi, rax
1802c46ad  ja      0x1802c4d5b
; fragment 0x2c46b3..0x2c474b
1802c46b3  mov     qword ptr [rsp + 0xd0], rbx
1802c46bb  lea     rbx, [rsi*8]
1802c46c3  mov     qword ptr [rsp + 0xb0], rdi
1802c46cb  mov     rcx, rbx
1802c46ce  mov     qword ptr [rsp + 0xa8], r12
1802c46d6  movaps  xmmword ptr [rsp + 0x90], xmm6
1802c46de  movaps  xmmword ptr [rsp + 0x80], xmm7
1802c46e6  movaps  xmmword ptr [rsp + 0x70], xmm8
1802c46ec  movaps  xmmword ptr [rsp + 0x60], xmm9
1802c46f2  movaps  xmmword ptr [rsp + 0x50], xmm10
1802c46f8  call    0x18000fb70
1802c46fd  mov     rdi, rax
1802c4700  mov     qword ptr [rsp + 0x20], rax
1802c4705  lea     rcx, [rbx + rax]
1802c4709  mov     qword ptr [rsp + 0x30], rcx
1802c470e  nop     
1802c4710  mov     qword ptr [rax], rbp
1802c4713  add     rax, 8
1802c4717  sub     rsi, 1
1802c471b  jne     0x1802c4710
1802c471d  movss   xmm9, dword ptr [rip + 0x5e979a] ; rva 0x8adec0
1802c4726  lea     r12d, [r15 - 1]
1802c472a  movss   xmm8, dword ptr [rip + 0x5e7c19] ; rva 0x8ac34c
1802c4733  mov     edx, r12d
1802c4736  mov     qword ptr [rsp + 0x28], rax
1802c473b  mov     esi, ebp
1802c473d  xorps   xmm10, xmm10
1802c4741  cmp     r15d, 4
1802c4745  jl      0x1802c495d
; fragment 0x2c474b..0x2c495d
1802c474b  mov     qword ptr [rsp + 0xa0], r13
1802c4753  lea     r13d, [r15 - 3]
1802c4757  nop     word ptr [rax + rax]
1802c4760  mov     rax, qword ptr [r14]
1802c4763  movsxd  rbx, esi
1802c4766  movsxd  rbp, edx
1802c4769  movss   xmm6, dword ptr [rax + rbx*8]
1802c476e  movss   xmm7, dword ptr [rax + rbx*8 + 4]
1802c4774  subss   xmm6, dword ptr [rax + rbp*8]
1802c4779  subss   xmm7, dword ptr [rax + rbp*8 + 4]
1802c477f  movaps  xmm0, xmm6
1802c4782  movaps  xmm1, xmm7
1802c4785  mulss   xmm0, xmm6
1802c4789  mulss   xmm1, xmm7
1802c478d  addss   xmm1, xmm0
1802c4791  comiss  xmm1, xmm10
1802c4795  jbe     0x1802c47c5
1802c4797  xorps   xmm0, xmm0
1802c479a  ucomiss xmm0, xmm1
1802c479d  ja      0x1802c47a8
1802c479f  xorps   xmm0, xmm0
1802c47a2  sqrtss  xmm0, xmm1
1802c47a6  jmp     0x1802c47b0
1802c47a8  movaps  xmm0, xmm1
1802c47ab  call    0x18051af10
1802c47b0  movaps  xmm1, xmm8
1802c47b4  divss   xmm1, xmm0
1802c47b8  movaps  xmm0, xmm1
1802c47bb  mulss   xmm1, xmm7
1802c47bf  mulss   xmm0, xmm6
1802c47c3  jmp     0x1802c47cb
1802c47c5  movaps  xmm1, xmm7
1802c47c8  movaps  xmm0, xmm6
1802c47cb  movss   dword ptr [rdi + rbp*8], xmm1
1802c47d0  xorps   xmm0, xmm9
1802c47d4  movss   dword ptr [rdi + rbp*8 + 4], xmm0
1802c47da  mov     rax, qword ptr [r14]
1802c47dd  movss   xmm6, dword ptr [rax + rbx*8 + 8]
1802c47e3  movss   xmm7, dword ptr [rax + rbx*8 + 0xc]
1802c47e9  subss   xmm6, dword ptr [rax + rbx*8]
1802c47ee  subss   xmm7, dword ptr [rax + rbx*8 + 4]
1802c47f4  movaps  xmm0, xmm6
1802c47f7  movaps  xmm1, xmm7
1802c47fa  mulss   xmm0, xmm6
1802c47fe  mulss   xmm1, xmm7
1802c4802  addss   xmm1, xmm0
1802c4806  comiss  xmm1, xmm10
1802c480a  jbe     0x1802c483a
1802c480c  xorps   xmm0, xmm0
1802c480f  ucomiss xmm0, xmm1
1802c4812  ja      0x1802c481d
1802c4814  xorps   xmm0, xmm0
1802c4817  sqrtss  xmm0, xmm1
1802c481b  jmp     0x1802c4825
1802c481d  movaps  xmm0, xmm1
1802c4820  call    0x18051af10
1802c4825  movaps  xmm1, xmm8
1802c4829  divss   xmm1, xmm0
1802c482d  movaps  xmm0, xmm1
1802c4830  mulss   xmm1, xmm7
1802c4834  mulss   xmm0, xmm6
1802c4838  jmp     0x1802c4840
1802c483a  movaps  xmm1, xmm7
1802c483d  movaps  xmm0, xmm6
1802c4840  movss   dword ptr [rdi + rbx*8], xmm1
1802c4845  xorps   xmm0, xmm9
1802c4849  movss   dword ptr [rdi + rbx*8 + 4], xmm0
1802c484f  mov     rax, qword ptr [r14]
1802c4852  movss   xmm6, dword ptr [rax + rbx*8 + 0x10]
1802c4858  movss   xmm7, dword ptr [rax + rbx*8 + 0x14]
1802c485e  subss   xmm6, dword ptr [rax + rbx*8 + 8]
1802c4864  subss   xmm7, dword ptr [rax + rbx*8 + 0xc]
1802c486a  movaps  xmm0, xmm6
1802c486d  movaps  xmm1, xmm7
1802c4870  mulss   xmm0, xmm6
1802c4874  mulss   xmm1, xmm7
1802c4878  addss   xmm1, xmm0
1802c487c  comiss  xmm1, xmm10
1802c4880  jbe     0x1802c48b0
1802c4882  xorps   xmm0, xmm0
1802c4885  ucomiss xmm0, xmm1
1802c4888  ja      0x1802c4893
1802c488a  xorps   xmm0, xmm0
1802c488d  sqrtss  xmm0, xmm1
1802c4891  jmp     0x1802c489b
1802c4893  movaps  xmm0, xmm1
1802c4896  call    0x18051af10
1802c489b  movaps  xmm1, xmm8
1802c489f  divss   xmm1, xmm0
1802c48a3  movaps  xmm0, xmm1
1802c48a6  mulss   xmm1, xmm7
1802c48aa  mulss   xmm0, xmm6
1802c48ae  jmp     0x1802c48b6
1802c48b0  movaps  xmm1, xmm7
1802c48b3  movaps  xmm0, xmm6
1802c48b6  movss   dword ptr [rdi + rbx*8 + 8], xmm1
1802c48bc  xorps   xmm0, xmm9
1802c48c0  movss   dword ptr [rdi + rbx*8 + 0xc], xmm0
1802c48c6  mov     rax, qword ptr [r14]
1802c48c9  movss   xmm6, dword ptr [rax + rbx*8 + 0x18]
1802c48cf  movss   xmm7, dword ptr [rax + rbx*8 + 0x1c]
1802c48d5  subss   xmm6, dword ptr [rax + rbx*8 + 0x10]
1802c48db  subss   xmm7, dword ptr [rax + rbx*8 + 0x14]
1802c48e1  movaps  xmm0, xmm6
1802c48e4  movaps  xmm1, xmm7
1802c48e7  mulss   xmm0, xmm6
1802c48eb  mulss   xmm1, xmm7
1802c48ef  addss   xmm1, xmm0
1802c48f3  comiss  xmm1, xmm10
1802c48f7  jbe     0x1802c4927
1802c48f9  xorps   xmm0, xmm0
1802c48fc  ucomiss xmm0, xmm1
1802c48ff  ja      0x1802c490a
1802c4901  xorps   xmm0, xmm0
1802c4904  sqrtss  xmm0, xmm1
1802c4908  jmp     0x1802c4912
1802c490a  movaps  xmm0, xmm1
1802c490d  call    0x18051af10
1802c4912  movaps  xmm1, xmm8
1802c4916  divss   xmm1, xmm0
1802c491a  movaps  xmm0, xmm1
1802c491d  mulss   xmm1, xmm7
1802c4921  mulss   xmm0, xmm6
1802c4925  jmp     0x1802c492d
1802c4927  movaps  xmm1, xmm7
1802c492a  movaps  xmm0, xmm6
1802c492d  lea     edx, [rsi + 3]
1802c4930  movss   dword ptr [rdi + rbx*8 + 0x10], xmm1
1802c4936  add     esi, 4
1802c4939  xorps   xmm0, xmm9
1802c493d  movss   dword ptr [rdi + rbx*8 + 0x14], xmm0
1802c4943  cmp     esi, r13d
1802c4946  jl      0x1802c4760
1802c494c  mov     r13, qword ptr [rsp + 0xa0]
1802c4954  cmp     esi, r15d
1802c4957  jge     0x1802c49e4
; fragment 0x2c495d..0x2c4a25
1802c495d  mov     rcx, qword ptr [r14]
1802c4960  movsxd  rax, esi
1802c4963  movsxd  rbx, edx
1802c4966  movss   xmm6, dword ptr [rcx + rax*8]
1802c496b  movss   xmm7, dword ptr [rcx + rax*8 + 4]
1802c4971  subss   xmm6, dword ptr [rcx + rbx*8]
1802c4976  subss   xmm7, dword ptr [rcx + rbx*8 + 4]
1802c497c  movaps  xmm0, xmm6
1802c497f  movaps  xmm1, xmm7
1802c4982  mulss   xmm0, xmm6
1802c4986  mulss   xmm1, xmm7
1802c498a  addss   xmm1, xmm0
1802c498e  comiss  xmm1, xmm10
1802c4992  jbe     0x1802c49c2
1802c4994  xorps   xmm0, xmm0
1802c4997  ucomiss xmm0, xmm1
1802c499a  ja      0x1802c49a5
1802c499c  xorps   xmm0, xmm0
1802c499f  sqrtss  xmm0, xmm1
1802c49a3  jmp     0x1802c49ad
1802c49a5  movaps  xmm0, xmm1
1802c49a8  call    0x18051af10
1802c49ad  movaps  xmm1, xmm8
1802c49b1  divss   xmm1, xmm0
1802c49b5  movaps  xmm0, xmm1
1802c49b8  mulss   xmm1, xmm7
1802c49bc  mulss   xmm0, xmm6
1802c49c0  jmp     0x1802c49c8
1802c49c2  movaps  xmm1, xmm7
1802c49c5  movaps  xmm0, xmm6
1802c49c8  mov     edx, esi
1802c49ca  movss   dword ptr [rdi + rbx*8], xmm1
1802c49cf  inc     esi
1802c49d1  xorps   xmm0, xmm9
1802c49d5  movss   dword ptr [rdi + rbx*8 + 4], xmm0
1802c49db  cmp     esi, r15d
1802c49de  jl      0x1802c495d
1802c49e4  movss   xmm5, dword ptr [rip + 0x5e7808] ; rva 0x8ac1f4
1802c49ec  xor     r8d, r8d
1802c49ef  movss   xmm7, dword ptr [rip + 0x5e7595] ; rva 0x8abf8c
1802c49f7  movss   xmm6, dword ptr [rip + 0x5e8109] ; rva 0x8acb08
1802c49ff  movaps  xmm10, xmmword ptr [rsp + 0x50]
1802c4a05  movaps  xmm9, xmmword ptr [rsp + 0x60]
1802c4a0b  mov     rbx, qword ptr [rsp + 0xd0]
1802c4a13  mov     r10, qword ptr [rsp + 0xe0]
1802c4a1b  cmp     r15d, 4
1802c4a1f  jl      0x1802c4c6f
; fragment 0x2c4a25..0x2c4d49
1802c4a25  lea     r9d, [r15 - 3]
1802c4a29  nop     dword ptr [rax]
1802c4a30  movsxd  rdx, r8d
1802c4a33  movsxd  rax, r12d
1802c4a36  movss   xmm1, dword ptr [rdi + rdx*8]
1802c4a3b  movss   xmm2, dword ptr [rdi + rdx*8 + 4]
1802c4a41  addss   xmm1, dword ptr [rdi + rax*8]
1802c4a46  addss   xmm2, dword ptr [rdi + rax*8 + 4]
1802c4a4c  mulss   xmm1, xmm5
1802c4a50  mulss   xmm2, xmm5
1802c4a54  movaps  xmm0, xmm1
1802c4a57  mulss   xmm0, xmm1
1802c4a5b  movaps  xmm3, xmm2
1802c4a5e  mulss   xmm3, xmm2
1802c4a62  addss   xmm3, xmm0
1802c4a66  comiss  xmm3, xmm7
1802c4a69  jbe     0x1802c4a87
1802c4a6b  movaps  xmm0, xmm8
1802c4a6f  divss   xmm0, xmm3
1802c4a73  movaps  xmm3, xmm6
1802c4a76  minss   xmm3, xmm0
1802c4a7a  movaps  xmm4, xmm3
1802c4a7d  mulss   xmm3, xmm2
1802c4a81  mulss   xmm4, xmm1
1802c4a85  jmp     0x1802c4a8d
1802c4a87  movaps  xmm3, xmm2
1802c4a8a  movaps  xmm4, xmm1
1802c4a8d  mov     rcx, qword ptr [r14]
1802c4a90  mov     rax, qword ptr [r10]
1802c4a93  mulss   xmm4, xmm11
1802c4a98  movss   xmm0, dword ptr [rcx + rdx*8]
1802c4a9d  movss   xmm1, dword ptr [rcx + rdx*8 + 4]
1802c4aa3  subss   xmm0, xmm4
1802c4aa7  mulss   xmm3, xmm11
1802c4aac  subss   xmm1, xmm3
1802c4ab0  movss   dword ptr [rax + rdx*8], xmm0
1802c4ab5  movss   dword ptr [rax + rdx*8 + 4], xmm1
1802c4abb  movss   xmm4, dword ptr [rdi + rdx*8 + 8]
1802c4ac1  movss   xmm1, dword ptr [rdi + rdx*8 + 0xc]
1802c4ac7  addss   xmm4, dword ptr [rdi + rdx*8]
1802c4acc  addss   xmm1, dword ptr [rdi + rdx*8 + 4]
1802c4ad2  mulss   xmm4, xmm5
1802c4ad6  mulss   xmm1, xmm5
1802c4ada  movaps  xmm0, xmm4
1802c4add  mulss   xmm0, xmm4
1802c4ae1  movaps  xmm2, xmm1
1802c4ae4  mulss   xmm2, xmm1
1802c4ae8  addss   xmm2, xmm0
1802c4aec  comiss  xmm2, xmm7
1802c4aef  jbe     0x1802c4b0d
1802c4af1  movaps  xmm0, xmm8
1802c4af5  divss   xmm0, xmm2
1802c4af9  movaps  xmm2, xmm6
1802c4afc  minss   xmm2, xmm0
1802c4b00  movaps  xmm3, xmm2
1802c4b03  mulss   xmm2, xmm1
1802c4b07  mulss   xmm3, xmm4
1802c4b0b  jmp     0x1802c4b13
1802c4b0d  movaps  xmm2, xmm1
1802c4b10  movaps  xmm3, xmm4
1802c4b13  mov     rcx, qword ptr [r14]
1802c4b16  mov     rax, qword ptr [r10]
1802c4b19  mulss   xmm2, xmm11
1802c4b1e  movss   xmm0, dword ptr [rcx + rdx*8 + 8]
1802c4b24  movss   xmm1, dword ptr [rcx + rdx*8 + 0xc]
1802c4b2a  subss   xmm1, xmm2
1802c4b2e  mulss   xmm3, xmm11
1802c4b33  subss   xmm0, xmm3
1802c4b37  movss   dword ptr [rax + rdx*8 + 8], xmm0
1802c4b3d  movss   dword ptr [rax + rdx*8 + 0xc], xmm1
1802c4b43  movss   xmm4, dword ptr [rdi + rdx*8 + 0x10]
1802c4b49  movss   xmm1, dword ptr [rdi + rdx*8 + 0x14]
1802c4b4f  addss   xmm4, dword ptr [rdi + rdx*8 + 8]
1802c4b55  addss   xmm1, dword ptr [rdi + rdx*8 + 0xc]
1802c4b5b  mulss   xmm4, xmm5
1802c4b5f  mulss   xmm1, xmm5
1802c4b63  movaps  xmm0, xmm4
1802c4b66  mulss   xmm0, xmm4
1802c4b6a  movaps  xmm2, xmm1
1802c4b6d  mulss   xmm2, xmm1
1802c4b71  addss   xmm2, xmm0
1802c4b75  comiss  xmm2, xmm7
1802c4b78  jbe     0x1802c4b96
1802c4b7a  movaps  xmm0, xmm8
1802c4b7e  divss   xmm0, xmm2
1802c4b82  movaps  xmm2, xmm6
1802c4b85  minss   xmm2, xmm0
1802c4b89  movaps  xmm3, xmm2
1802c4b8c  mulss   xmm2, xmm1
1802c4b90  mulss   xmm3, xmm4
1802c4b94  jmp     0x1802c4b9c
1802c4b96  movaps  xmm2, xmm1
1802c4b99  movaps  xmm3, xmm4
1802c4b9c  mov     rcx, qword ptr [r14]
1802c4b9f  mov     rax, qword ptr [r10]
1802c4ba2  mulss   xmm2, xmm11
1802c4ba7  movss   xmm0, dword ptr [rcx + rdx*8 + 0x10]
1802c4bad  movss   xmm1, dword ptr [rcx + rdx*8 + 0x14]
1802c4bb3  subss   xmm1, xmm2
1802c4bb7  mulss   xmm3, xmm11
1802c4bbc  subss   xmm0, xmm3
1802c4bc0  movss   dword ptr [rax + rdx*8 + 0x10], xmm0
1802c4bc6  movss   dword ptr [rax + rdx*8 + 0x14], xmm1
1802c4bcc  movss   xmm4, dword ptr [rdi + rdx*8 + 0x18]
1802c4bd2  movss   xmm1, dword ptr [rdi + rdx*8 + 0x1c]
1802c4bd8  addss   xmm4, dword ptr [rdi + rdx*8 + 0x10]
1802c4bde  addss   xmm1, dword ptr [rdi + rdx*8 + 0x14]
1802c4be4  mulss   xmm4, xmm5
1802c4be8  mulss   xmm1, xmm5
1802c4bec  movaps  xmm0, xmm4
1802c4bef  mulss   xmm0, xmm4
1802c4bf3  movaps  xmm2, xmm1
1802c4bf6  mulss   xmm2, xmm1
1802c4bfa  addss   xmm2, xmm0
1802c4bfe  comiss  xmm2, xmm7
1802c4c01  jbe     0x1802c4c1f
1802c4c03  movaps  xmm0, xmm8
1802c4c07  divss   xmm0, xmm2
1802c4c0b  movaps  xmm2, xmm6
1802c4c0e  minss   xmm2, xmm0
1802c4c12  movaps  xmm3, xmm2
1802c4c15  mulss   xmm2, xmm1
1802c4c19  mulss   xmm3, xmm4
1802c4c1d  jmp     0x1802c4c25
1802c4c1f  movaps  xmm2, xmm1
1802c4c22  movaps  xmm3, xmm4
1802c4c25  mov     rcx, qword ptr [r14]
1802c4c28  lea     r12d, [r8 + 3]
1802c4c2c  mov     rax, qword ptr [r10]
1802c4c2f  add     r8d, 4
1802c4c33  mulss   xmm3, xmm11
1802c4c38  mulss   xmm2, xmm11
1802c4c3d  movss   xmm0, dword ptr [rcx + rdx*8 + 0x18]
1802c4c43  movss   xmm1, dword ptr [rcx + rdx*8 + 0x1c]
1802c4c49  subss   xmm0, xmm3
1802c4c4d  subss   xmm1, xmm2
1802c4c51  movss   dword ptr [rax + rdx*8 + 0x18], xmm0
1802c4c57  movss   dword ptr [rax + rdx*8 + 0x1c], xmm1
1802c4c5d  cmp     r8d, r9d
1802c4c60  jl      0x1802c4a30
1802c4c66  cmp     r8d, r15d
1802c4c69  jge     0x1802c4d09
1802c4c6f  movsxd  rdx, r8d
1802c4c72  movsxd  rax, r12d
1802c4c75  movss   xmm1, dword ptr [rdi + rdx*8]
1802c4c7a  movss   xmm3, dword ptr [rdi + rdx*8 + 4]
1802c4c80  addss   xmm1, dword ptr [rdi + rax*8]
1802c4c85  addss   xmm3, dword ptr [rdi + rax*8 + 4]
1802c4c8b  mulss   xmm1, xmm5
1802c4c8f  mulss   xmm3, xmm5
1802c4c93  movaps  xmm0, xmm1
1802c4c96  mulss   xmm0, xmm1
1802c4c9a  movaps  xmm2, xmm3
1802c4c9d  mulss   xmm2, xmm3
1802c4ca1  addss   xmm2, xmm0
1802c4ca5  comiss  xmm2, xmm7
1802c4ca8  jbe     0x1802c4cc6
1802c4caa  movaps  xmm0, xmm8
1802c4cae  divss   xmm0, xmm2
1802c4cb2  movaps  xmm2, xmm6
1802c4cb5  minss   xmm2, xmm0
1802c4cb9  movaps  xmm4, xmm2
1802c4cbc  mulss   xmm2, xmm3
1802c4cc0  mulss   xmm4, xmm1
1802c4cc4  jmp     0x1802c4ccc
1802c4cc6  movaps  xmm2, xmm3
1802c4cc9  movaps  xmm4, xmm1
1802c4ccc  mov     rcx, qword ptr [r14]
1802c4ccf  mov     r12d, r8d
1802c4cd2  mov     rax, qword ptr [r10]
1802c4cd5  inc     r8d
1802c4cd8  mulss   xmm4, xmm11
1802c4cdd  mulss   xmm2, xmm11
1802c4ce2  movss   xmm0, dword ptr [rcx + rdx*8]
1802c4ce7  movss   xmm1, dword ptr [rcx + rdx*8 + 4]
1802c4ced  subss   xmm0, xmm4
1802c4cf1  subss   xmm1, xmm2
1802c4cf5  movss   dword ptr [rax + rdx*8], xmm0
1802c4cfa  movss   dword ptr [rax + rdx*8 + 4], xmm1
1802c4d00  cmp     r8d, r15d
1802c4d03  jl      0x1802c4c6f
1802c4d09  lea     rcx, [rsp + 0x20]
1802c4d0e  call    0x1800132b0
1802c4d13  movaps  xmm8, xmmword ptr [rsp + 0x70]
1802c4d19  movaps  xmm7, xmmword ptr [rsp + 0x80]
1802c4d21  movaps  xmm6, xmmword ptr [rsp + 0x90]
1802c4d29  mov     r12, qword ptr [rsp + 0xa8]
1802c4d31  mov     rdi, qword ptr [rsp + 0xb0]
1802c4d39  mov     rbp, qword ptr [rsp + 0xd8]
1802c4d41  mov     rsi, qword ptr [rsp + 0xe8]
; fragment 0x2c4d49..0x2c4d5b
1802c4d49  movaps  xmm11, xmmword ptr [rsp + 0x40]
1802c4d4f  add     rsp, 0xb8
1802c4d56  pop     r15
1802c4d58  pop     r14
1802c4d5a  ret     
; fragment 0x2c4d5b..0x2c4d61
1802c4d5b  call    0x1800118d0
1802c4d60  int3    
