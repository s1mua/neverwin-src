; rva start 0x1d5390 end 0x1d567b size 747 fragments 1
1801d5390  push    rbx
1801d5392  push    rbp
1801d5393  push    rsi
1801d5394  push    rdi
1801d5395  push    r14
1801d5397  sub     rsp, 0x30
1801d539b  mov     rdi, r8
1801d539e  mov     r14, rdx
1801d53a1  movzx   ebp, byte ptr [r8]
1801d53a5  movabs  rax, 0xcbf29ce484222325
1801d53af  xor     rbp, rax
1801d53b2  movabs  rcx, 0x100000001b3
1801d53bc  imul    rbp, rcx
1801d53c0  movzx   eax, byte ptr [r8 + 1]
1801d53c5  xor     rbp, rax
1801d53c8  imul    rbp, rcx
1801d53cc  movzx   eax, byte ptr [r8 + 2]
1801d53d1  xor     rbp, rax
1801d53d4  imul    rbp, rcx
1801d53d8  movzx   eax, byte ptr [r8 + 3]
1801d53dd  xor     rbp, rax
1801d53e0  imul    rbp, rcx
1801d53e4  movzx   eax, byte ptr [r8 + 4]
1801d53e9  xor     rbp, rax
1801d53ec  imul    rbp, rcx
1801d53f0  movzx   eax, byte ptr [r8 + 5]
1801d53f5  xor     rbp, rax
1801d53f8  imul    rbp, rcx
1801d53fc  movzx   eax, byte ptr [r8 + 6]
1801d5401  xor     rbp, rax
1801d5404  imul    rbp, rcx
1801d5408  movzx   eax, byte ptr [r8 + 7]
1801d540d  xor     rbp, rax
1801d5410  imul    rbp, rcx
1801d5414  mov     rdx, qword ptr [rip + 0xb0ca95] ; rva 0xce1eb0
1801d541b  and     rdx, rbp
1801d541e  mov     r8, qword ptr [rip + 0xb0ca73] ; rva 0xce1e98
1801d5425  mov     rax, rdx
1801d5428  add     rax, rax
1801d542b  mov     rcx, qword ptr [r8 + rax*8 + 8]
1801d5430  mov     rsi, qword ptr [rip + 0xb0ca51] ; rva 0xce1e88
1801d5437  cmp     rcx, rsi
1801d543a  je      0x1801d5478
1801d543c  add     rdx, rdx
1801d543f  mov     rdx, qword ptr [r8 + rdx*8]
1801d5443  mov     rax, qword ptr [rdi]
1801d5446  cmp     rax, qword ptr [rcx + 0x10]
1801d544a  je      0x1801d545f
1801d544c  nop     dword ptr [rax]
1801d5450  cmp     rcx, rdx
1801d5453  je      0x1801d5475
1801d5455  mov     rcx, qword ptr [rcx + 8]
1801d5459  cmp     rax, qword ptr [rcx + 0x10]
1801d545d  jne     0x1801d5450
1801d545f  mov     qword ptr [r14], rcx
1801d5462  mov     byte ptr [r14 + 8], 0
1801d5467  mov     rax, r14
1801d546a  add     rsp, 0x30
1801d546e  pop     r14
1801d5470  pop     rdi
1801d5471  pop     rsi
1801d5472  pop     rbp
1801d5473  pop     rbx
1801d5474  ret     
1801d5475  mov     rsi, rcx
1801d5478  movabs  rax, 0x7ffffffffffffff
1801d5482  cmp     qword ptr [rip + 0xb0ca07], rax
1801d5489  je      0x1801d566e
1801d548f  lea     rax, [rip + 0xb0c9f2] ; rva 0xce1e88
1801d5496  mov     qword ptr [rsp + 0x20], rax
1801d549b  mov     qword ptr [rsp + 0x28], 0
1801d54a4  mov     ecx, 0x20
1801d54a9  call    0x1804ecaa0
1801d54ae  mov     rbx, rax
1801d54b1  mov     qword ptr [rsp + 0x28], rax
1801d54b6  mov     rcx, qword ptr [rdi]
1801d54b9  mov     qword ptr [rax + 0x10], rcx
1801d54bd  mov     qword ptr [rax + 0x18], 0
1801d54c5  mov     rdx, qword ptr [rip + 0xb0c9c4] ; rva 0xce1e90
1801d54cc  lea     rcx, [rdx + 1]
1801d54d0  xorps   xmm0, xmm0
1801d54d3  test    rcx, rcx
1801d54d6  js      0x1801d54df
1801d54d8  cvtsi2ss xmm0, rcx
1801d54dd  jmp     0x1801d54f4
1801d54df  mov     rax, rcx
1801d54e2  shr     rax, 1
1801d54e5  and     ecx, 1
1801d54e8  or      rax, rcx
1801d54eb  cvtsi2ss xmm0, rax
1801d54f0  addss   xmm0, xmm0
1801d54f4  mov     rdi, qword ptr [rip + 0xb0c9bd] ; rva 0xce1eb8
1801d54fb  xorps   xmm2, xmm2
1801d54fe  test    rdi, rdi
1801d5501  js      0x1801d550a
1801d5503  cvtsi2ss xmm2, rdi
1801d5508  jmp     0x1801d5522
1801d550a  mov     rcx, rdi
1801d550d  shr     rcx, 1
1801d5510  mov     rax, rdi
1801d5513  and     eax, 1
1801d5516  or      rcx, rax
1801d5519  cvtsi2ss xmm2, rcx
1801d551e  addss   xmm2, xmm2
1801d5522  movaps  xmm1, xmm0
1801d5525  divss   xmm1, xmm2
1801d5529  movss   xmm3, dword ptr [rip + 0xb0c94f] ; rva 0xce1e80
1801d5531  comiss  xmm1, xmm3
1801d5534  jbe     0x1801d55f9
1801d553a  divss   xmm0, xmm3
1801d553e  call    0x18053ef70
1801d5543  xor     ecx, ecx
1801d5545  movss   xmm1, dword ptr [rip + 0x6d77b3] ; rva 0x8acd00
1801d554d  comiss  xmm0, xmm1
1801d5550  jb      0x1801d5568
1801d5552  subss   xmm0, xmm1
1801d5556  comiss  xmm0, xmm1
1801d5559  jae     0x1801d5568
1801d555b  movabs  rax, 0x8000000000000000
1801d5565  mov     rcx, rax
1801d5568  cvttss2si rax, xmm0
1801d556d  add     rax, rcx
1801d5570  mov     ecx, 8
1801d5575  cmp     rax, rcx
1801d5578  cmova   rcx, rax
1801d557c  cmp     rdi, rcx
1801d557f  jae     0x1801d559a
1801d5581  cmp     rdi, 0x200
1801d5588  jae     0x1801d5597
1801d558a  lea     rdi, [rdi*8]
1801d5592  cmp     rdi, rcx
1801d5595  jae     0x1801d559a
1801d5597  mov     rdi, rcx
1801d559a  mov     rdx, rdi
1801d559d  call    0x1801d6040
1801d55a2  mov     rdx, qword ptr [rip + 0xb0c907] ; rva 0xce1eb0
1801d55a9  and     rdx, rbp
1801d55ac  mov     r8, qword ptr [rip + 0xb0c8e5] ; rva 0xce1e98
1801d55b3  mov     rax, rdx
1801d55b6  add     rax, rax
1801d55b9  mov     rcx, qword ptr [r8 + rax*8 + 8]
1801d55be  mov     rsi, qword ptr [rip + 0xb0c8c3] ; rva 0xce1e88
1801d55c5  cmp     rcx, rsi
1801d55c8  je      0x1801d55f2
1801d55ca  add     rdx, rdx
1801d55cd  mov     r8, qword ptr [r8 + rdx*8]
1801d55d1  mov     rax, qword ptr [rbx + 0x10]
1801d55d5  cmp     rax, qword ptr [rcx + 0x10]
1801d55d9  je      0x1801d55ef
1801d55db  nop     dword ptr [rax + rax]
1801d55e0  cmp     rcx, r8
1801d55e3  je      0x1801d563c
1801d55e5  mov     rcx, qword ptr [rcx + 8]
1801d55e9  cmp     rax, qword ptr [rcx + 0x10]
1801d55ed  jne     0x1801d55e0
1801d55ef  mov     rsi, qword ptr [rcx]
1801d55f2  mov     rdx, qword ptr [rip + 0xb0c897] ; rva 0xce1e90
1801d55f9  mov     r8, qword ptr [rsi + 8]
1801d55fd  inc     rdx
1801d5600  mov     qword ptr [rip + 0xb0c889], rdx
1801d5607  mov     qword ptr [rbx], rsi
1801d560a  mov     qword ptr [rbx + 8], r8
1801d560e  mov     qword ptr [r8], rbx
1801d5611  mov     qword ptr [rsi + 8], rbx
1801d5615  mov     rcx, qword ptr [rip + 0xb0c87c] ; rva 0xce1e98
1801d561c  mov     rax, qword ptr [rip + 0xb0c88d] ; rva 0xce1eb0
1801d5623  and     rax, rbp
1801d5626  add     rax, rax
1801d5629  mov     rdx, qword ptr [rcx + rax*8]
1801d562d  cmp     rdx, qword ptr [rip + 0xb0c854] ; rva 0xce1e88
1801d5634  jne     0x1801d5641
1801d5636  mov     qword ptr [rcx + rax*8], rbx
1801d563a  jmp     0x1801d5653
1801d563c  mov     rsi, rcx
1801d563f  jmp     0x1801d55f2
1801d5641  cmp     rdx, rsi
1801d5644  jne     0x1801d564c
1801d5646  mov     qword ptr [rcx + rax*8], rbx
1801d564a  jmp     0x1801d5658
1801d564c  cmp     qword ptr [rcx + rax*8 + 8], r8
1801d5651  jne     0x1801d5658
1801d5653  mov     qword ptr [rcx + rax*8 + 8], rbx
1801d5658  mov     qword ptr [r14], rbx
1801d565b  mov     byte ptr [r14 + 8], 1
1801d5660  mov     rax, r14
1801d5663  add     rsp, 0x30
1801d5667  pop     r14
1801d5669  pop     rdi
1801d566a  pop     rsi
1801d566b  pop     rbp
1801d566c  pop     rbx
1801d566d  ret     
1801d566e  lea     rcx, [rip + 0x4fe6fb] ; rva 0x6d3d70
1801d5675  call    0x1804e4cd0
1801d567a  int3    
