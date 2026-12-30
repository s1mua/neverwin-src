; rva start 0x1d89b0 end 0x1d8c07 size 599 fragments 3
; fragment 0x1d89b0..0x1d8a04
1801d89b0  push    rbx
1801d89b2  push    rsi
1801d89b3  push    rdi
1801d89b4  push    r14
1801d89b6  sub     rsp, 0x68
1801d89ba  mov     byte ptr [r8], 0
1801d89be  mov     r14, r8
1801d89c1  mov     rax, qword ptr [rcx + 0x28]
1801d89c5  mov     rbx, rdx
1801d89c8  mov     rdi, rcx
1801d89cb  test    rax, rax
1801d89ce  je      0x1801d8a02
1801d89d0  mov     esi, dword ptr [rcx + 0x20]
1801d89d3  mov     eax, dword ptr [rax]
1801d89d5  cmp     eax, esi
1801d89d7  cmovl   esi, eax
1801d89da  cmp     esi, 0x20
1801d89dd  jle     0x1801d8a04
1801d89df  mov     r9d, esi
1801d89e2  lea     r8, [rip + 0x52856f] ; rva 0x700f58
1801d89e9  mov     edx, 0x30
1801d89ee  mov     rcx, r14
1801d89f1  call    0x1800136b0
1801d89f6  xor     al, al
1801d89f8  add     rsp, 0x68
1801d89fc  pop     r14
1801d89fe  pop     rdi
1801d89ff  pop     rsi
1801d8a00  pop     rbx
1801d8a01  ret     
1801d8a02  xor     esi, esi
; fragment 0x1d8a04..0x1d8b87
1801d8a04  mov     qword ptr [rsp + 0x90], rbp
1801d8a0c  lea     rax, [rdx - 0xfe34]
1801d8a13  movabs  rbp, 0x7ffffffefffe
1801d8a1d  movaps  xmmword ptr [rsp + 0x50], xmm6
1801d8a22  movaps  xmmword ptr [rsp + 0x40], xmm7
1801d8a27  xorps   xmm7, xmm7
1801d8a2a  cmp     rax, rbp
1801d8a2d  ja      0x1801d8a40
1801d8a2f  lea     rcx, [rdx + 0x1cc]
1801d8a36  call    0x18000f3d0
1801d8a3b  movaps  xmm6, xmm0
1801d8a3e  jmp     0x1801d8a43
1801d8a40  xorps   xmm6, xmm6
1801d8a43  lea     rax, [rbx - 0xfe30]
1801d8a4a  cmp     rax, rbp
1801d8a4d  ja      0x1801d8a60
1801d8a4f  lea     rcx, [rbx + 0x1d0]
1801d8a56  call    0x18000f3d0
1801d8a5b  movaps  xmm1, xmm0
1801d8a5e  jmp     0x1801d8a63
1801d8a60  xorps   xmm1, xmm1
1801d8a63  movaps  xmmword ptr [rsp + 0x30], xmm8
1801d8a69  test    esi, esi
1801d8a6b  jle     0x1801d8b63
1801d8a71  mov     r8, qword ptr [rdi + 0x28]
1801d8a75  xor     r9d, r9d
1801d8a78  movdqa  xmm3, xmmword ptr [rip + 0x6d5410] ; rva 0x8ade90
1801d8a80  movss   xmm5, dword ptr [rip + 0x6d38c4] ; rva 0x8ac34c
1801d8a88  movss   xmm8, dword ptr [rip + 0x6d430f] ; rva 0x8acda0
1801d8a91  movss   xmm4, dword ptr [rip + 0x6d3aa7] ; rva 0x8ac540
1801d8a99  nop     dword ptr [rax]
1801d8aa0  mov     rdx, qword ptr [r8 + r9*8 + 8]
1801d8aa5  lea     rax, [rdx - 0x10000]
1801d8aac  cmp     rax, rbp
1801d8aaf  ja      0x1801d8b57
1801d8ab5  movss   xmm2, dword ptr [rdx + 0x24]
1801d8aba  comiss  xmm7, xmm2
1801d8abd  ja      0x1801d8bd6
1801d8ac3  comiss  xmm2, xmm5
1801d8ac6  ja      0x1801d8bd6
1801d8acc  mov     rcx, qword ptr [rdx + 0x18]
1801d8ad0  test    rcx, rcx
1801d8ad3  je      0x1801d8b34
1801d8ad5  lea     rax, [rcx - 1]
1801d8ad9  test    rcx, rax
1801d8adc  jne     0x1801d8b87
1801d8ae2  test    rcx, 0xe1f
1801d8ae9  je      0x1801d8b87
1801d8aef  cmp     byte ptr [rdx + 0x20], 0
1801d8af3  je      0x1801d8afa
1801d8af5  movaps  xmm0, xmm5
1801d8af8  jmp     0x1801d8afe
1801d8afa  movaps  xmm0, xmm8
1801d8afe  cmp     rcx, 8
1801d8b02  jne     0x1801d8b0a
1801d8b04  addss   xmm6, xmm0
1801d8b08  jmp     0x1801d8b3e
1801d8b0a  cmp     rcx, 0x10
1801d8b0e  jne     0x1801d8b16
1801d8b10  subss   xmm6, xmm0
1801d8b14  jmp     0x1801d8b3e
1801d8b16  cmp     rcx, 0x200
1801d8b1d  jne     0x1801d8b25
1801d8b1f  addss   xmm1, xmm0
1801d8b23  jmp     0x1801d8b3e
1801d8b25  cmp     rcx, 0x400
1801d8b2c  jne     0x1801d8b3e
1801d8b2e  subss   xmm1, xmm0
1801d8b32  jmp     0x1801d8b3e
1801d8b34  addss   xmm6, dword ptr [rdx + 0x28]
1801d8b39  addss   xmm1, dword ptr [rdx + 0x2c]
1801d8b3e  movaps  xmm0, xmm6
1801d8b41  andps   xmm0, xmm3
1801d8b44  comiss  xmm0, xmm4
1801d8b47  ja      0x1801d8ba4
1801d8b49  movaps  xmm0, xmm1
1801d8b4c  movaps  xmm7, xmm2
1801d8b4f  andps   xmm0, xmm3
1801d8b52  comiss  xmm0, xmm4
1801d8b55  ja      0x1801d8ba4
1801d8b57  inc     r9d
1801d8b5a  cmp     r9d, esi
1801d8b5d  jl      0x1801d8aa0
1801d8b63  mov     al, 1
1801d8b65  movaps  xmm8, xmmword ptr [rsp + 0x30]
1801d8b6b  movaps  xmm6, xmmword ptr [rsp + 0x50]
1801d8b70  mov     rbp, qword ptr [rsp + 0x90]
1801d8b78  movaps  xmm7, xmmword ptr [rsp + 0x40]
1801d8b7d  add     rsp, 0x68
1801d8b81  pop     r14
1801d8b83  pop     rdi
1801d8b84  pop     rsi
1801d8b85  pop     rbx
1801d8b86  ret     
; fragment 0x1d8b87..0x1d8c07
1801d8b87  mov     qword ptr [rsp + 0x20], rcx
1801d8b8c  lea     r8, [rip + 0x528465] ; rva 0x700ff8
1801d8b93  mov     rcx, r14
1801d8b96  mov     edx, 0x30
1801d8b9b  call    0x1800136b0
1801d8ba0  xor     al, al
1801d8ba2  jmp     0x1801d8b65
1801d8ba4  xorps   xmm0, xmm0
1801d8ba7  lea     r8, [rip + 0x52842a] ; rva 0x700fd8
1801d8bae  cvtss2sd xmm0, xmm1
1801d8bb2  mov     edx, 0x30
1801d8bb7  mov     rcx, r14
1801d8bba  xorps   xmm1, xmm1
1801d8bbd  cvtss2sd xmm1, xmm6
1801d8bc1  movsd   qword ptr [rsp + 0x28], xmm0
1801d8bc7  movsd   qword ptr [rsp + 0x20], xmm1
1801d8bcd  call    0x1800136b0
1801d8bd2  xor     al, al
1801d8bd4  jmp     0x1801d8b65
1801d8bd6  xorps   xmm0, xmm0
1801d8bd9  lea     r8, [rip + 0x528358] ; rva 0x700f38
1801d8be0  cvtss2sd xmm0, xmm7
1801d8be4  mov     edx, 0x30
1801d8be9  mov     rcx, r14
1801d8bec  cvtps2pd xmm1, xmm2
1801d8bef  movsd   qword ptr [rsp + 0x28], xmm0
1801d8bf5  movsd   qword ptr [rsp + 0x20], xmm1
1801d8bfb  call    0x1800136b0
1801d8c00  xor     al, al
1801d8c02  jmp     0x1801d8b65
