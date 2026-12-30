; rva start 0x53f600 end 0x53f91a size 794 fragments 1
18053f600  movd    eax, xmm0
18053f604  btr     eax, 0x1f
18053f608  cmp     eax, 0x7f800000
18053f60d  jae     0x18053f915
18053f613  cvtss2sd xmm5, xmm0
18053f617  movq    r9, xmm5
18053f61c  btr     r9, 0x3f
18053f621  cmp     eax, 0x3f490fdb
18053f626  jg      0x18053f6d5
18053f62c  cmp     eax, 0x39000000
18053f631  jge     0x18053f680
18053f633  cmp     eax, 0x32000000
18053f638  jge     0x18053f650
18053f63a  movaps  xmm1, xmm0
18053f63d  mulss   xmm1, dword ptr [rip + 0x36ebc3] ; rva 0x8ae208
18053f645  addss   xmm1, dword ptr [rip + 0x36ebcb] ; rva 0x8ae218
18053f64d  ret     
18053f64e  nop     
18053f650  movapd  xmm2, xmm5
18053f654  mulsd   xmm2, xmm2
18053f658  movapd  xmm0, xmm2
18053f65c  mulsd   xmm0, xmm5
18053f660  mulsd   xmm0, qword ptr [rip + 0x36eb50] ; rva 0x8ae1b8
18053f668  addsd   xmm0, xmm5
18053f66c  jmp     0x18053f910
18053f671  nop     word ptr [rax + rax]
18053f680  movapd  xmm0, xmm5
18053f684  movapd  xmm1, xmm0
18053f688  mulsd   xmm1, xmm0
18053f68c  movsd   xmm3, qword ptr [rip + 0x36eaf4] ; rva 0x8ae188
18053f694  mulsd   xmm3, xmm1
18053f698  addsd   xmm3, qword ptr [rip + 0x36eae0] ; rva 0x8ae180
18053f6a0  movsd   xmm2, qword ptr [rip + 0x36eaf8] ; rva 0x8ae1a0
18053f6a8  mulsd   xmm2, xmm1
18053f6ac  addsd   xmm2, qword ptr [rip + 0x36eae4] ; rva 0x8ae198
18053f6b4  mulsd   xmm2, xmm1
18053f6b8  addsd   xmm2, qword ptr [rip + 0x36ead0] ; rva 0x8ae190
18053f6c0  divsd   xmm3, xmm2
18053f6c4  mulsd   xmm1, xmm0
18053f6c8  mulsd   xmm1, xmm3
18053f6cc  addsd   xmm0, xmm1
18053f6d0  jmp     0x18053f910
18053f6d5  movq    xmm0, r9
18053f6da  cmp     r9, qword ptr [rip + 0x36eac7] ; rva 0x8ae1a8
18053f6e1  jge     0x18053f748
18053f6e3  movapd  xmm1, xmm0
18053f6e7  andpd   xmm1, xmmword ptr [rip + 0x36ea41] ; rva 0x8ae130
18053f6ef  movapd  xmm2, xmmword ptr [rip + 0x36ea49] ; rva 0x8ae140
18053f6f7  mulsd   xmm2, xmm1
18053f6fb  addsd   xmm2, qword ptr [rip + 0x36eacd] ; rva 0x8ae1d0
18053f703  cvttpd2dq xmm4, xmm2
18053f707  cvtdq2pd xmm1, xmm4
18053f70b  andpd   xmm4, xmmword ptr [rip + 0x36ea3d] ; rva 0x8ae150
18053f713  movapd  xmm2, xmm0
18053f717  movapd  xmm3, xmm1
18053f71b  mulsd   xmm1, qword ptr [rip + 0x36eab5] ; rva 0x8ae1d8
18053f723  subsd   xmm2, xmm1
18053f727  mulsd   xmm3, qword ptr [rip + 0x36eab1] ; rva 0x8ae1e0
18053f72f  movapd  xmm0, xmm2
18053f733  subsd   xmm0, xmm3
18053f737  subsd   xmm2, xmm0
18053f73b  movapd  xmm1, xmm2
18053f73f  subsd   xmm1, xmm3
18053f743  jmp     0x18053f895
18053f748  lea     r9, [rip + 0x3f051] ; rva 0x57e7a0
18053f74f  movq    r11, xmm0
18053f754  mov     rcx, r11
18053f757  shr     r11, 0x34
18053f75b  sub     r11, 0x3ff
18053f762  mov     r10, r11
18053f765  shr     r10, 3
18053f769  sub     r10, 0x86
18053f770  neg     r10
18053f773  mov     rax, qword ptr [r9 + r10]
18053f777  shl     rcx, 0xc
18053f77b  shr     rcx, 0xc
18053f77f  bts     rcx, 0x34
18053f784  add     r10, 8
18053f788  movdqu  xmm0, xmmword ptr [r9 + r10]
18053f78e  mul     rcx
18053f791  mov     r8, rax
18053f794  mov     r10, rdx
18053f797  movq    rax, xmm0
18053f79c  mul     rcx
18053f79f  and     r11, 7
18053f7a3  psrldq  xmm0, 8
18053f7a8  add     rax, r10
18053f7ab  adc     rdx, 0
18053f7af  mov     r9, rax
18053f7b2  mov     r10, rdx
18053f7b5  movq    rax, xmm0
18053f7ba  mul     rcx
18053f7bd  add     r10, rax
18053f7c0  mov     rcx, 0x36
18053f7c7  mov     rax, r10
18053f7ca  sub     rcx, r11
18053f7cd  xor     rdx, rdx
18053f7d0  shr     rax, cl
18053f7d3  jae     0x18053f7e8
18053f7d5  not     r10
18053f7d8  not     r9
18053f7db  not     r8
18053f7de  movabs  rdx, 0x8000000000000000
18053f7e8  adc     rax, 0
18053f7ec  and     rax, 3
18053f7f0  movd    xmm4, eax
18053f7f4  mov     rcx, r11
18053f7f7  add     rcx, 0xa
18053f7fb  shl     r10, cl
18053f7fe  shr     r10, cl
18053f801  sub     rcx, 0x40
18053f805  mov     r11, rcx
18053f808  bsr     rcx, r10
18053f80c  jne     0x18053f823
18053f80e  mov     r10, r9
18053f811  mov     r9, r8
18053f814  mov     r8, 0
18053f81b  bsr     rcx, r10
18053f81f  sub     r11, 0x40
18053f823  add     r11, rcx
18053f826  sub     rcx, 0x34
18053f82a  cmp     rcx, 0
18053f82e  jl      0x18053f850
18053f830  je      0x18053f86f
18053f832  mov     r8, r10
18053f835  shr     r10, cl
18053f838  shr     r9, cl
18053f83b  sub     rcx, 0x40
18053f83f  neg     rcx
18053f842  shl     r8, cl
18053f845  or      r9, r8
18053f848  jmp     0x18053f86f
18053f84a  nop     word ptr [rax + rax]
18053f850  neg     rcx
18053f853  mov     rax, r9
18053f856  shl     r10, cl
18053f859  shl     r9, cl
18053f85c  sub     rcx, 0x40
18053f860  neg     rcx
18053f863  shr     rax, cl
18053f866  or      r10, rax
18053f869  shr     r8, cl
18053f86c  or      r9, r8
18053f86f  add     r11, 0x3ff
18053f876  btr     r10, 0x34
18053f87b  mov     rcx, r11
18053f87e  or      r10, rdx
18053f881  shl     rcx, 0x34
18053f885  or      r10, rcx
18053f888  movq    xmm0, r10
18053f88d  mulsd   xmm0, qword ptr [rip + 0x36e953] ; rva 0x8ae1e8
18053f895  movd    eax, xmm4
18053f899  and     eax, 1
18053f89c  movapd  xmm1, xmm0
18053f8a0  mulsd   xmm1, xmm0
18053f8a4  movsd   xmm3, qword ptr [rip + 0x36e8dc] ; rva 0x8ae188
18053f8ac  mulsd   xmm3, xmm1
18053f8b0  addsd   xmm3, qword ptr [rip + 0x36e8c8] ; rva 0x8ae180
18053f8b8  movsd   xmm2, qword ptr [rip + 0x36e8e0] ; rva 0x8ae1a0
18053f8c0  mulsd   xmm2, xmm1
18053f8c4  addsd   xmm2, qword ptr [rip + 0x36e8cc] ; rva 0x8ae198
18053f8cc  mulsd   xmm2, xmm1
18053f8d0  addsd   xmm2, qword ptr [rip + 0x36e8b8] ; rva 0x8ae190
18053f8d8  divsd   xmm3, xmm2
18053f8dc  mulsd   xmm1, xmm0
18053f8e0  mulsd   xmm1, xmm3
18053f8e4  addsd   xmm0, xmm1
18053f8e8  cmp     eax, 1
18053f8eb  jne     0x18053f8fe
18053f8ed  movq    xmm3, qword ptr [rip + 0x36e8fa] ; rva 0x8ae1f0
18053f8f6  divsd   xmm3, xmm0
18053f8fa  movapd  xmm0, xmm3
18053f8fe  andpd   xmm5, xmmword ptr [rip + 0x36e86a] ; rva 0x8ae170
18053f906  xorpd   xmm0, xmm5
18053f90a  cvtsd2ss xmm0, xmm0
18053f90e  ret     
18053f90f  nop     
18053f910  cvtsd2ss xmm0, xmm0
18053f914  ret     
18053f915  jmp     0x1805307b0
