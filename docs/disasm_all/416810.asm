; rva start 0x416810 end 0x416988 size 376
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
