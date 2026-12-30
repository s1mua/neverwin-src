; rva start 0x51d3c0 end 0x51d96b size 1451 fragments 1
18051d3c0  sub     rsp, 0x58
18051d3c4  movdqa  xmmword ptr [rsp + 0x20], xmm6
18051d3ca  cmp     dword ptr [rip + 0x7829c3], 0
18051d3d1  jne     0x18051d6c0
18051d3d7  movapd  xmm3, xmm0
18051d3db  movapd  xmm4, xmm0
18051d3df  psrlq   xmm3, 0x34
18051d3e4  movq    rax, xmm0
18051d3e9  psubq   xmm3, xmmword ptr [rip + 0x5d3bf] ; rva 0x57a7b0
18051d3f1  movapd  xmm5, xmm0
18051d3f5  andpd   xmm5, xmmword ptr [rip + 0x5d383] ; rva 0x57a780
18051d3fd  comisd  xmm5, xmmword ptr [rip + 0x5d37b] ; rva 0x57a780
18051d405  je      0x18051d690
18051d40b  movapd  xmm2, xmm0
18051d40f  cvtdq2pd xmm6, xmm3
18051d413  xorpd   xmm5, xmm5
18051d417  comisd  xmm0, xmm5
18051d41b  jbe     0x18051d650
18051d421  pand    xmm2, xmmword ptr [rip + 0x5d3a7] ; rva 0x57a7d0
18051d429  subsd   xmm4, qword ptr [rip + 0x5d42f] ; rva 0x57a860
18051d431  comisd  xmm6, xmmword ptr [rip + 0x5d4b7] ; rva 0x57a8f0
18051d439  je      0x18051d617
18051d43f  andpd   xmm4, xmmword ptr [rip + 0x5d509] ; rva 0x57a950
18051d447  mov     r9, rax
18051d44a  and     rax, qword ptr [rip + 0x5d38f] ; rva 0x57a7e0
18051d451  and     r9, qword ptr [rip + 0x5d398] ; rva 0x57a7f0
18051d458  shl     r9, 1
18051d45b  add     rax, r9
18051d45e  movq    xmm1, rax
18051d463  comisd  xmm4, xmmword ptr [rip + 0x5d4a5] ; rva 0x57a910
18051d46b  jb      0x18051d550
18051d471  shr     rax, 0x2c
18051d475  por     xmm2, xmmword ptr [rip + 0x5d3f3] ; rva 0x57a870
18051d47d  por     xmm1, xmmword ptr [rip + 0x5d3eb] ; rva 0x57a870
18051d485  lea     r9, [rip + 0x628f4] ; rva 0x57fd80
18051d48c  subsd   xmm1, xmm2
18051d490  mulsd   xmm1, qword ptr [r9 + rax*8]
18051d496  movapd  xmm2, xmm1
18051d49a  movapd  xmm0, xmm1
18051d49e  lea     r9, [rip + 0x6689b] ; rva 0x583d40
18051d4a5  movsd   xmm3, qword ptr [rip + 0x5d433] ; rva 0x57a8e0
18051d4ad  movsd   xmm1, qword ptr [rip + 0x5d3fb] ; rva 0x57a8b0
18051d4b5  mulsd   xmm3, xmm2
18051d4b9  mulsd   xmm1, xmm2
18051d4bd  mulsd   xmm0, xmm2
18051d4c1  movapd  xmm4, xmm0
18051d4c5  addsd   xmm3, qword ptr [rip + 0x5d403] ; rva 0x57a8d0
18051d4cd  addsd   xmm1, qword ptr [rip + 0x5d3cb] ; rva 0x57a8a0
18051d4d5  mulsd   xmm4, xmm0
18051d4d9  mulsd   xmm3, xmm2
18051d4dd  mulsd   xmm1, xmm0
18051d4e1  addsd   xmm3, qword ptr [rip + 0x5d3d7] ; rva 0x57a8c0
18051d4e9  addsd   xmm1, xmm2
18051d4ed  mulsd   xmm3, xmm4
18051d4f1  addsd   xmm1, xmm3
18051d4f5  movsd   xmm5, qword ptr [rip + 0x5d343] ; rva 0x57a840
18051d4fd  mulsd   xmm1, qword ptr [rip + 0x5d2fb] ; rva 0x57a800
18051d505  mulsd   xmm5, xmm6
18051d509  subsd   xmm5, xmm1
18051d50d  movsd   xmm0, qword ptr [r9 + rax*8]
18051d513  lea     rdx, [rip + 0x67036] ; rva 0x584550
18051d51a  movsd   xmm2, qword ptr [rdx + rax*8]
18051d51f  movsd   xmm4, qword ptr [rip + 0x5d309] ; rva 0x57a830
18051d527  mulsd   xmm4, xmm6
18051d52b  addsd   xmm0, xmm4
18051d52f  addsd   xmm2, xmm5
18051d533  addsd   xmm0, xmm2
18051d537  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051d53d  add     rsp, 0x58
18051d541  ret     
18051d542  nop     word ptr [rax + rax]
18051d550  movsd   xmm2, qword ptr [rip + 0x5d2f8] ; rva 0x57a850
18051d558  subsd   xmm0, qword ptr [rip + 0x5d300] ; rva 0x57a860
18051d560  addsd   xmm2, xmm0
18051d564  movapd  xmm1, xmm0
18051d568  divsd   xmm1, xmm2
18051d56c  movsd   xmm4, qword ptr [rip + 0x5d3fc] ; rva 0x57a970
18051d574  movsd   xmm5, qword ptr [rip + 0x5d414] ; rva 0x57a990
18051d57c  movapd  xmm6, xmm0
18051d580  mulsd   xmm6, xmm1
18051d584  addsd   xmm1, xmm1
18051d588  movapd  xmm2, xmm1
18051d58c  mulsd   xmm2, xmm1
18051d590  mulsd   xmm4, xmm2
18051d594  mulsd   xmm5, xmm2
18051d598  addsd   xmm4, qword ptr [rip + 0x5d3c0] ; rva 0x57a960
18051d5a0  addsd   xmm5, qword ptr [rip + 0x5d3d8] ; rva 0x57a980
18051d5a8  mulsd   xmm2, xmm1
18051d5ac  mulsd   xmm4, xmm2
18051d5b0  mulsd   xmm2, xmm2
18051d5b4  mulsd   xmm2, xmm1
18051d5b8  mulsd   xmm5, xmm2
18051d5bc  movsd   xmm2, qword ptr [rip + 0x5d25c] ; rva 0x57a820
18051d5c4  addsd   xmm4, xmm5
18051d5c8  subsd   xmm4, xmm6
18051d5cc  movsd   xmm6, qword ptr [rip + 0x5d23c] ; rva 0x57a810
18051d5d4  movapd  xmm3, xmm0
18051d5d8  pand    xmm3, xmmword ptr [rip + 0x5d3c0] ; rva 0x57a9a0
18051d5e0  subsd   xmm0, xmm3
18051d5e4  addsd   xmm4, xmm0
18051d5e8  movapd  xmm0, xmm3
18051d5ec  movapd  xmm1, xmm4
18051d5f0  mulsd   xmm4, xmm2
18051d5f4  mulsd   xmm0, xmm2
18051d5f8  mulsd   xmm1, xmm6
18051d5fc  mulsd   xmm3, xmm6
18051d600  addsd   xmm0, xmm4
18051d604  addsd   xmm0, xmm1
18051d608  addsd   xmm0, xmm3
18051d60c  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051d612  add     rsp, 0x58
18051d616  ret     
18051d617  por     xmm2, xmmword ptr [rip + 0x5d241] ; rva 0x57a860
18051d61f  subsd   xmm2, qword ptr [rip + 0x5d239] ; rva 0x57a860
18051d627  movsd   xmm5, xmm2
18051d62b  pand    xmm2, xmmword ptr [rip + 0x5d19d] ; rva 0x57a7d0
18051d633  movq    rax, xmm2
18051d638  psrlq   xmm5, 0x34
18051d63d  psubd   xmm5, xmmword ptr [rip + 0x5d2bb] ; rva 0x57a900
18051d645  cvtdq2pd xmm6, xmm5
18051d649  jmp     0x18051d43f
18051d64e  nop     
18051d650  jne     0x18051d670
18051d652  movsd   xmm1, qword ptr [rip + 0x5d116] ; rva 0x57a770
18051d65a  mov     r8d, dword ptr [rip + 0x5d34f] ; rva 0x57a9b0
18051d661  call    0x180532c10
18051d666  jmp     0x18051d6b0
18051d668  nop     dword ptr [rax + rax]
18051d670  movsd   xmm1, qword ptr [rip + 0x5d118] ; rva 0x57a790
18051d678  mov     r8d, dword ptr [rip + 0x5d335] ; rva 0x57a9b4
18051d67f  call    0x180532c10
18051d684  jmp     0x18051d6b0
18051d686  nop     word ptr [rax + rax]
18051d690  cmp     rax, qword ptr [rip + 0x5d0e9] ; rva 0x57a780
18051d697  je      0x18051d6b0
18051d699  cmp     rax, qword ptr [rip + 0x5d0d0] ; rva 0x57a770
18051d6a0  je      0x18051d670
18051d6a2  or      rax, qword ptr [rip + 0x5d0f7] ; rva 0x57a7a0
18051d6a9  movq    xmm0, rax
18051d6ae  nop     
18051d6b0  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051d6b6  add     rsp, 0x58
18051d6ba  ret     
18051d6bb  nop     dword ptr [rax + rax]
18051d6c0  xor     rax, rax
18051d6c3  vpsrlq  xmm3, xmm0, 0x34
18051d6c8  vmovq   rax, xmm0
18051d6cd  vpsubq  xmm3, xmm3, xmmword ptr [rip + 0x5d0db] ; rva 0x57a7b0
18051d6d5  vcvtdq2pd xmm6, xmm3
18051d6d9  vpand   xmm5, xmm0, xmmword ptr [rip + 0x5d09f] ; rva 0x57a780
18051d6e1  vcomisd xmm5, qword ptr [rip + 0x5d097] ; rva 0x57a780
18051d6e9  je      0x18051d930
18051d6ef  vpxor   xmm5, xmm5, xmm5
18051d6f3  vcomisd xmm0, xmm5
18051d6f7  jbe     0x18051d8e0
18051d6fd  vpand   xmm2, xmm0, xmmword ptr [rip + 0x5d0cb] ; rva 0x57a7d0
18051d705  vsubsd  xmm4, xmm0, qword ptr [rip + 0x5d153] ; rva 0x57a860
18051d70d  vcomisd xmm6, qword ptr [rip + 0x5d1db] ; rva 0x57a8f0
18051d715  je      0x18051d8a9
18051d71b  vpand   xmm1, xmm0, xmmword ptr [rip + 0x5d0bd] ; rva 0x57a7e0
18051d723  vpand   xmm3, xmm0, xmmword ptr [rip + 0x5d0c5] ; rva 0x57a7f0
18051d72b  vpsllq  xmm3, xmm3, 1
18051d730  vpaddq  xmm1, xmm3, xmm1
18051d734  vmovq   rax, xmm1
18051d739  vpand   xmm4, xmm4, xmmword ptr [rip + 0x5d20f] ; rva 0x57a950
18051d741  vcomisd xmm4, qword ptr [rip + 0x5d1c7] ; rva 0x57a910
18051d749  jb      0x18051d800
18051d74f  shr     rax, 0x2c
18051d753  vpor    xmm2, xmm2, xmmword ptr [rip + 0x5d115] ; rva 0x57a870
18051d75b  vpor    xmm1, xmm1, xmmword ptr [rip + 0x5d10d] ; rva 0x57a870
18051d763  lea     r9, [rip + 0x62616] ; rva 0x57fd80
18051d76a  vsubsd  xmm1, xmm1, xmm2
18051d76e  vmulsd  xmm1, xmm1, qword ptr [r9 + rax*8]
18051d774  lea     r9, [rip + 0x665c5] ; rva 0x583d40
18051d77b  vmulsd  xmm0, xmm1, xmm1
18051d77f  vmovsd  xmm3, qword ptr [rip + 0x5d159] ; rva 0x57a8e0
18051d787  vmovsd  xmm5, qword ptr [rip + 0x5d121] ; rva 0x57a8b0
18051d78f  vfmadd213sd xmm3, xmm1, qword ptr [rip + 0x5d138] ; rva 0x57a8d0
18051d798  vfmadd213sd xmm5, xmm1, qword ptr [rip + 0x5d0cf] ; rva 0x57a870
18051d7a1  movsd   xmm4, xmm0
18051d7a5  vfmadd213sd xmm3, xmm1, qword ptr [rip + 0x5d112] ; rva 0x57a8c0
18051d7ae  vmulsd  xmm4, xmm0, xmm0
18051d7b2  vfmadd231sd xmm1, xmm5, xmm0
18051d7b7  vfmadd231sd xmm1, xmm3, xmm4
18051d7bc  vmulsd  xmm1, xmm1, qword ptr [rip + 0x5d03c] ; rva 0x57a800
18051d7c4  vmovsd  xmm5, qword ptr [rip + 0x5d074] ; rva 0x57a840
18051d7cc  vfmsub213sd xmm5, xmm6, xmm1
18051d7d1  movsd   xmm0, qword ptr [r9 + rax*8]
18051d7d7  lea     rdx, [rip + 0x66d72] ; rva 0x584550
18051d7de  movsd   xmm2, qword ptr [rdx + rax*8]
18051d7e3  vaddsd  xmm2, xmm2, xmm5
18051d7e7  vfmadd231sd xmm0, xmm6, qword ptr [rip + 0x5d040] ; rva 0x57a830
18051d7f0  vaddsd  xmm0, xmm0, xmm2
18051d7f4  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051d7fa  add     rsp, 0x58
18051d7fe  ret     
18051d7ff  nop     
18051d800  vmovsd  xmm2, qword ptr [rip + 0x5d048] ; rva 0x57a850
18051d808  vsubsd  xmm0, xmm0, qword ptr [rip + 0x5d050] ; rva 0x57a860
18051d810  vaddsd  xmm2, xmm2, xmm0
18051d814  vdivsd  xmm1, xmm0, xmm2
18051d818  vmovsd  xmm4, qword ptr [rip + 0x5d150] ; rva 0x57a970
18051d820  vmovsd  xmm5, qword ptr [rip + 0x5d168] ; rva 0x57a990
18051d828  vmulsd  xmm6, xmm0, xmm1
18051d82c  vaddsd  xmm1, xmm1, xmm1
18051d830  vmulsd  xmm2, xmm1, xmm1
18051d834  vfmadd213sd xmm4, xmm2, qword ptr [rip + 0x5d123] ; rva 0x57a960
18051d83d  vfmadd213sd xmm5, xmm2, qword ptr [rip + 0x5d13a] ; rva 0x57a980
18051d846  vmulsd  xmm2, xmm2, xmm1
18051d84a  vmulsd  xmm4, xmm4, xmm2
18051d84e  vmulsd  xmm2, xmm2, xmm2
18051d852  vmulsd  xmm2, xmm2, xmm1
18051d856  vmulsd  xmm5, xmm5, xmm2
18051d85a  vaddsd  xmm4, xmm4, xmm5
18051d85e  vsubsd  xmm4, xmm4, xmm6
18051d862  vpand   xmm3, xmm0, xmmword ptr [rip + 0x5d136] ; rva 0x57a9a0
18051d86a  vsubsd  xmm0, xmm0, xmm3
18051d86e  vaddsd  xmm4, xmm4, xmm0
18051d872  vmulsd  xmm1, xmm4, qword ptr [rip + 0x5cf96] ; rva 0x57a810
18051d87a  vmulsd  xmm4, xmm4, qword ptr [rip + 0x5cf9e] ; rva 0x57a820
18051d882  vmulsd  xmm0, xmm3, qword ptr [rip + 0x5cf96] ; rva 0x57a820
18051d88a  vmulsd  xmm3, xmm3, qword ptr [rip + 0x5cf7e] ; rva 0x57a810
18051d892  vaddsd  xmm0, xmm0, xmm4
18051d896  vaddsd  xmm0, xmm0, xmm1
18051d89a  vaddsd  xmm0, xmm0, xmm3
18051d89e  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051d8a4  add     rsp, 0x58
18051d8a8  ret     
18051d8a9  vpor    xmm2, xmm2, xmmword ptr [rip + 0x5cfaf] ; rva 0x57a860
18051d8b1  vsubsd  xmm2, xmm2, qword ptr [rip + 0x5cfa7] ; rva 0x57a860
18051d8b9  vpsrlq  xmm5, xmm2, 0x34
18051d8be  vpand   xmm2, xmm2, xmmword ptr [rip + 0x5cf0a] ; rva 0x57a7d0
18051d8c6  vmovapd xmm0, xmm2
18051d8ca  vpsubd  xmm5, xmm5, xmmword ptr [rip + 0x5d02e] ; rva 0x57a900
18051d8d2  vcvtdq2pd xmm6, xmm5
18051d8d6  jmp     0x18051d71b
18051d8db  nop     dword ptr [rax + rax]
18051d8e0  jne     0x18051d910
18051d8e2  vmovsd  xmm1, qword ptr [rip + 0x5ce86] ; rva 0x57a770
18051d8ea  mov     r8d, dword ptr [rip + 0x5d0bf] ; rva 0x57a9b0
18051d8f1  call    0x180532c10
18051d8f6  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051d8fc  add     rsp, 0x58
18051d900  ret     
18051d901  nop     word ptr [rax + rax]
18051d910  vmovsd  xmm1, qword ptr [rip + 0x5ce78] ; rva 0x57a790
18051d918  mov     r8d, dword ptr [rip + 0x5d095] ; rva 0x57a9b4
18051d91f  call    0x180532c10
18051d924  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051d92a  add     rsp, 0x58
18051d92e  ret     
18051d92f  nop     
18051d930  cmp     rax, qword ptr [rip + 0x5ce49] ; rva 0x57a780
18051d937  je      0x18051d960
18051d939  cmp     rax, qword ptr [rip + 0x5ce30] ; rva 0x57a770
18051d940  je      0x18051d910
18051d942  or      rax, qword ptr [rip + 0x5ce57] ; rva 0x57a7a0
18051d949  movq    xmm1, rax
18051d94e  mov     r8d, dword ptr [rip + 0x5d063] ; rva 0x57a9b8
18051d955  call    0x180532c10
18051d95a  jmp     0x18051d960
18051d95c  nop     dword ptr [rax]
18051d960  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051d966  add     rsp, 0x58
18051d96a  ret     
