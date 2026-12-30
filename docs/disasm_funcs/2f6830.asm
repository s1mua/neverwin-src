; rva start 0x2f6830 end 0x2f76b6 size 3718 fragments 1
1802f6830  mov     rax, rsp
1802f6833  push    rbp
1802f6834  push    rbx
1802f6835  push    rsi
1802f6836  push    rdi
1802f6837  push    r12
1802f6839  push    r13
1802f683b  push    r14
1802f683d  push    r15
1802f683f  lea     rbp, [rax - 0xe08]
1802f6846  sub     rsp, 0xec8
1802f684d  movaps  xmmword ptr [rax - 0x58], xmm6
1802f6851  movaps  xmmword ptr [rax - 0x68], xmm7
1802f6855  movaps  xmmword ptr [rax - 0x78], xmm8
1802f685a  movaps  xmmword ptr [rax - 0x88], xmm9
1802f6862  movaps  xmmword ptr [rax - 0x98], xmm10
1802f686a  movaps  xmmword ptr [rax - 0xa8], xmm11
1802f6872  movaps  xmmword ptr [rax - 0xb8], xmm12
1802f687a  movaps  xmmword ptr [rax - 0xc8], xmm13
1802f6882  movaps  xmmword ptr [rax - 0xd8], xmm14
1802f688a  movaps  xmmword ptr [rax - 0xe8], xmm15
1802f6892  mov     rax, qword ptr [rip + 0x622c67] ; rva 0x919500
1802f6899  xor     rax, rsp
1802f689c  mov     qword ptr [rbp + 0xd10], rax
1802f68a3  mov     ebx, r9d
1802f68a6  mov     rsi, r8
1802f68a9  mov     r8, rdx
1802f68ac  mov     qword ptr [rbp - 0x80], rdx
1802f68b0  mov     r12, rcx
1802f68b3  mov     qword ptr [rbp - 0x40], rcx
1802f68b7  mov     eax, dword ptr [rip + 0xe126b3] ; rva 0x1108f70
1802f68bd  mov     dword ptr [rip + 0x700cc9], eax
1802f68c3  mov     dword ptr [rip + 0xe12763], ebx
1802f68c9  mov     byte ptr [rip + 0x9db1c6], 0
1802f68d0  mov     byte ptr [rip + 0x9daa30], 0
1802f68d7  mov     rdx, qword ptr [rip + 0x9aa172] ; rva 0xca0a50
1802f68de  mov     rax, qword ptr [rdx + 0x14f8]
1802f68e5  mov     byte ptr [rax + 0xce], 1
1802f68ec  test    r9d, r9d
1802f68ef  sete    byte ptr [rsp + 0x70]
1802f68f4  test    r9d, r9d
1802f68f7  je      0x1802f6902
1802f68f9  cmp     ebx, 1
1802f68fc  jne     0x1802f7654
1802f6902  mov     rax, qword ptr [rdx + 0x14f8]
1802f6909  mov     rdi, qword ptr [rax + 0x2c8]
1802f6910  xor     r14d, r14d
1802f6913  test    ebx, ebx
1802f6915  setne   r14b
1802f6919  imul    r13, r14, 0x998
1802f6920  lea     r15, [rip - 0x2f6927] ; rva 0x0
1802f6927  lea     rcx, [r15 + 0x9f5c00]
1802f692e  add     rcx, r13
1802f6931  mov     eax, dword ptr [rdx + 4]
1802f6934  dec     eax
1802f6936  cmp     dword ptr [r15 + r14*4 + 0x9f51b0], eax
1802f693e  je      0x1802f6969
1802f6940  mov     rax, rcx
1802f6943  lea     rcx, [r15 + 0x9f6524]
1802f694a  add     rcx, r13
1802f694d  nop     dword ptr [rax]
1802f6950  mov     word ptr [rax + 0x29], 0
1802f6956  mov     byte ptr [rax + 0x28], 0
1802f695a  add     rax, 0x34
1802f695e  cmp     rax, rcx
1802f6961  jne     0x1802f6950
1802f6963  mov     dword ptr [rcx], 0xffffffff
1802f6969  mov     eax, dword ptr [rdx + 4]
1802f696c  mov     dword ptr [r15 + r14*4 + 0x9f51b0], eax
1802f6974  movss   xmm13, dword ptr [r12]
1802f697a  movss   xmm15, dword ptr [r8]
1802f697f  movaps  xmm9, xmm15
1802f6983  subss   xmm9, xmm13
1802f6988  movss   xmm10, dword ptr [r12 + 4]
1802f698f  movss   xmm12, dword ptr [r8 + 4]
1802f6995  movaps  xmm7, xmm12
1802f6999  subss   xmm7, xmm10
1802f699e  movaps  xmm0, xmm7
1802f69a1  movss   xmm11, dword ptr [rip + 0x5b584a] ; rva 0x8ac1f4
1802f69aa  mulss   xmm0, xmm11
1802f69af  addss   xmm0, xmm10
1802f69b4  call    0x18053fc00
1802f69b9  movss   xmm6, dword ptr [rip + 0x5b5fc7] ; rva 0x8ac988
1802f69c1  subss   xmm0, xmm6
1802f69c5  movss   dword ptr [rsp + 0x6c], xmm0
1802f69cb  movaps  xmm0, xmm9
1802f69cf  mulss   xmm0, xmm11
1802f69d4  addss   xmm0, xmm13
1802f69d9  call    0x18053fc00
1802f69de  movss   dword ptr [rsp + 0x68], xmm0
1802f69e4  movss   xmm2, dword ptr [r15 + r13 + 0x9f654c]
1802f69ee  movss   xmm3, dword ptr [rip + 0x5b602e] ; rva 0x8aca24
1802f69f6  addss   xmm2, xmm3
1802f69fa  movss   xmm1, dword ptr [rip + 0x5b60a6] ; rva 0x8acaa8
1802f6a02  maxss   xmm2, xmm1
1802f6a06  addss   xmm13, xmm1
1802f6a0b  movaps  xmm14, xmm2
1802f6a0f  addss   xmm14, xmm10
1802f6a14  subss   xmm14, xmm6
1802f6a19  subss   xmm15, xmm1
1802f6a1e  subss   xmm12, xmm2
1802f6a23  subss   xmm12, xmm6
1802f6a28  addss   xmm10, xmm7
1802f6a2d  subss   xmm10, xmm3
1802f6a32  mov     ecx, dword ptr [rip + 0xe125f4] ; rva 0x110902c
1802f6a38  movzx   eax, byte ptr [rip + 0x9da8c8] ; rva 0xcd1307
1802f6a3f  test    al, al
1802f6a41  jne     0x1802f6a5c
1802f6a43  movzx   eax, byte ptr [rip + 0x9db04c] ; rva 0xcd1a96
1802f6a4a  test    al, al
1802f6a4c  jne     0x1802f6a5c
1802f6a4e  cmp     ecx, 3
1802f6a51  je      0x1802f6a5c
1802f6a53  xor     ecx, ecx
1802f6a55  test    ebx, ebx
1802f6a57  setne   cl
1802f6a5a  jmp     0x1802f6a5e
1802f6a5c  xor     ecx, ecx
1802f6a5e  call    0x1803bdb80
1802f6a63  mov     r15, rax
1802f6a66  mov     qword ptr [rbp - 0x78], rax
1802f6a6a  mov     dword ptr [rsp + 0x74], 0x3f800000
1802f6a72  mov     dword ptr [rsp + 0x60], 0x3f800000
1802f6a7a  mov     eax, dword ptr [rip + 0xe125ac] ; rva 0x110902c
1802f6a80  movzx   ecx, byte ptr [rip + 0x9da880] ; rva 0xcd1307
1802f6a87  test    cl, cl
1802f6a89  jne     0x1802f6aa4
1802f6a8b  movzx   ecx, byte ptr [rip + 0x9db004] ; rva 0xcd1a96
1802f6a92  test    cl, cl
1802f6a94  jne     0x1802f6aa4
1802f6a96  cmp     eax, 3
1802f6a99  je      0x1802f6aa4
1802f6a9b  xor     ecx, ecx
1802f6a9d  test    ebx, ebx
1802f6a9f  setne   cl
1802f6aa2  jmp     0x1802f6aa6
1802f6aa4  xor     ecx, ecx
1802f6aa6  lea     r8, [rsp + 0x60]
1802f6aab  lea     rdx, [rsp + 0x74]
1802f6ab0  call    0x1803bdbf0
1802f6ab5  movaps  xmm6, xmm15
1802f6ab9  subss   xmm6, xmm13
1802f6abe  mulss   xmm6, dword ptr [rip + 0xee617e] ; rva 0x11dcc44
1802f6ac6  movaps  xmm0, xmm6
1802f6ac9  call    0x18053fc00
1802f6ace  movaps  xmm8, xmm0
1802f6ad2  mulss   xmm6, dword ptr [rip + 0x5b59a6] ; rva 0x8ac480
1802f6ada  movaps  xmm0, xmm6
1802f6add  call    0x18053fc00
1802f6ae2  movaps  xmm6, xmm0
1802f6ae5  mulss   xmm0, xmm11
1802f6aea  call    0x18053fc00
1802f6aef  movaps  xmm3, xmm8
1802f6af3  mulss   xmm3, xmm11
1802f6af8  movss   xmm4, dword ptr [rsp + 0x68]
1802f6afe  movaps  xmm1, xmm4
1802f6b01  subss   xmm1, xmm3
1802f6b05  movss   dword ptr [rbp - 0x50], xmm1
1802f6b0a  movss   xmm1, dword ptr [rsp + 0x6c]
1802f6b10  movaps  xmm2, xmm1
1802f6b13  subss   xmm2, xmm0
1802f6b17  movss   dword ptr [rbp - 0x4c], xmm2
1802f6b1c  addss   xmm3, xmm4
1802f6b20  movss   dword ptr [rbp - 0x58], xmm3
1802f6b25  addss   xmm1, xmm0
1802f6b29  movss   dword ptr [rbp - 0x54], xmm1
1802f6b2e  movss   xmm0, dword ptr [rsp + 0x74]
1802f6b34  movss   dword ptr [rbp - 0x60], xmm0
1802f6b39  movss   xmm1, dword ptr [rsp + 0x60]
1802f6b3f  movss   dword ptr [rbp - 0x5c], xmm1
1802f6b44  mov     rax, qword ptr [rip + 0x9a9f05] ; rva 0xca0a50
1802f6b4b  movss   xmm0, dword ptr [rax + 0xc9c]
1802f6b53  mov     dword ptr [rbp - 0x68], 0x3f800000
1802f6b5a  xorps   xmm7, xmm7
1802f6b5d  mov     dword ptr [rbp - 0x70], 0
1802f6b64  movaps  xmm1, xmm0
1802f6b67  mulss   xmm1, dword ptr [rbp + 0xe30]
1802f6b6f  mulss   xmm1, xmm0
1802f6b73  movss   dword ptr [rbp - 0x6c], xmm1
1802f6b78  lea     rax, [rbp - 0x70]
1802f6b7c  lea     rcx, [rbp - 0x6c]
1802f6b80  comiss  xmm7, xmm1
1802f6b83  cmovbe  rax, rcx
1802f6b87  lea     rcx, [rbp - 0x68]
1802f6b8b  comiss  xmm1, dword ptr [rip + 0x5b57ba] ; rva 0x8ac34c
1802f6b92  cmovbe  rcx, rax
1802f6b96  mov     qword ptr [rbp - 0x48], rcx
1802f6b9a  movdqa  xmm3, xmmword ptr [rip + 0x5b708e] ; rva 0x8adc30
1802f6ba2  mov     rax, qword ptr [rbp - 0x80]
1802f6ba6  movsd   xmm0, qword ptr [rax]
1802f6baa  subps   xmm0, xmm3
1802f6bad  movsd   qword ptr [rsp + 0x60], xmm0
1802f6bb3  movsd   xmm0, qword ptr [r12]
1802f6bb9  addps   xmm0, xmm3
1802f6bbc  movsd   qword ptr [rsp + 0x74], xmm0
1802f6bc2  mov     r9b, 1
1802f6bc5  lea     r8, [rsp + 0x60]
1802f6bca  lea     rdx, [rsp + 0x74]
1802f6bcf  mov     rcx, rdi
1802f6bd2  call    0x1803fc200
1802f6bd7  mov     r12d, 4
1802f6bdd  test    r15, r15
1802f6be0  je      0x1802f6e3d
1802f6be6  comiss  xmm8, xmm7
1802f6bea  jbe     0x1802f6e3d
1802f6bf0  comiss  xmm6, xmm7
1802f6bf3  jbe     0x1802f6e3d
1802f6bf9  mov     rax, qword ptr [rbp - 0x48]
1802f6bfd  movss   xmm0, dword ptr [rax]
1802f6c01  mulss   xmm0, dword ptr [rip + 0x5b5f8b] ; rva 0x8acb94
1802f6c09  addss   xmm0, xmm11
1802f6c0e  cvttss2si r15d, xmm0
1802f6c13  shl     r15d, 0x18
1802f6c17  mov     eax, r15d
1802f6c1a  or      eax, 0xffffff
1802f6c1f  mov     dword ptr [rsp + 0x74], eax
1802f6c23  mov     ecx, dword ptr [rip + 0xe12403] ; rva 0x110902c
1802f6c29  movzx   eax, byte ptr [rip + 0x9da6d7] ; rva 0xcd1307
1802f6c30  test    al, al
1802f6c32  jne     0x1802f6c44
1802f6c34  movzx   eax, byte ptr [rip + 0x9dae5b] ; rva 0xcd1a96
1802f6c3b  test    al, al
1802f6c3d  jne     0x1802f6c44
1802f6c3f  cmp     ecx, 3
1802f6c42  jne     0x1802f6c47
1802f6c44  xor     r14d, r14d
1802f6c47  lea     rax, [rip - 0x2f6c4e] ; rva 0x0
1802f6c4e  mov     r12, qword ptr [rax + r14*8 + 0x110b570]
1802f6c56  test    r12, r12
1802f6c59  je      0x1802f6d4a
1802f6c5f  mov     qword ptr [rsp + 0x60], 0
1802f6c68  test    r15d, r15d
1802f6c6b  je      0x1802f6d4a
1802f6c71  cmp     r12, qword ptr [rdi + 0x78]
1802f6c75  jne     0x1802f6c83
1802f6c77  cmp     qword ptr [rdi + 0x70], 0
1802f6c7c  jne     0x1802f6c83
1802f6c7e  xor     r14b, r14b
1802f6c81  jmp     0x1802f6cf7
1802f6c83  mov     ecx, dword ptr [rdi + 0xb4]
1802f6c89  mov     r8d, dword ptr [rdi + 0xb0]
1802f6c90  cmp     r8d, ecx
1802f6c93  jne     0x1802f6cc2
1802f6c95  inc     r8d
1802f6c98  test    ecx, ecx
1802f6c9a  je      0x1802f6ca7
1802f6c9c  mov     eax, ecx
1802f6c9e  cdq     
1802f6c9f  sub     eax, edx
1802f6ca1  sar     eax, 1
1802f6ca3  add     eax, ecx
1802f6ca5  jmp     0x1802f6cac
1802f6ca7  mov     eax, 8
1802f6cac  cmp     eax, r8d
1802f6caf  cmovg   r8d, eax
1802f6cb3  mov     edx, r8d
1802f6cb6  lea     rcx, [rdi + 0xb0]
1802f6cbd  call    0x1803f7030
1802f6cc2  movsxd  rcx, dword ptr [rdi + 0xb0]
1802f6cc9  add     rcx, rcx
1802f6ccc  mov     rax, qword ptr [rdi + 0xb8]
1802f6cd3  xor     edx, edx
1802f6cd5  mov     qword ptr [rax + rcx*8], rdx
1802f6cd9  mov     qword ptr [rax + rcx*8 + 8], r12
1802f6cde  inc     dword ptr [rdi + 0xb0]
1802f6ce4  mov     qword ptr [rdi + 0x70], rdx
1802f6ce8  mov     qword ptr [rdi + 0x78], r12
1802f6cec  mov     rcx, rdi
1802f6cef  call    0x1803fc0a0
1802f6cf4  mov     r14b, 1
1802f6cf7  mov     edx, 6
1802f6cfc  mov     r8d, 4
1802f6d02  mov     rcx, rdi
1802f6d05  call    0x1803fc3a0
1802f6d0a  mov     r12d, dword ptr [rsp + 0x74]
1802f6d0f  mov     dword ptr [rsp + 0x28], r12d
1802f6d14  lea     rax, [rbp - 0x60]
1802f6d18  mov     qword ptr [rsp + 0x20], rax
1802f6d1d  lea     r9, [rsp + 0x60]
1802f6d22  lea     r8, [rbp - 0x58]
1802f6d26  lea     rdx, [rbp - 0x50]
1802f6d2a  mov     rcx, rdi
1802f6d2d  call    0x1803fc4a0
1802f6d32  test    r14b, r14b
1802f6d35  je      0x1802f6d4f
1802f6d37  mov     rcx, rdi
1802f6d3a  call    0x1803fc340
1802f6d3f  mov     qword ptr [rsp + 0x60], 0
1802f6d48  jmp     0x1802f6d61
1802f6d4a  mov     r12d, dword ptr [rsp + 0x74]
1802f6d4f  mov     qword ptr [rsp + 0x60], 0
1802f6d58  test    r15d, r15d
1802f6d5b  je      0x1802f6e33
1802f6d61  mov     rdx, qword ptr [rbp - 0x78]
1802f6d65  cmp     rdx, qword ptr [rdi + 0x78]
1802f6d69  jne     0x1802f6d77
1802f6d6b  cmp     qword ptr [rdi + 0x70], 0
1802f6d70  jne     0x1802f6d77
1802f6d72  xor     r15b, r15b
1802f6d75  jmp     0x1802f6df0
1802f6d77  mov     r15b, 1
1802f6d7a  mov     ecx, dword ptr [rdi + 0xb4]
1802f6d80  mov     r8d, dword ptr [rdi + 0xb0]
1802f6d87  cmp     r8d, ecx
1802f6d8a  jne     0x1802f6dbd
1802f6d8c  inc     r8d
1802f6d8f  test    ecx, ecx
1802f6d91  je      0x1802f6d9e
1802f6d93  mov     eax, ecx
1802f6d95  cdq     
1802f6d96  sub     eax, edx
1802f6d98  sar     eax, 1
1802f6d9a  add     eax, ecx
1802f6d9c  jmp     0x1802f6da3
1802f6d9e  mov     eax, 8
1802f6da3  cmp     eax, r8d
1802f6da6  cmovg   r8d, eax
1802f6daa  mov     edx, r8d
1802f6dad  lea     rcx, [rdi + 0xb0]
1802f6db4  call    0x1803f7030
1802f6db9  mov     rdx, qword ptr [rbp - 0x78]
1802f6dbd  movsxd  rcx, dword ptr [rdi + 0xb0]
1802f6dc4  add     rcx, rcx
1802f6dc7  mov     rax, qword ptr [rdi + 0xb8]
1802f6dce  xor     r8d, r8d
1802f6dd1  mov     qword ptr [rax + rcx*8], r8
1802f6dd5  mov     qword ptr [rax + rcx*8 + 8], rdx
1802f6dda  inc     dword ptr [rdi + 0xb0]
1802f6de0  mov     qword ptr [rdi + 0x70], r8
1802f6de4  mov     qword ptr [rdi + 0x78], rdx
1802f6de8  mov     rcx, rdi
1802f6deb  call    0x1803fc0a0
1802f6df0  mov     edx, 6
1802f6df5  mov     r8d, 4
1802f6dfb  mov     rcx, rdi
1802f6dfe  call    0x1803fc3a0
1802f6e03  mov     dword ptr [rsp + 0x28], r12d
1802f6e08  lea     rax, [rbp - 0x60]
1802f6e0c  mov     qword ptr [rsp + 0x20], rax
1802f6e11  lea     r9, [rsp + 0x60]
1802f6e16  lea     r8, [rbp - 0x58]
1802f6e1a  lea     rdx, [rbp - 0x50]
1802f6e1e  mov     rcx, rdi
1802f6e21  call    0x1803fc4a0
1802f6e26  test    r15b, r15b
1802f6e29  je      0x1802f6e33
1802f6e2b  mov     rcx, rdi
1802f6e2e  call    0x1803fc340
1802f6e33  mov     r15, qword ptr [rbp - 0x78]
1802f6e37  mov     r12d, 4
1802f6e3d  mov     ecx, dword ptr [rdi + 0xa0]
1802f6e43  lea     eax, [rcx - 1]
1802f6e46  mov     dword ptr [rdi + 0xa0], eax
1802f6e4c  test    eax, eax
1802f6e4e  jne     0x1802f6e5a
1802f6e50  mov     rax, qword ptr [rdi + 0x38]
1802f6e54  add     rax, 0x34
1802f6e58  jmp     0x1802f6e6a
1802f6e5a  lea     eax, [rcx - 2]
1802f6e5d  cdqe    
1802f6e5f  shl     rax, 4
1802f6e63  add     rax, qword ptr [rdi + 0xa8]
1802f6e6a  movups  xmm0, xmmword ptr [rax]
1802f6e6d  movups  xmmword ptr [rdi + 0x60], xmm0
1802f6e71  mov     rcx, rdi
1802f6e74  call    0x1803fbff0
1802f6e79  test    r15, r15
1802f6e7c  je      0x1802f6ed0
1802f6e7e  mov     ecx, dword ptr [rip + 0xe121a8] ; rva 0x110902c
1802f6e84  movzx   eax, byte ptr [rip + 0x9da47c] ; rva 0xcd1307
1802f6e8b  test    al, al
1802f6e8d  jne     0x1802f6ea8
1802f6e8f  movzx   eax, byte ptr [rip + 0x9dac00] ; rva 0xcd1a96
1802f6e96  test    al, al
1802f6e98  jne     0x1802f6ea8
1802f6e9a  cmp     ecx, 3
1802f6e9d  je      0x1802f6ea8
1802f6e9f  xor     eax, eax
1802f6ea1  test    ebx, ebx
1802f6ea3  setne   al
1802f6ea6  jmp     0x1802f6eaa
1802f6ea8  xor     eax, eax
1802f6eaa  lea     rbx, [rax + rax*4]
1802f6eae  add     rbx, rbx
1802f6eb1  lea     r15, [rip - 0x2f6eb8] ; rva 0x0
1802f6eb8  cmp     byte ptr [r15 + rbx*8 + 0x1108ef8], 0
1802f6ec1  je      0x1802f6ed7
1802f6ec3  mov     rbx, qword ptr [r15 + rbx*8 + 0x1108eb0]
1802f6ecb  mov     r14b, 1
1802f6ece  jmp     0x1802f6edc
1802f6ed0  lea     r15, [rip - 0x2f6ed7] ; rva 0x0
1802f6ed7  xor     ebx, ebx
1802f6ed9  xor     r14b, r14b
1802f6edc  lea     rcx, [rbp + 0x3b0]
1802f6ee3  call    0x1803a81c0
1802f6ee8  nop     
1802f6ee9  cmp     byte ptr [rsi + 0x1174], 0
1802f6ef0  je      0x1802f6f2e
1802f6ef2  cmp     qword ptr [rbp + 0x828], 0
1802f6efa  jne     0x1802f6f2e
1802f6efc  call    0x1800dd490
1802f6f01  mov     rcx, qword ptr [rip + 0x9da060] ; rva 0xcd0f68
1802f6f08  test    rcx, rcx
1802f6f0b  je      0x1802f6f1d
1802f6f0d  mov     rax, qword ptr [rip + 0x9da07c] ; rva 0xcd0f90
1802f6f14  test    rax, rax
1802f6f17  je      0x1802f6f1d
1802f6f19  call    rax
1802f6f1b  jmp     0x1802f6f1f
1802f6f1d  xor     eax, eax
1802f6f1f  mov     rcx, rax
1802f6f22  call    0x1800dd940
1802f6f27  mov     qword ptr [rbp + 0x828], rax
1802f6f2e  call    0x1800aa690
1802f6f33  test    r14b, r14b
1802f6f36  je      0x1802f6f64
1802f6f38  mov     rax, qword ptr [rip + 0x9d93a1] ; rva 0xcd02e0
1802f6f3f  cmp     qword ptr [rip + 0x9d9392], rax
1802f6f46  je      0x1802f6f64
1802f6f48  lea     rax, [rbp + 0x890]
1802f6f4f  mov     qword ptr [rsp + 0x20], rax
1802f6f54  mov     r9b, 1
1802f6f57  mov     r8, rsi
1802f6f5a  xor     edx, edx
1802f6f5c  mov     rcx, rbx
1802f6f5f  call    0x180073120
1802f6f64  movzx   ebx, byte ptr [rsp + 0x70]
1802f6f69  movzx   edx, bl
1802f6f6c  mov     rcx, rsi
1802f6f6f  call    0x1803b5560
1802f6f74  mov     eax, dword ptr [rip + 0x6fe542] ; rva 0x9f54bc
1802f6f7a  mov     dword ptr [r15 + r13 + 0x9f6580], eax
1802f6f82  mov     dword ptr [r15 + r13 + 0x9f6584], 0x40c00000
1802f6f8e  lea     rdx, [rip + 0x469ffb] ; rva 0x760f90
1802f6f95  mov     rcx, qword ptr [rip + 0x9a9ab4] ; rva 0xca0a50
1802f6f9c  mov     rcx, qword ptr [rcx + 0x14f8]
1802f6fa3  call    0x1803e8900
1802f6fa8  mov     ecx, eax
1802f6faa  xor     edx, edx
1802f6fac  call    0x1803ed900
1802f6fb1  mov     r14d, 0xffffffff
1802f6fb7  mov     ecx, r14d
1802f6fba  test    al, al
1802f6fbc  cmovne  ecx, dword ptr [rip + 0x6fe095] ; rva 0x9f5058
1802f6fc3  mov     dword ptr [r15 + r13 + 0x9f6588], ecx
1802f6fcb  mov     dword ptr [rbp - 0x14], 0
1802f6fd2  mov     dword ptr [rbp - 0xc], 0x3f800000
1802f6fd9  mov     qword ptr [rbp - 0x30], rdi
1802f6fdd  movss   dword ptr [rbp - 0x28], xmm13
1802f6fe3  movss   dword ptr [rbp - 0x24], xmm14
1802f6fe9  movss   dword ptr [rbp - 0x20], xmm15
1802f6fef  movss   dword ptr [rbp - 0x1c], xmm12
1802f6ff5  mov     byte ptr [rbp - 0x18], 1
1802f6ff9  mov     byte ptr [rbp - 0x10], 1
1802f6ffd  mov     byte ptr [rbp - 8], bl
1802f7000  movss   xmm0, dword ptr [rsp + 0x68]
1802f7006  movss   dword ptr [rbp - 4], xmm0
1802f700b  movss   xmm0, dword ptr [rsp + 0x6c]
1802f7011  movss   dword ptr [rbp], xmm0
1802f7016  mov     rbx, qword ptr [rbp - 0x40]
1802f701a  movss   xmm0, dword ptr [rbx]
1802f701e  movss   dword ptr [rbp + 4], xmm0
1802f7023  movss   xmm1, dword ptr [rbx + 4]
1802f7028  movss   dword ptr [rbp + 8], xmm1
1802f702d  mov     rax, qword ptr [rbp - 0x80]
1802f7031  movss   xmm0, dword ptr [rax]
1802f7035  movss   dword ptr [rbp + 0xc], xmm0
1802f703a  movss   xmm1, dword ptr [rax + 4]
1802f703f  movss   dword ptr [rbp + 0x10], xmm1
1802f7044  movss   dword ptr [rbp + 0x14], xmm10
1802f704a  lea     rcx, [r13 + 0x9f5c00]
1802f7051  add     rcx, r15
1802f7054  mov     qword ptr [rbp + 0x18], rcx
1802f7058  movdqa  xmm2, xmmword ptr [rip + 0x5b6bd0] ; rva 0x8adc30
1802f7060  movsd   xmm0, qword ptr [rax]
1802f7064  subps   xmm0, xmm2
1802f7067  movsd   qword ptr [rbp - 0x40], xmm0
1802f706c  movsd   xmm0, qword ptr [rbx]
1802f7070  addps   xmm0, xmm2
1802f7073  movsd   qword ptr [rbp - 0x48], xmm0
1802f7078  mov     r9b, 1
1802f707b  lea     r8, [rbp - 0x40]
1802f707f  lea     rdx, [rbp - 0x48]
1802f7083  mov     rcx, rdi
1802f7086  call    0x1803fc200
1802f708b  mov     r15d, dword ptr [rdi + 0x20]
1802f708f  xor     edx, edx
1802f7091  mov     r8d, 0x384
1802f7097  lea     rcx, [rbp + 0x20]
1802f709b  call    0x180540170
1802f70a0  lea     rcx, [rbp + 0x20]
1802f70a4  call    0x180346900
1802f70a9  lea     r9, [rbp + 0x20]
1802f70ad  mov     r8, rsi
1802f70b0  lea     rdx, [rbp + 0x3b0]
1802f70b7  lea     rcx, [rbp - 0x30]
1802f70bb  call    0x1803b3e40
1802f70c0  lea     rax, [rip - 0x2f70c7] ; rva 0x0
1802f70c7  movss   xmm6, dword ptr [rax + r13 + 0x9f6550]
1802f70d1  comiss  xmm6, xmm7
1802f70d4  jbe     0x1802f7279
1802f70da  xor     eax, eax
1802f70dc  mov     dword ptr [rsp + 0x50], eax
1802f70e0  mov     qword ptr [rsp + 0x40], rax
1802f70e5  mov     qword ptr [rsp + 0x38], rax
1802f70ea  mov     qword ptr [rsp + 0x30], rax
1802f70ef  lea     rax, [rip + 0x469f0a] ; rva 0x761000
1802f70f6  mov     qword ptr [rsp + 0x28], rax
1802f70fb  movss   dword ptr [rsp + 0x20], xmm7
1802f7101  movss   xmm3, dword ptr [rip + 0x5b5bff] ; rva 0x8acd08
1802f7109  movss   xmm8, dword ptr [rip + 0x5b581e] ; rva 0x8ac930
1802f7112  movaps  xmm2, xmm8
1802f7116  mov     rdx, qword ptr [rip + 0x9a9933] ; rva 0xca0a50
1802f711d  mov     rdx, qword ptr [rdx + 0x11f0]
1802f7124  lea     rcx, [rbp - 0x40]
1802f7128  call    0x18040a2f0
1802f712d  movss   xmm0, dword ptr [rbp - 0x40]
1802f7132  addss   xmm0, dword ptr [rip + 0x5b583a] ; rva 0x8ac974
1802f713a  addss   xmm0, dword ptr [rip + 0x5b51ae] ; rva 0x8ac2f0
1802f7142  call    0x18053fc00
1802f7147  addss   xmm0, dword ptr [rip + 0x5b5761] ; rva 0x8ac8b0
1802f714f  subss   xmm9, xmm0
1802f7154  mulss   xmm9, xmm11
1802f7159  addss   xmm9, dword ptr [rbx]
1802f715e  addss   xmm9, dword ptr [rip + 0x5b5645] ; rva 0x8ac7ac
1802f7167  lea     rax, [rip - 0x2f716e] ; rva 0x0
1802f716e  movss   xmm2, dword ptr [rax + r13 + 0x9f6568]
1802f7178  mov     edx, 0xff292ed9
1802f717d  mov     ecx, dword ptr [rip + 0x669d45] ; rva 0x960ec8
1802f7183  call    0x1802b38e0
1802f7188  mov     r14d, eax
1802f718b  mov     ecx, eax
1802f718d  shr     ecx, 0x18
1802f7190  xorps   xmm0, xmm0
1802f7193  cvtsi2ss xmm0, rcx
1802f7198  mulss   xmm0, xmm6
1802f719c  addss   xmm0, xmm11
1802f71a1  cvttss2si rbx, xmm0
1802f71a6  shl     ebx, 0x18
1802f71a9  and     r14d, 0xffffff
1802f71b0  or      r14d, ebx
1802f71b3  addss   xmm10, dword ptr [rip + 0x5b5708] ; rva 0x8ac8c4
1802f71bc  movaps  xmm0, xmm9
1802f71c0  movss   xmm6, dword ptr [rip + 0x5b5678] ; rva 0x8ac840
1802f71c8  addss   xmm0, xmm6
1802f71cc  movss   dword ptr [rbp - 0x80], xmm0
1802f71d1  movss   dword ptr [rbp - 0x7c], xmm10
1802f71d7  mov     dword ptr [rsp + 0x28], r14d
1802f71dc  movss   dword ptr [rsp + 0x20], xmm8
1802f71e3  lea     r9, [rbp - 0x80]
1802f71e7  lea     r8, [rip + 0x462f22] ; rva 0x75a110
1802f71ee  lea     rdx, [rip + 0x469e03] ; rva 0x760ff8
1802f71f5  mov     rcx, rdi
1802f71f8  call    0x1802b4710
1802f71fd  addss   xmm9, xmm8
1802f7202  addss   xmm9, dword ptr [rip + 0x5b5545] ; rva 0x8ac750
1802f720b  movss   dword ptr [rbp - 0x80], xmm9
1802f7211  subss   xmm10, xmm6
1802f7216  movaps  xmm0, xmm10
1802f721a  call    0x18053f0d0
1802f721f  movss   dword ptr [rbp - 0x7c], xmm0
1802f7224  test    ebx, ebx
1802f7226  je      0x1802f7273
1802f7228  movups  xmm0, xmmword ptr [rdi + 0x60]
1802f722c  movups  xmmword ptr [rbp - 0x40], xmm0
1802f7230  mov     rcx, qword ptr [rdi + 0x38]
1802f7234  xor     eax, eax
1802f7236  mov     dword ptr [rsp + 0x48], eax
1802f723a  movss   dword ptr [rsp + 0x40], xmm7
1802f7240  mov     qword ptr [rsp + 0x38], rax
1802f7245  lea     rax, [rip + 0x469db4] ; rva 0x761000
1802f724c  mov     qword ptr [rsp + 0x30], rax
1802f7251  lea     rax, [rbp - 0x40]
1802f7255  mov     qword ptr [rsp + 0x28], rax
1802f725a  mov     dword ptr [rsp + 0x20], r14d
1802f725f  lea     r9, [rbp - 0x80]
1802f7263  movaps  xmm2, xmm8
1802f7267  mov     rdx, rdi
1802f726a  mov     rcx, qword ptr [rcx + 0x18]
1802f726e  call    0x18040a900
1802f7273  mov     r14d, 0xffffffff
1802f7279  cmp     byte ptr [rsi], 0
1802f727c  jne     0x1802f7295
1802f727e  movss   xmm3, dword ptr [rip + 0x5b4f02] ; rva 0x8ac188
1802f7286  mov     r8d, dword ptr [rdi + 0x20]
1802f728a  mov     edx, r15d
1802f728d  mov     rcx, rdi
1802f7290  call    0x1802b3c30
1802f7295  mov     ecx, dword ptr [rdi + 0xa0]
1802f729b  lea     eax, [rcx - 1]
1802f729e  mov     dword ptr [rdi + 0xa0], eax
1802f72a4  test    eax, eax
1802f72a6  jne     0x1802f72b2
1802f72a8  mov     rax, qword ptr [rdi + 0x38]
1802f72ac  add     rax, 0x34
1802f72b0  jmp     0x1802f72c2
1802f72b2  lea     eax, [rcx - 2]
1802f72b5  cdqe    
1802f72b7  shl     rax, 4
1802f72bb  add     rax, qword ptr [rdi + 0xa8]
1802f72c2  movups  xmm0, xmmword ptr [rax]
1802f72c5  movups  xmmword ptr [rdi + 0x60], xmm0
1802f72c9  mov     rcx, rdi
1802f72cc  call    0x1803fbff0
1802f72d1  mov     rdx, rsi
1802f72d4  lea     rcx, [rbp - 0x30]
1802f72d8  call    0x1803b4fa0
1802f72dd  lea     r15, [rip - 0x2f72e4] ; rva 0x0
1802f72e4  movsxd  rax, dword ptr [r15 + r13 + 0x9f6594]
1802f72ec  mov     rbx, qword ptr [rip + 0x9a975d] ; rva 0xca0a50
1802f72f3  test    eax, eax
1802f72f5  js      0x1802f7468
1802f72fb  movss   xmm0, dword ptr [rbx + 0x120]
1802f7303  ucomiss xmm0, xmm7
1802f7306  jp      0x1802f730e
1802f7308  je      0x1802f7468
1802f730e  mov     ecx, 1
1802f7313  comiss  xmm0, xmm7
1802f7316  cmova   r14d, ecx
1802f731a  cmp     eax, 0x2d
1802f731d  jge     0x1802f7468
1802f7323  cmp     byte ptr [rip + 0x622e86], 0
1802f732a  je      0x1802f739f
1802f732c  mov     dword ptr [rsp + 0x60], 0xc8
1802f7334  mov     ecx, 0x64
1802f7339  mov     dword ptr [rsp + 0x6c], ecx
1802f733d  mov     edx, dword ptr [rip + 0x622e71] ; rva 0x91a1b4
1802f7343  test    edx, edx
1802f7345  jle     0x1802f735b
1802f7347  mov     eax, 0x51eb851f
1802f734c  imul    edx
1802f734e  sar     edx, 3
1802f7351  mov     eax, edx
1802f7353  shr     eax, 0x1f
1802f7356  add     edx, eax
1802f7358  imul    ecx, edx, 0x19
1802f735b  mov     eax, 0xffffffe7
1802f7360  mov     edx, 0x19
1802f7365  comiss  xmm0, xmm7
1802f7368  cmova   eax, edx
1802f736b  lea     edx, [rax + rcx]
1802f736e  mov     dword ptr [rsp + 0x68], edx
1802f7372  lea     rcx, [rsp + 0x6c]
1802f7377  lea     rax, [rsp + 0x68]
1802f737c  cmp     edx, 0x64
1802f737f  cmovge  rcx, rax
1802f7383  lea     rax, [rsp + 0x60]
1802f7388  cmp     edx, 0xc8
1802f738e  cmovle  rax, rcx
1802f7392  mov     eax, dword ptr [rax]
1802f7394  mov     dword ptr [rip + 0x622e1a], eax
1802f739a  jmp     0x1802f7468
1802f739f  mov     rcx, rax
1802f73a2  add     eax, -0x1d
1802f73a5  cmp     eax, 0xf
1802f73a8  ja      0x1802f73fa
1802f73aa  mov     dword ptr [rsp + 0x60], 0x30
1802f73b2  mov     dword ptr [rsp + 0x6c], 6
1802f73ba  lea     rax, [rcx - 0x1d]
1802f73be  imul    r8, rax, 0x74
1802f73c2  mov     edx, dword ptr [r8 + rsi + 0x1244]
1802f73ca  add     edx, r14d
1802f73cd  mov     dword ptr [rsp + 0x68], edx
1802f73d1  lea     rcx, [rsp + 0x6c]
1802f73d6  lea     rax, [rsp + 0x68]
1802f73db  cmp     edx, 6
1802f73de  cmovge  rcx, rax
1802f73e2  lea     rax, [rsp + 0x60]
1802f73e7  cmp     edx, 0x30
1802f73ea  cmovle  rax, rcx
1802f73ee  mov     eax, dword ptr [rax]
1802f73f0  mov     dword ptr [r8 + rsi + 0x1244], eax
1802f73f8  jmp     0x1802f7468
1802f73fa  imul    rax, rcx, 0x118
1802f7401  mov     edx, dword ptr [rax + r15 + 0x6b317c]
1802f7409  cmp     edx, 5
1802f740c  je      0x1802f7468
1802f740e  test    edx, edx
1802f7410  mov     eax, 6
1802f7415  cmove   r12d, eax
1802f7419  mov     dword ptr [rsp + 0x60], r12d
1802f741e  xor     r8d, r8d
1802f7421  mov     eax, 2
1802f7426  test    edx, edx
1802f7428  cmove   r8d, eax
1802f742c  mov     dword ptr [rsp + 0x6c], r8d
1802f7431  imul    r9, rcx, 0x98
1802f7438  mov     edx, dword ptr [r9 + rsi + 0x10]
1802f743d  add     edx, r14d
1802f7440  mov     dword ptr [rsp + 0x68], edx
1802f7444  lea     rcx, [rsp + 0x6c]
1802f7449  lea     rax, [rsp + 0x68]
1802f744e  cmp     edx, r8d
1802f7451  cmovge  rcx, rax
1802f7455  lea     rax, [rsp + 0x60]
1802f745a  cmp     r12d, edx
1802f745d  cmovge  rax, rcx
1802f7461  mov     eax, dword ptr [rax]
1802f7463  mov     dword ptr [r9 + rsi + 0x10], eax
1802f7468  movsxd  rdi, dword ptr [r15 + r13 + 0x9f6590]
1802f7470  test    edi, edi
1802f7472  js      0x1802f74bd
1802f7474  lea     eax, [rdi - 0x1d]
1802f7477  cmp     eax, 0xf
1802f747a  ja      0x1802f748f
1802f747c  lea     rdx, [rdi - 0x1d]
1802f7480  mov     rcx, rsi
1802f7483  call    0x1800aa7a0
1802f7488  test    rax, rax
1802f748b  je      0x1802f74bd
1802f748d  jmp     0x1802f7494
1802f748f  cmp     edi, 0x1d
1802f7492  jge     0x1802f74bd
1802f7494  mov     dword ptr [rip + 0x6fdbbe], edi
1802f749a  movsd   xmm0, qword ptr [rbx + 0x110]
1802f74a2  movsd   qword ptr [rip + 0xe0fdc6], xmm0
1802f74aa  lea     rcx, [rip + 0x469adf] ; rva 0x760f90
1802f74b1  call    0x1802b4d80
1802f74b6  mov     rbx, qword ptr [rip + 0x9a9593] ; rva 0xca0a50
1802f74bd  movsxd  rax, dword ptr [r15 + r13 + 0x9f658c]
1802f74c5  cmp     eax, 0x2c
1802f74c8  ja      0x1802f758d
1802f74ce  lea     rdi, [rax + rax*4]
1802f74d2  cmp     byte ptr [rbp + rdi*4 + 0x30], 0
1802f74d7  je      0x1802f758d
1802f74dd  lea     r14, [rbp + 0x20]
1802f74e1  lea     r14, [r14 + rdi*4]
1802f74e5  lea     rdx, [rip + 0x469aa4] ; rva 0x760f90
1802f74ec  mov     rcx, qword ptr [rbx + 0x14f8]
1802f74f3  call    0x1803e8900
1802f74f8  mov     ecx, eax
1802f74fa  xor     edx, edx
1802f74fc  call    0x1803ed900
1802f7501  movzx   ebx, al
1802f7504  xor     bl, 1
1802f7507  movsxd  rcx, dword ptr [r15 + r13 + 0x9f658c]
1802f750f  lea     eax, [rcx - 0x1d]
1802f7512  cmp     eax, 0xf
1802f7515  ja      0x1802f7541
1802f7517  lea     rdx, [rcx - 0x1d]
1802f751b  mov     rcx, rsi
1802f751e  call    0x1800aa7a0
1802f7523  test    rax, rax
1802f7526  je      0x1802f7538
1802f7528  lea     rcx, [rax + 0x20]
1802f752c  cmp     qword ptr [rax + 0x38], 0xf
1802f7531  jbe     0x1802f755e
1802f7533  mov     rcx, qword ptr [rcx]
1802f7536  jmp     0x1802f755e
1802f7538  lea     rcx, [rip + 0x464a15] ; rva 0x75bf54
1802f753f  jmp     0x1802f755e
1802f7541  cmp     ecx, 0x1c
1802f7544  ja      0x1802f7557
1802f7546  imul    rcx, rcx, 0x118
1802f754d  mov     rcx, qword ptr [rcx + r15 + 0x6b3170]
1802f7555  jmp     0x1802f755e
1802f7557  lea     rcx, [rip + 0x2940e5] ; rva 0x58b643
1802f755e  lea     rax, [rbp + 0x28]
1802f7562  lea     rax, [rax + rdi*4]
1802f7566  mov     dword ptr [rsp + 0x28], 0
1802f756e  mov     qword ptr [rsp + 0x20], rax
1802f7573  mov     r9, r14
1802f7576  movzx   r8d, bl
1802f757a  lea     rdx, [rip + 0x469a9f] ; rva 0x761020
1802f7581  call    0x1802b56a0
1802f7586  mov     rbx, qword ptr [rip + 0x9a94c3] ; rva 0xca0a50
1802f758d  mov     r8d, dword ptr [rip + 0x6fdac4] ; rva 0x9f5058
1802f7594  test    r8d, r8d
1802f7597  js      0x1802f75e5
1802f7599  or      dword ptr [rbx + 0x1f38], 1
1802f75a0  movss   xmm0, dword ptr [rip + 0xe0fcc8] ; rva 0x1107270
1802f75a8  movss   dword ptr [rbx + 0x1f48], xmm0
1802f75b0  movss   xmm1, dword ptr [rip + 0xe0fcbc] ; rva 0x1107274
1802f75b8  movss   dword ptr [rbx + 0x1f4c], xmm1
1802f75c0  mov     qword ptr [rbx + 0x1f50], 0
1802f75cb  mov     dword ptr [rbx + 0x1f3c], 8
1802f75d5  mov     rdx, rsi
1802f75d8  lea     rcx, [rip + 0x4699b1] ; rva 0x760f90
1802f75df  call    0x1802f62d0
1802f75e4  nop     
1802f75e5  lea     r9, [rip - 0x29e8ec] ; rva 0x58d00
1802f75ec  mov     edx, 0x48
1802f75f1  mov     r8d, 0x10
1802f75f7  lea     rcx, [rbp + 0x890]
1802f75fe  call    0x1804eced0
1802f7603  nop     
1802f7604  lea     rcx, [rbp + 0x868]
1802f760b  call    0x18034a030
1802f7610  lea     rcx, [rbp + 0x850]
1802f7617  call    0x1800244c0
1802f761c  lea     rcx, [rbp + 0x838]
1802f7623  call    0x1802a92f0
1802f7628  lea     rcx, [rbp + 0x808]
1802f762f  call    0x18000f890
1802f7634  nop     
1802f7635  lea     r9, [rip - 0x2e819c] ; rva 0xf4a0
1802f763c  mov     edx, 0x20
1802f7641  mov     r8d, 0x1d
1802f7647  lea     rcx, [rbp + 0x3d0]
1802f764e  call    0x1804eced0
1802f7653  nop     
1802f7654  mov     rcx, qword ptr [rbp + 0xd10]
1802f765b  xor     rcx, rsp
1802f765e  call    0x1804eca80
1802f7663  lea     r11, [rsp + 0xec8]
1802f766b  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802f7670  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802f7675  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802f767a  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802f767f  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802f7684  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802f7689  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802f768e  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802f7696  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802f769e  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1802f76a6  mov     rsp, r11
1802f76a9  pop     r15
1802f76ab  pop     r14
1802f76ad  pop     r13
1802f76af  pop     r12
1802f76b1  pop     rdi
1802f76b2  pop     rsi
1802f76b3  pop     rbx
1802f76b4  pop     rbp
1802f76b5  ret     
