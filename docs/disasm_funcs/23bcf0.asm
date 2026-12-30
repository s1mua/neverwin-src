; rva start 0x23bcf0 end 0x23bfb5 size 709 fragments 1
18023bcf0  push    rbp
18023bcf2  push    rbx
18023bcf3  push    rsi
18023bcf4  push    rdi
18023bcf5  push    r12
18023bcf7  push    r13
18023bcf9  push    r14
18023bcfb  push    r15
18023bcfd  lea     rbp, [rsp - 0x168]
18023bd05  sub     rsp, 0x268
18023bd0c  mov     rax, qword ptr [rip + 0x6dd7ed] ; rva 0x919500
18023bd13  xor     rax, rsp
18023bd16  mov     qword ptr [rbp + 0x150], rax
18023bd1d  mov     rdi, qword ptr [rbp + 0x1e0]
18023bd24  xor     r14d, r14d
18023bd27  movzx   eax, word ptr [rbp - 0x2b]
18023bd2b  mov     rsi, r9
18023bd2e  mov     rbx, r8
18023bd31  mov     r13, rdx
18023bd34  mov     r12, rcx
18023bd37  mov     word ptr [rdi + 5], ax
18023bd3b  movzx   eax, byte ptr [rbp - 0x29]
18023bd3f  mov     byte ptr [rdi + 7], al
18023bd42  mov     dword ptr [rdi], 0x3f800000
18023bd48  mov     byte ptr [rdi + 4], 0
18023bd4c  mov     qword ptr [rdi + 8], r14
18023bd50  mov     qword ptr [rdi + 0x10], r14
18023bd54  mov     qword ptr [rdi + 0x18], r14
18023bd58  cmp     qword ptr [rip + 0x7261e9], r14
18023bd5f  je      0x18023bf90
18023bd65  mov     rcx, qword ptr [rip + 0x7261d4] ; rva 0x961f40
18023bd6c  test    rcx, rcx
18023bd6f  je      0x18023bf90
18023bd75  call    0x18000f3a0
18023bd7a  mov     r15, rax
18023bd7d  test    rax, rax
18023bd80  je      0x18023bf90
18023bd86  xorps   xmm0, xmm0
18023bd89  mov     qword ptr [rsp + 0x58], rsi
18023bd8e  mov     rsi, qword ptr [rbp + 0x1e8]
18023bd95  xor     eax, eax
18023bd97  mov     qword ptr [rbp - 0x38], rax
18023bd9b  mov     rax, qword ptr [rbp + 0x1d0]
18023bda2  mov     qword ptr [rsp + 0x60], rax
18023bda7  mov     qword ptr [rsp + 0x50], rbx
18023bdac  movups  xmmword ptr [rsp + 0x68], xmm0
18023bdb1  movups  xmmword ptr [rsp + 0x78], xmm0
18023bdb6  movups  xmmword ptr [rbp - 0x78], xmm0
18023bdba  movups  xmmword ptr [rbp - 0x68], xmm0
18023bdbe  movups  xmmword ptr [rbp - 0x58], xmm0
18023bdc2  movups  xmmword ptr [rbp - 0x48], xmm0
18023bdc6  movdqa  xmm0, xmmword ptr [rip + 0x6721c2] ; rva 0x8adf90
18023bdce  movups  xmmword ptr [rsp + 0x70], xmm0
18023bdd3  test    rsi, rsi
18023bdd6  je      0x18023be97
18023bddc  call    0x18023b6b0
18023bde1  mov     rcx, rsi
18023bde4  call    0x18023bc80
18023bde9  mov     ebx, dword ptr [rip + 0xabdb95] ; rva 0xcf9984
18023bdef  mov     dword ptr [rsp + 0x70], eax
18023bdf3  test    ebx, ebx
18023bdf5  je      0x18023be28
18023bdf7  lea     rcx, [rsi + rbx]
18023bdfb  call    0x18000f3a0
18023be00  test    rax, rax
18023be03  je      0x18023be28
18023be05  mov     ecx, dword ptr [rip + 0xabdb85] ; rva 0xcf9990
18023be0b  test    ecx, ecx
18023be0d  je      0x18023be28
18023be0f  mov     edx, dword ptr [rip + 0xabdb7f] ; rva 0xcf9994
18023be15  test    edx, edx
18023be17  je      0x18023be28
18023be19  add     rax, rdx
18023be1c  add     rcx, rax
18023be1f  call    0x180011440
18023be24  movzx   r14d, ax
18023be28  mov     word ptr [rbp - 0x80], r14w
18023be2d  test    ebx, ebx
18023be2f  je      0x18023be8e
18023be31  lea     rcx, [rsi + rbx]
18023be35  call    0x18000f3a0
18023be3a  test    rax, rax
18023be3d  je      0x18023be8e
18023be3f  mov     ecx, dword ptr [rip + 0xabdb53] ; rva 0xcf9998
18023be45  test    ecx, ecx
18023be47  je      0x18023be55
18023be49  add     rcx, rax
18023be4c  call    0x180011220
18023be51  test    al, 4
18023be53  jne     0x18023be8e
18023be55  mov     eax, dword ptr [rip + 0xabdb41] ; rva 0xcf999c
18023be5b  mov     ebx, 0xffffffff
18023be60  test    eax, eax
18023be62  je      0x18023be93
18023be64  lea     rcx, [rsi + rax]
18023be68  call    0x180011200
18023be6d  cmp     eax, ebx
18023be6f  je      0x18023be93
18023be71  mov     edx, eax
18023be73  lea     rcx, [rsp + 0x40]
18023be78  call    0x1803a0940
18023be7d  mov     rcx, qword ptr [rax]
18023be80  test    rcx, rcx
18023be83  je      0x18023be93
18023be85  call    0x18023bc80
18023be8a  mov     ebx, eax
18023be8c  jmp     0x18023be93
18023be8e  mov     ebx, 0xffffffff
18023be93  mov     dword ptr [rsp + 0x78], ebx
18023be97  xorps   xmm0, xmm0
18023be9a  mov     byte ptr [rbp - 0x79], 0xf
18023be9e  mov     eax, 0xffff
18023bea3  mov     byte ptr [rbp - 0x77], 0x49
18023bea7  mov     word ptr [rbp - 0x7c], ax
18023beab  lea     rcx, [rbp + 0x10]
18023beaf  movzx   eax, byte ptr [rbp + 0x1d8]
18023beb6  xor     edx, edx
18023beb8  mov     r8d, 0x140
18023bebe  mov     byte ptr [rbp - 0x78], al
18023bec1  mov     byte ptr [rbp - 0x70], 1
18023bec5  movups  xmmword ptr [rbp - 0x30], xmm0
18023bec9  movups  xmmword ptr [rbp - 0x20], xmm0
18023becd  movups  xmmword ptr [rbp - 0x10], xmm0
18023bed1  movups  xmmword ptr [rbp], xmm0
18023bed5  call    0x180540170
18023beda  movdqa  xmm0, xmmword ptr [rip + 0x671bfe] ; rva 0x8adae0
18023bee2  lea     r8, [rbp - 0x30]
18023bee6  mov     rcx, qword ptr [rip + 0x72605b] ; rva 0x961f48
18023beed  mov     rax, 0xffffffffffffffff
18023bef4  mov     dword ptr [rbp + 0xc4], eax
18023befa  mov     r9, r12
18023befd  mov     word ptr [rbp + 0xc8], ax
18023bf04  mov     rdx, r15
18023bf07  lea     rax, [rbp + 0x10]
18023bf0b  movaps  xmmword ptr [rbp + 0x40], xmm0
18023bf0f  mov     qword ptr [rsp + 0x30], rax
18023bf14  lea     rax, [rsp + 0x50]
18023bf19  mov     qword ptr [rsp + 0x28], rax
18023bf1e  mov     qword ptr [rsp + 0x20], r13
18023bf23  movaps  xmmword ptr [rbp + 0x50], xmm0
18023bf27  mov     dword ptr [rbp + 0xbc], 0x3f800000
18023bf31  call    0x18023bc30
18023bf36  test    al, al
18023bf38  je      0x18023bf90
18023bf3a  cmp     byte ptr [rbp + 0xcb], 0
18023bf41  movsd   xmm0, qword ptr [rbp + 0x94]
18023bf49  mov     eax, dword ptr [rbp + 0xbc]
18023bf4f  mov     dword ptr [rdi], eax
18023bf51  mov     eax, dword ptr [rbp + 0x9c]
18023bf57  movsd   qword ptr [rdi + 8], xmm0
18023bf5c  movsd   xmm0, qword ptr [rbp + 0xa0]
18023bf64  mov     dword ptr [rdi + 0x10], eax
18023bf67  mov     eax, dword ptr [rbp + 0xa8]
18023bf6d  movsd   qword ptr [rdi + 0x14], xmm0
18023bf72  mov     dword ptr [rdi + 0x1c], eax
18023bf75  setne   al
18023bf78  mov     byte ptr [rdi + 4], al
18023bf7b  mov     eax, dword ptr [rdi]
18023bf7d  and     eax, 0x7f800000
18023bf82  cmp     eax, 0x7f800000
18023bf87  setne   al
18023bf8a  xor     al, 1
18023bf8c  xor     al, 1
18023bf8e  jmp     0x18023bf92
18023bf90  xor     al, al
18023bf92  mov     rcx, qword ptr [rbp + 0x150]
18023bf99  xor     rcx, rsp
18023bf9c  call    0x1804eca80
18023bfa1  add     rsp, 0x268
18023bfa8  pop     r15
18023bfaa  pop     r14
18023bfac  pop     r13
18023bfae  pop     r12
18023bfb0  pop     rdi
18023bfb1  pop     rsi
18023bfb2  pop     rbx
18023bfb3  pop     rbp
18023bfb4  ret     
