; rva start 0xb67a0 end 0xb73d7 size 3127 fragments 1
1800b67a0  mov     rax, rsp
1800b67a3  mov     qword ptr [rax + 0x18], rbx
1800b67a7  push    rbp
1800b67a8  push    rsi
1800b67a9  push    rdi
1800b67aa  push    r12
1800b67ac  push    r13
1800b67ae  push    r14
1800b67b0  push    r15
1800b67b2  lea     rbp, [rax - 0x128]
1800b67b9  sub     rsp, 0x1f0
1800b67c0  movaps  xmmword ptr [rax - 0x48], xmm6
1800b67c4  movaps  xmmword ptr [rax - 0x58], xmm7
1800b67c8  movaps  xmmword ptr [rax - 0x68], xmm8
1800b67cd  movaps  xmmword ptr [rax - 0x78], xmm9
1800b67d2  movaps  xmmword ptr [rax - 0x88], xmm10
1800b67da  movaps  xmmword ptr [rax - 0x98], xmm11
1800b67e2  movaps  xmmword ptr [rax - 0xa8], xmm12
1800b67ea  movaps  xmmword ptr [rax - 0xb8], xmm13
1800b67f2  movaps  xmmword ptr [rax - 0xc8], xmm14
1800b67fa  movaps  xmmword ptr [rax - 0xd8], xmm15
1800b6802  mov     rax, qword ptr [rip + 0x862cf7] ; rva 0x919500
1800b6809  xor     rax, rsp
1800b680c  mov     qword ptr [rbp + 0x48], rax
1800b6810  movaps  xmm8, xmm3
1800b6814  mov     r14, rdx
1800b6817  mov     rdi, rcx
1800b681a  xor     r15d, r15d
1800b681d  mulss   xmm3, dword ptr [rip + 0x7f6397] ; rva 0x8acbbc
1800b6825  movss   dword ptr [rsp + 0x7c], xmm3
1800b682b  movss   xmm2, dword ptr [rdx + 0x88]
1800b6833  movaps  xmm6, xmm8
1800b6837  mulss   xmm6, dword ptr [rip + 0x7f6071] ; rva 0x8ac8b0
1800b683f  movaps  xmm13, xmm6
1800b6843  addss   xmm13, xmm6
1800b6848  xorps   xmm10, xmm10
1800b684c  comiss  xmm10, xmm2
1800b6850  ja      0x1800b6857
1800b6852  addss   xmm13, xmm2
1800b6857  movss   xmm1, dword ptr [r8 + 4]
1800b685d  movss   xmm0, dword ptr [r8]
1800b6862  movss   dword ptr [rsp + 0x70], xmm0
1800b6868  movss   dword ptr [rsp + 0x74], xmm1
1800b686e  addss   xmm0, xmm3
1800b6872  movss   dword ptr [rbp - 0x78], xmm0
1800b6877  addss   xmm1, xmm13
1800b687c  movss   dword ptr [rbp - 0x74], xmm1
1800b6881  seta    r13b
1800b6885  movss   xmm7, dword ptr [rip + 0x7f5757] ; rva 0x8abfe4
1800b688d  movss   xmm9, dword ptr [rbp + 0x150]
1800b6896  cmp     dword ptr [rdx], r15d
1800b6899  jne     0x1800b68c7
1800b689b  comiss  xmm10, xmm2
1800b689f  setbe   al
1800b68a2  mov     byte ptr [rsp + 0x30], al
1800b68a6  movss   dword ptr [rsp + 0x28], xmm9
1800b68ad  movss   dword ptr [rsp + 0x20], xmm8
1800b68b4  lea     r9, [rbp - 0x78]
1800b68b8  lea     r8, [rsp + 0x70]
1800b68bd  call    0x1800b5af0
1800b68c2  jmp     0x1800b69c8
1800b68c7  test    r13b, r13b
1800b68ca  jne     0x1800b69c8
1800b68d0  mov     ecx, dword ptr [rip + 0x8aa69e] ; rva 0x960f74
1800b68d6  mov     r8d, dword ptr [rip + 0x8aa67b] ; rva 0x960f58
1800b68dd  mov     eax, ecx
1800b68df  shr     eax, 0x18
1800b68e2  xorps   xmm3, xmm3
1800b68e5  cvtsi2ss xmm3, rax
1800b68ea  mulss   xmm3, xmm7
1800b68ee  mulss   xmm3, xmm9
1800b68f3  mov     eax, ecx
1800b68f5  shr     eax, 0x10
1800b68f8  movzx   eax, al
1800b68fb  xorps   xmm2, xmm2
1800b68fe  cvtsi2ss xmm2, rax
1800b6903  mulss   xmm2, xmm7
1800b6907  mov     eax, ecx
1800b6909  shr     eax, 8
1800b690c  movzx   eax, al
1800b690f  xorps   xmm1, xmm1
1800b6912  cvtsi2ss xmm1, rax
1800b6917  mulss   xmm1, xmm7
1800b691b  movzx   eax, cl
1800b691e  xorps   xmm0, xmm0
1800b6921  cvtsi2ss xmm0, rax
1800b6926  mulss   xmm0, xmm7
1800b692a  call    0x1800b52c0
1800b692f  mov     edx, eax
1800b6931  mov     ecx, r8d
1800b6934  shr     ecx, 0x18
1800b6937  xorps   xmm3, xmm3
1800b693a  cvtsi2ss xmm3, rcx
1800b693f  mulss   xmm3, xmm7
1800b6943  mulss   xmm3, xmm9
1800b6948  mov     ecx, r8d
1800b694b  shr     ecx, 0x10
1800b694e  movzx   ecx, cl
1800b6951  xorps   xmm2, xmm2
1800b6954  cvtsi2ss xmm2, rcx
1800b6959  mulss   xmm2, xmm7
1800b695d  mov     ecx, r8d
1800b6960  shr     ecx, 8
1800b6963  movzx   eax, cl
1800b6966  xorps   xmm1, xmm1
1800b6969  cvtsi2ss xmm1, rax
1800b696e  mulss   xmm1, xmm7
1800b6972  movzx   eax, r8b
1800b6976  xorps   xmm0, xmm0
1800b6979  cvtsi2ss xmm0, rax
1800b697e  mulss   xmm0, xmm7
1800b6982  call    0x1800b52c0
1800b6987  movaps  xmm3, xmm8
1800b698b  mulss   xmm3, dword ptr [rip + 0x7f5fed] ; rva 0x8ac980
1800b6993  movss   xmm0, dword ptr [rip + 0x7f5ec9] ; rva 0x8ac864
1800b699b  movss   dword ptr [rsp + 0x40], xmm0
1800b69a1  mov     dword ptr [rsp + 0x38], edx
1800b69a5  mov     dword ptr [rsp + 0x30], eax
1800b69a9  movss   dword ptr [rsp + 0x28], xmm9
1800b69b0  movss   dword ptr [rsp + 0x20], xmm8
1800b69b7  lea     r8, [rbp - 0x78]
1800b69bb  lea     rdx, [rsp + 0x70]
1800b69c0  mov     rcx, rdi
1800b69c3  call    0x1800be550
1800b69c8  mov     rsi, qword ptr [rip + 0x1051039] ; rva 0x1107a08
1800b69cf  mov     rcx, qword ptr [rip + 0xbea07a] ; rva 0xca0a50
1800b69d6  test    rsi, rsi
1800b69d9  je      0x1800b69e2
1800b69db  mov     qword ptr [rsp + 0x60], rsi
1800b69e0  jmp     0x1800b69ee
1800b69e2  mov     rax, qword ptr [rcx + 0x11f0]
1800b69e9  mov     qword ptr [rsp + 0x60], rax
1800b69ee  mov     rax, qword ptr [rip + 0x1050fcb] ; rva 0x11079c0
1800b69f5  test    rax, rax
1800b69f8  jne     0x1800b6a0b
1800b69fa  test    rsi, rsi
1800b69fd  jne     0x1800b6a08
1800b69ff  mov     rsi, qword ptr [rcx + 0x11f0]
1800b6a06  jmp     0x1800b6a0f
1800b6a08  test    rax, rax
1800b6a0b  cmovne  rsi, rax
1800b6a0f  movaps  xmm0, xmm6
1800b6a12  addss   xmm0, dword ptr [rsp + 0x74]
1800b6a18  movss   dword ptr [rsp + 0x78], xmm0
1800b6a1e  movaps  xmm11, xmm8
1800b6a22  mulss   xmm11, dword ptr [rip + 0x7f5eb9] ; rva 0x8ac8e4
1800b6a2b  movaps  xmm12, xmm11
1800b6a2f  addss   xmm12, dword ptr [rsp + 0x70]
1800b6a36  movss   dword ptr [rsp + 0x68], xmm12
1800b6a3d  movss   dword ptr [rsp + 0x6c], xmm0
1800b6a43  movaps  xmm14, xmm8
1800b6a47  mulss   xmm14, dword ptr [rip + 0x7f600c] ; rva 0x8aca5c
1800b6a50  movss   xmm15, dword ptr [rip + 0x7f579b] ; rva 0x8ac1f4
1800b6a59  test    r13b, r13b
1800b6a5c  jne     0x1800b6d24
1800b6a62  mov     ecx, dword ptr [rip + 0x8aa500] ; rva 0x960f68
1800b6a68  mov     eax, ecx
1800b6a6a  shr     eax, 0x18
1800b6a6d  xorps   xmm3, xmm3
1800b6a70  cvtsi2ss xmm3, rax
1800b6a75  mulss   xmm3, xmm7
1800b6a79  movzx   eax, byte ptr [rip + 0x8aa4ea] ; rva 0x960f6a
1800b6a80  movd    xmm2, eax
1800b6a84  cvtdq2ps xmm2, xmm2
1800b6a87  mulss   xmm2, xmm7
1800b6a8b  movzx   eax, byte ptr [rip + 0x8aa4d7] ; rva 0x960f69
1800b6a92  movd    xmm1, eax
1800b6a96  cvtdq2ps xmm1, xmm1
1800b6a99  mulss   xmm1, xmm7
1800b6a9d  movzx   eax, cl
1800b6aa0  xorps   xmm0, xmm0
1800b6aa3  cvtsi2ss xmm0, rax
1800b6aa8  mulss   xmm0, xmm7
1800b6aac  mulss   xmm3, xmm9
1800b6ab1  mulss   xmm3, dword ptr [rip + 0x7f57c3] ; rva 0x8ac27c
1800b6ab9  call    0x1800b52c0
1800b6abe  mov     ebx, eax
1800b6ac0  movaps  xmm1, xmm12
1800b6ac4  addss   xmm1, xmm14
1800b6ac9  movss   dword ptr [rbp - 0x80], xmm1
1800b6ace  movss   xmm7, dword ptr [rsp + 0x78]
1800b6ad4  movaps  xmm0, xmm7
1800b6ad7  addss   xmm0, xmm14
1800b6adc  movss   dword ptr [rbp - 0x7c], xmm0
1800b6ae1  mov     rcx, qword ptr [rip + 0x1050ef8] ; rva 0x11079e0
1800b6ae8  test    rcx, rcx
1800b6aeb  je      0x1800b6b2d
1800b6aed  call    0x180369310
1800b6af2  test    al, al
1800b6af4  je      0x1800b6b2d
1800b6af6  movss   xmm0, dword ptr [rip + 0x7f584e] ; rva 0x8ac34c
1800b6afe  movss   dword ptr [rsp + 0x38], xmm0
1800b6b04  mov     dword ptr [rsp + 0x30], 2
1800b6b0c  mov     dword ptr [rsp + 0x28], ebx
1800b6b10  movss   dword ptr [rsp + 0x20], xmm10
1800b6b17  movaps  xmm3, xmm6
1800b6b1a  lea     r8, [rbp - 0x80]
1800b6b1e  lea     rdx, [rsp + 0x68]
1800b6b23  mov     rcx, rdi
1800b6b26  call    0x180369c70
1800b6b2b  jmp     0x1800b6b4c
1800b6b2d  mov     dword ptr [rsp + 0x28], r15d
1800b6b32  movss   dword ptr [rsp + 0x20], xmm6
1800b6b38  mov     r9d, ebx
1800b6b3b  lea     r8, [rbp - 0x80]
1800b6b3f  lea     rdx, [rsp + 0x68]
1800b6b44  mov     rcx, rdi
1800b6b47  call    0x1803fe590
1800b6b4c  mov     edx, dword ptr [r14 + 4]
1800b6b50  test    edx, edx
1800b6b52  je      0x1800b6b78
1800b6b54  movss   dword ptr [rsp + 0x28], xmm9
1800b6b5b  movss   dword ptr [rsp + 0x20], xmm8
1800b6b62  movaps  xmm3, xmm14
1800b6b66  lea     r8, [rsp + 0x68]
1800b6b6b  mov     rcx, rdi
1800b6b6e  call    0x1800b6430
1800b6b73  jmp     0x1800b6d24
1800b6b78  xorps   xmm0, xmm0
1800b6b7b  movups  xmmword ptr [rbp + 8], xmm0
1800b6b7f  mov     qword ptr [rbp + 0x18], 7
1800b6b87  mov     qword ptr [rbp + 0x20], 0xf
1800b6b8f  mov     rax, qword ptr [rip + 0x633832] ; rva 0x6ea3c8
1800b6b96  mov     dword ptr [rbp + 8], eax
1800b6b99  movzx   eax, word ptr [rip + 0x63382c] ; rva 0x6ea3cc
1800b6ba0  mov     word ptr [rbp + 0xc], ax
1800b6ba4  movzx   eax, byte ptr [rip + 0x633823] ; rva 0x6ea3ce
1800b6bab  mov     byte ptr [rbp + 0xe], al
1800b6bae  mov     byte ptr [rbp + 0xf], r15b
1800b6bb2  movaps  xmm0, xmm11
1800b6bb6  addss   xmm0, xmm11
1800b6bbb  addss   xmm0, xmm15
1800b6bc0  cvttss2si r9d, xmm0
1800b6bc5  lea     r8, [rip + 0x10a8434] ; rva 0x115f000
1800b6bcc  lea     rdx, [rbp + 8]
1800b6bd0  lea     rcx, [rbp - 0x60]
1800b6bd4  call    0x1811cb730
1800b6bd9  mov     r12, qword ptr [rax]
1800b6bdc  mov     ebx, dword ptr [rax + 8]
1800b6bdf  mov     r15d, dword ptr [rax + 0xc]
1800b6be3  mov     rdx, qword ptr [rbp + 0x20]
1800b6be7  cmp     rdx, 0xf
1800b6beb  jbe     0x1800b6c1e
1800b6bed  inc     rdx
1800b6bf0  mov     rcx, qword ptr [rbp + 8]
1800b6bf4  cmp     rdx, 0x1000
1800b6bfb  jb      0x1800b6c19
1800b6bfd  mov     rax, qword ptr [rcx - 8]
1800b6c01  sub     rcx, rax
1800b6c04  sub     rcx, 8
1800b6c08  cmp     rcx, 0x1f
1800b6c0c  ja      0x1800b73d0
1800b6c12  add     rdx, 0x27
1800b6c16  mov     rcx, rax
1800b6c19  call    0x1804ece80
1800b6c1e  test    r12, r12
1800b6c21  je      0x1800b6d21
1800b6c27  test    ebx, ebx
1800b6c29  jle     0x1800b6d21
1800b6c2f  test    r15d, r15d
1800b6c32  jle     0x1800b6d21
1800b6c38  xorps   xmm6, xmm6
1800b6c3b  cvtsi2ss xmm6, ebx
1800b6c3f  xorps   xmm0, xmm0
1800b6c42  cvtsi2ss xmm0, r15d
1800b6c47  divss   xmm6, xmm0
1800b6c4b  call    0x18056a540
1800b6c50  movaps  xmm0, xmm14
1800b6c54  call    0x18056a54d
1800b6c59  mulss   xmm0, xmm15
1800b6c5e  addss   xmm0, xmm7
1800b6c62  call    0x18053fc00
1800b6c67  movaps  xmm7, xmm0
1800b6c6a  movaps  xmm0, xmm14
1800b6c6e  subss   xmm0, xmm6
1800b6c72  mulss   xmm0, xmm15
1800b6c77  addss   xmm0, xmm12
1800b6c7c  call    0x18053fc00
1800b6c81  movaps  xmm1, xmm0
1800b6c84  movss   dword ptr [rbp - 0x70], xmm1
1800b6c89  movss   dword ptr [rbp - 0x6c], xmm7
1800b6c8e  xor     r15d, r15d
1800b6c91  comiss  xmm10, xmm9
1800b6c95  jbe     0x1800b6c9c
1800b6c97  mov     eax, r15d
1800b6c9a  jmp     0x1800b6cba
1800b6c9c  movss   xmm0, dword ptr [rip + 0x7f56a8] ; rva 0x8ac34c
1800b6ca4  minss   xmm0, xmm9
1800b6ca9  mulss   xmm0, dword ptr [rip + 0x7f5ee3] ; rva 0x8acb94
1800b6cb1  addss   xmm0, xmm15
1800b6cb6  cvttss2si eax, xmm0
1800b6cba  mov     dword ptr [rbp - 0x80], 0x3f800000
1800b6cc1  mov     dword ptr [rbp - 0x7c], 0x3f800000
1800b6cc8  mov     qword ptr [rsp + 0x68], 0
1800b6cd1  addss   xmm1, xmm6
1800b6cd5  movss   dword ptr [rbp - 0x40], xmm1
1800b6cda  call    0x18056a55a
1800b6cdf  movss   dword ptr [rbp - 0x3c], xmm7
1800b6ce4  mov     qword ptr [rbp - 0x60], r15
1800b6ce8  mov     qword ptr [rbp - 0x58], r12
1800b6cec  shl     eax, 0x18
1800b6cef  or      eax, 0xffffff
1800b6cf4  mov     dword ptr [rsp + 0x30], eax
1800b6cf8  lea     rax, [rbp - 0x80]
1800b6cfc  mov     qword ptr [rsp + 0x28], rax
1800b6d01  lea     rax, [rsp + 0x68]
1800b6d06  mov     qword ptr [rsp + 0x20], rax
1800b6d0b  lea     r9, [rbp - 0x40]
1800b6d0f  lea     r8, [rbp - 0x70]
1800b6d13  lea     rdx, [rbp - 0x60]
1800b6d17  mov     rcx, rdi
1800b6d1a  call    0x1803fea90
1800b6d1f  jmp     0x1800b6d24
1800b6d21  xor     r15d, r15d
1800b6d24  movaps  xmm9, xmm8
1800b6d28  mulss   xmm9, dword ptr [rip + 0x7f5bff] ; rva 0x8ac930
1800b6d31  movaps  xmm6, xmm8
1800b6d35  mulss   xmm6, dword ptr [rip + 0x7f5c03] ; rva 0x8ac940
1800b6d3d  addss   xmm8, xmm8
1800b6d42  addss   xmm12, xmm14
1800b6d47  addss   xmm12, xmm11
1800b6d4c  movaps  xmm0, xmm6
1800b6d4f  addss   xmm0, xmm9
1800b6d54  addss   xmm0, xmm8
1800b6d59  movaps  xmm7, xmm14
1800b6d5d  subss   xmm7, xmm0
1800b6d61  mulss   xmm7, xmm15
1800b6d66  addss   xmm7, dword ptr [rsp + 0x78]
1800b6d6c  movss   xmm15, dword ptr [rsp + 0x70]
1800b6d73  addss   xmm15, dword ptr [rsp + 0x7c]
1800b6d7a  subss   xmm15, xmm11
1800b6d7f  movss   dword ptr [rsp + 0x68], xmm15
1800b6d86  cmp     dword ptr [r14], 0
1800b6d8a  jne     0x1800b6db1
1800b6d8c  mov     word ptr [rbp - 0x10], 0x65
1800b6d92  mov     qword ptr [rbp - 8], 9
1800b6d9a  mov     qword ptr [rbp], 0xf
1800b6da2  mov     rax, qword ptr [rip + 0x1106a57] ; rva 0x11bd800
1800b6da9  mov     qword ptr [rbp - 0x18], rax
1800b6dad  jmp     0x1800b6dbf
1800b6daf  nop     
1800b6db0  nop     
1800b6db1  lea     rdx, [r14 + 8]
1800b6db5  lea     rcx, [rbp - 0x18]
1800b6db9  call    0x180024b50
1800b6dbe  nop     
1800b6dbf  cmp     dword ptr [r14], 0
1800b6dc3  jne     0x1800b6e08
1800b6dc5  movzx   eax, byte ptr [rip + 0xc0d04e] ; rva 0xcc3e1a
1800b6dcc  lea     rcx, [rip + 0x63359d] ; rva 0x6ea370
1800b6dd3  lea     rbx, [rip + 0x633576] ; rva 0x6ea350
1800b6dda  test    al, al
1800b6ddc  cmovne  rbx, rcx
1800b6de0  xorps   xmm0, xmm0
1800b6de3  movups  xmmword ptr [rbp - 0x38], xmm0
1800b6de7  mov     qword ptr [rbp - 0x28], r15
1800b6deb  mov     qword ptr [rbp - 0x20], r15
1800b6def  mov     rcx, rbx
1800b6df2  call    0x180540dc0
1800b6df7  mov     r8, rax
1800b6dfa  mov     rdx, rbx
1800b6dfd  lea     rcx, [rbp - 0x38]
1800b6e01  call    0x1800133a0
1800b6e06  jmp     0x1800b6e16
1800b6e08  lea     rdx, [r14 + 0x28]
1800b6e0c  lea     rcx, [rbp - 0x38]
1800b6e10  call    0x180024b50
1800b6e15  nop     
1800b6e16  mov     rdx, r14
1800b6e19  lea     rcx, [rbp + 0x28]
1800b6e1d  call    0x1800b5860
1800b6e22  nop     
1800b6e23  lea     rax, [rbp - 0x38]
1800b6e27  cmp     qword ptr [rbp - 0x20], 0xf
1800b6e2c  cmova   rax, qword ptr [rbp - 0x38]
1800b6e31  movaps  xmm0, xmm15
1800b6e35  subss   xmm0, xmm12
1800b6e3a  movss   xmm1, dword ptr [rip + 0x7f550a] ; rva 0x8ac34c
1800b6e42  maxss   xmm1, xmm0
1800b6e46  movss   dword ptr [rsp + 0x7c], xmm1
1800b6e4c  mov     dword ptr [rsp + 0x50], r15d
1800b6e51  mov     qword ptr [rsp + 0x40], r15
1800b6e56  mov     qword ptr [rsp + 0x38], r15
1800b6e5b  mov     qword ptr [rsp + 0x30], r15
1800b6e60  mov     qword ptr [rsp + 0x28], rax
1800b6e65  movss   dword ptr [rsp + 0x20], xmm1
1800b6e6b  movss   xmm3, dword ptr [rip + 0x7f5e95] ; rva 0x8acd08
1800b6e73  movaps  xmm2, xmm9
1800b6e77  mov     rbx, qword ptr [rsp + 0x60]
1800b6e7c  mov     rdx, rbx
1800b6e7f  lea     rcx, [rsp + 0x60]
1800b6e84  call    0x18040a2f0
1800b6e89  cmp     qword ptr [rbp - 0x28], 0
1800b6e8e  jne     0x1800b6e96
1800b6e90  movaps  xmm0, xmm9
1800b6e94  jmp     0x1800b6e9c
1800b6e96  movss   xmm0, dword ptr [rsp + 0x64]
1800b6e9c  movaps  xmm15, xmm8
1800b6ea0  addss   xmm15, xmm6
1800b6ea5  addss   xmm15, xmm0
1800b6eaa  test    r13b, r13b
1800b6ead  jne     0x1800b72c1
1800b6eb3  mulss   xmm11, dword ptr [rip + 0x7f5338] ; rva 0x8ac1f4
1800b6ebc  movaps  xmm0, xmm11
1800b6ec0  call    0x18053f0d0
1800b6ec5  movaps  xmm1, xmm0
1800b6ec8  movss   xmm0, dword ptr [rbp - 0x78]
1800b6ecd  subss   xmm0, xmm1
1800b6ed1  movss   dword ptr [rsp + 0x60], xmm0
1800b6ed7  movss   xmm0, dword ptr [rbp - 0x74]
1800b6edc  movss   dword ptr [rsp + 0x64], xmm0
1800b6ee2  addss   xmm1, dword ptr [rsp + 0x70]
1800b6ee8  movss   dword ptr [rbp - 0x70], xmm1
1800b6eed  movss   xmm0, dword ptr [rsp + 0x74]
1800b6ef3  movss   dword ptr [rbp - 0x6c], xmm0
1800b6ef8  mov     r9b, 1
1800b6efb  lea     r8, [rsp + 0x60]
1800b6f00  lea     rdx, [rbp - 0x70]
1800b6f04  mov     rcx, rdi
1800b6f07  call    0x1803fc200
1800b6f0c  lea     rdx, [rbp - 0x18]
1800b6f10  cmp     qword ptr [rbp], 0xf
1800b6f15  cmova   rdx, qword ptr [rbp - 0x18]
1800b6f1a  mov     ecx, dword ptr [rip + 0x8a9fa8] ; rva 0x960ec8
1800b6f20  movss   xmm1, dword ptr [rbp + 0x150]
1800b6f28  mulss   xmm1, dword ptr [rip + 0x7f5364] ; rva 0x8ac294
1800b6f30  movss   dword ptr [rbp + 0x150], xmm1
1800b6f38  mov     eax, ecx
1800b6f3a  shr     eax, 0x18
1800b6f3d  xorps   xmm0, xmm0
1800b6f40  cvtsi2ss xmm0, rax
1800b6f45  movss   xmm11, dword ptr [rip + 0x7f5096] ; rva 0x8abfe4
1800b6f4e  mulss   xmm0, xmm11
1800b6f53  movaps  xmm3, xmm1
1800b6f56  mulss   xmm3, xmm0
1800b6f5a  mov     eax, ecx
1800b6f5c  shr     eax, 0x10
1800b6f5f  movzx   eax, al
1800b6f62  xorps   xmm2, xmm2
1800b6f65  cvtsi2ss xmm2, rax
1800b6f6a  mulss   xmm2, xmm11
1800b6f6f  mov     eax, ecx
1800b6f71  shr     eax, 8
1800b6f74  movzx   eax, al
1800b6f77  xorps   xmm1, xmm1
1800b6f7a  cvtsi2ss xmm1, rax
1800b6f7f  mulss   xmm1, xmm11
1800b6f84  movzx   eax, cl
1800b6f87  xorps   xmm0, xmm0
1800b6f8a  cvtsi2ss xmm0, rax
1800b6f8f  mulss   xmm0, xmm11
1800b6f94  call    0x1800b52c0
1800b6f99  mov     r8d, eax
1800b6f9c  movss   dword ptr [rsp + 0x60], xmm12
1800b6fa3  movss   dword ptr [rsp + 0x64], xmm7
1800b6fa9  test    eax, 0xff000000
1800b6fae  je      0x1800b7017
1800b6fb0  test    rdx, rdx
1800b6fb3  je      0x1800b7017
1800b6fb5  cmp     byte ptr [rdx], r13b
1800b6fb8  je      0x1800b7017
1800b6fba  movaps  xmm2, xmm6
1800b6fbd  mov     rcx, rsi
1800b6fc0  test    rsi, rsi
1800b6fc3  jne     0x1800b6fcd
1800b6fc5  mov     rax, qword ptr [rdi + 0x38]
1800b6fc9  mov     rcx, qword ptr [rax + 0x18]
1800b6fcd  ucomiss xmm6, xmm10
1800b6fd1  jp      0x1800b6fde
1800b6fd3  jne     0x1800b6fde
1800b6fd5  mov     rax, qword ptr [rdi + 0x38]
1800b6fd9  movss   xmm2, dword ptr [rax + 0x20]
1800b6fde  movups  xmm0, xmmword ptr [rdi + 0x60]
1800b6fe2  movups  xmmword ptr [rbp - 0x60], xmm0
1800b6fe6  mov     dword ptr [rsp + 0x48], r15d
1800b6feb  movss   dword ptr [rsp + 0x40], xmm10
1800b6ff2  mov     qword ptr [rsp + 0x38], r15
1800b6ff7  mov     qword ptr [rsp + 0x30], rdx
1800b6ffc  lea     rax, [rbp - 0x60]
1800b7000  mov     qword ptr [rsp + 0x28], rax
1800b7005  mov     dword ptr [rsp + 0x20], r8d
1800b700a  lea     r9, [rsp + 0x60]
1800b700f  mov     rdx, rdi
1800b7012  call    0x18040a900
1800b7017  lea     rdx, [rbp - 0x38]
1800b701b  cmp     qword ptr [rbp - 0x20], 0xf
1800b7020  cmova   rdx, qword ptr [rbp - 0x38]
1800b7025  mov     ecx, dword ptr [rip + 0x8a9ea5] ; rva 0x960ed0
1800b702b  movzx   eax, cl
1800b702e  xorps   xmm4, xmm4
1800b7031  cvtsi2ss xmm4, rax
1800b7036  mulss   xmm4, xmm11
1800b703b  mov     eax, ecx
1800b703d  shr     eax, 8
1800b7040  movzx   eax, al
1800b7043  xorps   xmm1, xmm1
1800b7046  cvtsi2ss xmm1, rax
1800b704b  mulss   xmm1, xmm11
1800b7050  mov     eax, ecx
1800b7052  shr     eax, 0x10
1800b7055  movzx   eax, al
1800b7058  xorps   xmm2, xmm2
1800b705b  cvtsi2ss xmm2, rax
1800b7060  mulss   xmm2, xmm11
1800b7065  shr     ecx, 0x18
1800b7068  mov     eax, ecx
1800b706a  xorps   xmm0, xmm0
1800b706d  cvtsi2ss xmm0, rax
1800b7072  mulss   xmm0, xmm11
1800b7077  movss   xmm3, dword ptr [rbp + 0x150]
1800b707f  mulss   xmm3, xmm0
1800b7083  movaps  xmm0, xmm4
1800b7086  call    0x1800b52c0
1800b708b  mov     r8d, eax
1800b708e  movss   dword ptr [rsp + 0x60], xmm12
1800b7095  movaps  xmm1, xmm7
1800b7098  addss   xmm1, xmm6
1800b709c  addss   xmm1, xmm8
1800b70a1  movss   dword ptr [rsp + 0x64], xmm1
1800b70a7  test    eax, 0xff000000
1800b70ac  je      0x1800b711b
1800b70ae  test    rdx, rdx
1800b70b1  je      0x1800b711b
1800b70b3  cmp     byte ptr [rdx], 0
1800b70b6  je      0x1800b711b
1800b70b8  movaps  xmm2, xmm9
1800b70bc  mov     rcx, rbx
1800b70bf  test    rbx, rbx
1800b70c2  jne     0x1800b70cc
1800b70c4  mov     rax, qword ptr [rdi + 0x38]
1800b70c8  mov     rcx, qword ptr [rax + 0x18]
1800b70cc  ucomiss xmm9, xmm10
1800b70d0  jp      0x1800b70dd
1800b70d2  jne     0x1800b70dd
1800b70d4  mov     rax, qword ptr [rdi + 0x38]
1800b70d8  movss   xmm2, dword ptr [rax + 0x20]
1800b70dd  movups  xmm0, xmmword ptr [rdi + 0x60]
1800b70e1  movups  xmmword ptr [rbp - 0x60], xmm0
1800b70e5  mov     dword ptr [rsp + 0x48], r15d
1800b70ea  movss   xmm0, dword ptr [rsp + 0x7c]
1800b70f0  movss   dword ptr [rsp + 0x40], xmm0
1800b70f6  mov     qword ptr [rsp + 0x38], r15
1800b70fb  mov     qword ptr [rsp + 0x30], rdx
1800b7100  lea     rax, [rbp - 0x60]
1800b7104  mov     qword ptr [rsp + 0x28], rax
1800b7109  mov     dword ptr [rsp + 0x20], r8d
1800b710e  lea     r9, [rsp + 0x60]
1800b7113  mov     rdx, rdi
1800b7116  call    0x18040a900
1800b711b  cmp     qword ptr [rbp + 0x38], 0
1800b7120  je      0x1800b7285
1800b7126  lea     rax, [rbp + 0x28]
1800b712a  cmp     qword ptr [rbp + 0x40], 0xf
1800b712f  cmova   rax, qword ptr [rbp + 0x28]
1800b7134  mov     dword ptr [rsp + 0x50], r15d
1800b7139  mov     qword ptr [rsp + 0x40], r15
1800b713e  mov     qword ptr [rsp + 0x38], r15
1800b7143  mov     qword ptr [rsp + 0x30], r15
1800b7148  mov     qword ptr [rsp + 0x28], rax
1800b714d  movss   dword ptr [rsp + 0x20], xmm10
1800b7154  movss   xmm3, dword ptr [rip + 0x7f5bac] ; rva 0x8acd08
1800b715c  movaps  xmm2, xmm9
1800b7160  mov     rdx, rbx
1800b7163  lea     rcx, [rsp + 0x60]
1800b7168  call    0x18040a2f0
1800b716d  movss   xmm0, dword ptr [rsp + 0x60]
1800b7173  addss   xmm0, dword ptr [rip + 0x7f5175] ; rva 0x8ac2f0
1800b717b  call    0x18053fc00
1800b7180  movaps  xmm6, xmm0
1800b7183  lea     rdx, [rbp + 0x28]
1800b7187  cmp     qword ptr [rbp + 0x40], 0xf
1800b718c  cmova   rdx, qword ptr [rbp + 0x28]
1800b7191  mov     ecx, dword ptr [rip + 0x8a9d39] ; rva 0x960ed0
1800b7197  movzx   eax, cl
1800b719a  xorps   xmm4, xmm4
1800b719d  cvtsi2ss xmm4, rax
1800b71a2  mulss   xmm4, xmm11
1800b71a7  mov     eax, ecx
1800b71a9  shr     eax, 8
1800b71ac  movzx   eax, al
1800b71af  xorps   xmm1, xmm1
1800b71b2  cvtsi2ss xmm1, rax
1800b71b7  mulss   xmm1, xmm11
1800b71bc  mov     eax, ecx
1800b71be  shr     eax, 0x10
1800b71c1  movzx   eax, al
1800b71c4  xorps   xmm2, xmm2
1800b71c7  cvtsi2ss xmm2, rax
1800b71cc  mulss   xmm2, xmm11
1800b71d1  shr     ecx, 0x18
1800b71d4  mov     eax, ecx
1800b71d6  xorps   xmm0, xmm0
1800b71d9  cvtsi2ss xmm0, rax
1800b71de  mulss   xmm0, xmm11
1800b71e3  movss   xmm3, dword ptr [rbp + 0x150]
1800b71eb  mulss   xmm3, xmm0
1800b71ef  movaps  xmm0, xmm4
1800b71f2  call    0x1800b52c0
1800b71f7  mov     r8d, eax
1800b71fa  movss   xmm1, dword ptr [rsp + 0x68]
1800b7200  subss   xmm1, xmm6
1800b7204  subss   xmm1, xmm8
1800b7209  movss   dword ptr [rsp + 0x60], xmm1
1800b720f  movss   dword ptr [rsp + 0x64], xmm7
1800b7215  test    eax, 0xff000000
1800b721a  je      0x1800b7285
1800b721c  test    rdx, rdx
1800b721f  je      0x1800b7285
1800b7221  cmp     byte ptr [rdx], 0
1800b7224  je      0x1800b7285
1800b7226  test    rsi, rsi
1800b7229  jne     0x1800b7233
1800b722b  mov     rax, qword ptr [rdi + 0x38]
1800b722f  mov     rsi, qword ptr [rax + 0x18]
1800b7233  ucomiss xmm9, xmm10
1800b7237  jp      0x1800b7245
1800b7239  jne     0x1800b7245
1800b723b  mov     rax, qword ptr [rdi + 0x38]
1800b723f  movss   xmm9, dword ptr [rax + 0x20]
1800b7245  movups  xmm0, xmmword ptr [rdi + 0x60]
1800b7249  movups  xmmword ptr [rbp - 0x60], xmm0
1800b724d  mov     dword ptr [rsp + 0x48], r15d
1800b7252  movss   dword ptr [rsp + 0x40], xmm10
1800b7259  mov     qword ptr [rsp + 0x38], r15
1800b725e  mov     qword ptr [rsp + 0x30], rdx
1800b7263  lea     rax, [rbp - 0x60]
1800b7267  mov     qword ptr [rsp + 0x28], rax
1800b726c  mov     dword ptr [rsp + 0x20], r8d
1800b7271  lea     r9, [rsp + 0x60]
1800b7276  movaps  xmm2, xmm9
1800b727a  mov     rdx, rdi
1800b727d  mov     rcx, rsi
1800b7280  call    0x18040a900
1800b7285  mov     ecx, dword ptr [rdi + 0xa0]
1800b728b  lea     eax, [rcx - 1]
1800b728e  mov     dword ptr [rdi + 0xa0], eax
1800b7294  test    eax, eax
1800b7296  jne     0x1800b72a2
1800b7298  mov     rax, qword ptr [rdi + 0x38]
1800b729c  add     rax, 0x34
1800b72a0  jmp     0x1800b72b2
1800b72a2  lea     eax, [rcx - 2]
1800b72a5  cdqe    
1800b72a7  shl     rax, 4
1800b72ab  add     rax, qword ptr [rdi + 0xa8]
1800b72b2  movups  xmm0, xmmword ptr [rax]
1800b72b5  movups  xmmword ptr [rdi + 0x60], xmm0
1800b72b9  mov     rcx, rdi
1800b72bc  call    0x1803fbff0
1800b72c1  subss   xmm7, dword ptr [rsp + 0x78]
1800b72c7  addss   xmm7, xmm15
1800b72cc  maxss   xmm7, xmm14
1800b72d1  movss   dword ptr [r14 + 0x88], xmm7
1800b72da  lea     rcx, [rbp + 0x28]
1800b72de  call    0x18000f890
1800b72e3  nop     
1800b72e4  mov     rdx, qword ptr [rbp - 0x20]
1800b72e8  cmp     rdx, 0xf
1800b72ec  jbe     0x1800b731f
1800b72ee  inc     rdx
1800b72f1  mov     rcx, qword ptr [rbp - 0x38]
1800b72f5  cmp     rdx, 0x1000
1800b72fc  jb      0x1800b731a
1800b72fe  mov     rax, qword ptr [rcx - 8]
1800b7302  sub     rcx, rax
1800b7305  sub     rcx, 8
1800b7309  cmp     rcx, 0x1f
1800b730d  ja      0x1800b73c9
1800b7313  add     rdx, 0x27
1800b7317  mov     rcx, rax
1800b731a  call    0x1804ece80
1800b731f  mov     qword ptr [rbp - 0x28], r15
1800b7323  mov     qword ptr [rbp - 0x20], 0xf
1800b732b  mov     byte ptr [rbp - 0x38], 0
1800b732f  mov     rdx, qword ptr [rbp]
1800b7333  cmp     rdx, 0xf
1800b7337  jbe     0x1800b7366
1800b7339  inc     rdx
1800b733c  mov     rcx, qword ptr [rbp - 0x18]
1800b7340  cmp     rdx, 0x1000
1800b7347  jb      0x1800b7361
1800b7349  mov     rax, qword ptr [rcx - 8]
1800b734d  sub     rcx, rax
1800b7350  sub     rcx, 8
1800b7354  cmp     rcx, 0x1f
1800b7358  ja      0x1800b73d0
1800b735a  add     rdx, 0x27
1800b735e  mov     rcx, rax
1800b7361  call    0x1804ece80
1800b7366  movaps  xmm0, xmm13
1800b736a  mov     rcx, qword ptr [rbp + 0x48]
1800b736e  xor     rcx, rsp
1800b7371  call    0x1804eca80
1800b7376  lea     r11, [rsp + 0x1f0]
1800b737e  mov     rbx, qword ptr [r11 + 0x50]
1800b7382  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800b7387  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800b738c  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800b7391  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800b7396  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800b739b  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800b73a0  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800b73a5  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800b73aa  movaps  xmm14, xmmword ptr [r11 - 0x90]
1800b73b2  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1800b73ba  mov     rsp, r11
1800b73bd  pop     r15
1800b73bf  pop     r14
1800b73c1  pop     r13
1800b73c3  pop     r12
1800b73c5  pop     rdi
1800b73c6  pop     rsi
1800b73c7  pop     rbp
1800b73c8  ret     
1800b73c9  mov     ecx, 5
1800b73ce  int     0x29
1800b73d0  mov     ecx, 5
1800b73d5  int     0x29
