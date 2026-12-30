; rva start 0x2c4ebb end 0x2c524f size 916
1802c4ebb  mov     qword ptr [rax - 0x10], rbp
1802c4ebf  lea     rbp, [rdx + 4]
1802c4ec3  movaps  xmmword ptr [rsp + 0x70], xmm13
1802c4ec9  movss   xmm13, dword ptr [rip + 0x5e7112] ; rva 0x8abfe4
1802c4ed2  movaps  xmmword ptr [rsp + 0x50], xmm15
1802c4ed8  movss   xmm15, dword ptr [rdx]
1802c4edd  mov     qword ptr [rax - 8], rbx
1802c4ee1  movaps  xmmword ptr [rax - 0x88], xmm11
1802c4ee9  movaps  xmmword ptr [rax - 0x98], xmm12
1802c4ef1  movaps  xmmword ptr [rsp + 0x60], xmm14
1802c4ef7  nop     word ptr [rax + rax]
1802c4f00  movss   xmm3, dword ptr [rdi + 4]
1802c4f05  movss   xmm1, dword ptr [rdi + 0x1c]
1802c4f0a  movaps  xmm0, xmm3
1802c4f0d  subss   xmm0, xmm5
1802c4f11  movss   dword ptr [rsp + 0x28], xmm1
1802c4f17  comiss  xmm0, xmm15
1802c4f1b  ja      0x1802c51fe
1802c4f21  movss   xmm15, dword ptr [rdi + 8]
1802c4f27  movss   xmm11, dword ptr [rbp]
1802c4f2d  movaps  xmm0, xmm15
1802c4f31  subss   xmm0, xmm5
1802c4f35  comiss  xmm0, xmm11
1802c4f39  ja      0x1802c51f9
1802c4f3f  movss   xmm12, dword ptr [rdi + 0xc]
1802c4f45  movss   xmm4, dword ptr [r14]
1802c4f4a  movaps  xmm0, xmm12
1802c4f4e  addss   xmm0, xmm5
1802c4f52  comiss  xmm4, xmm0
1802c4f55  ja      0x1802c5507
1802c4f5b  movss   xmm4, dword ptr [rdi + 0x10]
1802c4f60  movaps  xmm0, xmm4
1802c4f63  addss   xmm0, xmm5
1802c4f67  comiss  xmm11, xmm0
1802c4f6b  ja      0x1802c51f9
1802c4f71  movaps  xmm14, xmm12
1802c4f75  lea     rax, [rsp + 0x20]
1802c4f7a  movaps  xmm0, xmm4
1802c4f7d  subss   xmm14, xmm3
1802c4f82  subss   xmm0, xmm15
1802c4f87  lea     rcx, [rsp + 0x28]
1802c4f8c  minss   xmm0, xmm14
1802c4f91  mulss   xmm0, dword ptr [rip + 0x5e725b] ; rva 0x8ac1f4
1802c4f99  comiss  xmm1, xmm0
1802c4f9c  movss   dword ptr [rsp + 0x20], xmm0
1802c4fa2  cmovbe  rax, rcx
1802c4fa6  movss   xmm5, dword ptr [rax]
1802c4faa  maxss   xmm5, xmm7
1802c4fae  comiss  xmm7, xmm5
1802c4fb1  jae     0x1802c5066
1802c4fb7  movaps  xmm0, xmm5
1802c4fba  lea     rcx, [rsp + 0x30]
1802c4fbf  addss   xmm0, xmm3
1802c4fc3  movaps  xmm1, xmm5
1802c4fc6  addss   xmm1, xmm15
1802c4fcb  movaps  xmm2, xmm12
1802c4fcf  movss   xmm15, dword ptr [r14]
1802c4fd4  subss   xmm2, xmm5
1802c4fd8  lea     rax, [rsp + 0x34]
1802c4fdd  movaps  xmm3, xmm4
1802c4fe0  subss   xmm3, xmm5
1802c4fe4  mulss   xmm5, xmm5
1802c4fe8  comiss  xmm0, xmm15
1802c4fec  movss   dword ptr [rsp + 0x30], xmm0
1802c4ff2  movaps  xmm0, xmm11
1802c4ff6  addss   xmm5, dword ptr [rip + 0x5e7002] ; rva 0x8ac000
1802c4ffe  cmovbe  rcx, r14
1802c5002  movss   dword ptr [rsp + 0x34], xmm2
1802c5008  comiss  xmm15, xmm2
1802c500c  movaps  xmm2, xmm15
1802c5010  movss   dword ptr [rsp + 0x3c], xmm3
1802c5016  movss   dword ptr [rsp + 0x38], xmm1
1802c501c  cmovbe  rax, rcx
1802c5020  lea     rcx, [rsp + 0x38]
1802c5025  comiss  xmm1, xmm11
1802c5029  subss   xmm2, dword ptr [rax]
1802c502d  lea     rax, [rsp + 0x3c]
1802c5032  cmovbe  rcx, rbp
1802c5036  comiss  xmm11, xmm3
1802c503a  mulss   xmm2, xmm2
1802c503e  cmovbe  rax, rcx
1802c5042  subss   xmm0, dword ptr [rax]
1802c5046  mulss   xmm0, xmm0
1802c504a  addss   xmm0, xmm2
1802c504e  comiss  xmm5, xmm0
1802c5051  jb      0x1802c544d
1802c5057  movss   xmm3, dword ptr [rdi + 4]
1802c505c  movss   xmm2, dword ptr [rip + 0x5e72e8] ; rva 0x8ac34c
1802c5064  jmp     0x1802c506b
1802c5066  movss   xmm15, dword ptr [r14]
1802c506b  mov     ecx, dword ptr [rdi]
1802c506d  test    ecx, ecx
1802c506f  je      0x1802c545a
1802c5075  sub     ecx, 1
1802c5078  je      0x1802c530d
1802c507e  cmp     ecx, 1
1802c5081  jne     0x1802c544d
1802c5087  mov     ecx, dword ptr [rdi + 0x14]
1802c508a  xorps   xmm2, xmm2
1802c508d  movss   xmm11, dword ptr [rip + 0x5e72b6] ; rva 0x8ac34c
1802c5096  mov     eax, ecx
1802c5098  shr     eax, 0x18
1802c509b  cvtsi2ss xmm2, rax
1802c50a0  mulss   xmm2, xmm13
1802c50a5  subss   xmm11, xmm2
1802c50aa  mulss   xmm11, xmm8
1802c50af  movaps  xmm8, xmm2
1802c50b3  addss   xmm8, xmm11
1802c50b8  comiss  xmm7, xmm8
1802c50bc  jb      0x1802c50d0
1802c50be  xorps   xmm14, xmm14
1802c50c2  xorps   xmm15, xmm15
1802c50c6  xorps   xmm11, xmm11
1802c50ca  xorps   xmm8, xmm8
1802c50ce  jmp     0x1802c514f
1802c50d0  movzx   eax, cl
1802c50d3  xorps   xmm1, xmm1
1802c50d6  movaps  xmm14, xmm11
1802c50da  movaps  xmm0, xmm2
1802c50dd  movaps  xmm15, xmm11
1802c50e1  mulss   xmm14, xmm10
1802c50e6  cvtsi2ss xmm1, rax
1802c50eb  mov     eax, ecx
1802c50ed  shr     eax, 8
1802c50f0  movzx   eax, al
1802c50f3  shr     ecx, 0x10
1802c50f6  mulss   xmm15, xmm9
1802c50fb  mulss   xmm1, xmm13
1802c5100  mulss   xmm11, xmm6
1802c5105  mulss   xmm0, xmm1
1802c5109  movaps  xmm1, xmm2
1802c510c  addss   xmm14, xmm0
1802c5111  xorps   xmm0, xmm0
1802c5114  cvtsi2ss xmm0, rax
1802c5119  movzx   eax, cl
1802c511c  divss   xmm14, xmm8
1802c5121  mulss   xmm0, xmm13
1802c5126  mulss   xmm1, xmm0
1802c512a  xorps   xmm0, xmm0
1802c512d  cvtsi2ss xmm0, rax
1802c5132  addss   xmm15, xmm1
1802c5137  mulss   xmm0, xmm13
1802c513c  divss   xmm15, xmm8
1802c5141  mulss   xmm2, xmm0
1802c5145  addss   xmm11, xmm2
1802c514a  divss   xmm11, xmm8
1802c514f  movss   xmm9, dword ptr [rip + 0x5e6e64] ; rva 0x8abfbc
1802c5158  movss   xmm6, dword ptr [rdi + 0x20]
1802c515d  subss   xmm4, xmm9
1802c5162  minss   xmm4, dword ptr [rbp]
1802c5167  subss   xmm4, dword ptr [rdi + 8]
1802c516c  divss   xmm4, xmm6
1802c5170  movaps  xmm0, xmm4
1802c5173  call    0x18053f0d0
1802c5178  subss   xmm12, xmm9
1802c517d  cvttss2si ebx, xmm0
1802c5181  minss   xmm12, dword ptr [r14]
1802c5186  subss   xmm12, dword ptr [rdi + 4]
1802c518c  divss   xmm12, xmm6
1802c5191  movaps  xmm0, xmm12
1802c5195  call    0x18053f0d0
1802c519a  cvttss2si eax, xmm0
1802c519e  add     ebx, eax
1802c51a0  test    bl, 1
1802c51a3  jne     0x1802c52fc
1802c51a9  mov     ecx, dword ptr [rdi + 0x18]
1802c51ac  xorps   xmm2, xmm2
1802c51af  movss   xmm6, dword ptr [rip + 0x5e7195] ; rva 0x8ac34c
1802c51b7  mov     eax, ecx
1802c51b9  shr     eax, 0x18
1802c51bc  cvtsi2ss xmm2, rax
1802c51c1  mulss   xmm2, xmm13
1802c51c6  subss   xmm6, xmm2
1802c51ca  mulss   xmm6, xmm8
1802c51cf  movaps  xmm8, xmm2
1802c51d3  addss   xmm8, xmm6
1802c51d8  comiss  xmm7, xmm8
1802c51dc  jb      0x1802c5279
1802c51e2  xorps   xmm10, xmm10
1802c51e6  xorps   xmm9, xmm9
1802c51ea  xorps   xmm6, xmm6
1802c51ed  xorps   xmm8, xmm8
1802c51f1  movss   xmm5, dword ptr [rip + 0x5e6e07] ; rva 0x8ac000
1802c51f9  movss   xmm15, dword ptr [r14]
1802c51fe  movss   xmm2, dword ptr [rip + 0x5e7146] ; rva 0x8ac34c
1802c5206  add     rdi, 0x24
1802c520a  cmp     rdi, rsi
1802c520d  jne     0x1802c4f00
1802c5213  movaps  xmm15, xmmword ptr [rsp + 0x50]
1802c5219  movaps  xmm14, xmmword ptr [rsp + 0x60]
1802c521f  movaps  xmm13, xmmword ptr [rsp + 0x70]
1802c5225  movaps  xmm12, xmmword ptr [rsp + 0x80]
1802c522e  movaps  xmm11, xmmword ptr [rsp + 0x90]
1802c5237  mov     rbp, qword ptr [rsp + 0x108]
1802c523f  mov     rbx, qword ptr [rsp + 0x110]
1802c5247  movss   xmm4, dword ptr [rip + 0x5e6fa5] ; rva 0x8ac1f4
