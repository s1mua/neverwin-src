; rva start 0x1d4780 end 0x1d4a30 size 688 fragments 1
1801d4780  push    rbx
1801d4782  push    rbp
1801d4783  push    rsi
1801d4784  push    rdi
1801d4785  push    r14
1801d4787  sub     rsp, 0x30
1801d478b  mov     rdi, r8
1801d478e  mov     r14, rdx
1801d4791  movzx   ebp, byte ptr [r8]
1801d4795  movabs  rax, 0xcbf29ce484222325
1801d479f  xor     rbp, rax
1801d47a2  movabs  rcx, 0x100000001b3
1801d47ac  imul    rbp, rcx
1801d47b0  movzx   eax, byte ptr [r8 + 1]
1801d47b5  xor     rbp, rax
1801d47b8  imul    rbp, rcx
1801d47bc  movzx   eax, byte ptr [r8 + 2]
1801d47c1  xor     rbp, rax
1801d47c4  imul    rbp, rcx
1801d47c8  movzx   eax, byte ptr [r8 + 3]
1801d47cd  xor     rbp, rax
1801d47d0  imul    rbp, rcx
1801d47d4  mov     rdx, qword ptr [rip + 0xb0d8c5] ; rva 0xce20a0
1801d47db  and     rdx, rbp
1801d47de  mov     r8, qword ptr [rip + 0xb0d8a3] ; rva 0xce2088
1801d47e5  mov     rax, rdx
1801d47e8  add     rax, rax
1801d47eb  mov     rcx, qword ptr [r8 + rax*8 + 8]
1801d47f0  mov     rsi, qword ptr [rip + 0xb0d881] ; rva 0xce2078
1801d47f7  cmp     rcx, rsi
1801d47fa  je      0x1801d4837
1801d47fc  add     rdx, rdx
1801d47ff  mov     rdx, qword ptr [r8 + rdx*8]
1801d4803  mov     eax, dword ptr [rdi]
1801d4805  cmp     eax, dword ptr [rcx + 0x10]
1801d4808  je      0x1801d481e
1801d480a  nop     word ptr [rax + rax]
1801d4810  cmp     rcx, rdx
1801d4813  je      0x1801d4834
1801d4815  mov     rcx, qword ptr [rcx + 8]
1801d4819  cmp     eax, dword ptr [rcx + 0x10]
1801d481c  jne     0x1801d4810
1801d481e  mov     qword ptr [r14], rcx
1801d4821  mov     byte ptr [r14 + 8], 0
1801d4826  mov     rax, r14
1801d4829  add     rsp, 0x30
1801d482d  pop     r14
1801d482f  pop     rdi
1801d4830  pop     rsi
1801d4831  pop     rbp
1801d4832  pop     rbx
1801d4833  ret     
1801d4834  mov     rsi, rcx
1801d4837  movabs  rax, 0x7ffffffffffffff
1801d4841  cmp     qword ptr [rip + 0xb0d838], rax
1801d4848  je      0x1801d4a23
1801d484e  lea     rax, [rip + 0xb0d823] ; rva 0xce2078
1801d4855  mov     qword ptr [rsp + 0x20], rax
1801d485a  mov     qword ptr [rsp + 0x28], 0
1801d4863  mov     ecx, 0x20
1801d4868  call    0x1804ecaa0
1801d486d  mov     rbx, rax
1801d4870  mov     qword ptr [rsp + 0x28], rax
1801d4875  mov     ecx, dword ptr [rdi]
1801d4877  mov     dword ptr [rax + 0x10], ecx
1801d487a  mov     qword ptr [rax + 0x14], 0
1801d4882  mov     rdx, qword ptr [rip + 0xb0d7f7] ; rva 0xce2080
1801d4889  lea     rcx, [rdx + 1]
1801d488d  xorps   xmm0, xmm0
1801d4890  test    rcx, rcx
1801d4893  js      0x1801d489c
1801d4895  cvtsi2ss xmm0, rcx
1801d489a  jmp     0x1801d48b1
1801d489c  mov     rax, rcx
1801d489f  shr     rax, 1
1801d48a2  and     ecx, 1
1801d48a5  or      rax, rcx
1801d48a8  cvtsi2ss xmm0, rax
1801d48ad  addss   xmm0, xmm0
1801d48b1  mov     rdi, qword ptr [rip + 0xb0d7f0] ; rva 0xce20a8
1801d48b8  xorps   xmm2, xmm2
1801d48bb  test    rdi, rdi
1801d48be  js      0x1801d48c7
1801d48c0  cvtsi2ss xmm2, rdi
1801d48c5  jmp     0x1801d48df
1801d48c7  mov     rcx, rdi
1801d48ca  shr     rcx, 1
1801d48cd  mov     rax, rdi
1801d48d0  and     eax, 1
1801d48d3  or      rcx, rax
1801d48d6  cvtsi2ss xmm2, rcx
1801d48db  addss   xmm2, xmm2
1801d48df  movaps  xmm1, xmm0
1801d48e2  divss   xmm1, xmm2
1801d48e6  movss   xmm3, dword ptr [rip + 0xb0d782] ; rva 0xce2070
1801d48ee  comiss  xmm1, xmm3
1801d48f1  jbe     0x1801d49ae
1801d48f7  divss   xmm0, xmm3
1801d48fb  call    0x18053ef70
1801d4900  xor     ecx, ecx
1801d4902  movss   xmm1, dword ptr [rip + 0x6d83f6] ; rva 0x8acd00
1801d490a  comiss  xmm0, xmm1
1801d490d  jb      0x1801d4925
1801d490f  subss   xmm0, xmm1
1801d4913  comiss  xmm0, xmm1
1801d4916  jae     0x1801d4925
1801d4918  movabs  rax, 0x8000000000000000
1801d4922  mov     rcx, rax
1801d4925  cvttss2si rax, xmm0
1801d492a  add     rax, rcx
1801d492d  mov     ecx, 8
1801d4932  cmp     rax, rcx
1801d4935  cmova   rcx, rax
1801d4939  cmp     rdi, rcx
1801d493c  jae     0x1801d4957
1801d493e  cmp     rdi, 0x200
1801d4945  jae     0x1801d4954
1801d4947  lea     rdi, [rdi*8]
1801d494f  cmp     rdi, rcx
1801d4952  jae     0x1801d4957
1801d4954  mov     rdi, rcx
1801d4957  mov     rdx, rdi
1801d495a  call    0x1801d5aa0
1801d495f  mov     rdx, qword ptr [rip + 0xb0d73a] ; rva 0xce20a0
1801d4966  and     rdx, rbp
1801d4969  mov     r8, qword ptr [rip + 0xb0d718] ; rva 0xce2088
1801d4970  mov     rax, rdx
1801d4973  add     rax, rax
1801d4976  mov     rcx, qword ptr [r8 + rax*8 + 8]
1801d497b  mov     rsi, qword ptr [rip + 0xb0d6f6] ; rva 0xce2078
1801d4982  cmp     rcx, rsi
1801d4985  je      0x1801d49a7
1801d4987  add     rdx, rdx
1801d498a  mov     r8, qword ptr [r8 + rdx*8]
1801d498e  mov     eax, dword ptr [rbx + 0x10]
1801d4991  cmp     eax, dword ptr [rcx + 0x10]
1801d4994  je      0x1801d49a4
1801d4996  cmp     rcx, r8
1801d4999  je      0x1801d49f1
1801d499b  mov     rcx, qword ptr [rcx + 8]
1801d499f  cmp     eax, dword ptr [rcx + 0x10]
1801d49a2  jne     0x1801d4996
1801d49a4  mov     rsi, qword ptr [rcx]
1801d49a7  mov     rdx, qword ptr [rip + 0xb0d6d2] ; rva 0xce2080
1801d49ae  mov     r8, qword ptr [rsi + 8]
1801d49b2  inc     rdx
1801d49b5  mov     qword ptr [rip + 0xb0d6c4], rdx
1801d49bc  mov     qword ptr [rbx], rsi
1801d49bf  mov     qword ptr [rbx + 8], r8
1801d49c3  mov     qword ptr [r8], rbx
1801d49c6  mov     qword ptr [rsi + 8], rbx
1801d49ca  mov     rcx, qword ptr [rip + 0xb0d6b7] ; rva 0xce2088
1801d49d1  mov     rax, qword ptr [rip + 0xb0d6c8] ; rva 0xce20a0
1801d49d8  and     rax, rbp
1801d49db  add     rax, rax
1801d49de  mov     rdx, qword ptr [rcx + rax*8]
1801d49e2  cmp     rdx, qword ptr [rip + 0xb0d68f] ; rva 0xce2078
1801d49e9  jne     0x1801d49f6
1801d49eb  mov     qword ptr [rcx + rax*8], rbx
1801d49ef  jmp     0x1801d4a08
1801d49f1  mov     rsi, rcx
1801d49f4  jmp     0x1801d49a7
1801d49f6  cmp     rdx, rsi
1801d49f9  jne     0x1801d4a01
1801d49fb  mov     qword ptr [rcx + rax*8], rbx
1801d49ff  jmp     0x1801d4a0d
1801d4a01  cmp     qword ptr [rcx + rax*8 + 8], r8
1801d4a06  jne     0x1801d4a0d
1801d4a08  mov     qword ptr [rcx + rax*8 + 8], rbx
1801d4a0d  mov     qword ptr [r14], rbx
1801d4a10  mov     byte ptr [r14 + 8], 1
1801d4a15  mov     rax, r14
1801d4a18  add     rsp, 0x30
1801d4a1c  pop     r14
1801d4a1e  pop     rdi
1801d4a1f  pop     rsi
1801d4a20  pop     rbp
1801d4a21  pop     rbx
1801d4a22  ret     
1801d4a23  lea     rcx, [rip + 0x4ff346] ; rva 0x6d3d70
1801d4a2a  call    0x1804e4cd0
1801d4a2f  int3    
