; rva start 0x2c474b end 0x2c495d size 530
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
