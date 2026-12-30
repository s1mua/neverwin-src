; rva start 0x3169e0 end 0x316dbf size 991 fragments 1
1803169e0  mov     rax, rsp
1803169e3  push    rbp
1803169e4  push    rbx
1803169e5  push    rsi
1803169e6  push    rdi
1803169e7  push    r12
1803169e9  push    r13
1803169eb  push    r14
1803169ed  push    r15
1803169ef  lea     rbp, [rax - 0x4f]
1803169f3  sub     rsp, 0xe8
1803169fa  movaps  xmmword ptr [rax - 0x58], xmm6
1803169fe  mov     r15, r8
180316a01  movaps  xmmword ptr [rax - 0x68], xmm7
180316a05  mov     r12, rdx
180316a08  movaps  xmmword ptr [rax - 0x78], xmm8
180316a0d  movaps  xmmword ptr [rax - 0x88], xmm10
180316a15  movaps  xmmword ptr [rax - 0x98], xmm11
180316a1d  movaps  xmmword ptr [rax - 0xa8], xmm12
180316a25  mov     rax, qword ptr [rip + 0x98a024] ; rva 0xca0a50
180316a2c  movaps  xmmword ptr [rsp + 0x70], xmm13
180316a32  movaps  xmm13, xmm3
180316a36  mov     r9, qword ptr [rax + 0x14f8]
180316a3d  movsd   xmm12, qword ptr [r9 + 0x118]
180316a46  movsd   qword ptr [rsp + 0x40], xmm12
180316a4d  call    0x1803e89e0
180316a52  mov     r14, qword ptr [rbp + 0x77]
180316a56  lea     rcx, [rip + 0x45090b] ; rva 0x767368
180316a5d  mov     rdx, r14
180316a60  xor     r8d, r8d
180316a63  call    0x180415e30
180316a68  xor     ecx, ecx
180316a6a  movzx   r13d, al
180316a6e  call    0x1803dd930
180316a73  mov     rbx, qword ptr [rip + 0x989fd6] ; rva 0xca0a50
180316a7a  movzx   esi, al
180316a7d  movss   xmm7, dword ptr [rip + 0x5958c7] ; rva 0x8ac34c
180316a85  xorps   xmm11, xmm11
180316a89  movss   xmm10, dword ptr [rip + 0x595762] ; rva 0x8ac1f4
180316a92  mov     edx, dword ptr [rbx + 0x1578]
180316a98  mov     ecx, dword ptr [rbx + 0x1ee8]
180316a9e  mov     ebx, ecx
180316aa0  test    edx, edx
180316aa2  je      0x180316ab1
180316aa4  cmp     edx, ecx
180316aa6  sete    dil
180316aaa  jne     0x180316ab4
180316aac  movaps  xmm6, xmm7
180316aaf  jmp     0x180316ac2
180316ab1  xor     dil, dil
180316ab4  test    sil, sil
180316ab7  je      0x180316abf
180316ab9  movaps  xmm6, xmm10
180316abd  jmp     0x180316ac2
180316abf  xorps   xmm6, xmm6
180316ac2  not     ebx
180316ac4  lea     rdx, [rip + 0x3cb0c2] ; rva 0x6e1b8d
180316acb  mov     r8d, ebx
180316ace  lea     r9, [rip + 0x3abaeb] ; rva 0x6c25c0
180316ad5  mov     al, 0x68
180316ad7  cmp     al, 0x23
180316ad9  jne     0x180316aed
180316adb  cmp     byte ptr [rdx], al
180316add  jne     0x180316aed
180316adf  cmp     byte ptr [rdx + 1], al
180316ae2  jne     0x180316aed
180316ae4  mov     r8d, ebx
180316ae7  add     rdx, 2
180316aeb  jmp     0x180316aff
180316aed  movzx   ecx, r8b
180316af1  movzx   eax, al
180316af4  xor     rcx, rax
180316af7  shr     r8d, 8
180316afb  xor     r8d, dword ptr [r9 + rcx*4]
180316aff  movzx   eax, byte ptr [rdx]
180316b02  inc     rdx
180316b05  test    al, al
180316b07  jne     0x180316ad7
180316b09  not     r8d
180316b0c  movss   dword ptr [rsp + 0x58], xmm6
180316b12  mov     dword ptr [rbp + 0x77], r8d
180316b16  lea     r9, [rsp + 0x58]
180316b1b  lea     r8, [rbp + 0x77]
180316b1f  movss   dword ptr [rbp - 0x7d], xmm6
180316b24  lea     rdx, [rsp + 0x48]
180316b29  movss   dword ptr [rbp - 0x79], xmm6
180316b2e  mov     dword ptr [rbp - 0x75], 0
180316b35  mov     dword ptr [rbp - 0x71], 0xffffffff
180316b3c  call    0x18034a380
180316b41  mov     rcx, qword ptr [rsp + 0x48]
180316b46  xor     r9d, r9d
180316b49  movss   xmm2, dword ptr [rip + 0x5955c7] ; rva 0x8ac118
180316b51  add     rcx, 0x14
180316b55  movaps  xmm1, xmm6
180316b58  call    0x1802b3660
180316b5d  movaps  xmm8, xmm0
180316b61  test    dil, dil
180316b64  jne     0x180316b74
180316b66  test    sil, sil
180316b69  je      0x180316b71
180316b6b  movaps  xmm7, xmm10
180316b6f  jmp     0x180316b74
180316b71  xorps   xmm7, xmm7
180316b74  movzx   eax, byte ptr [rip + 0x3c9999] ; rva 0x6e0514
180316b7b  lea     rdx, [rip + 0x3c9993] ; rva 0x6e0515
180316b82  mov     r8d, ebx
180316b85  test    al, al
180316b87  je      0x180316bc2
180316b89  lea     r9, [rip + 0x3aba30] ; rva 0x6c25c0
180316b90  cmp     al, 0x23
180316b92  jne     0x180316ba6
180316b94  cmp     byte ptr [rdx], al
180316b96  jne     0x180316ba6
180316b98  cmp     byte ptr [rdx + 1], al
180316b9b  jne     0x180316ba6
180316b9d  mov     r8d, ebx
180316ba0  add     rdx, 2
180316ba4  jmp     0x180316bb8
180316ba6  movzx   ecx, r8b
180316baa  movzx   eax, al
180316bad  xor     rcx, rax
180316bb0  shr     r8d, 8
180316bb4  xor     r8d, dword ptr [r9 + rcx*4]
180316bb8  movzx   eax, byte ptr [rdx]
180316bbb  inc     rdx
180316bbe  test    al, al
180316bc0  jne     0x180316b90
180316bc2  not     r8d
180316bc5  movss   dword ptr [rsp + 0x58], xmm7
180316bcb  mov     dword ptr [rbp + 0x77], r8d
180316bcf  lea     r9, [rsp + 0x58]
180316bd4  lea     r8, [rbp + 0x77]
180316bd8  movss   dword ptr [rbp - 0x7d], xmm7
180316bdd  lea     rdx, [rsp + 0x48]
180316be2  movss   dword ptr [rbp - 0x79], xmm7
180316be7  mov     dword ptr [rbp - 0x75], 0
180316bee  mov     dword ptr [rbp - 0x71], 0xffffffff
180316bf5  call    0x18034a380
180316bfa  mov     rcx, qword ptr [rsp + 0x48]
180316bff  xor     r9d, r9d
180316c02  movss   xmm2, dword ptr [rip + 0x59550e] ; rva 0x8ac118
180316c0a  add     rcx, 0x14
180316c0e  movaps  xmm1, xmm7
180316c11  call    0x1802b3660
180316c16  mov     rcx, qword ptr [rip + 0x989e33] ; rva 0xca0a50
180316c1d  movaps  xmm6, xmm0
180316c20  mov     rdx, qword ptr [rcx + 0x14f8]
180316c27  mov     eax, dword ptr [rdx + 0x108]
180316c2d  cmp     eax, 1
180316c30  jg      0x180316c47
180316c32  lea     rcx, [rip + 0x590ed7] ; rva 0x8a7b10
180316c39  call    0x1803ebc00
180316c3e  mov     rcx, qword ptr [rip + 0x989e0b] ; rva 0xca0a50
180316c45  jmp     0x180316c4f
180316c47  dec     eax
180316c49  mov     dword ptr [rdx + 0x108], eax
180316c4f  comiss  xmm8, xmm11
180316c53  mov     rax, qword ptr [rcx + 0x14f8]
180316c5a  mov     byte ptr [rax + 0xce], 1
180316c61  mov     rax, qword ptr [rcx + 0x14f8]
180316c68  movss   xmm7, dword ptr [rsp + 0x44]
180316c6e  movaps  xmm0, xmm12
180316c72  addss   xmm0, dword ptr [r14]
180316c77  mov     rbx, qword ptr [rax + 0x2c8]
180316c7e  movaps  xmm1, xmm7
180316c81  addss   xmm1, dword ptr [r14 + 4]
180316c87  movss   dword ptr [rbp + 0x77], xmm0
180316c8c  movss   dword ptr [rbp + 0x7b], xmm1
180316c91  jbe     0x180316cf2
180316c93  mov     ecx, dword ptr [rip + 0x64a2ab] ; rva 0x960f44
180316c99  lea     r8, [rbp + 0x77]
180316c9d  mulss   xmm8, dword ptr [rip + 0x59550a] ; rva 0x8ac1b0
180316ca6  lea     rdx, [rsp + 0x40]
180316cab  mov     eax, ecx
180316cad  mov     dword ptr [rsp + 0x28], 0
180316cb5  xorps   xmm0, xmm0
180316cb8  shr     eax, 0x18
180316cbb  and     ecx, 0xffffff
180316cc1  cvtsi2ss xmm0, rax
180316cc6  mulss   xmm0, xmm8
180316ccb  addss   xmm0, xmm10
180316cd0  cvttss2si r9, xmm0
180316cd5  movss   xmm0, dword ptr [rip + 0x595acf] ; rva 0x8ac7ac
180316cdd  shl     r9d, 0x18
180316ce1  or      r9d, ecx
180316ce4  movss   dword ptr [rsp + 0x20], xmm0
180316cea  mov     rcx, rbx
180316ced  call    0x1803fe590
180316cf2  mulss   xmm6, dword ptr [rip + 0x59545a] ; rva 0x8ac154
180316cfa  movaps  xmm3, xmm13
180316cfe  mov     r8, r15
180316d01  mov     edx, dword ptr [rbp + 0x7f]
180316d04  movss   xmm0, dword ptr [r14]
180316d09  mov     eax, edx
180316d0b  movss   xmm1, dword ptr [r14 + 4]
180316d11  and     edx, 0xffffff
180316d17  addss   xmm6, dword ptr [rip + 0x595535] ; rva 0x8ac254
180316d1f  shr     eax, 0x18
180316d22  mov     rcx, rbx
180316d25  mulss   xmm0, xmm10
180316d2a  mulss   xmm1, xmm10
180316d2f  addss   xmm0, xmm12
180316d34  addss   xmm1, xmm7
180316d38  movss   dword ptr [rbp + 0x77], xmm0
180316d3d  xorps   xmm0, xmm0
180316d40  cvtsi2ss xmm0, rax
180316d45  movss   dword ptr [rbp + 0x7b], xmm1
180316d4a  mulss   xmm6, xmm0
180316d4e  movss   xmm0, dword ptr [rip + 0x595b7e] ; rva 0x8ac8d4
180316d56  addss   xmm6, xmm10
180316d5b  cvttss2si rax, xmm6
180316d60  shl     eax, 0x18
180316d63  or      eax, edx
180316d65  mov     rdx, r12
180316d68  mov     dword ptr [rsp + 0x30], eax
180316d6c  lea     rax, [rbp + 0x77]
180316d70  movss   dword ptr [rsp + 0x28], xmm0
180316d76  mov     qword ptr [rsp + 0x20], rax
180316d7b  call    0x1802b6e90
180316d80  lea     r11, [rsp + 0xe8]
180316d88  movzx   eax, r13b
180316d8c  movaps  xmm6, xmmword ptr [r11 - 0x18]
180316d91  movaps  xmm7, xmmword ptr [r11 - 0x28]
180316d96  movaps  xmm8, xmmword ptr [r11 - 0x38]
180316d9b  movaps  xmm10, xmmword ptr [r11 - 0x48]
180316da0  movaps  xmm11, xmmword ptr [r11 - 0x58]
180316da5  movaps  xmm12, xmmword ptr [r11 - 0x68]
180316daa  movaps  xmm13, xmmword ptr [r11 - 0x78]
180316daf  mov     rsp, r11
180316db2  pop     r15
180316db4  pop     r14
180316db6  pop     r13
180316db8  pop     r12
180316dba  pop     rdi
180316dbb  pop     rsi
180316dbc  pop     rbx
180316dbd  pop     rbp
180316dbe  ret     
