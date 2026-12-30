; rva start 0x2bca80 end 0x2bce7d size 1021 fragments 1
1802bca80  mov     rax, rsp
1802bca83  push    rbp
1802bca84  push    rbx
1802bca85  push    rsi
1802bca86  push    rdi
1802bca87  push    r14
1802bca89  push    r15
1802bca8b  lea     rbp, [rax - 0x58]
1802bca8f  sub     rsp, 0x128
1802bca96  movaps  xmmword ptr [rax - 0x48], xmm6
1802bca9a  movaps  xmmword ptr [rax - 0x58], xmm7
1802bca9e  movaps  xmmword ptr [rax - 0x68], xmm8
1802bcaa3  mov     rax, qword ptr [rip + 0x65ca56] ; rva 0x919500
1802bcaaa  xor     rax, rsp
1802bcaad  mov     qword ptr [rbp - 0x18], rax
1802bcab1  mov     rdi, rcx
1802bcab4  xor     r15d, r15d
1802bcab7  mov     esi, r15d
1802bcaba  lea     rbx, [rip + 0x6a0a6f] ; rva 0x95d530
1802bcac1  lea     r14, [rip + 0x6a4368] ; rva 0x960e30
1802bcac8  cmp     byte ptr [rbx], r15b
1802bcacb  je      0x1802bcb00
1802bcacd  mov     rcx, rbx
1802bcad0  call    0x180540dc0
1802bcad5  mov     r8, qword ptr [rdi + 0x10]
1802bcad9  cmp     qword ptr [rdi + 0x18], 0xf
1802bcade  jbe     0x1802bcae5
1802bcae0  mov     rcx, qword ptr [rdi]
1802bcae3  jmp     0x1802bcae8
1802bcae5  mov     rcx, rdi
1802bcae8  cmp     r8, rax
1802bcaeb  jne     0x1802bcb00
1802bcaed  test    r8, r8
1802bcaf0  je      0x1802bcafe
1802bcaf2  mov     rdx, rbx
1802bcaf5  call    0x180540bc0
1802bcafa  test    eax, eax
1802bcafc  jne     0x1802bcb00
1802bcafe  inc     esi
1802bcb00  add     rbx, 0xe4
1802bcb07  cmp     rbx, r14
1802bcb0a  jne     0x1802bcac8
1802bcb0c  mov     eax, 0x10
1802bcb11  cmp     esi, eax
1802bcb13  cmovg   esi, eax
1802bcb16  xorps   xmm8, xmm8
1802bcb1a  test    esi, esi
1802bcb1c  jle     0x1802bcb28
1802bcb1e  movss   xmm6, dword ptr [rip + 0x5f000e] ; rva 0x8acb34
1802bcb26  jmp     0x1802bcb2b
1802bcb28  xorps   xmm6, xmm6
1802bcb2b  xorps   xmm0, xmm0
1802bcb2e  movups  xmmword ptr [rsp + 0x68], xmm0
1802bcb33  mov     qword ptr [rsp + 0x78], 0xb
1802bcb3c  mov     ebx, 0xf
1802bcb41  mov     qword ptr [rbp - 0x80], rbx
1802bcb45  movsd   xmm0, qword ptr [rip + 0x49f6ab] ; rva 0x75c1f8
1802bcb4d  movsd   qword ptr [rsp + 0x68], xmm0
1802bcb53  mov     eax, dword ptr [rip + 0x49f6a6] ; rva 0x75c1ff
1802bcb59  mov     dword ptr [rsp + 0x6f], eax
1802bcb5d  mov     byte ptr [rsp + 0x73], r15b
1802bcb62  lea     rdx, [rsp + 0x68]
1802bcb67  lea     rcx, [rbp - 0x58]
1802bcb6b  call    0x18035eb30
1802bcb70  nop     
1802bcb71  mov     rcx, rax
1802bcb74  call    0x1802bca00
1802bcb79  movaps  xmm7, xmm0
1802bcb7c  lea     rcx, [rbp - 0x58]
1802bcb80  call    0x18000f890
1802bcb85  nop     
1802bcb86  mov     rdx, qword ptr [rbp - 0x80]
1802bcb8a  cmp     rdx, rbx
1802bcb8d  jbe     0x1802bcbc1
1802bcb8f  inc     rdx
1802bcb92  mov     rcx, qword ptr [rsp + 0x68]
1802bcb97  cmp     rdx, 0x1000
1802bcb9e  jb      0x1802bcbbc
1802bcba0  mov     rax, qword ptr [rcx - 8]
1802bcba4  sub     rcx, rax
1802bcba7  sub     rcx, 8
1802bcbab  cmp     rcx, 0x1f
1802bcbaf  ja      0x1802bce76
1802bcbb5  add     rdx, 0x27
1802bcbb9  mov     rcx, rax
1802bcbbc  call    0x1804ece80
1802bcbc1  maxss   xmm7, xmm6
1802bcbc5  cmp     esi, 0x10
1802bcbc8  jge     0x1802bccb5
1802bcbce  xorps   xmm0, xmm0
1802bcbd1  movups  xmmword ptr [rbp - 0x78], xmm0
1802bcbd5  mov     qword ptr [rbp - 0x68], 0xa
1802bcbdd  mov     qword ptr [rbp - 0x60], rbx
1802bcbe1  movsd   xmm0, qword ptr [rip + 0x49f5ff] ; rva 0x75c1e8
1802bcbe9  movsd   qword ptr [rbp - 0x78], xmm0
1802bcbee  movzx   eax, word ptr [rip + 0x49f5fb] ; rva 0x75c1f0
1802bcbf5  mov     word ptr [rbp - 0x70], ax
1802bcbf9  mov     byte ptr [rbp - 0x6e], 0
1802bcbfd  lea     rcx, [rbp - 0x78]
1802bcc01  mov     dword ptr [rsp + 0x50], r15d
1802bcc06  mov     qword ptr [rsp + 0x40], r15
1802bcc0b  mov     qword ptr [rsp + 0x38], r15
1802bcc10  mov     qword ptr [rsp + 0x30], r15
1802bcc15  mov     qword ptr [rsp + 0x28], rcx
1802bcc1a  movss   dword ptr [rsp + 0x20], xmm8
1802bcc21  movss   xmm3, dword ptr [rip + 0x5f00df] ; rva 0x8acd08
1802bcc29  movss   xmm2, dword ptr [rip + 0x5efcff] ; rva 0x8ac930
1802bcc31  mov     rdx, qword ptr [rip + 0x9e3e18] ; rva 0xca0a50
1802bcc38  mov     rdx, qword ptr [rdx + 0x11f0]
1802bcc3f  lea     rcx, [rsp + 0x60]
1802bcc44  call    0x18040a2f0
1802bcc49  movss   xmm0, dword ptr [rsp + 0x60]
1802bcc4f  addss   xmm0, dword ptr [rip + 0x5ef699] ; rva 0x8ac2f0
1802bcc57  call    0x18053fc00
1802bcc5c  movaps  xmm6, xmm0
1802bcc5f  mov     rdx, qword ptr [rbp - 0x60]
1802bcc63  cmp     rdx, 0xf
1802bcc67  jbe     0x1802bcc9a
1802bcc69  inc     rdx
1802bcc6c  mov     rcx, qword ptr [rbp - 0x78]
1802bcc70  cmp     rdx, 0x1000
1802bcc77  jb      0x1802bcc95
1802bcc79  mov     rax, qword ptr [rcx - 8]
1802bcc7d  sub     rcx, rax
1802bcc80  sub     rcx, 8
1802bcc84  cmp     rcx, 0x1f
1802bcc88  ja      0x1802bce76
1802bcc8e  add     rdx, 0x27
1802bcc92  mov     rcx, rax
1802bcc95  call    0x1804ece80
1802bcc9a  addss   xmm6, dword ptr [rip + 0x5efdee] ; rva 0x8aca90
1802bcca2  maxss   xmm6, xmm7
1802bcca6  movaps  xmm7, xmm6
1802bcca9  mov     qword ptr [rbp - 0x68], r15
1802bccad  mov     qword ptr [rbp - 0x60], rbx
1802bccb1  mov     byte ptr [rbp - 0x78], 0
1802bccb5  cmp     byte ptr [rip + 0x65d522], 0
1802bccbc  je      0x1802bcd59
1802bccc2  xorps   xmm0, xmm0
1802bccc5  movups  xmmword ptr [rsp + 0x68], xmm0
1802bccca  mov     qword ptr [rsp + 0x78], 9
1802bccd3  mov     qword ptr [rbp - 0x80], rbx
1802bccd7  movsd   xmm0, qword ptr [rip + 0x49f5b9] ; rva 0x75c298
1802bccdf  movsd   qword ptr [rsp + 0x68], xmm0
1802bcce5  movzx   eax, byte ptr [rip + 0x49f5b4] ; rva 0x75c2a0
1802bccec  mov     byte ptr [rsp + 0x70], al
1802bccf0  mov     byte ptr [rsp + 0x71], 0
1802bccf5  lea     rdx, [rsp + 0x68]
1802bccfa  lea     rcx, [rbp - 0x38]
1802bccfe  call    0x18035eb30
1802bcd03  nop     
1802bcd04  mov     rcx, rax
1802bcd07  call    0x1802bca00
1802bcd0c  maxss   xmm0, xmm7
1802bcd10  movaps  xmm7, xmm0
1802bcd13  lea     rcx, [rbp - 0x38]
1802bcd17  call    0x18000f890
1802bcd1c  nop     
1802bcd1d  mov     rdx, qword ptr [rbp - 0x80]
1802bcd21  cmp     rdx, 0xf
1802bcd25  jbe     0x1802bcd59
1802bcd27  inc     rdx
1802bcd2a  mov     rcx, qword ptr [rsp + 0x68]
1802bcd2f  cmp     rdx, 0x1000
1802bcd36  jb      0x1802bcd54
1802bcd38  mov     rax, qword ptr [rcx - 8]
1802bcd3c  sub     rcx, rax
1802bcd3f  sub     rcx, 8
1802bcd43  cmp     rcx, 0x1f
1802bcd47  ja      0x1802bce76
1802bcd4d  add     rdx, 0x27
1802bcd51  mov     rcx, rax
1802bcd54  call    0x1804ece80
1802bcd59  xorps   xmm0, xmm0
1802bcd5c  movups  xmmword ptr [rsp + 0x68], xmm0
1802bcd61  mov     qword ptr [rsp + 0x78], 5
1802bcd6a  mov     qword ptr [rbp - 0x80], rbx
1802bcd6e  mov     eax, dword ptr [rip + 0x49f518] ; rva 0x75c28c
1802bcd74  mov     dword ptr [rsp + 0x68], eax
1802bcd78  movzx   eax, byte ptr [rip + 0x49f511] ; rva 0x75c290
1802bcd7f  mov     byte ptr [rsp + 0x6c], al
1802bcd83  mov     byte ptr [rsp + 0x6d], 0
1802bcd88  lea     rax, [rsp + 0x68]
1802bcd8d  mov     dword ptr [rsp + 0x50], r15d
1802bcd92  mov     qword ptr [rsp + 0x40], r15
1802bcd97  mov     qword ptr [rsp + 0x38], r15
1802bcd9c  mov     qword ptr [rsp + 0x30], r15
1802bcda1  mov     qword ptr [rsp + 0x28], rax
1802bcda6  movss   dword ptr [rsp + 0x20], xmm8
1802bcdad  movss   xmm3, dword ptr [rip + 0x5eff53] ; rva 0x8acd08
1802bcdb5  movss   xmm2, dword ptr [rip + 0x5efb73] ; rva 0x8ac930
1802bcdbd  mov     rdx, qword ptr [rip + 0x9e3c8c] ; rva 0xca0a50
1802bcdc4  mov     rdx, qword ptr [rdx + 0x11f0]
1802bcdcb  lea     rcx, [rsp + 0x60]
1802bcdd0  call    0x18040a2f0
1802bcdd5  movss   xmm0, dword ptr [rsp + 0x60]
1802bcddb  addss   xmm0, dword ptr [rip + 0x5ef50d] ; rva 0x8ac2f0
1802bcde3  call    0x18053fc00
1802bcde8  movaps  xmm6, xmm0
1802bcdeb  mov     rdx, qword ptr [rbp - 0x80]
1802bcdef  cmp     rdx, 0xf
1802bcdf3  jbe     0x1802bce23
1802bcdf5  inc     rdx
1802bcdf8  mov     rcx, qword ptr [rsp + 0x68]
1802bcdfd  cmp     rdx, 0x1000
1802bce04  jb      0x1802bce1e
1802bce06  mov     rax, qword ptr [rcx - 8]
1802bce0a  sub     rcx, rax
1802bce0d  sub     rcx, 8
1802bce11  cmp     rcx, 0x1f
1802bce15  ja      0x1802bce76
1802bce17  add     rdx, 0x27
1802bce1b  mov     rcx, rax
1802bce1e  call    0x1804ece80
1802bce23  addss   xmm6, dword ptr [rip + 0x5efc65] ; rva 0x8aca90
1802bce2b  maxss   xmm6, xmm7
1802bce2f  addss   xmm6, dword ptr [rip + 0x5efaad] ; rva 0x8ac8e4
1802bce37  addss   xmm6, dword ptr [rip + 0x5ef3b5] ; rva 0x8ac1f4
1802bce3f  movaps  xmm0, xmm6
1802bce42  call    0x18053fc00
1802bce47  mov     rcx, qword ptr [rbp - 0x18]
1802bce4b  xor     rcx, rsp
1802bce4e  call    0x1804eca80
1802bce53  lea     r11, [rsp + 0x128]
1802bce5b  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802bce60  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802bce65  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802bce6a  mov     rsp, r11
1802bce6d  pop     r15
1802bce6f  pop     r14
1802bce71  pop     rdi
1802bce72  pop     rsi
1802bce73  pop     rbx
1802bce74  pop     rbp
1802bce75  ret     
1802bce76  mov     ecx, 5
1802bce7b  int     0x29
