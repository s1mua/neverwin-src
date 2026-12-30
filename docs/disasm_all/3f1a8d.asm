; rva start 0x3f1a8d end 0x3f1d30 size 675
1803f1a8d  movsxd  rdx, dword ptr [rsi]
1803f1a90  mov     rax, rdx
1803f1a93  add     rax, rax
1803f1a96  movss   xmm3, dword ptr [rdi + rax*8 + 0x3f8]
1803f1a9f  comiss  xmm3, dword ptr [rdi + rax*8 + 0x400]
1803f1aa7  ja      0x1803f1b6c
1803f1aad  movss   xmm0, dword ptr [rdi + rax*8 + 0x3fc]
1803f1ab6  comiss  xmm0, dword ptr [rdi + rax*8 + 0x404]
1803f1abe  ja      0x1803f1b6c
1803f1ac4  movss   xmm4, dword ptr [rdi + rax*8 + 0x400]
1803f1acd  movaps  xmm6, xmm0
1803f1ad0  movss   xmm2, dword ptr [rdi + rax*8 + 0x404]
1803f1ad9  jmp     0x1803f1b75
1803f1ade  lea     rsi, [rbx + 0x2074]
1803f1ae5  test    rdi, rdi
1803f1ae8  jne     0x1803f1a8d
1803f1aea  xorps   xmm1, xmm1
1803f1aed  xorps   xmm4, xmm4
1803f1af0  xorps   xmm2, xmm2
1803f1af3  xorps   xmm3, xmm3
1803f1af6  movaps  xmm15, xmmword ptr [rsp + 0x20]
1803f1afc  movaps  xmm14, xmmword ptr [rsp + 0x30]
1803f1b02  movaps  xmm13, xmmword ptr [rsp + 0x40]
1803f1b08  movaps  xmm10, xmmword ptr [rsp + 0x70]
1803f1b0e  movaps  xmm9, xmmword ptr [rsp + 0x80]
1803f1b17  movaps  xmm8, xmmword ptr [rsp + 0x90]
1803f1b20  mov     r15, qword ptr [rsp + 0xc0]
1803f1b28  mov     r14, qword ptr [rsp + 0xc8]
1803f1b30  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1803f1b38  movaps  xmm11, xmmword ptr [rsp + 0x60]
1803f1b3e  movss   dword ptr [rbx + 0x2124], xmm3
1803f1b46  movss   dword ptr [rbx + 0x2128], xmm1
1803f1b4e  movss   dword ptr [rbx + 0x212c], xmm4
1803f1b56  movss   dword ptr [rbx + 0x2130], xmm2
1803f1b5e  add     rsp, 0xd0
1803f1b65  pop     r12
1803f1b67  pop     rdi
1803f1b68  pop     rsi
1803f1b69  pop     rbp
1803f1b6a  pop     rbx
1803f1b6b  ret     
1803f1b6c  xorps   xmm3, xmm3
1803f1b6f  xorps   xmm4, xmm4
1803f1b72  xorps   xmm2, xmm2
1803f1b75  movss   xmm0, dword ptr [rdi + 0x128]
1803f1b7d  movss   xmm1, dword ptr [rdi + 0x12c]
1803f1b85  addss   xmm3, xmm0
1803f1b89  mov     eax, dword ptr [rbx + 0x210c]
1803f1b8f  addss   xmm6, xmm1
1803f1b93  addss   xmm4, xmm0
1803f1b97  addss   xmm2, xmm1
1803f1b9b  bt      eax, 0xb
1803f1b9f  jae     0x1803f1c34
1803f1ba5  comiss  xmm3, dword ptr [rdi + 0x228]
1803f1bac  jb      0x1803f1bda
1803f1bae  comiss  xmm6, dword ptr [rdi + 0x22c]
1803f1bb5  jb      0x1803f1bda
1803f1bb7  movss   xmm0, dword ptr [rdi + 0x230]
1803f1bbf  comiss  xmm0, xmm4
1803f1bc2  jb      0x1803f1bda
1803f1bc4  movss   xmm0, dword ptr [rdi + 0x234]
1803f1bcc  comiss  xmm0, xmm2
1803f1bcf  jb      0x1803f1bda
1803f1bd1  or      eax, 0x20
1803f1bd4  mov     dword ptr [rbx + 0x210c], eax
1803f1bda  movaps  xmm1, xmm6
1803f1bdd  movss   dword ptr [rbx + 0x2140], xmm2
1803f1be5  addss   xmm1, xmm10
1803f1bea  movss   dword ptr [rbx + 0x2134], xmm3
1803f1bf2  movss   dword ptr [rbx + 0x213c], xmm4
1803f1bfa  addss   xmm2, xmm10
1803f1bff  movss   dword ptr [rbx + 0x2138], xmm6
1803f1c07  comiss  xmm6, xmm1
1803f1c0a  jbe     0x1803f1c14
1803f1c0c  movss   dword ptr [rbx + 0x2138], xmm1
1803f1c14  comiss  xmm4, xmm4
1803f1c17  jbe     0x1803f1c21
1803f1c19  movss   dword ptr [rbx + 0x213c], xmm4
1803f1c21  comiss  xmm2, dword ptr [rbx + 0x2140]
1803f1c28  jbe     0x1803f1c37
1803f1c2a  movss   dword ptr [rbx + 0x2140], xmm2
1803f1c32  jmp     0x1803f1c37
1803f1c34  movaps  xmm1, xmm6
1803f1c37  cmp     byte ptr [rbx + 0x2108], r12b
1803f1c3e  je      0x1803f1af6
1803f1c44  test    byte ptr [rbx + 0x210c], 0x80
1803f1c4b  mov     rax, qword ptr [rip + 0x8aedfe] ; rva 0xca0a50
1803f1c52  mov     r9d, dword ptr [rbx + 0x2118]
1803f1c59  mov     r8, qword ptr [rdi + 0x3d8]
1803f1c60  mov     rcx, qword ptr [rax + 0x2068]
1803f1c67  movss   xmm5, dword ptr [rcx + 0x128]
1803f1c6f  movss   xmm6, dword ptr [rcx + 0x12c]
1803f1c77  jne     0x1803f1cd7
1803f1c79  movss   xmm0, dword ptr [r8 + rdx*8 + 0x418]
1803f1c83  ucomiss xmm0, xmm11
1803f1c87  jp      0x1803f1ca8
1803f1c89  jne     0x1803f1ca8
1803f1c8b  movaps  xmm0, xmm3
1803f1c8e  addss   xmm0, dword ptr [rip + 0x4ba6b6] ; rva 0x8ac34c
1803f1c96  minss   xmm0, xmm4
1803f1c9a  subss   xmm0, xmm5
1803f1c9e  movss   dword ptr [r8 + rdx*8 + 0x418], xmm0
1803f1ca8  movss   xmm0, dword ptr [r8 + rdx*8 + 0x41c]
1803f1cb2  ucomiss xmm0, xmm11
1803f1cb6  jp      0x1803f1cd7
1803f1cb8  jne     0x1803f1cd7
1803f1cba  movaps  xmm0, xmm2
1803f1cbd  addss   xmm0, xmm1
1803f1cc1  mulss   xmm0, dword ptr [rip + 0x4ba52b] ; rva 0x8ac1f4
1803f1cc9  subss   xmm0, xmm6
1803f1ccd  movss   dword ptr [r8 + rdx*8 + 0x41c], xmm0
1803f1cd7  lea     eax, [r9 - 2]
1803f1cdb  cmp     eax, 1
1803f1cde  ja      0x1803f1d01
1803f1ce0  movss   xmm0, dword ptr [r8 + rdx*8 + 0x418]
1803f1cea  ucomiss xmm0, xmm11
1803f1cee  jp      0x1803f1cf2
1803f1cf0  je      0x1803f1d01
1803f1cf2  movaps  xmm3, xmm0
1803f1cf5  addss   xmm3, xmm5
1803f1cf9  movaps  xmm4, xmm3
1803f1cfc  jmp     0x1803f1af6
1803f1d01  cmp     r9d, 1
1803f1d05  ja      0x1803f1af6
1803f1d0b  movss   xmm0, dword ptr [r8 + rdx*8 + 0x41c]
1803f1d15  ucomiss xmm0, xmm11
1803f1d19  jp      0x1803f1d21
1803f1d1b  je      0x1803f1af6
1803f1d21  movaps  xmm1, xmm0
1803f1d24  addss   xmm1, xmm6
1803f1d28  movaps  xmm2, xmm1
1803f1d2b  jmp     0x1803f1af6
