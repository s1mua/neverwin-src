; rva start 0x3f5d0 end 0x3fb4e size 1406 fragments 1
18003f5d0  mov     rax, rsp
18003f5d3  push    rbp
18003f5d4  push    rbx
18003f5d5  push    rsi
18003f5d6  push    rdi
18003f5d7  push    r12
18003f5d9  push    r14
18003f5db  push    r15
18003f5dd  lea     rbp, [rax - 0xd8]
18003f5e4  sub     rsp, 0x1a0
18003f5eb  movaps  xmmword ptr [rax - 0x48], xmm6
18003f5ef  movaps  xmmword ptr [rax - 0x58], xmm7
18003f5f3  movaps  xmmword ptr [rax - 0x68], xmm8
18003f5f8  movaps  xmmword ptr [rax - 0x78], xmm9
18003f5fd  movaps  xmmword ptr [rax - 0x88], xmm10
18003f605  movaps  xmmword ptr [rax - 0x98], xmm11
18003f60d  movaps  xmmword ptr [rax - 0xa8], xmm12
18003f615  movaps  xmmword ptr [rax - 0xb8], xmm13
18003f61d  movaps  xmmword ptr [rax - 0xc8], xmm14
18003f625  mov     rax, qword ptr [rip + 0x8d9ed4] ; rva 0x919500
18003f62c  xor     rax, rsp
18003f62f  mov     qword ptr [rbp], rax
18003f633  mov     r14, r9
18003f636  mov     rbx, r8
18003f639  mov     rsi, rcx
18003f63c  mov     rax, qword ptr [rcx + 8]
18003f640  mov     r8, qword ptr [rax]
18003f643  shl     r8, 8
18003f647  movsxd  r9, dword ptr [rax + 0x10]
18003f64b  shl     r9, 4
18003f64f  movsxd  rax, edx
18003f652  xor     rax, r8
18003f655  xor     rax, r9
18003f658  mov     qword ptr [rbp - 0x70], rax
18003f65c  lea     r8, [rbp - 0x70]
18003f660  lea     rdx, [rbp - 0x50]
18003f664  call    0x180042e90
18003f669  mov     rdi, qword ptr [rax]
18003f66c  lea     rcx, [rdi + 0x18]
18003f670  mov     r8, qword ptr [rip + 0xc613d9] ; rva 0xca0a50
18003f677  mov     rax, qword ptr [r8 + 0x10]
18003f67b  mov     qword ptr [rdi + 0xb0], rax
18003f682  movss   xmm2, dword ptr [rsi + 0x24]
18003f687  xorps   xmm8, xmm8
18003f68b  movss   xmm10, dword ptr [rip + 0x86ccb8] ; rva 0x8ac34c
18003f694  movss   xmm3, dword ptr [rip + 0x86ca7c] ; rva 0x8ac118
18003f69c  cmp     qword ptr [rbx + 0x10], 0
18003f6a1  je      0x18003f6da
18003f6a3  movaps  xmm1, xmm10
18003f6a7  call    0x18003aaa0
18003f6ac  movaps  xmm9, xmm0
18003f6b0  lea     rcx, [rdi + 0x60]
18003f6b4  cmp     rcx, rbx
18003f6b7  je      0x18003f6e6
18003f6b9  cmp     qword ptr [rbx + 0x18], 0xf
18003f6be  jbe     0x18003f6c5
18003f6c0  mov     rdx, qword ptr [rbx]
18003f6c3  jmp     0x18003f6c8
18003f6c5  mov     rdx, rbx
18003f6c8  mov     r8, qword ptr [rbx + 0x10]
18003f6cc  call    0x180029840
18003f6d1  mov     r8, qword ptr [rip + 0xc61378] ; rva 0xca0a50
18003f6d8  jmp     0x18003f6e6
18003f6da  xorps   xmm1, xmm1
18003f6dd  call    0x18003aaa0
18003f6e2  movaps  xmm9, xmm0
18003f6e6  comiss  xmm8, xmm9
18003f6ea  jae     0x18003faf5
18003f6f0  cmp     qword ptr [rdi + 0x70], 0
18003f6f5  je      0x18003faf5
18003f6fb  mov     dword ptr [rbp - 0x80], 4
18003f702  xor     r12d, r12d
18003f705  mov     dword ptr [rsp + 0x78], r12d
18003f70a  mov     dword ptr [rsp + 0x74], 0xfa
18003f712  mov     dword ptr [rsp + 0x70], 0x4b
18003f71a  mov     edx, dword ptr [rip + 0x8daa8c] ; rva 0x91a1ac
18003f720  lea     rax, [rip + 0x8daa85] ; rva 0x91a1ac
18003f727  lea     rcx, [rsp + 0x70]
18003f72c  cmp     edx, 0x4b
18003f72f  cmovge  rcx, rax
18003f733  lea     rax, [rsp + 0x74]
18003f738  cmp     edx, 0xfa
18003f73e  cmovle  rax, rcx
18003f742  movd    xmm0, dword ptr [rax]
18003f746  cvtdq2ps xmm0, xmm0
18003f749  divss   xmm0, dword ptr [rip + 0x86d3b7] ; rva 0x8acb08
18003f751  subss   xmm0, xmm10
18003f756  mulss   xmm0, dword ptr [rip + 0x86cfb2] ; rva 0x8ac710
18003f75e  cvttss2si edx, xmm0
18003f762  mov     dword ptr [rsp + 0x7c], edx
18003f766  lea     rcx, [rsp + 0x78]
18003f76b  lea     rax, [rsp + 0x7c]
18003f770  test    edx, edx
18003f772  cmovns  rcx, rax
18003f776  lea     rax, [rbp - 0x80]
18003f77a  cmp     edx, 4
18003f77d  cmovle  rax, rcx
18003f781  mov     r15d, dword ptr [rax]
18003f784  mov     dword ptr [rbp - 0x78], r15d
18003f788  mov     dword ptr [rsp + 0x60], 4
18003f790  mov     dword ptr [rbp - 0x7c], r12d
18003f794  lea     rcx, [rbp - 0x7c]
18003f798  lea     rax, [rbp - 0x78]
18003f79c  test    r15d, r15d
18003f79f  cmovns  rcx, rax
18003f7a3  lea     rax, [rsp + 0x60]
18003f7a8  cmp     r15d, 4
18003f7ac  cmovle  rax, rcx
18003f7b0  movsxd  rcx, dword ptr [rax]
18003f7b3  test    ecx, ecx
18003f7b5  jne     0x18003f7d9
18003f7b7  mov     rbx, qword ptr [rip + 0x10c8232] ; rva 0x11079f0
18003f7be  test    rbx, rbx
18003f7c1  jne     0x18003f7ca
18003f7c3  mov     rbx, qword ptr [r8 + 0x11f0]
18003f7ca  movss   xmm6, dword ptr [rip + 0x86d092] ; rva 0x8ac864
18003f7d2  mov     byte ptr [rsp + 0x6c], 1
18003f7d7  jmp     0x18003f808
18003f7d9  mov     rbx, qword ptr [rip + 0x10c8248] ; rva 0x1107a28
18003f7e0  test    rbx, rbx
18003f7e3  jne     0x18003f7ec
18003f7e5  mov     rbx, qword ptr [r8 + 0x11f0]
18003f7ec  mov     rax, rcx
18003f7ef  lea     rcx, [rip + 0x69eab2] ; rva 0x6de2a8
18003f7f6  movss   xmm6, dword ptr [rcx + rax*4]
18003f7fb  mulss   xmm6, dword ptr [rip + 0x86cbc9] ; rva 0x8ac3cc
18003f803  mov     byte ptr [rsp + 0x6c], r12b
18003f808  movzx   eax, word ptr [rbp - 0x63]
18003f80c  mov     word ptr [rsp + 0x6d], ax
18003f811  movzx   eax, byte ptr [rbp - 0x61]
18003f815  mov     byte ptr [rsp + 0x6f], al
18003f819  mov     qword ptr [rbp - 0x60], rbx
18003f81d  movss   dword ptr [rbp - 0x58], xmm6
18003f822  mov     eax, dword ptr [rsp + 0x6c]
18003f826  mov     dword ptr [rbp - 0x54], eax
18003f829  lea     rdx, [rdi + 0x60]
18003f82d  lea     rcx, [rbp - 0x40]
18003f831  call    0x180024b50
18003f836  mov     r8, rax
18003f839  mov     rdx, rax
18003f83c  cmp     qword ptr [rax + 0x18], 0xf
18003f841  jbe     0x18003f84e
18003f843  mov     rdx, qword ptr [rax]
18003f846  mov     r9, rdx
18003f849  mov     rcx, rdx
18003f84c  jmp     0x18003f854
18003f84e  mov     rcx, r8
18003f851  mov     r9, r8
18003f854  add     r9, qword ptr [rax + 0x10]
18003f858  cmp     rdx, r9
18003f85b  je      0x18003f877
18003f85d  nop     dword ptr [rax]
18003f860  movzx   edx, byte ptr [rcx]
18003f863  lea     eax, [rdx - 0x61]
18003f866  cmp     al, 0x19
18003f868  ja      0x18003f86f
18003f86a  add     dl, 0xe0
18003f86d  mov     byte ptr [rcx], dl
18003f86f  inc     rcx
18003f872  cmp     rcx, r9
18003f875  jne     0x18003f860
18003f877  xorps   xmm0, xmm0
18003f87a  movups  xmmword ptr [rbp - 0x20], xmm0
18003f87e  mov     qword ptr [rbp - 0x10], r12
18003f882  mov     qword ptr [rbp - 8], r12
18003f886  movups  xmm0, xmmword ptr [r8]
18003f88a  movups  xmmword ptr [rbp - 0x20], xmm0
18003f88e  movups  xmm1, xmmword ptr [r8 + 0x10]
18003f893  movups  xmmword ptr [rbp - 0x10], xmm1
18003f897  mov     qword ptr [r8 + 0x10], r12
18003f89b  mov     qword ptr [r8 + 0x18], 0xf
18003f8a3  mov     byte ptr [r8], r12b
18003f8a6  mov     rcx, r8
18003f8a9  call    0x18000f890
18003f8ae  nop     
18003f8af  lea     rax, [rbp - 0x20]
18003f8b3  mov     rcx, qword ptr [rbp - 0x20]
18003f8b7  mov     rdx, qword ptr [rbp - 8]
18003f8bb  cmp     rdx, 0xf
18003f8bf  cmova   rax, rcx
18003f8c3  test    rbx, rbx
18003f8c6  je      0x18003f92d
18003f8c8  test    rax, rax
18003f8cb  je      0x18003f92d
18003f8cd  mov     dword ptr [rsp + 0x50], r12d
18003f8d2  mov     qword ptr [rsp + 0x40], r12
18003f8d7  mov     qword ptr [rsp + 0x38], r12
18003f8dc  mov     qword ptr [rsp + 0x30], r12
18003f8e1  mov     qword ptr [rsp + 0x28], rax
18003f8e6  movss   dword ptr [rsp + 0x20], xmm8
18003f8ed  movss   xmm3, dword ptr [rip + 0x86d413] ; rva 0x8acd08
18003f8f5  movaps  xmm2, xmm6
18003f8f8  mov     rdx, rbx
18003f8fb  lea     rcx, [rsp + 0x60]
18003f900  call    0x18040a2f0
18003f905  movss   xmm0, dword ptr [rsp + 0x60]
18003f90b  call    0x18053ef70
18003f910  movaps  xmm13, xmm0
18003f914  movss   xmm0, dword ptr [rsp + 0x64]
18003f91a  call    0x18053ef70
18003f91f  movaps  xmm14, xmm0
18003f923  mov     rdx, qword ptr [rbp - 8]
18003f927  mov     rcx, qword ptr [rbp - 0x20]
18003f92b  jmp     0x18003f935
18003f92d  xorps   xmm13, xmm13
18003f931  xorps   xmm14, xmm14
18003f935  movss   dword ptr [rsi + 0x20], xmm13
18003f93b  mov     r8, qword ptr [rsi + 8]
18003f93f  movss   xmm1, dword ptr [r8 + 0x54]
18003f945  mulss   xmm1, dword ptr [r14 + 0xc]
18003f94b  mulss   xmm1, xmm9
18003f950  comiss  xmm1, xmm8
18003f954  jbe     0x18003fa99
18003f95a  lea     rdi, [rbp - 0x20]
18003f95e  cmp     rdx, 0xf
18003f962  cmova   rdi, rcx
18003f966  movss   xmm4, dword ptr [r14]
18003f96b  movss   xmm3, dword ptr [r14 + 4]
18003f971  movss   xmm2, dword ptr [r14 + 8]
18003f977  comiss  xmm8, xmm1
18003f97b  jbe     0x18003f982
18003f97d  xorps   xmm0, xmm0
18003f980  jmp     0x18003f98a
18003f982  movaps  xmm0, xmm10
18003f986  minss   xmm0, xmm1
18003f98a  movss   xmm12, dword ptr [rip + 0x86d201] ; rva 0x8acb94
18003f993  mulss   xmm0, xmm12
18003f998  movss   xmm11, dword ptr [rip + 0x86c853] ; rva 0x8ac1f4
18003f9a1  addss   xmm0, xmm11
18003f9a6  cvttss2si ebx, xmm0
18003f9aa  shl     ebx, 0x18
18003f9ad  comiss  xmm8, xmm2
18003f9b1  jbe     0x18003f9b8
18003f9b3  xorps   xmm0, xmm0
18003f9b6  jmp     0x18003f9c0
18003f9b8  movaps  xmm0, xmm10
18003f9bc  minss   xmm0, xmm2
18003f9c0  mulss   xmm0, xmm12
18003f9c5  addss   xmm0, xmm11
18003f9ca  cvttss2si eax, xmm0
18003f9ce  shl     eax, 0x10
18003f9d1  or      ebx, eax
18003f9d3  comiss  xmm8, xmm3
18003f9d7  jbe     0x18003f9de
18003f9d9  xorps   xmm0, xmm0
18003f9dc  jmp     0x18003f9e6
18003f9de  movaps  xmm0, xmm10
18003f9e2  minss   xmm0, xmm3
18003f9e6  mulss   xmm0, xmm12
18003f9eb  addss   xmm0, xmm11
18003f9f0  cvttss2si eax, xmm0
18003f9f4  shl     eax, 8
18003f9f7  or      ebx, eax
18003f9f9  comiss  xmm8, xmm4
18003f9fd  ja      0x18003fa08
18003f9ff  movaps  xmm8, xmm10
18003fa03  minss   xmm8, xmm4
18003fa08  movss   xmm6, dword ptr [r8 + 0x48]
18003fa0e  addss   xmm6, dword ptr [r8 + 0x40]
18003fa14  mulss   xmm6, xmm11
18003fa19  movss   xmm0, dword ptr [r8 + 0x4c]
18003fa1f  addss   xmm0, dword ptr [rip + 0x86cb19] ; rva 0x8ac540
18003fa27  addss   xmm0, dword ptr [rsi + 0x1c]
18003fa2c  call    0x18053fc00
18003fa31  movaps  xmm7, xmm0
18003fa34  mulss   xmm13, xmm11
18003fa39  movss   xmm0, dword ptr [rip + 0x86c7ab] ; rva 0x8ac1ec
18003fa41  xorps   xmm0, xmm6
18003fa44  andps   xmm0, xmmword ptr [rip + 0x86e445] ; rva 0x8ade90
18003fa4b  xorps   xmm0, xmm6
18003fa4e  addss   xmm0, xmm6
18003fa52  call    0x18053fc00
18003fa57  subss   xmm0, xmm13
18003fa5c  addss   xmm0, dword ptr [rsi + 0x18]
18003fa61  call    0x18053fc00
18003fa66  mulss   xmm8, xmm12
18003fa6b  addss   xmm8, xmm11
18003fa70  cvttss2si r9d, xmm8
18003fa75  or      r9d, ebx
18003fa78  mov     qword ptr [rsp + 0x20], rdi
18003fa7d  unpcklps xmm0, xmm7
18003fa80  movq    r8, xmm0
18003fa85  lea     rdx, [rbp - 0x60]
18003fa89  mov     rcx, qword ptr [rsi]
18003fa8c  call    0x18003abe0
18003fa91  mov     rdx, qword ptr [rbp - 8]
18003fa95  mov     rcx, qword ptr [rbp - 0x20]
18003fa99  movd    xmm0, r15d
18003fa9e  cvtdq2ps xmm0, xmm0
18003faa1  mulss   xmm0, dword ptr [rip + 0x86c697] ; rva 0x8ac140
18003faa9  addss   xmm0, xmm10
18003faae  addss   xmm0, xmm0
18003fab2  addss   xmm0, xmm14
18003fab7  mulss   xmm0, xmm9
18003fabc  addss   xmm0, dword ptr [rsi + 0x1c]
18003fac1  movss   dword ptr [rsi + 0x1c], xmm0
18003fac6  cmp     rdx, 0xf
18003faca  jbe     0x18003faf5
18003facc  inc     rdx
18003facf  cmp     rdx, 0x1000
18003fad6  jb      0x18003faf0
18003fad8  mov     rax, qword ptr [rcx - 8]
18003fadc  sub     rcx, rax
18003fadf  sub     rcx, 8
18003fae3  cmp     rcx, 0x1f
18003fae7  ja      0x18003fb47
18003fae9  add     rdx, 0x27
18003faed  mov     rcx, rax
18003faf0  call    0x1804ece80
18003faf5  mov     rcx, qword ptr [rbp]
18003faf9  xor     rcx, rsp
18003fafc  call    0x1804eca80
18003fb01  lea     r11, [rsp + 0x1a0]
18003fb09  movaps  xmm6, xmmword ptr [r11 - 0x10]
18003fb0e  movaps  xmm7, xmmword ptr [r11 - 0x20]
18003fb13  movaps  xmm8, xmmword ptr [r11 - 0x30]
18003fb18  movaps  xmm9, xmmword ptr [r11 - 0x40]
18003fb1d  movaps  xmm10, xmmword ptr [r11 - 0x50]
18003fb22  movaps  xmm11, xmmword ptr [r11 - 0x60]
18003fb27  movaps  xmm12, xmmword ptr [r11 - 0x70]
18003fb2c  movaps  xmm13, xmmword ptr [r11 - 0x80]
18003fb31  movaps  xmm14, xmmword ptr [r11 - 0x90]
18003fb39  mov     rsp, r11
18003fb3c  pop     r15
18003fb3e  pop     r14
18003fb40  pop     r12
18003fb42  pop     rdi
18003fb43  pop     rsi
18003fb44  pop     rbx
18003fb45  pop     rbp
18003fb46  ret     
18003fb47  mov     ecx, 5
18003fb4c  int     0x29
