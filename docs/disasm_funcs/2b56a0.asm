; rva start 0x2b56a0 end 0x2b611f size 2687 fragments 1
1802b56a0  test    rcx, rcx
1802b56a3  je      0x1802b611e
1802b56a9  mov     rax, rsp
1802b56ac  mov     qword ptr [rax + 0x18], rbx
1802b56b0  mov     qword ptr [rax + 0x20], rsi
1802b56b4  push    rbp
1802b56b5  push    rdi
1802b56b6  push    r12
1802b56b8  push    r14
1802b56ba  push    r15
1802b56bc  lea     rbp, [rax - 0xb8]
1802b56c3  sub     rsp, 0x190
1802b56ca  movaps  xmmword ptr [rax - 0x38], xmm6
1802b56ce  movaps  xmmword ptr [rax - 0x48], xmm7
1802b56d2  movaps  xmmword ptr [rax - 0x58], xmm8
1802b56d7  movaps  xmmword ptr [rax - 0x68], xmm9
1802b56dc  movaps  xmmword ptr [rax - 0x78], xmm10
1802b56e1  mov     rax, qword ptr [rip + 0x663e18] ; rva 0x919500
1802b56e8  xor     rax, rsp
1802b56eb  mov     qword ptr [rbp + 0x38], rax
1802b56ef  mov     r15, r9
1802b56f2  movzx   r14d, r8b
1802b56f6  mov     rsi, rdx
1802b56f9  mov     rdi, rcx
1802b56fc  xor     r12d, r12d
1802b56ff  mov     ebx, r12d
1802b5702  mov     dword ptr [rsp + 0x60], ebx
1802b5706  cmp     byte ptr [rcx], bl
1802b5708  je      0x1802b60de
1802b570e  mov     eax, dword ptr [rbp + 0xe8]
1802b5714  test    eax, eax
1802b5716  jne     0x1802b572e
1802b5718  mov     rdx, rcx
1802b571b  mov     rcx, qword ptr [rip + 0x9eb32e] ; rva 0xca0a50
1802b5722  mov     rcx, qword ptr [rcx + 0x14f8]
1802b5729  call    0x1803e8900
1802b572e  mov     dword ptr [rsp + 0x70], eax
1802b5732  lea     r8, [rsp + 0x70]
1802b5737  lea     rdx, [rsp + 0x78]
1802b573c  lea     rcx, [rip + 0x9ec23d] ; rva 0xca1980
1802b5743  call    0x18034f760
1802b5748  mov     rcx, qword ptr [rax]
1802b574b  mov     edx, dword ptr [rsp + 0x70]
1802b574f  xor     edx, 0xf97d609
1802b5755  xorps   xmm8, xmm8
1802b5759  movss   xmm9, dword ptr [rip + 0x5f6bea] ; rva 0x8ac34c
1802b5762  test    r14b, r14b
1802b5765  je      0x1802b586e
1802b576b  movss   xmm1, dword ptr [rcx + 0x14]
1802b5770  movss   xmm0, dword ptr [rip + 0x5f69dc] ; rva 0x8ac154
1802b5778  comiss  xmm0, xmm1
1802b577b  jbe     0x1802b583d
1802b5781  mov     rax, qword ptr [rip + 0x9eb2c8] ; rva 0xca0a50
1802b5788  addss   xmm1, dword ptr [rax + 0x40]
1802b578d  movss   dword ptr [rcx + 0x14], xmm1
1802b5792  movzx   r8d, dl
1802b5796  movabs  rax, 0xcbf29ce484222325
1802b57a0  xor     r8, rax
1802b57a3  movabs  r9, 0x100000001b3
1802b57ad  imul    r8, r9
1802b57b1  mov     eax, edx
1802b57b3  shr     eax, 8
1802b57b6  movzx   ecx, al
1802b57b9  xor     r8, rcx
1802b57bc  imul    r8, r9
1802b57c0  mov     eax, edx
1802b57c2  shr     eax, 0x10
1802b57c5  movzx   ecx, al
1802b57c8  xor     r8, rcx
1802b57cb  imul    r8, r9
1802b57cf  mov     ecx, edx
1802b57d1  shr     ecx, 0x18
1802b57d4  xor     r8, rcx
1802b57d7  imul    r8, r9
1802b57db  and     r8, qword ptr [rip + 0xe51e5e] ; rva 0x1107640
1802b57e2  mov     rax, r8
1802b57e5  add     rax, rax
1802b57e8  mov     r9, qword ptr [rip + 0xe51e39] ; rva 0x1107628
1802b57ef  mov     rcx, qword ptr [r9 + rax*8 + 8]
1802b57f4  mov     rax, qword ptr [rip + 0xe51e1d] ; rva 0x1107618
1802b57fb  cmp     rcx, rax
1802b57fe  je      0x1802b5820
1802b5800  add     r8, r8
1802b5803  mov     r9, qword ptr [r9 + r8*8]
1802b5807  cmp     edx, dword ptr [rcx + 0x10]
1802b580a  je      0x1802b5823
1802b580c  nop     dword ptr [rax]
1802b5810  cmp     rcx, r9
1802b5813  je      0x1802b5820
1802b5815  mov     rcx, qword ptr [rcx + 8]
1802b5819  cmp     edx, dword ptr [rcx + 0x10]
1802b581c  jne     0x1802b5810
1802b581e  jmp     0x1802b5823
1802b5820  mov     rcx, r12
1802b5823  test    rcx, rcx
1802b5826  je      0x1802b60de
1802b582c  cmp     rcx, rax
1802b582f  je      0x1802b60de
1802b5835  movss   xmm10, dword ptr [rcx + 0x14]
1802b583b  jmp     0x1802b58b7
1802b583d  mov     dword ptr [rsp + 0x60], edx
1802b5841  movdqa  xmm0, xmmword ptr [rip + 0x5f7d17] ; rva 0x8ad560
1802b5849  movups  xmmword ptr [rsp + 0x78], xmm0
1802b584e  mov     dword ptr [rbp - 0x78], 0xffffffff
1802b5855  lea     r9, [rsp + 0x78]
1802b585a  lea     r8, [rsp + 0x60]
1802b585f  lea     rdx, [rbp - 0x68]
1802b5863  call    0x18034a380
1802b5868  movaps  xmm1, xmm9
1802b586c  jmp     0x1802b589b
1802b586e  mov     dword ptr [rcx + 0x14], r12d
1802b5872  mov     dword ptr [rsp + 0x60], edx
1802b5876  xorps   xmm0, xmm0
1802b5879  movups  xmmword ptr [rsp + 0x78], xmm0
1802b587e  mov     dword ptr [rbp - 0x78], 0xffffffff
1802b5885  lea     r9, [rsp + 0x78]
1802b588a  lea     r8, [rsp + 0x60]
1802b588f  lea     rdx, [rbp - 0x68]
1802b5893  call    0x18034a380
1802b5898  xorps   xmm1, xmm1
1802b589b  mov     rcx, qword ptr [rbp - 0x68]
1802b589f  xor     r9d, r9d
1802b58a2  movss   xmm2, dword ptr [rip + 0x5f686e] ; rva 0x8ac118
1802b58aa  add     rcx, 0x14
1802b58ae  call    0x1802b3660
1802b58b3  movaps  xmm10, xmm0
1802b58b7  comiss  xmm10, xmm8
1802b58bb  jbe     0x1802b60de
1802b58c1  mov     rcx, rdi
1802b58c4  call    0x180540dc0
1802b58c9  xorps   xmm0, xmm0
1802b58cc  mov     r8, rax
1802b58cf  mov     rdx, rdi
1802b58d2  cmp     byte ptr [rip + 0xa1abb7], bl
1802b58d8  je      0x1802b58f1
1802b58da  movups  xmmword ptr [rbp - 0x28], xmm0
1802b58de  mov     qword ptr [rbp - 0x18], r12
1802b58e2  mov     qword ptr [rbp - 0x10], r12
1802b58e6  lea     rcx, [rbp - 0x28]
1802b58ea  call    0x1800133a0
1802b58ef  jmp     0x1802b5921
1802b58f1  movups  xmmword ptr [rsp + 0x78], xmm0
1802b58f6  mov     qword ptr [rbp - 0x78], r12
1802b58fa  mov     qword ptr [rbp - 0x70], r12
1802b58fe  lea     rcx, [rsp + 0x78]
1802b5903  call    0x1800133a0
1802b5908  nop     
1802b5909  mov     ebx, 1
1802b590e  mov     dword ptr [rsp + 0x60], ebx
1802b5912  lea     rdx, [rsp + 0x78]
1802b5917  lea     rcx, [rbp - 0x28]
1802b591b  call    0x18035eb30
1802b5920  nop     
1802b5921  test    bl, 1
1802b5924  je      0x1802b5961
1802b5926  mov     ebx, r12d
1802b5929  mov     rdx, qword ptr [rbp - 0x70]
1802b592d  cmp     rdx, 0xf
1802b5931  jbe     0x1802b5961
1802b5933  inc     rdx
1802b5936  mov     rcx, qword ptr [rsp + 0x78]
1802b593b  cmp     rdx, 0x1000
1802b5942  jb      0x1802b595c
1802b5944  mov     rax, qword ptr [rcx - 8]
1802b5948  sub     rcx, rax
1802b594b  sub     rcx, 8
1802b594f  cmp     rcx, 0x1f
1802b5953  ja      0x1802b599e
1802b5955  add     rdx, 0x27
1802b5959  mov     rcx, rax
1802b595c  call    0x1804ece80
1802b5961  test    rsi, rsi
1802b5964  je      0x1802b59d4
1802b5966  mov     rcx, rsi
1802b5969  call    0x180540dc0
1802b596e  xorps   xmm0, xmm0
1802b5971  mov     r8, rax
1802b5974  mov     rdx, rsi
1802b5977  cmp     byte ptr [rip + 0xa1ab11], 0
1802b597e  je      0x1802b59a5
1802b5980  movups  xmmword ptr [rbp - 8], xmm0
1802b5984  mov     qword ptr [rbp + 8], r12
1802b5988  mov     qword ptr [rbp + 0x10], r12
1802b598c  lea     rcx, [rbp - 8]
1802b5990  call    0x1800133a0
1802b5995  lea     rax, [rbp - 8]
1802b5999  or      ebx, 4
1802b599c  jmp     0x1802b59f5
1802b599e  mov     ecx, 5
1802b59a3  int     0x29
1802b59a5  movups  xmmword ptr [rbp - 0x68], xmm0
1802b59a9  mov     qword ptr [rbp - 0x58], r12
1802b59ad  mov     qword ptr [rbp - 0x50], r12
1802b59b1  lea     rcx, [rbp - 0x68]
1802b59b5  call    0x1800133a0
1802b59ba  nop     
1802b59bb  or      ebx, 2
1802b59be  mov     dword ptr [rsp + 0x60], ebx
1802b59c2  lea     rdx, [rbp - 0x68]
1802b59c6  lea     rcx, [rbp - 8]
1802b59ca  call    0x18035eb30
1802b59cf  or      ebx, 4
1802b59d2  jmp     0x1802b59f5
1802b59d4  xorps   xmm0, xmm0
1802b59d7  movups  xmmword ptr [rsp + 0x78], xmm0
1802b59dc  mov     qword ptr [rbp - 0x78], r12
1802b59e0  mov     qword ptr [rbp - 0x70], 0xf
1802b59e8  mov     byte ptr [rsp + 0x78], 0
1802b59ed  lea     rax, [rsp + 0x78]
1802b59f2  or      ebx, 8
1802b59f5  xorps   xmm0, xmm0
1802b59f8  movups  xmmword ptr [rbp - 0x48], xmm0
1802b59fc  mov     qword ptr [rbp - 0x38], r12
1802b5a00  mov     qword ptr [rbp - 0x30], r12
1802b5a04  movups  xmm0, xmmword ptr [rax]
1802b5a07  movups  xmmword ptr [rbp - 0x48], xmm0
1802b5a0b  movups  xmm1, xmmword ptr [rax + 0x10]
1802b5a0f  movups  xmmword ptr [rbp - 0x38], xmm1
1802b5a13  mov     qword ptr [rax + 0x10], r12
1802b5a17  mov     qword ptr [rax + 0x18], 0xf
1802b5a1f  mov     byte ptr [rax], 0
1802b5a22  test    bl, 8
1802b5a25  je      0x1802b5a66
1802b5a27  and     ebx, 0xfffffff7
1802b5a2a  mov     rdx, qword ptr [rbp - 0x70]
1802b5a2e  cmp     rdx, 0xf
1802b5a32  jbe     0x1802b5a66
1802b5a34  inc     rdx
1802b5a37  mov     rcx, qword ptr [rsp + 0x78]
1802b5a3c  cmp     rdx, 0x1000
1802b5a43  jb      0x1802b5a61
1802b5a45  mov     rax, qword ptr [rcx - 8]
1802b5a49  sub     rcx, rax
1802b5a4c  sub     rcx, 8
1802b5a50  cmp     rcx, 0x1f
1802b5a54  ja      0x1802b5afe
1802b5a5a  add     rdx, 0x27
1802b5a5e  mov     rcx, rax
1802b5a61  call    0x1804ece80
1802b5a66  test    bl, 4
1802b5a69  je      0x1802b5a78
1802b5a6b  and     ebx, 0xfffffffb
1802b5a6e  lea     rcx, [rbp - 8]
1802b5a72  call    0x18000f890
1802b5a77  nop     
1802b5a78  test    bl, 2
1802b5a7b  je      0x1802b5a86
1802b5a7d  lea     rcx, [rbp - 0x68]
1802b5a81  call    0x18000f890
1802b5a86  lea     r14, [rbp - 0x28]
1802b5a8a  cmp     qword ptr [rbp - 0x10], 0xf
1802b5a8f  cmova   r14, qword ptr [rbp - 0x28]
1802b5a94  test    rsi, rsi
1802b5a97  je      0x1802b5aa7
1802b5a99  lea     rsi, [rbp - 0x48]
1802b5a9d  cmp     qword ptr [rbp - 0x30], 0xf
1802b5aa2  cmova   rsi, qword ptr [rbp - 0x48]
1802b5aa7  xorps   xmm0, xmm0
1802b5aaa  movups  xmmword ptr [rbp + 0x18], xmm0
1802b5aae  movups  xmmword ptr [rbp + 0x28], xmm0
1802b5ab2  mov     r9d, dword ptr [rsp + 0x70]
1802b5ab7  lea     r8, [rip + 0x4a658a] ; rva 0x75c048
1802b5abe  mov     edx, 0x20
1802b5ac3  lea     rcx, [rbp + 0x18]
1802b5ac7  call    0x1800136b0
1802b5acc  mov     ecx, 0xffffffff
1802b5ad1  lea     r8, [rbp + 0x19]
1802b5ad5  movzx   eax, byte ptr [rbp + 0x18]
1802b5ad9  test    al, al
1802b5adb  je      0x1802b5b20
1802b5add  lea     r9, [rip + 0x40cadc] ; rva 0x6c25c0
1802b5ae4  cmp     al, 0x23
1802b5ae6  jne     0x1802b5b05
1802b5ae8  cmp     byte ptr [r8], al
1802b5aeb  jne     0x1802b5b05
1802b5aed  cmp     byte ptr [r8 + 1], al
1802b5af1  jne     0x1802b5b05
1802b5af3  mov     ecx, 0xffffffff
1802b5af8  add     r8, 2
1802b5afc  jmp     0x1802b5b15
1802b5afe  mov     ecx, 5
1802b5b03  int     0x29
1802b5b05  movzx   edx, cl
1802b5b08  movzx   eax, al
1802b5b0b  xor     rdx, rax
1802b5b0e  shr     ecx, 8
1802b5b11  xor     ecx, dword ptr [r9 + rdx*4]
1802b5b15  movzx   eax, byte ptr [r8]
1802b5b19  inc     r8
1802b5b1c  test    al, al
1802b5b1e  jne     0x1802b5ae4
1802b5b20  not     ecx
1802b5b22  call    0x1803e1e50
1802b5b27  mov     rbx, rax
1802b5b2a  test    rax, rax
1802b5b2d  je      0x1802b5c94
1802b5b33  cmp     byte ptr [rax + 0xcd], 0
1802b5b3a  je      0x1802b5c94
1802b5b40  cmp     byte ptr [rax + 0xd3], 0
1802b5b47  je      0x1802b5c68
1802b5b4d  mov     qword ptr [rsp + 0x60], 0
1802b5b56  lea     r8, [rsp + 0x60]
1802b5b5b  lea     rdx, [rbp - 0x68]
1802b5b5f  mov     rcx, rax
1802b5b62  call    0x1803e24d0
1802b5b67  mov     r9d, 0xffffffff
1802b5b6d  lea     r8, [rsp + 0x60]
1802b5b72  mov     rdx, rcx
1802b5b75  lea     rcx, [rsp + 0x68]
1802b5b7a  call    0x1803e25f0
1802b5b7f  lea     r8, [rsp + 0x68]
1802b5b84  mov     rdx, rbx
1802b5b87  lea     rcx, [rsp + 0x60]
1802b5b8c  call    0x1803e2390
1802b5b91  mov     rbx, qword ptr [rip + 0x9eaeb8] ; rva 0xca0a50
1802b5b98  mov     rax, qword ptr [rbx + 0x2058]
1802b5b9f  mov     rcx, qword ptr [rax]
1802b5ba2  movss   xmm0, dword ptr [rcx + 0x10]
1802b5ba7  movss   xmm4, dword ptr [rcx + 0x14]
1802b5bac  movss   xmm2, dword ptr [rip + 0x5f6aa4] ; rva 0x8ac658
1802b5bb4  movss   xmm1, dword ptr [rip + 0x5f6bf0] ; rva 0x8ac7ac
1802b5bbc  comiss  xmm0, xmm1
1802b5bbf  jbe     0x1802b5bc6
1802b5bc1  movaps  xmm7, xmm2
1802b5bc4  jmp     0x1802b5bc9
1802b5bc6  xorps   xmm7, xmm7
1802b5bc9  comiss  xmm4, xmm1
1802b5bcc  ja      0x1802b5bd1
1802b5bce  xorps   xmm2, xmm2
1802b5bd1  subss   xmm0, xmm7
1802b5bd5  subss   xmm0, dword ptr [rsp + 0x60]
1802b5bdb  mov     rax, qword ptr [rbp + 0xe0]
1802b5be2  movss   xmm3, dword ptr [rax]
1802b5be6  addss   xmm3, dword ptr [rip + 0x5f6d12] ; rva 0x8ac900
1802b5bee  minss   xmm3, xmm0
1802b5bf2  subss   xmm4, xmm2
1802b5bf6  movss   xmm0, dword ptr [rsp + 0x64]
1802b5bfc  subss   xmm4, xmm0
1802b5c00  movss   xmm1, dword ptr [r15 + 4]
1802b5c06  addss   xmm1, dword ptr [rax + 4]
1802b5c0b  subss   xmm1, xmm0
1802b5c0f  mulss   xmm1, dword ptr [rip + 0x5f65dd] ; rva 0x8ac1f4
1802b5c17  minss   xmm1, xmm4
1802b5c1b  comiss  xmm7, xmm3
1802b5c1e  ja      0x1802b5c23
1802b5c20  movaps  xmm7, xmm3
1802b5c23  comiss  xmm2, xmm1
1802b5c26  jbe     0x1802b5c2b
1802b5c28  movaps  xmm1, xmm2
1802b5c2b  movaps  xmm0, xmm1
1802b5c2e  call    0x18053fc00
1802b5c33  movaps  xmm6, xmm0
1802b5c36  or      dword ptr [rbx + 0x1f38], 1
1802b5c3d  movaps  xmm0, xmm7
1802b5c40  call    0x18053fc00
1802b5c45  movss   dword ptr [rbx + 0x1f48], xmm0
1802b5c4d  movss   dword ptr [rbx + 0x1f4c], xmm6
1802b5c55  mov     qword ptr [rbx + 0x1f50], r12
1802b5c5c  mov     dword ptr [rbx + 0x1f3c], 1
1802b5c66  jmp     0x1802b5c94
1802b5c68  mov     rax, qword ptr [rip + 0x9eade1] ; rva 0xca0a50
1802b5c6f  or      dword ptr [rax + 0x1f38], 1
1802b5c76  movsd   xmm0, qword ptr [rbx + 0x28]
1802b5c7b  movsd   qword ptr [rax + 0x1f48], xmm0
1802b5c83  mov     qword ptr [rax + 0x1f50], r12
1802b5c8a  mov     dword ptr [rax + 0x1f3c], 1
1802b5c94  movss   xmm7, dword ptr [rip + 0x5f6bc8] ; rva 0x8ac864
1802b5c9c  movaps  xmm0, xmm7
1802b5c9f  call    0x18053fc00
1802b5ca4  movaps  xmm6, xmm0
1802b5ca7  movss   dword ptr [rsp + 0x60], xmm6
1802b5cad  movss   dword ptr [rsp + 0x64], xmm6
1802b5cb3  lea     rdx, [rsp + 0x60]
1802b5cb8  mov     ecx, 2
1802b5cbd  call    0x1803d89a0
1802b5cc2  movss   xmm0, dword ptr [rip + 0x5f6b6e] ; rva 0x8ac838
1802b5cca  call    0x18053fc00
1802b5ccf  movss   dword ptr [rsp + 0x60], xmm0
1802b5cd5  movss   dword ptr [rsp + 0x64], xmm6
1802b5cdb  lea     rdx, [rsp + 0x60]
1802b5ce0  mov     ecx, 0xe
1802b5ce5  call    0x1803d89a0
1802b5cea  movaps  xmm1, xmm7
1802b5ced  mov     ecx, 3
1802b5cf2  call    0x1803d8870
1802b5cf7  xorps   xmm1, xmm1
1802b5cfa  mov     ecx, 4
1802b5cff  call    0x1803d8870
1802b5d04  xor     edx, edx
1802b5d06  mov     r8d, 0x20303c7
1802b5d0c  lea     rcx, [rbp + 0x18]
1802b5d10  call    0x1803e4f20
1802b5d15  movzx   ebx, al
1802b5d18  mov     ecx, 4
1802b5d1d  call    0x1803d8a40
1802b5d22  test    bl, bl
1802b5d24  je      0x1802b60c5
1802b5d2a  mov     rcx, qword ptr [rip + 0x9ead1f] ; rva 0xca0a50
1802b5d31  mov     rax, qword ptr [rcx + 0x14f8]
1802b5d38  mov     byte ptr [rax + 0xce], 1
1802b5d3f  mov     rax, qword ptr [rcx + 0x14f8]
1802b5d46  mov     rbx, qword ptr [rax + 0x2c8]
1802b5d4d  movsd   xmm0, qword ptr [rax + 0x28]
1802b5d52  movsd   qword ptr [rsp + 0x60], xmm0
1802b5d58  addss   xmm0, dword ptr [rax + 0x30]
1802b5d5d  movss   dword ptr [rsp + 0x68], xmm0
1802b5d63  movss   xmm0, dword ptr [rsp + 0x64]
1802b5d69  addss   xmm0, dword ptr [rax + 0x34]
1802b5d6e  movss   dword ptr [rsp + 0x6c], xmm0
1802b5d74  cmp     byte ptr [rip + 0xa1b25d], 0
1802b5d7b  je      0x1802b5d87
1802b5d7d  movss   xmm0, dword ptr [rip + 0x7416bb] ; rva 0x9f7440
1802b5d85  jmp     0x1802b5d8b
1802b5d87  movaps  xmm0, xmm9
1802b5d8b  movss   xmm1, dword ptr [rip + 0x5f626d] ; rva 0x8ac000
1802b5d93  maxss   xmm1, xmm0
1802b5d97  movaps  xmm0, xmm9
1802b5d9b  divss   xmm0, xmm1
1802b5d9f  movss   dword ptr [rsp + 0x28], xmm0
1802b5da5  mov     eax, dword ptr [rip + 0x6ab135] ; rva 0x960ee0
1802b5dab  mov     dword ptr [rsp + 0x20], eax
1802b5daf  movaps  xmm3, xmm7
1802b5db2  lea     r8, [rsp + 0x68]
1802b5db7  lea     rdx, [rsp + 0x60]
1802b5dbc  mov     rcx, rbx
1802b5dbf  call    0x1802b4c40
1802b5dc4  mov     rcx, qword ptr [rip + 0x9eac85] ; rva 0xca0a50
1802b5dcb  mov     rax, qword ptr [rcx + 0x14f8]
1802b5dd2  movsd   xmm0, qword ptr [rax + 0x118]
1802b5dda  movsd   qword ptr [rsp + 0x68], xmm0
1802b5de0  test    rsi, rsi
1802b5de3  je      0x1802b5fcf
1802b5de9  cmp     byte ptr [rsi], 0
1802b5dec  je      0x1802b5fcf
1802b5df2  mov     rdi, qword ptr [rip + 0xe51bc7] ; rva 0x11079c0
1802b5df9  test    rdi, rdi
1802b5dfc  jne     0x1802b5e11
1802b5dfe  mov     rdi, qword ptr [rip + 0xe51c03] ; rva 0x1107a08
1802b5e05  test    rdi, rdi
1802b5e08  jne     0x1802b5e11
1802b5e0a  mov     rdi, qword ptr [rcx + 0x11f0]
1802b5e11  mov     dword ptr [rsp + 0x50], r12d
1802b5e16  mov     qword ptr [rsp + 0x40], r12
1802b5e1b  mov     qword ptr [rsp + 0x38], r12
1802b5e20  mov     qword ptr [rsp + 0x30], r12
1802b5e25  mov     qword ptr [rsp + 0x28], r14
1802b5e2a  movss   dword ptr [rsp + 0x20], xmm8
1802b5e31  movss   xmm7, dword ptr [rip + 0x5f6ecf] ; rva 0x8acd08
1802b5e39  movaps  xmm3, xmm7
1802b5e3c  movss   xmm6, dword ptr [rip + 0x5f6aec] ; rva 0x8ac930
1802b5e44  movaps  xmm2, xmm6
1802b5e47  mov     rdx, rdi
1802b5e4a  lea     rcx, [rbp - 0x68]
1802b5e4e  call    0x18040a2f0
1802b5e53  mov     ecx, dword ptr [rip + 0x6ab06f] ; rva 0x960ec8
1802b5e59  test    ecx, 0xff000000
1802b5e5f  je      0x1802b5eb9
1802b5e61  test    r14, r14
1802b5e64  je      0x1802b5eb9
1802b5e66  cmp     byte ptr [r14], 0
1802b5e6a  je      0x1802b5eb9
1802b5e6c  test    rdi, rdi
1802b5e6f  jne     0x1802b5e79
1802b5e71  mov     rax, qword ptr [rbx + 0x38]
1802b5e75  mov     rdi, qword ptr [rax + 0x18]
1802b5e79  movups  xmm0, xmmword ptr [rbx + 0x60]
1802b5e7d  movups  xmmword ptr [rsp + 0x78], xmm0
1802b5e82  mov     dword ptr [rsp + 0x48], r12d
1802b5e87  movss   dword ptr [rsp + 0x40], xmm8
1802b5e8e  mov     qword ptr [rsp + 0x38], r12
1802b5e93  mov     qword ptr [rsp + 0x30], r14
1802b5e98  lea     rax, [rsp + 0x78]
1802b5e9d  mov     qword ptr [rsp + 0x28], rax
1802b5ea2  mov     dword ptr [rsp + 0x20], ecx
1802b5ea6  lea     r9, [rsp + 0x68]
1802b5eab  movaps  xmm2, xmm6
1802b5eae  mov     rdx, rbx
1802b5eb1  mov     rcx, rdi
1802b5eb4  call    0x18040a900
1802b5eb9  movss   xmm0, dword ptr [rbp - 0x68]
1802b5ebe  movss   dword ptr [rsp + 0x68], xmm0
1802b5ec4  mov     dword ptr [rsp + 0x6c], 0x418da5e3
1802b5ecc  lea     rcx, [rsp + 0x68]
1802b5ed1  call    0x1804174f0
1802b5ed6  mov     rcx, qword ptr [rip + 0x9eab73] ; rva 0xca0a50
1802b5edd  mov     rax, qword ptr [rcx + 0x14f8]
1802b5ee4  movsd   xmm1, qword ptr [rax + 0x118]
1802b5eec  movsd   qword ptr [rbp - 0x68], xmm1
1802b5ef1  subss   xmm1, dword ptr [rsp + 0x60]
1802b5ef7  movss   xmm0, dword ptr [rip + 0x5f6ca1] ; rva 0x8acba0
1802b5eff  subss   xmm0, xmm1
1802b5f03  maxss   xmm9, xmm0
1802b5f08  mov     rdi, qword ptr [rip + 0xe51af9] ; rva 0x1107a08
1802b5f0f  test    rdi, rdi
1802b5f12  jne     0x1802b5f1b
1802b5f14  mov     rdi, qword ptr [rcx + 0x11f0]
1802b5f1b  mov     dword ptr [rsp + 0x50], r12d
1802b5f20  mov     qword ptr [rsp + 0x40], r12
1802b5f25  mov     qword ptr [rsp + 0x38], r12
1802b5f2a  mov     qword ptr [rsp + 0x30], r12
1802b5f2f  mov     qword ptr [rsp + 0x28], rsi
1802b5f34  movss   dword ptr [rsp + 0x20], xmm9
1802b5f3b  movaps  xmm3, xmm7
1802b5f3e  movaps  xmm2, xmm6
1802b5f41  mov     rdx, rdi
1802b5f44  lea     rcx, [rsp + 0x68]
1802b5f49  call    0x18040a2f0
1802b5f4e  mov     ecx, dword ptr [rip + 0x6aafa4] ; rva 0x960ef8
1802b5f54  test    ecx, 0xff000000
1802b5f5a  je      0x1802b5fad
1802b5f5c  cmp     byte ptr [rsi], 0
1802b5f5f  je      0x1802b5fad
1802b5f61  test    rdi, rdi
1802b5f64  jne     0x1802b5f6e
1802b5f66  mov     rax, qword ptr [rbx + 0x38]
1802b5f6a  mov     rdi, qword ptr [rax + 0x18]
1802b5f6e  movups  xmm0, xmmword ptr [rbx + 0x60]
1802b5f72  movups  xmmword ptr [rsp + 0x78], xmm0
1802b5f77  mov     dword ptr [rsp + 0x48], r12d
1802b5f7c  movss   dword ptr [rsp + 0x40], xmm9
1802b5f83  mov     qword ptr [rsp + 0x38], r12
1802b5f88  mov     qword ptr [rsp + 0x30], rsi
1802b5f8d  lea     rax, [rsp + 0x78]
1802b5f92  mov     qword ptr [rsp + 0x28], rax
1802b5f97  mov     dword ptr [rsp + 0x20], ecx
1802b5f9b  lea     r9, [rbp - 0x68]
1802b5f9f  movaps  xmm2, xmm6
1802b5fa2  mov     rdx, rbx
1802b5fa5  mov     rcx, rdi
1802b5fa8  call    0x18040a900
1802b5fad  movss   xmm0, dword ptr [rsp + 0x68]
1802b5fb3  movss   dword ptr [rsp + 0x60], xmm0
1802b5fb9  movss   xmm1, dword ptr [rsp + 0x6c]
1802b5fbf  movss   dword ptr [rsp + 0x64], xmm1
1802b5fc5  lea     rcx, [rsp + 0x60]
1802b5fca  jmp     0x1802b60a5
1802b5fcf  mov     rdi, qword ptr [rip + 0xe51a32] ; rva 0x1107a08
1802b5fd6  test    rdi, rdi
1802b5fd9  jne     0x1802b5fe2
1802b5fdb  mov     rdi, qword ptr [rcx + 0x11f0]
1802b5fe2  mov     dword ptr [rsp + 0x50], r12d
1802b5fe7  mov     qword ptr [rsp + 0x40], r12
1802b5fec  mov     qword ptr [rsp + 0x38], r12
1802b5ff1  mov     qword ptr [rsp + 0x30], r12
1802b5ff6  mov     qword ptr [rsp + 0x28], r14
1802b5ffb  movss   dword ptr [rsp + 0x20], xmm8
1802b6002  movss   xmm3, dword ptr [rip + 0x5f6cfe] ; rva 0x8acd08
1802b600a  movss   xmm6, dword ptr [rip + 0x5f691e] ; rva 0x8ac930
1802b6012  movaps  xmm2, xmm6
1802b6015  mov     rdx, rdi
1802b6018  lea     rcx, [rsp + 0x60]
1802b601d  call    0x18040a2f0
1802b6022  mov     ecx, dword ptr [rip + 0x6aaea0] ; rva 0x960ec8
1802b6028  test    ecx, 0xff000000
1802b602e  je      0x1802b6088
1802b6030  test    r14, r14
1802b6033  je      0x1802b6088
1802b6035  cmp     byte ptr [r14], 0
1802b6039  je      0x1802b6088
1802b603b  test    rdi, rdi
1802b603e  jne     0x1802b6048
1802b6040  mov     rax, qword ptr [rbx + 0x38]
1802b6044  mov     rdi, qword ptr [rax + 0x18]
1802b6048  movups  xmm0, xmmword ptr [rbx + 0x60]
1802b604c  movups  xmmword ptr [rsp + 0x78], xmm0
1802b6051  mov     dword ptr [rsp + 0x48], r12d
1802b6056  movss   dword ptr [rsp + 0x40], xmm8
1802b605d  mov     qword ptr [rsp + 0x38], r12
1802b6062  mov     qword ptr [rsp + 0x30], r14
1802b6067  lea     rax, [rsp + 0x78]
1802b606c  mov     qword ptr [rsp + 0x28], rax
1802b6071  mov     dword ptr [rsp + 0x20], ecx
1802b6075  lea     r9, [rsp + 0x68]
1802b607a  movaps  xmm2, xmm6
1802b607d  mov     rdx, rbx
1802b6080  mov     rcx, rdi
1802b6083  call    0x18040a900
1802b6088  movss   xmm0, dword ptr [rsp + 0x60]
1802b608e  movss   dword ptr [rsp + 0x68], xmm0
1802b6094  movss   xmm1, dword ptr [rsp + 0x64]
1802b609a  movss   dword ptr [rsp + 0x6c], xmm1
1802b60a0  lea     rcx, [rsp + 0x68]
1802b60a5  call    0x1804174f0
1802b60aa  movss   xmm3, dword ptr [rip + 0xe51436] ; rva 0x11074e8
1802b60b2  mulss   xmm3, xmm10
1802b60b7  mov     r8d, dword ptr [rbx + 0x20]
1802b60bb  xor     edx, edx
1802b60bd  mov     rcx, rbx
1802b60c0  call    0x1802b3c30
1802b60c5  call    0x1803e75b0
1802b60ca  nop     
1802b60cb  lea     rcx, [rbp - 0x48]
1802b60cf  call    0x18000f890
1802b60d4  nop     
1802b60d5  lea     rcx, [rbp - 0x28]
1802b60d9  call    0x18000f890
1802b60de  mov     rcx, qword ptr [rbp + 0x38]
1802b60e2  xor     rcx, rsp
1802b60e5  call    0x1804eca80
1802b60ea  lea     r11, [rsp + 0x190]
1802b60f2  mov     rbx, qword ptr [r11 + 0x40]
1802b60f6  mov     rsi, qword ptr [r11 + 0x48]
1802b60fa  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802b60ff  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802b6104  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802b6109  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802b610e  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802b6113  mov     rsp, r11
1802b6116  pop     r15
1802b6118  pop     r14
1802b611a  pop     r12
1802b611c  pop     rdi
1802b611d  pop     rbp
1802b611e  ret     
