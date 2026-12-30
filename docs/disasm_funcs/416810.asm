; rva start 0x416810 end 0x416ef9 size 1769 fragments 5
; fragment 0x416810..0x416988
180416810  mov     rax, rsp
180416813  mov     dword ptr [rax + 0x18], r8d
180416817  push    rbp
180416818  push    rbx
180416819  push    rdi
18041681a  push    r12
18041681c  push    r13
18041681e  lea     rbp, [rax - 0x58]
180416822  sub     rsp, 0x130
180416829  mov     rbx, qword ptr [rip + 0x88a220] ; rva 0xca0a50
180416830  mov     r13d, edx
180416833  movaps  xmmword ptr [rax - 0x48], xmm7
180416837  mov     r12, r9
18041683a  movaps  xmmword ptr [rax - 0x58], xmm8
18041683f  mov     rdi, rcx
180416842  movaps  xmmword ptr [rax - 0x68], xmm9
180416847  mov     rdx, qword ptr [rbx + 0x14f8]
18041684e  movaps  xmmword ptr [rax - 0xa8], xmm13
180416856  movaps  xmmword ptr [rax - 0xb8], xmm14
18041685e  movaps  xmmword ptr [rax - 0xc8], xmm15
180416866  cmp     byte ptr [rdx + 0xd1], 0
18041686d  mov     qword ptr [rsp + 0x38], rdx
180416872  jne     0x180416ec0
180416878  movss   xmm1, dword ptr [rcx + 8]
18041687d  xorps   xmm7, xmm7
180416880  subss   xmm1, dword ptr [rcx]
180416884  comiss  xmm7, xmm1
180416887  jae     0x180416ec0
18041688d  movss   xmm2, dword ptr [rcx + 0xc]
180416892  subss   xmm2, dword ptr [rcx + 4]
180416897  comiss  xmm7, xmm2
18041689a  jae     0x180416ec0
1804168a0  movss   xmm9, dword ptr [rip + 0x495aa3] ; rva 0x8ac34c
1804168a9  movaps  xmm13, xmm9
1804168ad  cmp     r8d, 1
1804168b1  jne     0x1804168e9
1804168b3  comiss  xmm1, xmm2
1804168b6  jbe     0x1804168e9
1804168b8  movaps  xmm0, xmm1
1804168bb  movaps  xmm3, xmm2
1804168be  addss   xmm0, xmm1
1804168c2  maxss   xmm0, xmm9
1804168c7  divss   xmm3, xmm0
1804168cb  comiss  xmm7, xmm3
1804168ce  jbe     0x1804168d6
1804168d0  xorps   xmm13, xmm13
1804168d4  jmp     0x1804168df
1804168d6  movaps  xmm13, xmm9
1804168da  minss   xmm13, xmm3
1804168df  comiss  xmm7, xmm13
1804168e3  jae     0x180416ec0
1804168e9  movss   xmm0, dword ptr [rbx + 0xd1c]
1804168f1  minss   xmm1, xmm2
1804168f5  movups  xmm14, xmmword ptr [rcx]
1804168f9  comiss  xmm13, xmm9
1804168fd  mulss   xmm1, dword ptr [rip + 0x4958ef] ; rva 0x8ac1f4
180416905  movups  xmmword ptr [rsp + 0x48], xmm14
18041690b  movss   xmm15, dword ptr [rsp + 0x4c]
180416912  minss   xmm0, xmm1
180416916  movss   xmm2, dword ptr [rsp + 0x54]
18041691c  setae   byte ptr [rsp + 0x32]
180416921  cvttss2si eax, xmm0
180416925  movss   xmm0, dword ptr [rsp + 0x50]
18041692b  movd    xmm1, eax
18041692f  cvtdq2ps xmm1, xmm1
180416932  xorps   xmm1, xmmword ptr [rip + 0x497587] ; rva 0x8adec0
180416939  subss   xmm14, xmm1
18041693e  subss   xmm15, xmm1
180416943  addss   xmm0, xmm1
180416947  addss   xmm2, xmm1
18041694b  movss   dword ptr [rsp + 0x48], xmm14
180416952  movss   dword ptr [rsp + 0x4c], xmm15
180416959  movss   dword ptr [rsp + 0x50], xmm0
18041695f  movss   dword ptr [rsp + 0x54], xmm2
180416965  test    r8d, r8d
180416968  jne     0x180416975
18041696a  movaps  xmm8, xmm0
18041696e  subss   xmm8, xmm14
180416973  jmp     0x18041697e
180416975  movaps  xmm8, xmm2
180416979  subss   xmm8, xmm15
18041697e  comiss  xmm9, xmm8
180416982  ja      0x180416ec0
; fragment 0x416988..0x4169ab
180416988  mov     qword ptr [rsp + 0x160], rsi
180416990  mov     eax, 1
180416995  mov     rsi, qword ptr [rbp + 0x88]
18041699c  mov     qword ptr [rsp + 0x168], r14
1804169a4  mov     r14, qword ptr [rbp + 0x80]
; fragment 0x4169ab..0x416d78
1804169ab  mov     qword ptr [rsp + 0x178], r15
1804169b3  cmp     rsi, r14
1804169b6  movaps  xmmword ptr [rsp + 0x120], xmm6
1804169be  mov     rcx, r14
1804169c1  movaps  xmmword ptr [rsp + 0xe0], xmm10
1804169ca  cmovge  rcx, rsi
1804169ce  movaps  xmmword ptr [rsp + 0xd0], xmm11
1804169d7  movaps  xmm10, xmm0
1804169db  movaps  xmm11, xmm2
1804169df  movsxd  r15, r8d
1804169e2  xorps   xmm2, xmm2
1804169e5  movaps  xmmword ptr [rsp + 0xc0], xmm12
1804169ee  cvtsi2ss xmm2, r14
1804169f3  cmp     rcx, rax
1804169f6  cmovge  rax, rcx
1804169fa  xorps   xmm0, xmm0
1804169fd  subss   xmm10, xmm14
180416a02  subss   xmm11, xmm15
180416a07  cvtsi2ss xmm0, rax
180416a0c  movss   dword ptr [rsp + 0x58], xmm10
180416a13  movss   dword ptr [rsp + 0x5c], xmm11
180416a1a  movss   xmm1, dword ptr [rsp + r15*4 + 0x58]
180416a21  minss   xmm1, dword ptr [rbx + 0xd20]
180416a29  movss   dword ptr [rsp + 0x58], xmm2
180416a2f  divss   xmm2, xmm0
180416a33  mulss   xmm2, xmm8
180416a38  comiss  xmm1, xmm2
180416a3b  ja      0x180416a45
180416a3d  movaps  xmm1, xmm8
180416a41  minss   xmm1, xmm2
180416a45  movups  xmm0, xmmword ptr [rdi]
180416a48  movss   xmm3, dword ptr [rbx + 0xcb0]
180416a50  movups  xmmword ptr [rsp + 0x70], xmm0
180416a55  cvttss2si eax, xmm1
180416a59  movd    xmm12, eax
180416a5e  mov     rax, qword ptr [rdx + 0x3c0]
180416a65  cvtdq2ps xmm12, xmm12
180416a69  movsd   xmm2, qword ptr [rax + 0x28]
180416a6e  movsd   xmm0, qword ptr [rax + 0x30]
180416a73  mov     rax, qword ptr [rdx + 0x20]
180416a77  addps   xmm0, xmm2
180416a7a  movsd   qword ptr [rbp - 0x80], xmm2
180416a7f  movsd   xmm2, qword ptr [rax + 8]
180416a84  movsd   qword ptr [rbp - 0x78], xmm0
180416a89  movsd   xmm0, qword ptr [rax + 0x10]
180416a8e  mov     eax, r8d
180416a91  xor     eax, 1
180416a94  movsd   qword ptr [rsp + 0x60], xmm2
180416a9a  movsxd  rcx, eax
180416a9d  addps   xmm0, xmm2
180416aa0  movss   xmm1, dword ptr [rbp + rcx*4 - 0x80]
180416aa6  movsd   qword ptr [rsp + 0x68], xmm0
180416aac  ucomiss xmm1, dword ptr [rsp + rcx*4 + 0x60]
180416ab1  jp      0x180416acf
180416ab3  jne     0x180416acf
180416ab5  movss   xmm0, dword ptr [rsp + rcx*4 + 0x70]
180416abb  comiss  xmm0, xmm1
180416abe  jbe     0x180416acf
180416ac0  subss   xmm0, xmm3
180416ac4  comiss  xmm1, xmm0
180416ac7  jb      0x180416acf
180416ac9  movss   dword ptr [rsp + rcx*4 + 0x70], xmm1
180416acf  movss   xmm0, dword ptr [rbp + rcx*4 - 0x78]
180416ad5  ucomiss xmm0, dword ptr [rsp + rcx*4 + 0x68]
180416ada  jp      0x180416af8
180416adc  jne     0x180416af8
180416ade  movss   xmm1, dword ptr [rsp + rcx*4 + 0x78]
180416ae4  comiss  xmm0, xmm1
180416ae7  jbe     0x180416af8
180416ae9  addss   xmm1, xmm3
180416aed  comiss  xmm1, xmm0
180416af0  jb      0x180416af8
180416af2  movss   dword ptr [rsp + rcx*4 + 0x78], xmm0
180416af8  mov     r9d, 2
180416afe  mov     byte ptr [rsp + 0x30], 0
180416b03  xor     r8d, r8d
180416b06  mov     byte ptr [rsp + 0x31], 0
180416b0b  mov     edx, r13d
180416b0e  mov     rcx, rdi
180416b11  call    0x1803ec2f0
180416b16  lea     r9, [rsp + 0x30]
180416b1b  mov     dword ptr [rsp + 0x20], 0x40000
180416b23  lea     r8, [rsp + 0x31]
180416b28  mov     edx, r13d
180416b2b  lea     rcx, [rsp + 0x70]
180416b30  call    0x180415270
180416b35  sub     rsi, r14
180416b38  xorps   xmm0, xmm0
180416b3b  cvtsi2ss xmm0, qword ptr [r12]
180416b41  cmp     rsi, 1
180416b45  mov     edx, 1
180416b4a  cmovle  rsi, rdx
180416b4e  xorps   xmm1, xmm1
180416b51  cvtsi2ss xmm1, rsi
180416b56  divss   xmm0, xmm1
180416b5a  movss   dword ptr [rsp + 0x34], xmm1
180416b60  comiss  xmm7, xmm0
180416b63  jbe     0x180416b6a
180416b65  xorps   xmm6, xmm6
180416b68  jmp     0x180416b72
180416b6a  movaps  xmm6, xmm9
180416b6e  minss   xmm6, xmm0
180416b72  movzx   r14d, byte ptr [rsp + 0x30]
180416b78  movaps  xmm5, xmm8
180416b7c  subss   xmm5, xmm12
180416b81  mulss   xmm6, xmm5
180416b85  divss   xmm6, xmm8
180416b8a  test    r14b, r14b
180416b8d  je      0x180416d33
180416b93  cmp     byte ptr [rsp + 0x32], 0
180416b98  je      0x180416d33
180416b9e  movaps  xmm2, xmm12
180416ba2  divss   xmm2, xmm8
180416ba7  comiss  xmm9, xmm2
180416bab  jbe     0x180416d33
180416bb1  movss   xmm0, dword ptr [rbx + r15*4 + 0x110]
180416bbb  subss   xmm0, dword ptr [rsp + r15*4 + 0x48]
180416bc2  divss   xmm0, xmm8
180416bc7  comiss  xmm7, xmm0
180416bca  jbe     0x180416bd1
180416bcc  xorps   xmm1, xmm1
180416bcf  jmp     0x180416bd9
180416bd1  movaps  xmm1, xmm9
180416bd5  minss   xmm1, xmm0
180416bd9  comiss  xmm6, xmm1
180416bdc  jbe     0x180416be6
180416bde  mov     r9d, 0xffffffff
180416be4  jmp     0x180416bf7
180416be6  xor     r9d, r9d
180416be9  movaps  xmm0, xmm2
180416bec  addss   xmm0, xmm6
180416bf0  comiss  xmm1, xmm0
180416bf3  seta    r9b
180416bf7  cmp     byte ptr [rbx + 0x1584], 0
180416bfe  je      0x180416c2a
180416c00  cmp     byte ptr [rbx + 0x84], 0
180416c07  je      0x180416c68
180416c09  cmp     byte ptr [rbx + 0x12d], 0
180416c10  jne     0x180416c68
180416c12  test    r9d, r9d
180416c15  je      0x180416c68
180416c17  mov     word ptr [rbx + 0x26b2], r9w
180416c1f  xorps   xmm3, xmm3
180416c22  movss   dword ptr [rbx + 0x26b4], xmm3
180416c2a  movsx   r11d, word ptr [rbx + 0x26b2]
180416c32  mov     rax, rbx
180416c35  movaps  xmm4, xmm2
180416c38  test    r11w, r11w
180416c3c  jne     0x180416cb3
180416c3e  subss   xmm1, dword ptr [rbx + 0x26b4]
180416c46  mulss   xmm4, dword ptr [rip + 0x4955a6] ; rva 0x8ac1f4
180416c4e  movaps  xmm0, xmm9
180416c52  subss   xmm0, xmm2
180416c56  subss   xmm1, xmm4
180416c5a  divss   xmm1, xmm0
180416c5e  comiss  xmm7, xmm1
180416c61  jbe     0x180416c96
180416c63  xorps   xmm0, xmm0
180416c66  jmp     0x180416c9e
180416c68  xor     eax, eax
180416c6a  mov     word ptr [rbx + 0x26b2], ax
180416c71  test    r9d, r9d
180416c74  jne     0x180416c1f
180416c76  cmp     byte ptr [rbx + 0x12d], al
180416c7c  jne     0x180416c1f
180416c7e  movaps  xmm3, xmm1
180416c81  movaps  xmm0, xmm2
180416c84  mulss   xmm0, dword ptr [rip + 0x495568] ; rva 0x8ac1f4
180416c8c  subss   xmm3, xmm6
180416c90  subss   xmm3, xmm0
180416c94  jmp     0x180416c22
180416c96  movaps  xmm0, xmm9
180416c9a  minss   xmm0, xmm1
180416c9e  movss   xmm1, dword ptr [rsp + 0x34]
180416ca4  mulss   xmm0, xmm1
180416ca8  cvttss2si rax, xmm0
180416cad  mov     qword ptr [r12], rax
180416cb1  jmp     0x180416d0b
180416cb3  xor     r8d, r8d
180416cb6  xor     ecx, ecx
180416cb8  call    0x1803e9690
180416cbd  test    al, al
180416cbf  je      0x180416d05
180416cc1  cmp     r9d, r11d
180416cc4  jne     0x180416d05
180416cc6  movd    xmm0, r11d
180416ccb  cvtdq2ps xmm0, xmm0
180416cce  comiss  xmm0, xmm7
180416cd1  jbe     0x180416cd9
180416cd3  movaps  xmm0, xmm9
180416cd7  jmp     0x180416ce1
180416cd9  movss   xmm0, dword ptr [rip + 0x4960bf] ; rva 0x8acda0
180416ce1  movss   xmm1, dword ptr [rsp + 0x58]
180416ce7  mulss   xmm1, xmm0
180416ceb  cvttss2si rdx, xmm1
180416cf0  add     rdx, qword ptr [r12]
180416cf4  jns     0x180416cfa
180416cf6  xor     edx, edx
180416cf8  jmp     0x180416d01
180416cfa  cmp     rdx, rsi
180416cfd  cmovg   rdx, rsi
180416d01  mov     qword ptr [r12], rdx
180416d05  movss   xmm1, dword ptr [rsp + 0x34]
180416d0b  xorps   xmm0, xmm0
180416d0e  cvtsi2ss xmm0, qword ptr [r12]
180416d14  divss   xmm0, xmm1
180416d18  comiss  xmm7, xmm0
180416d1b  jbe     0x180416d22
180416d1d  xorps   xmm6, xmm6
180416d20  jmp     0x180416d2a
180416d22  movaps  xmm6, xmm9
180416d26  minss   xmm6, xmm0
180416d2a  mulss   xmm6, xmm5
180416d2e  divss   xmm6, xmm8
180416d33  mov     r9, qword ptr [rip + 0x889d16] ; rva 0xca0a50
180416d3a  lea     rcx, [rsp + 0x60]
180416d3f  movups  xmm0, xmmword ptr [r9 + 0xec0]
180416d47  movss   xmm7, dword ptr [r9 + 0xc9c]
180416d50  movups  xmmword ptr [rsp + 0x60], xmm0
180416d55  shufps  xmm0, xmm0, 0xff
180416d59  mulss   xmm0, xmm7
180416d5d  movss   dword ptr [rsp + 0x6c], xmm0
180416d63  call    0x1803d7f30
180416d68  mov     r15, qword ptr [rsp + 0x178]
180416d70  mov     r10d, eax
180416d73  test    r14b, r14b
180416d76  je      0x180416d7f
; fragment 0x416d78..0x416ec0
180416d78  mov     eax, 0x11
180416d7d  jmp     0x180416d8c
180416d7f  xor     eax, eax
180416d81  cmp     byte ptr [rsp + 0x31], al
180416d85  setne   al
180416d88  add     rax, 0xf
180416d8c  add     rax, 0xde
180416d92  mulss   xmm7, xmm13
180416d97  add     rax, rax
180416d9a  lea     rcx, [rsp + 0x60]
180416d9f  movups  xmm0, xmmword ptr [r9 + rax*8]
180416da4  movups  xmmword ptr [rsp + 0x60], xmm0
180416da9  shufps  xmm0, xmm0, 0xff
180416dad  mulss   xmm0, xmm7
180416db1  movss   dword ptr [rsp + 0x6c], xmm0
180416db7  call    0x1803d7f30
180416dbc  mov     r14, qword ptr [rsp + 0x38]
180416dc1  lea     r8, [rdi + 8]
180416dc5  mov     ecx, dword ptr [rbp + 0x90]
180416dcb  mov     r9d, r10d
180416dce  mov     dword ptr [rsp + 0x28], ecx
180416dd2  mov     rdx, rdi
180416dd5  mov     esi, eax
180416dd7  movss   xmm0, dword ptr [r14 + 0x60]
180416ddd  mov     rcx, qword ptr [r14 + 0x2c8]
180416de4  movss   dword ptr [rsp + 0x20], xmm0
180416dea  call    0x1803fe590
180416def  cmp     dword ptr [rbp + 0x70], 0
180416df3  jne     0x180416e27
180416df5  movss   xmm0, dword ptr [rsp + 0x54]
180416dfb  mulss   xmm10, xmm6
180416e00  movss   dword ptr [rsp + 0x3c], xmm15
180416e07  movss   dword ptr [rsp + 0x44], xmm0
180416e0d  addss   xmm10, xmm14
180416e12  addss   xmm12, xmm10
180416e17  movss   dword ptr [rsp + 0x38], xmm10
180416e1e  movss   dword ptr [rsp + 0x40], xmm12
180416e25  jmp     0x180416e57
180416e27  movss   xmm0, dword ptr [rsp + 0x50]
180416e2d  mulss   xmm11, xmm6
180416e32  movss   dword ptr [rsp + 0x38], xmm14
180416e39  movss   dword ptr [rsp + 0x40], xmm0
180416e3f  addss   xmm11, xmm15
180416e44  addss   xmm12, xmm11
180416e49  movss   dword ptr [rsp + 0x3c], xmm11
180416e50  movss   dword ptr [rsp + 0x44], xmm12
180416e57  movss   xmm0, dword ptr [rbx + 0xd18]
180416e5f  lea     r8, [rsp + 0x40]
180416e64  mov     rcx, qword ptr [r14 + 0x2c8]
180416e6b  lea     rdx, [rsp + 0x38]
180416e70  mov     dword ptr [rsp + 0x28], 0
180416e78  mov     r9d, esi
180416e7b  movss   dword ptr [rsp + 0x20], xmm0
180416e81  call    0x1803fe590
180416e86  movzx   eax, byte ptr [rsp + 0x30]
180416e8b  movaps  xmm12, xmmword ptr [rsp + 0xc0]
180416e94  movaps  xmm11, xmmword ptr [rsp + 0xd0]
180416e9d  movaps  xmm10, xmmword ptr [rsp + 0xe0]
180416ea6  movaps  xmm6, xmmword ptr [rsp + 0x120]
180416eae  mov     r14, qword ptr [rsp + 0x168]
180416eb6  mov     rsi, qword ptr [rsp + 0x160]
180416ebe  jmp     0x180416ec2
; fragment 0x416ec0..0x416ef9
180416ec0  xor     al, al
180416ec2  lea     r11, [rsp + 0x130]
180416eca  movaps  xmm7, xmmword ptr [r11 - 0x20]
180416ecf  movaps  xmm8, xmmword ptr [r11 - 0x30]
180416ed4  movaps  xmm9, xmmword ptr [r11 - 0x40]
180416ed9  movaps  xmm13, xmmword ptr [r11 - 0x80]
180416ede  movaps  xmm14, xmmword ptr [r11 - 0x90]
180416ee6  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180416eee  mov     rsp, r11
180416ef1  pop     r13
180416ef3  pop     r12
180416ef5  pop     rdi
180416ef6  pop     rbx
180416ef7  pop     rbp
180416ef8  ret     
