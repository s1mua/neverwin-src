; rva start 0x51c650 end 0x51cb7b size 1323 fragments 1
18051c650  sub     rsp, 0x58
18051c654  movdqa  xmmword ptr [rsp + 0x20], xmm6
18051c65a  cmp     dword ptr [rip + 0x783733], 0
18051c661  jne     0x18051c910
18051c667  movdqa  xmm3, xmm0
18051c66b  movapd  xmm4, xmm0
18051c66f  psrlq   xmm3, 0x34
18051c674  movq    rax, xmm0
18051c679  psubq   xmm3, xmmword ptr [rip + 0x5df1f] ; rva 0x57a5a0
18051c681  mov     rcx, rax
18051c684  btr     rcx, 0x3f
18051c689  cmp     rcx, qword ptr [rip + 0x5dec0] ; rva 0x57a550
18051c690  jae     0x18051c8e0
18051c696  movdqa  xmm2, xmm0
18051c69a  cvtdq2pd xmm6, xmm3
18051c69e  pand    xmm2, xmmword ptr [rip + 0x5deea] ; rva 0x57a590
18051c6a6  subsd   xmm4, qword ptr [rip + 0x5df42] ; rva 0x57a5f0
18051c6ae  comisd  xmm6, xmmword ptr [rip + 0x5dfea] ; rva 0x57a6a0
18051c6b6  je      0x18051c860
18051c6bc  andpd   xmm4, xmmword ptr [rip + 0x5e00c] ; rva 0x57a6d0
18051c6c4  mov     r9, rax
18051c6c7  and     rax, qword ptr [rip + 0x5def2] ; rva 0x57a5c0
18051c6ce  and     r9, qword ptr [rip + 0x5defb] ; rva 0x57a5d0
18051c6d5  shl     r9, 1
18051c6d8  add     rax, r9
18051c6db  movq    xmm1, rax
18051c6e0  comisd  xmm4, xmmword ptr [rip + 0x5dfd8] ; rva 0x57a6c0
18051c6e8  jb      0x18051c7d0
18051c6ee  shr     rax, 0x2c
18051c6f2  por     xmm2, xmmword ptr [rip + 0x5df26] ; rva 0x57a620
18051c6fa  por     xmm1, xmmword ptr [rip + 0x5df1e] ; rva 0x57a620
18051c702  lea     r9, [rip + 0x63677] ; rva 0x57fd80
18051c709  xorpd   xmm5, xmm5
18051c70d  comisd  xmm0, xmm5
18051c711  jbe     0x18051c8a0
18051c717  subsd   xmm1, xmm2
18051c71b  mulsd   xmm1, qword ptr [r9 + rax*8]
18051c721  movapd  xmm2, xmm1
18051c725  movapd  xmm0, xmm1
18051c729  lea     r9, [rip + 0x64500] ; rva 0x580c30
18051c730  movsd   xmm3, qword ptr [rip + 0x5df58] ; rva 0x57a690
18051c738  movsd   xmm1, qword ptr [rip + 0x5df20] ; rva 0x57a660
18051c740  mulsd   xmm3, xmm2
18051c744  mulsd   xmm1, xmm2
18051c748  mulsd   xmm0, xmm2
18051c74c  movapd  xmm4, xmm0
18051c750  addsd   xmm3, qword ptr [rip + 0x5df28] ; rva 0x57a680
18051c758  addsd   xmm1, qword ptr [rip + 0x5def0] ; rva 0x57a650
18051c760  mulsd   xmm4, xmm0
18051c764  mulsd   xmm3, xmm2
18051c768  mulsd   xmm1, xmm0
18051c76c  addsd   xmm3, qword ptr [rip + 0x5defc] ; rva 0x57a670
18051c774  addsd   xmm1, xmm2
18051c778  mulsd   xmm3, xmm4
18051c77c  addsd   xmm1, xmm3
18051c780  movsd   xmm5, qword ptr [rip + 0x5dfa8] ; rva 0x57a730
18051c788  mulsd   xmm5, xmm6
18051c78c  subsd   xmm5, xmm1
18051c790  movsd   xmm0, qword ptr [r9 + rax*8]
18051c796  lea     rdx, [rip + 0x64ca3] ; rva 0x581440
18051c79d  movsd   xmm2, qword ptr [rdx + rax*8]
18051c7a2  addsd   xmm2, xmm5
18051c7a6  movsd   xmm4, qword ptr [rip + 0x5df72] ; rva 0x57a720
18051c7ae  mulsd   xmm4, xmm6
18051c7b2  addsd   xmm0, xmm4
18051c7b6  addsd   xmm0, xmm2
18051c7ba  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051c7c0  add     rsp, 0x58
18051c7c4  ret     
18051c7c5  nop     word ptr [rax + rax]
18051c7d0  movsd   xmm2, qword ptr [rip + 0x5de08] ; rva 0x57a5e0
18051c7d8  subsd   xmm0, qword ptr [rip + 0x5de10] ; rva 0x57a5f0
18051c7e0  addsd   xmm2, xmm0
18051c7e4  movsd   xmm1, xmm0
18051c7e8  divsd   xmm1, xmm2
18051c7ec  movsd   xmm4, qword ptr [rip + 0x5defc] ; rva 0x57a6f0
18051c7f4  movsd   xmm5, qword ptr [rip + 0x5df14] ; rva 0x57a710
18051c7fc  movsd   xmm6, xmm0
18051c800  mulsd   xmm6, xmm1
18051c804  addsd   xmm1, xmm1
18051c808  movsd   xmm2, xmm1
18051c80c  mulsd   xmm2, xmm1
18051c810  mulsd   xmm4, xmm2
18051c814  mulsd   xmm5, xmm2
18051c818  addsd   xmm4, qword ptr [rip + 0x5dec0] ; rva 0x57a6e0
18051c820  addsd   xmm5, qword ptr [rip + 0x5ded8] ; rva 0x57a700
18051c828  mulsd   xmm2, xmm1
18051c82c  mulsd   xmm4, xmm2
18051c830  mulsd   xmm2, xmm2
18051c834  mulsd   xmm2, xmm1
18051c838  mulsd   xmm5, xmm2
18051c83c  addsd   xmm4, xmm5
18051c840  subsd   xmm4, xmm6
18051c844  addsd   xmm0, xmm4
18051c848  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051c84e  add     rsp, 0x58
18051c852  ret     
18051c853  nop     word ptr [rax + rax]
18051c860  por     xmm2, xmmword ptr [rip + 0x5dd88] ; rva 0x57a5f0
18051c868  subsd   xmm2, qword ptr [rip + 0x5dd80] ; rva 0x57a5f0
18051c870  movsd   xmm5, xmm2
18051c874  pand    xmm2, xmmword ptr [rip + 0x5dd14] ; rva 0x57a590
18051c87c  movq    rax, xmm2
18051c881  psrlq   xmm5, 0x34
18051c886  psubd   xmm5, xmmword ptr [rip + 0x5de22] ; rva 0x57a6b0
18051c88e  cvtdq2pd xmm6, xmm5
18051c892  jmp     0x18051c6bc
18051c897  nop     word ptr [rax + rax]
18051c8a0  jne     0x18051c8c0
18051c8a2  movsd   xmm1, qword ptr [rip + 0x5dc96] ; rva 0x57a540
18051c8aa  mov     r8d, dword ptr [rip + 0x5de8f] ; rva 0x57a740
18051c8b1  call    0x180532c30
18051c8b6  jmp     0x18051c900
18051c8b8  nop     dword ptr [rax + rax]
18051c8c0  movsd   xmm1, qword ptr [rip + 0x5dc98] ; rva 0x57a560
18051c8c8  mov     r8d, dword ptr [rip + 0x5de75] ; rva 0x57a744
18051c8cf  call    0x180532c30
18051c8d4  jmp     0x18051c900
18051c8d6  nop     word ptr [rax + rax]
18051c8e0  cmp     rax, qword ptr [rip + 0x5dc69] ; rva 0x57a550
18051c8e7  je      0x18051c900
18051c8e9  cmp     rax, qword ptr [rip + 0x5dc50] ; rva 0x57a540
18051c8f0  je      0x18051c8c0
18051c8f2  or      rax, qword ptr [rip + 0x5dc77] ; rva 0x57a570
18051c8f9  movq    xmm0, rax
18051c8fe  nop     
18051c900  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051c906  add     rsp, 0x58
18051c90a  ret     
18051c90b  nop     dword ptr [rax + rax]
18051c910  xor     rax, rax
18051c913  vpsrlq  xmm3, xmm0, 0x34
18051c918  vmovq   rax, xmm0
18051c91d  vpsubq  xmm3, xmm3, xmmword ptr [rip + 0x5dc7b] ; rva 0x57a5a0
18051c925  vcvtdq2pd xmm6, xmm3
18051c929  vpand   xmm5, xmm0, xmmword ptr [rip + 0x5dc1f] ; rva 0x57a550
18051c931  vcomisd xmm5, qword ptr [rip + 0x5dc17] ; rva 0x57a550
18051c939  je      0x18051cb40
18051c93f  vpxor   xmm5, xmm5, xmm5
18051c943  vcomisd xmm0, xmm5
18051c947  jbe     0x18051caf0
18051c94d  vpand   xmm2, xmm0, xmmword ptr [rip + 0x5dc3b] ; rva 0x57a590
18051c955  vsubsd  xmm4, xmm0, qword ptr [rip + 0x5dc93] ; rva 0x57a5f0
18051c95d  vcomisd xmm6, qword ptr [rip + 0x5dd3b] ; rva 0x57a6a0
18051c965  je      0x18051cabe
18051c96b  vpand   xmm1, xmm0, xmmword ptr [rip + 0x5dc4d] ; rva 0x57a5c0
18051c973  vpand   xmm3, xmm0, xmmword ptr [rip + 0x5dc55] ; rva 0x57a5d0
18051c97b  vpsllq  xmm3, xmm3, 1
18051c980  vpaddq  xmm1, xmm3, xmm1
18051c984  vmovq   rax, xmm1
18051c989  vpand   xmm4, xmm4, xmmword ptr [rip + 0x5dd3f] ; rva 0x57a6d0
18051c991  vcomisd xmm4, qword ptr [rip + 0x5dd27] ; rva 0x57a6c0
18051c999  jb      0x18051ca50
18051c99f  shr     rax, 0x2c
18051c9a3  vpor    xmm2, xmm2, xmmword ptr [rip + 0x5dc75] ; rva 0x57a620
18051c9ab  vpor    xmm1, xmm1, xmmword ptr [rip + 0x5dc6d] ; rva 0x57a620
18051c9b3  lea     r9, [rip + 0x633c6] ; rva 0x57fd80
18051c9ba  vsubsd  xmm1, xmm1, xmm2
18051c9be  vmulsd  xmm1, xmm1, qword ptr [r9 + rax*8]
18051c9c4  lea     r9, [rip + 0x64265] ; rva 0x580c30
18051c9cb  vmulsd  xmm0, xmm1, xmm1
18051c9cf  vmovsd  xmm3, qword ptr [rip + 0x5dcb9] ; rva 0x57a690
18051c9d7  vmovsd  xmm5, qword ptr [rip + 0x5dc81] ; rva 0x57a660
18051c9df  vfmadd213sd xmm3, xmm1, qword ptr [rip + 0x5dc98] ; rva 0x57a680
18051c9e8  vfmadd213sd xmm5, xmm1, qword ptr [rip + 0x5dc5f] ; rva 0x57a650
18051c9f1  vmovsd  xmm4, xmm0, xmm0
18051c9f5  vfmadd213sd xmm3, xmm1, qword ptr [rip + 0x5dc72] ; rva 0x57a670
18051c9fe  vmulsd  xmm4, xmm0, xmm0
18051ca02  vfmadd231sd xmm1, xmm5, xmm0
18051ca07  vfmadd231sd xmm1, xmm3, xmm4
18051ca0c  vmovsd  xmm5, qword ptr [rip + 0x5dd1c] ; rva 0x57a730
18051ca14  vfmsub213sd xmm5, xmm6, xmm1
18051ca19  vmovsd  xmm0, qword ptr [r9 + rax*8]
18051ca1f  lea     rdx, [rip + 0x64a1a] ; rva 0x581440
18051ca26  vmovsd  xmm1, qword ptr [rdx + rax*8]
18051ca2b  vaddsd  xmm1, xmm1, xmm5
18051ca2f  vfmadd231sd xmm0, xmm6, qword ptr [rip + 0x5dce8] ; rva 0x57a720
18051ca38  vaddsd  xmm0, xmm0, xmm1
18051ca3c  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051ca42  add     rsp, 0x58
18051ca46  ret     
18051ca47  nop     word ptr [rax + rax]
18051ca50  vmovsd  xmm3, qword ptr [rip + 0x5db88] ; rva 0x57a5e0
18051ca58  vsubsd  xmm0, xmm0, qword ptr [rip + 0x5db90] ; rva 0x57a5f0
18051ca60  vaddsd  xmm3, xmm3, xmm0
18051ca64  vdivsd  xmm1, xmm0, xmm3
18051ca68  vmovsd  xmm4, qword ptr [rip + 0x5dc80] ; rva 0x57a6f0
18051ca70  vmovsd  xmm5, qword ptr [rip + 0x5dc98] ; rva 0x57a710
18051ca78  vmulsd  xmm3, xmm0, xmm1
18051ca7c  vaddsd  xmm1, xmm1, xmm1
18051ca80  vmulsd  xmm2, xmm1, xmm1
18051ca84  vfmadd213sd xmm4, xmm2, qword ptr [rip + 0x5dc53] ; rva 0x57a6e0
18051ca8d  vfmadd213sd xmm5, xmm2, qword ptr [rip + 0x5dc6a] ; rva 0x57a700
18051ca96  vmulsd  xmm2, xmm2, xmm1
18051ca9a  vmulsd  xmm4, xmm4, xmm2
18051ca9e  vmulsd  xmm2, xmm2, xmm2
18051caa2  vmulsd  xmm2, xmm2, xmm1
18051caa6  vfmadd231sd xmm4, xmm5, xmm2
18051caab  vsubsd  xmm4, xmm4, xmm3
18051caaf  vaddsd  xmm0, xmm0, xmm4
18051cab3  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051cab9  add     rsp, 0x58
18051cabd  ret     
18051cabe  vpor    xmm2, xmm2, xmmword ptr [rip + 0x5db2a] ; rva 0x57a5f0
18051cac6  vsubsd  xmm2, xmm2, qword ptr [rip + 0x5db22] ; rva 0x57a5f0
18051cace  vpsrlq  xmm5, xmm2, 0x34
18051cad3  vpand   xmm2, xmm2, xmmword ptr [rip + 0x5dab5] ; rva 0x57a590
18051cadb  vmovapd xmm0, xmm2
18051cadf  vpsubd  xmm5, xmm5, xmmword ptr [rip + 0x5dbc9] ; rva 0x57a6b0
18051cae7  vcvtdq2pd xmm6, xmm5
18051caeb  jmp     0x18051c96b
18051caf0  jne     0x18051cb20
18051caf2  vmovsd  xmm1, qword ptr [rip + 0x5da46] ; rva 0x57a540
18051cafa  mov     r8d, dword ptr [rip + 0x5dc3f] ; rva 0x57a740
18051cb01  call    0x180532c30
18051cb06  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051cb0c  add     rsp, 0x58
18051cb10  ret     
18051cb11  nop     word ptr [rax + rax]
18051cb20  vmovsd  xmm1, qword ptr [rip + 0x5da38] ; rva 0x57a560
18051cb28  mov     r8d, dword ptr [rip + 0x5dc15] ; rva 0x57a744
18051cb2f  call    0x180532c30
18051cb34  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051cb3a  add     rsp, 0x58
18051cb3e  ret     
18051cb3f  nop     
18051cb40  cmp     rax, qword ptr [rip + 0x5da09] ; rva 0x57a550
18051cb47  je      0x18051cb70
18051cb49  cmp     rax, qword ptr [rip + 0x5d9f0] ; rva 0x57a540
18051cb50  je      0x18051cb20
18051cb52  or      rax, qword ptr [rip + 0x5da17] ; rva 0x57a570
18051cb59  vmovq   xmm1, rax
18051cb5e  mov     r8d, dword ptr [rip + 0x5dbe3] ; rva 0x57a748
18051cb65  call    0x180532c30
18051cb6a  nop     word ptr [rax + rax]
18051cb70  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051cb76  add     rsp, 0x58
18051cb7a  ret     
