; rva start 0x232a20 end 0x232d3a size 794 fragments 1
180232a20  push    rbx
180232a22  push    rbp
180232a23  push    rsi
180232a24  push    rdi
180232a25  push    r12
180232a27  push    r13
180232a29  push    r14
180232a2b  push    r15
180232a2d  sub     rsp, 0x38
180232a31  mov     rbp, r9
180232a34  mov     rbx, r8
180232a37  mov     r12, rdx
180232a3a  mov     rdi, rcx
180232a3d  mov     r13, qword ptr [rip + 0xa9f084] ; rva 0xcd1ac8
180232a44  xor     r15d, r15d
180232a47  mov     r14d, r15d
180232a4a  movzx   eax, byte ptr [rip + 0xa9cd3d] ; rva 0xccf78e
180232a51  test    al, al
180232a53  je      0x180232b06
180232a59  movzx   eax, byte ptr [rip + 0xa9cddc] ; rva 0xccf83c
180232a60  test    al, al
180232a62  je      0x180232b06
180232a68  test    rcx, rcx
180232a6b  je      0x180232b06
180232a71  mov     ecx, dword ptr [rip + 0xac6521] ; rva 0xcf8f98
180232a77  mov     eax, dword ptr [rip + 0x7bf06f] ; rva 0x9f1aec
180232a7d  cmp     ecx, eax
180232a7f  jne     0x180232b06
180232a85  mov     rax, qword ptr [rip + 0xac64fc] ; rva 0xcf8f88
180232a8c  cmp     rax, rdi
180232a8f  jne     0x180232b06
180232a91  mov     rsi, qword ptr [rip + 0xac6508] ; rva 0xcf8fa0
180232a98  mov     r15d, dword ptr [rip + 0x7bf049] ; rva 0x9f1ae8
180232a9f  test    rsi, rsi
180232aa2  je      0x180232afe
180232aa4  test    r15d, r15d
180232aa7  js      0x180232afe
180232aa9  call    qword ptr [rip + 0x3386d9] ; rva 0x56b188
180232aaf  sub     rax, rsi
180232ab2  cmp     rax, 0xafc8
180232ab8  ja      0x180232afe
180232aba  mov     dword ptr [rsp + 0x20], 0xffffff97
180232ac2  mov     eax, dword ptr [rip + 0x7bef44] ; rva 0x9f1a0c
180232ac8  sub     eax, r15d
180232acb  add     eax, -5
180232ace  mov     dword ptr [rsp + 0x24], eax
180232ad2  lea     rcx, [rsp + 0x20]
180232ad7  lea     rdx, [rsp + 0x24]
180232adc  cmp     eax, -0x69
180232adf  cmovge  rcx, rdx
180232ae3  lea     rdx, [rip + 0x4052fe] ; rva 0x637de8
180232aea  cmp     eax, 0x3e8
180232aef  cmovg   rcx, rdx
180232af3  mov     r14d, dword ptr [rcx]
180232af6  mov     sil, 1
180232af9  xor     r15d, r15d
180232afc  jmp     0x180232b09
180232afe  xor     sil, sil
180232b01  xor     r15d, r15d
180232b04  jmp     0x180232b09
180232b06  xor     sil, sil
180232b09  lea     rcx, [rip + 0xac6480] ; rva 0xcf8f90
180232b10  call    qword ptr [rip + 0x338682] ; rva 0x56b198
180232b16  nop     
180232b17  test    sil, sil
180232b1a  je      0x180232ce6
180232b20  test    rbx, rbx
180232b23  je      0x180232ce6
180232b29  cmp     rbp, rbx
180232b2c  jb      0x180232ce6
180232b32  mov     rax, rbp
180232b35  sub     rax, rbx
180232b38  cmp     rax, 5
180232b3c  jb      0x180232ce6
180232b42  call    qword ptr [rip + 0x338640] ; rva 0x56b188
180232b48  mov     rsi, rax
180232b4b  test    r14d, r14d
180232b4e  jg      0x180232bed
180232b54  mov     qword ptr [rip + 0xac644d], r15
180232b5b  mov     qword ptr [rip + 0xac644e], r15
180232b62  mov     byte ptr [rip + 0xa9cc26], 0
180232b69  mov     r9, rbp
180232b6c  mov     r8, rbx
180232b6f  mov     rdx, r12
180232b72  mov     rcx, rdi
180232b75  call    r13
180232b78  mov     rdi, rax
180232b7b  test    r14d, r14d
180232b7e  jns     0x180232d0d
180232b84  lea     rax, [rbx + 5]
180232b88  cmp     rdi, rax
180232b8b  jb      0x180232d0d
180232b91  movzx   eax, byte ptr [rbx]
180232b94  and     al, 0xf8
180232b96  cmp     al, 0x98
180232b98  jne     0x180232d0d
180232b9e  movzx   esi, word ptr [rbx + 3]
180232ba2  mov     eax, 0xffff
180232ba7  cmp     si, ax
180232baa  je      0x180232d0d
180232bb0  imul    eax, r14d, 0x3e8
180232bb7  mov     ecx, 0x1f
180232bbc  sub     ecx, eax
180232bbe  movd    xmm0, ecx
180232bc2  cvtdq2pd xmm0, xmm0
180232bc6  mulsd   xmm0, qword ptr [rip + 0x67980a] ; rva 0x8ac3d8
180232bce  call    0x18053f010
180232bd3  cvttsd2si edx, xmm0
180232bd7  add     edx, esi
180232bd9  mov     eax, 0xfffe
180232bde  cmp     edx, eax
180232be0  cmovg   dx, ax
180232be4  mov     word ptr [rbx + 3], dx
180232be8  jmp     0x180232d0d
180232bed  cmp     qword ptr [rip + 0xac63b4], rdi
180232bf4  je      0x180232c0d
180232bf6  mov     qword ptr [rip + 0xac63ab], r15
180232bfd  mov     qword ptr [rip + 0xac63ac], r15
180232c04  mov     byte ptr [rip + 0xa9cb84], 0
180232c0b  jmp     0x180232c16
180232c0d  cmp     byte ptr [rip + 0xa9cb7b], 0
180232c14  jne     0x180232c67
180232c16  mov     r9, rbp
180232c19  mov     r8, rbx
180232c1c  mov     rdx, r12
180232c1f  mov     rcx, rdi
180232c22  call    r13
180232c25  lea     rcx, [rbx + 5]
180232c29  cmp     rax, rcx
180232c2c  jne     0x180232d13
180232c32  cmp     byte ptr [rbx], 0x98
180232c35  jne     0x180232d13
180232c3b  mov     qword ptr [rip + 0xac6366], rdi
180232c42  mov     eax, dword ptr [rbx]
180232c44  mov     dword ptr [rip + 0xac6336], eax
180232c4a  movzx   eax, byte ptr [rbx + 4]
180232c4e  mov     byte ptr [rip + 0xac6330], al
180232c54  mov     qword ptr [rip + 0xac6355], rsi
180232c5b  mov     byte ptr [rip + 0xa9cb2d], 1
180232c62  jmp     0x180232d10
180232c67  mov     rcx, rsi
180232c6a  sub     rcx, qword ptr [rip + 0xac633f] ; rva 0xcf8fb0
180232c71  movsxd  rax, r14d
180232c74  cmp     rcx, rax
180232c77  jb      0x180232d16
180232c7d  mov     r14d, dword ptr [rip + 0xac62fc] ; rva 0xcf8f80
180232c84  movzx   r15d, byte ptr [rip + 0xac62f8] ; rva 0xcf8f84
180232c8c  mov     r9, rbp
180232c8f  mov     r8, rbx
180232c92  mov     rdx, r12
180232c95  mov     rcx, rdi
180232c98  call    r13
180232c9b  mov     rdi, rax
180232c9e  lea     rax, [rbx + 5]
180232ca2  cmp     rdi, rax
180232ca5  jne     0x180232cce
180232ca7  cmp     byte ptr [rbx], 0x98
180232caa  jne     0x180232cce
180232cac  mov     eax, dword ptr [rbx]
180232cae  mov     dword ptr [rip + 0xac62cc], eax
180232cb4  movzx   eax, byte ptr [rbx + 4]
180232cb8  mov     byte ptr [rip + 0xac62c6], al
180232cbe  mov     qword ptr [rip + 0xac62eb], rsi
180232cc5  mov     dword ptr [rbx], r14d
180232cc8  mov     byte ptr [rbx + 4], r15b
180232ccc  jmp     0x180232d19
180232cce  xor     eax, eax
180232cd0  mov     qword ptr [rip + 0xac62d1], rax
180232cd7  mov     qword ptr [rip + 0xac62d2], rax
180232cde  mov     byte ptr [rip + 0xa9caab], al
180232ce4  jmp     0x180232d19
180232ce6  mov     qword ptr [rip + 0xac62bb], r15
180232ced  mov     qword ptr [rip + 0xac62bc], r15
180232cf4  mov     byte ptr [rip + 0xa9ca94], 0
180232cfb  mov     r9, rbp
180232cfe  mov     r8, rbx
180232d01  mov     rdx, r12
180232d04  mov     rcx, rdi
180232d07  call    r13
180232d0a  mov     rdi, rax
180232d0d  mov     rbx, rdi
180232d10  mov     rax, rbx
180232d13  mov     rbx, rax
180232d16  mov     rdi, rbx
180232d19  lea     rcx, [rip + 0xac6270] ; rva 0xcf8f90
180232d20  call    qword ptr [rip + 0x33846a] ; rva 0x56b190
180232d26  mov     rax, rdi
180232d29  add     rsp, 0x38
180232d2d  pop     r15
180232d2f  pop     r14
180232d31  pop     r13
180232d33  pop     r12
180232d35  pop     rdi
180232d36  pop     rsi
180232d37  pop     rbp
180232d38  pop     rbx
180232d39  ret     
