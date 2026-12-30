; rva start 0x22bbd0 end 0x22c10d size 1341 fragments 1
18022bbd0  mov     qword ptr [rsp + 0x20], rbx
18022bbd5  push    rbp
18022bbd6  push    rsi
18022bbd7  push    rdi
18022bbd8  push    r12
18022bbda  push    r13
18022bbdc  push    r14
18022bbde  push    r15
18022bbe0  lea     rbp, [rsp - 0x60]
18022bbe5  sub     rsp, 0x160
18022bbec  mov     rax, qword ptr [rip + 0x6ed90d] ; rva 0x919500
18022bbf3  xor     rax, rsp
18022bbf6  mov     qword ptr [rbp + 0x50], rax
18022bbfa  mov     r15d, r8d
18022bbfd  mov     rdi, rdx
18022bc00  xor     r13d, r13d
18022bc03  mov     esi, r13d
18022bc06  mov     dword ptr [rsp + 0x40], r13d
18022bc0b  mov     dword ptr [rsp + 0x50], r13d
18022bc10  lea     rax, [rip + 0x6ee541] ; rva 0x91a158
18022bc17  mov     qword ptr [rsp + 0x58], rax
18022bc1c  lea     r8, [rsp + 0x50]
18022bc21  mov     rdx, rcx
18022bc24  lea     rcx, [rbp - 0x80]
18022bc28  call    0x18004e860
18022bc2d  nop     
18022bc2e  xorps   xmm0, xmm0
18022bc31  movdqa  xmmword ptr [rsp + 0x70], xmm0
18022bc37  mov     rax, qword ptr [rbp - 0x78]
18022bc3b  test    rax, rax
18022bc3e  je      0x18022bc44
18022bc40  lock inc dword ptr [rax + 8]
18022bc44  movaps  xmm0, xmmword ptr [rbp - 0x80]
18022bc48  movdqa  xmmword ptr [rsp + 0x70], xmm0
18022bc4e  lea     rdx, [rsp + 0x70]
18022bc53  lea     rcx, [rbp - 0x70]
18022bc57  call    0x18004eae0
18022bc5c  nop     
18022bc5d  xorps   xmm0, xmm0
18022bc60  movdqa  xmmword ptr [rsp + 0x50], xmm0
18022bc66  mov     rax, qword ptr [rbp - 0x78]
18022bc6a  test    rax, rax
18022bc6d  je      0x18022bc73
18022bc6f  lock inc dword ptr [rax + 8]
18022bc73  movaps  xmm0, xmmword ptr [rbp - 0x80]
18022bc77  movdqa  xmmword ptr [rsp + 0x50], xmm0
18022bc7d  lea     rdx, [rsp + 0x50]
18022bc82  lea     rcx, [rbp - 0x60]
18022bc86  call    0x18004ebc0
18022bc8b  nop     
18022bc8c  mov     rbx, qword ptr [rbp - 0x70]
18022bc90  cmp     rbx, qword ptr [rbp - 0x60]
18022bc94  je      0x18022c030
18022bc9a  movabs  r14, 0x7fffffffffffffff
18022bca4  nop     dword ptr [rax]
18022bca8  nop     dword ptr [rax + rax]
18022bcb0  mov     r8d, 3
18022bcb6  lea     rdx, [rbp - 0x40]
18022bcba  mov     rcx, rbx
18022bcbd  call    0x180015fc0
18022bcc2  cmp     dword ptr [rbp - 0x40], 3
18022bcc6  jne     0x18022beec
18022bccc  test    r15d, r15d
18022bccf  jle     0x18022c019
18022bcd5  lea     r14, [rbx + 0x20]
18022bcd9  cmp     qword ptr [rbx + 0x38], 7
18022bcde  jbe     0x18022bce5
18022bce0  mov     rcx, qword ptr [r14]
18022bce3  jmp     0x18022bce8
18022bce5  mov     rcx, r14
18022bce8  mov     rax, qword ptr [rbx + 0x30]
18022bcec  lea     rbx, [rcx + rax*2]
18022bcf0  mov     r11, rbx
18022bcf3  mov     rdx, rbx
18022bcf6  call    0x180013e50
18022bcfb  cmp     rax, rbx
18022bcfe  je      0x18022bd3b
18022bd00  movzx   ecx, word ptr [rax]
18022bd03  cmp     cx, 0x5c
18022bd07  je      0x18022bd0f
18022bd09  cmp     cx, 0x2f
18022bd0d  jne     0x18022bd20
18022bd0f  add     rax, 2
18022bd13  cmp     rax, rbx
18022bd16  jne     0x18022bd00
18022bd18  jmp     0x18022bd3b
18022bd1a  nop     word ptr [rax + rax]
18022bd20  lea     rdx, [r11 - 2]
18022bd24  movzx   ecx, word ptr [rdx]
18022bd27  cmp     cx, 0x5c
18022bd2b  je      0x18022bd3b
18022bd2d  cmp     cx, 0x2f
18022bd31  je      0x18022bd3b
18022bd33  mov     r11, rdx
18022bd36  cmp     rax, rdx
18022bd39  jne     0x18022bd20
18022bd3b  xorps   xmm0, xmm0
18022bd3e  movups  xmmword ptr [rbp - 0x10], xmm0
18022bd42  mov     qword ptr [rbp], r13
18022bd46  mov     qword ptr [rbp + 8], r13
18022bd4a  sub     rbx, r11
18022bd4d  sar     rbx, 1
18022bd50  mov     r8, rbx
18022bd53  mov     rdx, r11
18022bd56  lea     rcx, [rbp - 0x10]
18022bd5a  call    0x180024d40
18022bd5f  or      esi, 4
18022bd62  mov     dword ptr [rsp + 0x40], esi
18022bd66  lea     rcx, [rbp - 0x10]
18022bd6a  cmp     qword ptr [rbp + 8], 7
18022bd6f  cmova   rcx, qword ptr [rbp - 0x10]
18022bd74  mov     rax, qword ptr [rbp]
18022bd78  mov     qword ptr [rbp - 0x50], rcx
18022bd7c  mov     qword ptr [rbp - 0x48], rax
18022bd80  lea     rdx, [rbp - 0x50]
18022bd84  lea     rcx, [rbp + 0x30]
18022bd88  call    0x180024c20
18022bd8d  nop     
18022bd8e  cmp     qword ptr [rdi + 0x18], 0xf
18022bd93  jbe     0x18022bd9a
18022bd95  mov     r8, qword ptr [rdi]
18022bd98  jmp     0x18022bd9d
18022bd9a  mov     r8, rdi
18022bd9d  mov     r9, qword ptr [rdi + 0x10]
18022bda1  xor     edx, edx
18022bda3  lea     rcx, [rbp + 0x30]
18022bda7  call    0x18006b5b0
18022bdac  xorps   xmm0, xmm0
18022bdaf  movups  xmmword ptr [rbp - 0x30], xmm0
18022bdb3  mov     qword ptr [rbp - 0x20], r13
18022bdb7  mov     qword ptr [rbp - 0x18], r13
18022bdbb  movups  xmm0, xmmword ptr [rax]
18022bdbe  movups  xmmword ptr [rbp - 0x30], xmm0
18022bdc2  movups  xmm1, xmmword ptr [rax + 0x10]
18022bdc6  movups  xmmword ptr [rbp - 0x20], xmm1
18022bdca  mov     qword ptr [rax + 0x10], r13
18022bdce  mov     qword ptr [rax + 0x18], 0xf
18022bdd6  mov     byte ptr [rax], 0
18022bdd9  mov     r8d, 1
18022bddf  lea     rdx, [rip + 0x4b4ad6] ; rva 0x6e08bc
18022bde6  lea     rcx, [rbp - 0x30]
18022bdea  call    0x1800134a0
18022bdef  xorps   xmm0, xmm0
18022bdf2  movups  xmmword ptr [rbp + 0x10], xmm0
18022bdf6  mov     qword ptr [rbp + 0x20], r13
18022bdfa  mov     qword ptr [rbp + 0x28], r13
18022bdfe  movups  xmm0, xmmword ptr [rax]
18022be01  movups  xmmword ptr [rbp + 0x10], xmm0
18022be05  movups  xmm1, xmmword ptr [rax + 0x10]
18022be09  movups  xmmword ptr [rbp + 0x20], xmm1
18022be0d  mov     qword ptr [rax + 0x10], r13
18022be11  mov     qword ptr [rax + 0x18], 0xf
18022be19  mov     byte ptr [rax], 0
18022be1c  or      esi, 0x7b
18022be1f  mov     dword ptr [rsp + 0x40], esi
18022be23  lea     r8d, [r15 - 1]
18022be27  lea     rdx, [rbp + 0x10]
18022be2b  mov     rcx, r14
18022be2e  call    0x18022bbd0
18022be33  nop     
18022be34  mov     rdx, qword ptr [rbp + 0x28]
18022be38  cmp     rdx, 0xf
18022be3c  jbe     0x18022be6f
18022be3e  inc     rdx
18022be41  mov     rcx, qword ptr [rbp + 0x10]
18022be45  cmp     rdx, 0x1000
18022be4c  jb      0x18022be6a
18022be4e  mov     rax, qword ptr [rcx - 8]
18022be52  sub     rcx, rax
18022be55  sub     rcx, 8
18022be59  cmp     rcx, 0x1f
18022be5d  ja      0x18022c0f2
18022be63  add     rdx, 0x27
18022be67  mov     rcx, rax
18022be6a  call    0x1804ece80
18022be6f  mov     qword ptr [rbp + 0x20], r13
18022be73  mov     qword ptr [rbp + 0x28], 0xf
18022be7b  mov     byte ptr [rbp + 0x10], 0
18022be7f  mov     rdx, qword ptr [rbp - 0x18]
18022be83  cmp     rdx, 0xf
18022be87  jbe     0x18022beba
18022be89  inc     rdx
18022be8c  mov     rcx, qword ptr [rbp - 0x30]
18022be90  cmp     rdx, 0x1000
18022be97  jb      0x18022beb5
18022be99  mov     rax, qword ptr [rcx - 8]
18022be9d  sub     rcx, rax
18022bea0  sub     rcx, 8
18022bea4  cmp     rcx, 0x1f
18022bea8  ja      0x18022c0f9
18022beae  add     rdx, 0x27
18022beb2  mov     rcx, rax
18022beb5  call    0x1804ece80
18022beba  mov     qword ptr [rbp - 0x20], r13
18022bebe  mov     qword ptr [rbp - 0x18], 0xf
18022bec6  mov     byte ptr [rbp - 0x30], 0
18022beca  lea     rcx, [rbp + 0x30]
18022bece  call    0x18000f890
18022bed3  nop     
18022bed4  lea     rcx, [rbp - 0x10]
18022bed8  call    0x1800289e0
18022bedd  movabs  r14, 0x7fffffffffffffff
18022bee7  jmp     0x18022c019
18022beec  mov     r8d, 3
18022bef2  lea     rdx, [rsp + 0x70]
18022bef7  mov     rcx, rbx
18022befa  call    0x180015fc0
18022beff  cmp     dword ptr [rsp + 0x70], 2
18022bf04  jne     0x18022c019
18022bf0a  xorps   xmm0, xmm0
18022bf0d  movups  xmmword ptr [rbp - 0x30], xmm0
18022bf11  mov     qword ptr [rbp - 0x20], r13
18022bf15  mov     qword ptr [rbp - 0x18], 0xf
18022bf1d  mov     byte ptr [rbp - 0x30], 0
18022bf21  lea     rcx, [rbx + 0x20]
18022bf25  lea     rdx, [rbp - 0x30]
18022bf29  call    0x18022b9e0
18022bf2e  test    al, al
18022bf30  je      0x18022bfde
18022bf36  mov     rcx, qword ptr [rdi + 0x10]
18022bf3a  mov     rdx, qword ptr [rbp - 0x20]
18022bf3e  mov     rax, r14
18022bf41  sub     rax, rcx
18022bf44  cmp     rax, rdx
18022bf47  jb      0x18022c107
18022bf4d  cmp     qword ptr [rdi + 0x18], 0xf
18022bf52  jbe     0x18022bf59
18022bf54  mov     r9, qword ptr [rdi]
18022bf57  jmp     0x18022bf5c
18022bf59  mov     r9, rdi
18022bf5c  lea     rax, [rbp - 0x30]
18022bf60  cmp     qword ptr [rbp - 0x18], 0xf
18022bf65  cmova   rax, qword ptr [rbp - 0x30]
18022bf6a  mov     qword ptr [rsp + 0x30], rdx
18022bf6f  mov     qword ptr [rsp + 0x28], rax
18022bf74  mov     qword ptr [rsp + 0x20], rcx
18022bf79  lea     rcx, [rbp - 0x10]
18022bf7d  call    0x180069380
18022bf82  bts     esi, 9
18022bf86  mov     dword ptr [rsp + 0x40], esi
18022bf8a  mov     rdx, qword ptr [rip + 0xac0c87] ; rva 0xcecc18
18022bf91  cmp     rdx, qword ptr [rip + 0xac0c88] ; rva 0xcecc20
18022bf98  je      0x18022bfc3
18022bf9a  movups  xmm0, xmmword ptr [rbp - 0x10]
18022bf9e  movups  xmmword ptr [rdx], xmm0
18022bfa1  movups  xmm1, xmmword ptr [rbp]
18022bfa5  movups  xmmword ptr [rdx + 0x10], xmm1
18022bfa9  mov     qword ptr [rbp], r13
18022bfad  mov     qword ptr [rbp + 8], 0xf
18022bfb5  mov     byte ptr [rbp - 0x10], 0
18022bfb9  add     qword ptr [rip + 0xac0c57], 0x20
18022bfc1  jmp     0x18022bfd4
18022bfc3  lea     r8, [rbp - 0x10]
18022bfc7  lea     rcx, [rip + 0xac0c42] ; rva 0xcecc10
18022bfce  call    0x18009bb20
18022bfd3  nop     
18022bfd4  lea     rcx, [rbp - 0x10]
18022bfd8  call    0x18000f890
18022bfdd  nop     
18022bfde  mov     rdx, qword ptr [rbp - 0x18]
18022bfe2  cmp     rdx, 0xf
18022bfe6  jbe     0x18022c019
18022bfe8  inc     rdx
18022bfeb  mov     rcx, qword ptr [rbp - 0x30]
18022bfef  cmp     rdx, 0x1000
18022bff6  jb      0x18022c014
18022bff8  mov     rax, qword ptr [rcx - 8]
18022bffc  sub     rcx, rax
18022bfff  sub     rcx, 8
18022c003  cmp     rcx, 0x1f
18022c007  ja      0x18022c100
18022c00d  add     rdx, 0x27
18022c011  mov     rcx, rax
18022c014  call    0x1804ece80
18022c019  lea     rcx, [rbp - 0x70]
18022c01d  call    0x18004e9d0
18022c022  mov     rbx, qword ptr [rbp - 0x70]
18022c026  cmp     rbx, qword ptr [rbp - 0x60]
18022c02a  jne     0x18022bcb0
18022c030  mov     rbx, qword ptr [rbp - 0x58]
18022c034  mov     edi, 0xffffffff
18022c039  test    rbx, rbx
18022c03c  je      0x18022c068
18022c03e  mov     eax, edi
18022c040  lock xadd dword ptr [rbx + 8], eax
18022c045  cmp     eax, 1
18022c048  jne     0x18022c068
18022c04a  mov     rax, qword ptr [rbx]
18022c04d  mov     rcx, rbx
18022c050  call    qword ptr [rax]
18022c052  mov     eax, edi
18022c054  lock xadd dword ptr [rbx + 0xc], eax
18022c059  cmp     eax, 1
18022c05c  jne     0x18022c068
18022c05e  mov     rax, qword ptr [rbx]
18022c061  mov     rcx, rbx
18022c064  call    qword ptr [rax + 8]
18022c067  nop     
18022c068  mov     rbx, qword ptr [rbp - 0x68]
18022c06c  test    rbx, rbx
18022c06f  je      0x18022c09b
18022c071  mov     eax, edi
18022c073  lock xadd dword ptr [rbx + 8], eax
18022c078  cmp     eax, 1
18022c07b  jne     0x18022c09b
18022c07d  mov     rax, qword ptr [rbx]
18022c080  mov     rcx, rbx
18022c083  call    qword ptr [rax]
18022c085  mov     eax, edi
18022c087  lock xadd dword ptr [rbx + 0xc], eax
18022c08c  cmp     eax, 1
18022c08f  jne     0x18022c09b
18022c091  mov     rax, qword ptr [rbx]
18022c094  mov     rcx, rbx
18022c097  call    qword ptr [rax + 8]
18022c09a  nop     
18022c09b  mov     rbx, qword ptr [rbp - 0x78]
18022c09f  test    rbx, rbx
18022c0a2  je      0x18022c0cb
18022c0a4  mov     eax, edi
18022c0a6  lock xadd dword ptr [rbx + 8], eax
18022c0ab  cmp     eax, 1
18022c0ae  jne     0x18022c0cb
18022c0b0  mov     rax, qword ptr [rbx]
18022c0b3  mov     rcx, rbx
18022c0b6  call    qword ptr [rax]
18022c0b8  lock xadd dword ptr [rbx + 0xc], edi
18022c0bd  cmp     edi, 1
18022c0c0  jne     0x18022c0cb
18022c0c2  mov     rax, qword ptr [rbx]
18022c0c5  mov     rcx, rbx
18022c0c8  call    qword ptr [rax + 8]
18022c0cb  mov     rcx, qword ptr [rbp + 0x50]
18022c0cf  xor     rcx, rsp
18022c0d2  call    0x1804eca80
18022c0d7  mov     rbx, qword ptr [rsp + 0x1b8]
18022c0df  add     rsp, 0x160
18022c0e6  pop     r15
18022c0e8  pop     r14
18022c0ea  pop     r13
18022c0ec  pop     r12
18022c0ee  pop     rdi
18022c0ef  pop     rsi
18022c0f0  pop     rbp
18022c0f1  ret     
18022c0f2  mov     ecx, 5
18022c0f7  int     0x29
18022c0f9  mov     ecx, 5
18022c0fe  int     0x29
18022c100  mov     ecx, 5
18022c105  int     0x29
18022c107  call    0x180011990
18022c10c  int3    
