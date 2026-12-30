; rva start 0x4bcb20 end 0x4bd40a size 2282 fragments 3
; fragment 0x4bcb20..0x4bcb34
1804bcb20  push    rbx
1804bcb22  push    rbp
1804bcb23  push    rsi
1804bcb24  push    rdi
1804bcb25  push    r12
1804bcb27  sub     rsp, 0x70
1804bcb2b  mov     eax, dword ptr [rcx + 0xbcc]
1804bcb31  mov     rbx, rcx
; fragment 0x4bcb34..0x4bd2fc
1804bcb34  mov     qword ptr [rsp + 0x68], r13
1804bcb39  xor     r12d, r12d
1804bcb3c  mov     qword ptr [rsp + 0x60], r14
1804bcb41  mov     r13, rdx
1804bcb44  mov     qword ptr [rsp + 0x58], r15
1804bcb49  lea     rcx, [rax + rax*2]
1804bcb4d  mov     dword ptr [rsp + 0xa0], r12d
1804bcb55  mov     rax, qword ptr [rdx + 0x30]
1804bcb59  movzx   r15d, byte ptr [rax + rcx*4 + 0xa]
1804bcb5f  lea     rdi, [rax + rcx*4]
1804bcb63  mov     ecx, dword ptr [rax + rcx*4]
1804bcb66  mov     rax, qword ptr [rdx + 0x38]
1804bcb6a  mov     qword ptr [rsp + 0x40], rdi
1804bcb6f  xor     edi, edi
1804bcb71  mov     dword ptr [rsp + 0xb8], r15d
1804bcb79  mov     dword ptr [rbx + 0xfc], r12d
1804bcb80  lea     r14, [rax + rcx*4]
1804bcb84  mov     qword ptr [rsp + 0x48], r14
1804bcb89  test    r15b, r15b
1804bcb8c  je      0x1804bd2a7
1804bcb92  nop     dword ptr [rax]
1804bcb96  nop     word ptr [rax + rax]
1804bcba0  mov     esi, dword ptr [r14 + rdi*4]
1804bcba4  mov     r11d, 0x4700
1804bcbaa  movzx   r8d, si
1804bcbae  mov     ebp, esi
1804bcbb0  mov     r9d, r8d
1804bcbb3  shr     ebp, 0x18
1804bcbb6  and     r9d, 0x3f
1804bcbba  bt      r12, r9
1804bcbbe  jae     0x1804bcbfd
1804bcbc0  xor     ecx, ecx
1804bcbc2  test    edi, edi
1804bcbc4  je      0x1804bcbfd
1804bcbc6  nop     word ptr [rax + rax]
1804bcbd0  mov     edx, dword ptr [r14 + rcx*4]
1804bcbd4  movzx   eax, dx
1804bcbd7  cmp     eax, r8d
1804bcbda  je      0x1804bcbe4
1804bcbdc  inc     ecx
1804bcbde  cmp     ecx, edi
1804bcbe0  jb      0x1804bcbd0
1804bcbe2  jmp     0x1804bcbfd
1804bcbe4  mov     rax, rdx
1804bcbe7  shr     rax, 0x18
1804bcbeb  mov     eax, dword ptr [rbx + rax*4 + 0x25c]
1804bcbf2  and     eax, 0xffecffff
1804bcbf7  jne     0x1804bccab
1804bcbfd  mov     rax, qword ptr [r13 + 0x20]
1804bcc01  bts     r12, r9
1804bcc05  lea     rcx, [rax + r8*8]
1804bcc09  bt      esi, 0xf
1804bcc0d  jb      0x1804bcc40
1804bcc0f  cmp     esi, 0x1057fff
1804bcc15  jne     0x1804bcc33
1804bcc17  mov     r11d, dword ptr [rsp + 0xa0]
1804bcc1f  mov     ecx, esi
1804bcc21  and     ecx, 0x130000
1804bcc27  mov     dword ptr [rbx + rbp*4 + 0x25c], ecx
1804bcc2e  jmp     0x1804bcccc
1804bcc33  mov     rdx, rcx
1804bcc36  mov     rcx, rbx
1804bcc39  call    0x1804bd980
1804bcc3e  jmp     0x1804bccab
1804bcc40  movzx   eax, word ptr [rcx + 6]
1804bcc44  and     eax, 0xffffff80
1804bcc47  cmp     eax, 0x80
1804bcc4c  jne     0x1804bcc60
1804bcc4e  mov     r11d, 1
1804bcc54  mov     eax, ebp
1804bcc56  mov     dword ptr [rsp + 0xa0], r11d
1804bcc5e  jmp     0x1804bccb3
1804bcc60  cmp     byte ptr [rcx + 5], 0x47
1804bcc64  mov     edx, 0x21
1804bcc69  movzx   eax, byte ptr [rcx + 4]
1804bcc6d  jne     0x1804bcc79
1804bcc6f  movzx   edx, word ptr [rcx + 2]
1804bcc73  and     edx, 0x10
1804bcc76  or      edx, 0x21
1804bcc79  and     al, 0x1f
1804bcc7b  mov     word ptr [rbx + 0xb8], bp
1804bcc82  mov     ecx, edx
1804bcc84  movzx   eax, al
1804bcc87  or      ecx, 0x40
1804bcc8a  or      ax, r11w
1804bcc8e  bt      esi, 0x14
1804bcc92  mov     word ptr [rbx + 0xbc], ax
1804bcc99  cmovae  ecx, edx
1804bcc9c  mov     word ptr [rbx + 0xba], cx
1804bcca3  mov     rcx, rbx
1804bcca6  call    0x1804a5f70
1804bccab  mov     r11d, dword ptr [rsp + 0xa0]
1804bccb3  mov     ecx, esi
1804bccb5  and     ecx, 0x130000
1804bccbb  or      ecx, eax
1804bccbd  mov     dword ptr [rbx + rbp*4 + 0x25c], ecx
1804bccc4  test    esi, 0x30000
1804bccca  je      0x1804bccd8
1804bcccc  cmp     ebp, 1
1804bcccf  je      0x1804bccd8
1804bccd1  mov     ecx, 1
1804bccd6  jmp     0x1804bccda
1804bccd8  xor     ecx, ecx
1804bccda  add     dword ptr [rbx + 0xfc], ecx
1804bcce0  bt      esi, 0x10
1804bcce4  jae     0x1804bccef
1804bcce6  lea     eax, [rbp + 1]
1804bcce9  mov     dword ptr [rbx + 0xb0], eax
1804bccef  inc     edi
1804bccf1  cmp     edi, r15d
1804bccf4  jb      0x1804bcba0
1804bccfa  mov     qword ptr [rsp + 0x38], r12
1804bccff  test    r11d, r11d
1804bcd02  je      0x1804bd2ac
1804bcd08  mov     rax, qword ptr [rsp + 0x40]
1804bcd0d  lea     r8, [rip + 0xb212c] ; rva 0x56ee40
1804bcd14  mov     dword ptr [rsp + 0xa0], 0
1804bcd1f  xor     ebp, ebp
1804bcd21  movzx   ecx, word ptr [rax + 4]
1804bcd25  mov     rax, qword ptr [r13 + 0x20]
1804bcd29  lea     rax, [rax + rcx*8]
1804bcd2d  mov     qword ptr [rsp + 0x30], rax
1804bcd32  nop     dword ptr [rax]
1804bcd36  nop     word ptr [rax + rax]
1804bcd40  mov     edi, dword ptr [r14 + rbp*4]
1804bcd44  mov     rax, qword ptr [r13 + 0x20]
1804bcd48  movzx   ecx, di
1804bcd4b  cmp     byte ptr [rax + rcx*8 + 6], 0xfd
1804bcd50  lea     rsi, [rax + rcx*8]
1804bcd54  jne     0x1804bceb5
1804bcd5a  mov     eax, edi
1804bcd5c  shr     edi, 0x18
1804bcd5f  shr     rax, 0x18
1804bcd63  cmp     dword ptr [rbx + rax*4 + 0x25c], edi
1804bcd6a  jne     0x1804bcef8
1804bcd70  movzx   eax, byte ptr [rsi + 5]
1804bcd74  mov     dword ptr [rsp + 0xa0], 1
1804bcd7f  movzx   edi, byte ptr [r8 + rax]
1804bcd84  test    dil, 3
1804bcd88  jne     0x1804bcda7
1804bcd8a  movzx   eax, word ptr [rsi]
1804bcd8d  mov     r9d, r15d
1804bcd90  mov     dword ptr [rsp + 0x28], eax
1804bcd94  mov     r8, r14
1804bcd97  mov     rdx, r13
1804bcd9a  mov     qword ptr [rsp + 0x20], r12
1804bcd9f  mov     rcx, rbx
1804bcda2  call    0x1804bd8a0
1804bcda7  test    dil, 0xc
1804bcdab  jne     0x1804bcdcb
1804bcdad  movzx   eax, word ptr [rsi + 2]
1804bcdb1  mov     r9d, r15d
1804bcdb4  mov     dword ptr [rsp + 0x28], eax
1804bcdb8  mov     r8, r14
1804bcdbb  mov     rdx, r13
1804bcdbe  mov     qword ptr [rsp + 0x20], r12
1804bcdc3  mov     rcx, rbx
1804bcdc6  call    0x1804bd8a0
1804bcdcb  cmp     byte ptr [rsi + 5], 0x54
1804bcdcf  je      0x1804bcef1
1804bcdd5  mov     rdx, qword ptr [rsp + 0x30]
1804bcdda  lea     rdi, [rsi + 8]
1804bcdde  cmp     rdi, rdx
1804bcde1  jae     0x1804bcef1
1804bcde7  nop     word ptr [rax + rax]
1804bcdf0  cmp     byte ptr [rdi + 6], 0xfe
1804bcdf4  jne     0x1804bcea6
1804bcdfa  movzx   eax, byte ptr [rdi + 7]
1804bcdfe  cmp     al, 0xff
1804bce00  je      0x1804bce10
1804bce02  lea     rcx, [rsi + rax*8]
1804bce06  xor     eax, eax
1804bce08  cmp     rcx, rdi
1804bce0b  sete    al
1804bce0e  jmp     0x1804bce55
1804bce10  movzx   eax, byte ptr [rdi + 5]
1804bce14  cmp     al, 0x4c
1804bce16  je      0x1804bce53
1804bce18  cmp     al, 0x49
1804bce1a  jbe     0x1804bce53
1804bce1c  cmp     al, 0x4f
1804bce1e  jae     0x1804bce53
1804bce20  movzx   eax, word ptr [rdi]
1804bce23  mov     rdx, qword ptr [r13 + 0x20]
1804bce27  lea     rcx, [rdx + rax*8]
1804bce2b  movzx   eax, byte ptr [rdx + rax*8 + 5]
1804bce30  sub     al, 0x38
1804bce32  cmp     al, 1
1804bce34  ja      0x1804bce3d
1804bce36  movzx   eax, word ptr [rcx]
1804bce39  lea     rcx, [rdx + rax*8]
1804bce3d  movzx   eax, word ptr [rcx]
1804bce40  lea     rcx, [rdx + rax*8]
1804bce44  mov     rdx, qword ptr [rsp + 0x30]
1804bce49  xor     eax, eax
1804bce4b  cmp     rcx, rsi
1804bce4e  sete    al
1804bce51  jmp     0x1804bce55
1804bce53  xor     eax, eax
1804bce55  test    eax, eax
1804bce57  je      0x1804bcea6
1804bce59  movzx   eax, word ptr [rdi + 2]
1804bce5d  mov     r9d, r15d
1804bce60  mov     dword ptr [rsp + 0x28], eax
1804bce64  mov     r8, r14
1804bce67  mov     rdx, r13
1804bce6a  mov     qword ptr [rsp + 0x20], r12
1804bce6f  mov     rcx, rbx
1804bce72  call    0x1804bd8a0
1804bce77  test    eax, eax
1804bce79  jne     0x1804bcea1
1804bce7b  movzx   ecx, word ptr [rdi + 2]
1804bce7f  mov     r9d, r15d
1804bce82  mov     rax, qword ptr [r13 + 0x20]
1804bce86  mov     r8, r14
1804bce89  mov     rdx, r13
1804bce8c  movzx   ecx, word ptr [rax + rcx*8]
1804bce90  mov     dword ptr [rsp + 0x28], ecx
1804bce94  mov     rcx, rbx
1804bce97  mov     qword ptr [rsp + 0x20], r12
1804bce9c  call    0x1804bd8a0
1804bcea1  mov     rdx, qword ptr [rsp + 0x30]
1804bcea6  add     rdi, 8
1804bceaa  cmp     rdi, rdx
1804bcead  jb      0x1804bcdf0
1804bceb3  jmp     0x1804bcef1
1804bceb5  bt      edi, 0xf
1804bceb9  jae     0x1804bcef8
1804bcebb  movzx   eax, word ptr [rsi + 6]
1804bcebf  and     eax, 0xffffff80
1804bcec2  cmp     eax, 0x80
1804bcec7  jne     0x1804bcef8
1804bcec9  movzx   eax, word ptr [rsi]
1804bcecc  mov     r9d, r15d
1804bcecf  mov     dword ptr [rsp + 0x28], eax
1804bced3  mov     r8, r14
1804bced6  mov     rdx, r13
1804bced9  mov     qword ptr [rsp + 0x20], r12
1804bcede  mov     rcx, rbx
1804bcee1  call    0x1804bd8a0
1804bcee6  shr     rdi, 0x18
1804bceea  mov     dword ptr [rbx + rdi*4 + 0x25c], eax
1804bcef1  lea     r8, [rip + 0xb1f48] ; rva 0x56ee40
1804bcef8  inc     ebp
1804bcefa  cmp     ebp, r15d
1804bcefd  jb      0x1804bcd40
1804bcf03  mov     r12d, dword ptr [rsp + 0xa0]
1804bcf0b  test    r12d, r12d
1804bcf0e  je      0x1804bd2b4
1804bcf14  xor     eax, eax
1804bcf16  mov     dword ptr [rsp + 0xb0], eax
1804bcf1d  cmp     eax, r15d
1804bcf20  jae     0x1804bd2ac
1804bcf26  mov     edx, dword ptr [r14 + rax*4]
1804bcf2a  mov     rax, qword ptr [r13 + 0x20]
1804bcf2e  movzx   ecx, dx
1804bcf31  cmp     byte ptr [rax + rcx*8 + 6], 0xfd
1804bcf36  lea     r12, [rax + rcx*8]
1804bcf3a  jne     0x1804bd292
1804bcf40  mov     edi, edx
1804bcf42  shr     edx, 0x18
1804bcf45  shr     rdi, 0x18
1804bcf49  mov     eax, dword ptr [rbx + rdi*4 + 0x25c]
1804bcf50  cmp     eax, edx
1804bcf52  je      0x1804bcf74
1804bcf54  mov     ecx, dword ptr [rbx + rax*4 + 0x25c]
1804bcf5b  lea     r8, [rip + 0xb1ede] ; rva 0x56ee40
1804bcf62  mov     eax, dword ptr [rsp + 0xb0]
1804bcf69  inc     eax
1804bcf6b  mov     dword ptr [rbx + rdi*4 + 0x25c], ecx
1804bcf72  jmp     0x1804bcf16
1804bcf74  movzx   eax, byte ptr [r12 + 5]
1804bcf7a  movzx   esi, word ptr [r12]
1804bcf7f  movzx   ebp, byte ptr [r8 + rax]
1804bcf84  test    bpl, 3
1804bcf88  jne     0x1804bcfab
1804bcf8a  mov     rax, qword ptr [rsp + 0x38]
1804bcf8f  mov     r9d, r15d
1804bcf92  mov     dword ptr [rsp + 0x28], esi
1804bcf96  mov     r8, r14
1804bcf99  mov     rdx, r13
1804bcf9c  mov     qword ptr [rsp + 0x20], rax
1804bcfa1  mov     rcx, rbx
1804bcfa4  call    0x1804bd8a0
1804bcfa9  mov     esi, eax
1804bcfab  movzx   edx, word ptr [r12 + 2]
1804bcfb1  test    bpl, 0xc
1804bcfb5  jne     0x1804bcfd8
1804bcfb7  mov     rax, qword ptr [rsp + 0x38]
1804bcfbc  mov     r9d, r15d
1804bcfbf  mov     dword ptr [rsp + 0x28], edx
1804bcfc3  mov     r8, r14
1804bcfc6  mov     rdx, r13
1804bcfc9  mov     qword ptr [rsp + 0x20], rax
1804bcfce  mov     rcx, rbx
1804bcfd1  call    0x1804bd8a0
1804bcfd6  mov     edx, eax
1804bcfd8  movzx   eax, byte ptr [r12 + 5]
1804bcfde  movzx   ecx, word ptr [r12 + 4]
1804bcfe4  mov     word ptr [rbx + 0xb8], si
1804bcfeb  mov     word ptr [rbx + 0xba], dx
1804bcff2  cmp     al, 0x54
1804bcff4  jne     0x1804bd029
1804bcff6  mov     eax, 0xff9f
1804bcffb  and     cx, ax
1804bcffe  mov     word ptr [rbx + 0xbc], cx
1804bd005  mov     rcx, rbx
1804bd008  call    0x1804d6ae0
1804bd00d  mov     dword ptr [rbx + rdi*4 + 0x25c], eax
1804bd014  lea     r8, [rip + 0xb1e25] ; rva 0x56ee40
1804bd01b  mov     eax, dword ptr [rsp + 0xb0]
1804bd022  inc     eax
1804bd024  jmp     0x1804bcf16
1804bd029  mov     word ptr [rbx + 0xbc], cx
1804bd030  mov     rcx, rbx
1804bd033  call    0x1804d6ae0
1804bd038  mov     edx, eax
1804bd03a  mov     dword ptr [rsp + 0xa8], eax
1804bd041  mov     dword ptr [rbx + rdi*4 + 0x25c], eax
1804bd048  lea     rsi, [r12 + 8]
1804bd04d  mov     rax, qword ptr [rsp + 0x30]
1804bd052  cmp     rsi, rax
1804bd055  jae     0x1804bd292
1804bd05b  nop     dword ptr [rax + rax]
1804bd060  cmp     byte ptr [rsi + 6], 0xfe
1804bd064  jne     0x1804bd250
1804bd06a  movzx   ecx, byte ptr [rsi + 7]
1804bd06e  cmp     cl, 0xff
1804bd071  je      0x1804bd081
1804bd073  xor     eax, eax
1804bd075  lea     rcx, [r12 + rcx*8]
1804bd079  cmp     rcx, rsi
1804bd07c  sete    al
1804bd07f  jmp     0x1804bd0c8
1804bd081  movzx   eax, byte ptr [rsi + 5]
1804bd085  cmp     al, 0x4c
1804bd087  je      0x1804bd0c6
1804bd089  cmp     al, 0x49
1804bd08b  jbe     0x1804bd0c6
1804bd08d  cmp     al, 0x4f
1804bd08f  jae     0x1804bd0c6
1804bd091  movzx   eax, word ptr [rsi]
1804bd094  mov     rdx, qword ptr [r13 + 0x20]
1804bd098  lea     rcx, [rdx + rax*8]
1804bd09c  movzx   eax, byte ptr [rdx + rax*8 + 5]
1804bd0a1  sub     al, 0x38
1804bd0a3  cmp     al, 1
1804bd0a5  ja      0x1804bd0ae
1804bd0a7  movzx   eax, word ptr [rcx]
1804bd0aa  lea     rcx, [rdx + rax*8]
1804bd0ae  movzx   eax, word ptr [rcx]
1804bd0b1  lea     rcx, [rdx + rax*8]
1804bd0b5  mov     edx, dword ptr [rsp + 0xa8]
1804bd0bc  xor     eax, eax
1804bd0be  cmp     rcx, r12
1804bd0c1  sete    al
1804bd0c4  jmp     0x1804bd0c8
1804bd0c6  xor     eax, eax
1804bd0c8  test    eax, eax
1804bd0ca  je      0x1804bd24b
1804bd0d0  mov     r14, qword ptr [r13 + 0x20]
1804bd0d4  mov     r15d, edx
1804bd0d7  movzx   ebp, word ptr [rsi]
1804bd0da  movzx   ecx, byte ptr [r14 + rbp*8 + 5]
1804bd0e0  movzx   eax, word ptr [r14 + rbp*8 + 2]
1804bd0e6  cmp     cl, 0x3e
1804bd0e9  je      0x1804bd191
1804bd0ef  cmp     cl, 0x39
1804bd0f2  lea     rdx, [r14 + rax*8]
1804bd0f6  mov     rcx, rbx
1804bd0f9  jne     0x1804bd11a
1804bd0fb  movzx   eax, word ptr [rdx]
1804bd0fe  movzx   edi, word ptr [rdx + 2]
1804bd102  lea     rdx, [r14 + rax*8]
1804bd106  call    0x1804bd980
1804bd10b  mov     edx, eax
1804bd10d  mov     r8d, edi
1804bd110  mov     rcx, rbx
1804bd113  call    0x1804a6780
1804bd118  jmp     0x1804bd11f
1804bd11a  call    0x1804bd980
1804bd11f  movzx   ecx, byte ptr [r14 + rbp*8 + 5]
1804bd125  mov     edi, eax
1804bd127  lea     eax, [rcx - 0x38]
1804bd12a  cmp     al, 1
1804bd12c  jbe     0x1804bd155
1804bd12e  cmp     cl, 0x3b
1804bd131  jne     0x1804bd193
1804bd133  movzx   edx, word ptr [rbx + 0x208]
1804bd13a  mov     eax, dword ptr [rsp + 0xa8]
1804bd141  cmp     dx, ax
1804bd144  jbe     0x1804bd193
1804bd146  mov     rax, qword ptr [rbx + 0x20]
1804bd14a  cmp     word ptr [rax + rdx*8 + 2], di
1804bd14f  jne     0x1804bd193
1804bd151  mov     edi, edx
1804bd153  jmp     0x1804bd1b9
1804bd155  movzx   ecx, word ptr [r14 + rbp*8]
1804bd15a  mov     rax, qword ptr [r13 + 0x20]
1804bd15e  movzx   edx, word ptr [rax + rcx*8 + 2]
1804bd163  movzx   eax, word ptr [rax + rcx*8 + 4]
1804bd168  mov     rcx, rbx
1804bd16b  mov     word ptr [rbx + 0xbc], ax
1804bd172  mov     eax, dword ptr [rsp + 0xa8]
1804bd179  mov     word ptr [rbx + 0xb8], ax
1804bd180  mov     word ptr [rbx + 0xba], dx
1804bd187  call    0x1804d6ae0
1804bd18c  mov     r15d, eax
1804bd18f  jmp     0x1804bd193
1804bd191  mov     edi, eax
1804bd193  movzx   eax, word ptr [r14 + rbp*8 + 4]
1804bd199  mov     rcx, rbx
1804bd19c  mov     word ptr [rbx + 0xbc], ax
1804bd1a3  mov     word ptr [rbx + 0xb8], r15w
1804bd1ab  mov     word ptr [rbx + 0xba], di
1804bd1b2  call    0x1804d6ae0
1804bd1b7  mov     edi, eax
1804bd1b9  movzx   ecx, word ptr [rsi + 2]
1804bd1bd  mov     rdx, r13
1804bd1c0  mov     r14, qword ptr [rsp + 0x48]
1804bd1c5  mov     rbp, qword ptr [rsp + 0x38]
1804bd1ca  mov     r8, r14
1804bd1cd  mov     r15d, dword ptr [rsp + 0xb8]
1804bd1d5  mov     r9d, r15d
1804bd1d8  mov     dword ptr [rsp + 0x28], ecx
1804bd1dc  mov     rcx, rbx
1804bd1df  mov     qword ptr [rsp + 0x20], rbp
1804bd1e4  call    0x1804bd8a0
1804bd1e9  mov     ecx, eax
1804bd1eb  test    eax, eax
1804bd1ed  jne     0x1804bd230
1804bd1ef  movzx   ecx, word ptr [rsi + 2]
1804bd1f3  mov     r9d, r15d
1804bd1f6  mov     rax, qword ptr [r13 + 0x20]
1804bd1fa  mov     r8, r14
1804bd1fd  mov     rdx, r13
1804bd200  movzx   ecx, word ptr [rax + rcx*8]
1804bd204  mov     dword ptr [rsp + 0x28], ecx
1804bd208  mov     rcx, rbx
1804bd20b  mov     qword ptr [rsp + 0x20], rbp
1804bd210  call    0x1804bd8a0
1804bd215  mov     rcx, rbx
1804bd218  mov     dword ptr [rbx + 0xba], 0x5b0e01d3
1804bd222  mov     word ptr [rbx + 0xb8], ax
1804bd229  call    0x1804d6ae0
1804bd22e  mov     ecx, eax
1804bd230  movzx   eax, word ptr [rsi + 4]
1804bd234  mov     word ptr [rbx + 0xbc], ax
1804bd23b  mov     word ptr [rbx + 0xb8], di
1804bd242  mov     word ptr [rbx + 0xba], cx
1804bd249  jmp     0x1804bd271
1804bd24b  mov     rax, qword ptr [rsp + 0x30]
1804bd250  cmp     byte ptr [rsi + 5], 0x5a
1804bd254  jne     0x1804bd27e
1804bd256  cmp     byte ptr [r12 + 5], 0x53
1804bd25c  jne     0x1804bd27e
1804bd25e  xor     eax, eax
1804bd260  mov     dword ptr [rbx + 0xba], 0x5a000000
1804bd26a  mov     word ptr [rbx + 0xb8], ax
1804bd271  mov     rcx, rbx
1804bd274  call    0x1804d6ae0
1804bd279  mov     rax, qword ptr [rsp + 0x30]
1804bd27e  mov     edx, dword ptr [rsp + 0xa8]
1804bd285  add     rsi, 8
1804bd289  cmp     rsi, rax
1804bd28c  jb      0x1804bd060
1804bd292  mov     eax, dword ptr [rsp + 0xb0]
1804bd299  lea     r8, [rip + 0xb1ba0] ; rva 0x56ee40
1804bd2a0  inc     eax
1804bd2a2  jmp     0x1804bcf16
1804bd2a7  mov     r12d, edi
1804bd2aa  jmp     0x1804bd2b4
1804bd2ac  mov     r12d, dword ptr [rsp + 0xa0]
1804bd2b4  mov     ecx, dword ptr [rbx + 0xb0]
1804bd2ba  lea     rax, [rbx + 0x25c]
1804bd2c1  movzx   edi, word ptr [rbx + 0xa]
1804bd2c5  mov     ebp, dword ptr [rbx + 0x2c]
1804bd2c8  mov     r15, qword ptr [rsp + 0x58]
1804bd2cd  mov     r14, qword ptr [rsp + 0x60]
1804bd2d2  lea     rax, [rax + rcx*4]
1804bd2d6  mov     r13, qword ptr [rsp + 0x68]
1804bd2db  lea     r8d, [rdi - 1]
1804bd2df  mov     qword ptr [rbx + 0xa0], rax
1804bd2e6  mov     rax, qword ptr [rsp + 0x40]
1804bd2eb  movzx   eax, byte ptr [rax + 8]
1804bd2ef  sub     eax, ecx
1804bd2f1  mov     dword ptr [rbx + 0xac], eax
1804bd2f7  test    di, di
1804bd2fa  je      0x1804bd30e
; fragment 0x4bd2fc..0x4bd40a
1804bd2fc  mov     rax, qword ptr [rbx + 0x30]
1804bd300  lea     rcx, [r8 + r8*2]
1804bd304  movzx   ecx, word ptr [rax + rcx*4 + 4]
1804bd309  cmp     ecx, dword ptr [rbx + 0xc]
1804bd30c  je      0x1804bd323
1804bd30e  lea     rsi, [rbx + 0xb4]
1804bd315  cmp     byte ptr [rsi], 0
1804bd318  je      0x1804bd34a
1804bd31a  cmp     byte ptr [rbx + 0xb6], 0
1804bd321  jl      0x1804bd34a
1804bd323  lea     rsi, [rbx + 0xb4]
1804bd32a  cmp     edi, 1
1804bd32d  jne     0x1804bd36b
1804bd32f  xor     eax, eax
1804bd331  mov     dword ptr [rbx + 0xba], 0xc000000
1804bd33b  mov     rcx, rbx
1804bd33e  mov     word ptr [rbx + 0xb8], ax
1804bd345  call    0x1804a5f70
1804bd34a  lea     eax, [rdi + 1]
1804bd34d  lea     r8, [rbx + 0x15c]
1804bd354  cmp     eax, dword ptr [r8]
1804bd357  jbe     0x1804bd3a3
1804bd359  mov     r9d, dword ptr [rbx + 0x674]
1804bd360  cmp     eax, r9d
1804bd363  ja      0x1804bd3fc
1804bd369  jmp     0x1804bd378
1804bd36b  mov     rdx, qword ptr [rbx + 0x30]
1804bd36f  lea     rcx, [r8 + r8*2]
1804bd373  mov     ebp, dword ptr [rdx + rcx*4]
1804bd376  jmp     0x1804bd3b1
1804bd378  mov     rdx, qword ptr [rbx + 0x160]
1804bd37f  mov     rcx, qword ptr [rbx + 0x80]
1804bd386  mov     dword ptr [rsp + 0x20], 0xc
1804bd38e  call    0x180491670
1804bd393  mov     rdx, rax
1804bd396  mov     qword ptr [rbx + 0x160], rax
1804bd39d  mov     qword ptr [rbx + 0x30], rax
1804bd3a1  jmp     0x1804bd3a7
1804bd3a3  mov     rdx, qword ptr [rbx + 0x30]
1804bd3a7  mov     r8d, edi
1804bd3aa  inc     di
1804bd3ad  mov     word ptr [rbx + 0xa], di
1804bd3b1  mov     eax, r8d
1804bd3b4  mov     r8d, ebp
1804bd3b7  mov     byte ptr [rsi], 0
1804bd3ba  mov     byte ptr [rbx + 0xb6], 0
1804bd3c1  lea     rcx, [rax + rax*2]
1804bd3c5  lea     rdx, [rdx + rcx*4]
1804bd3c9  mov     rcx, rbx
1804bd3cc  call    0x1804bed50
1804bd3d1  test    r12d, r12d
1804bd3d4  je      0x1804bd3f1
1804bd3d6  xor     eax, eax
1804bd3d8  mov     dword ptr [rbx + 0xba], 0xf800000
1804bd3e2  mov     rcx, rbx
1804bd3e5  mov     word ptr [rbx + 0xb8], ax
1804bd3ec  call    0x1804a5f70
1804bd3f1  add     rsp, 0x70
1804bd3f5  pop     r12
1804bd3f7  pop     rdi
1804bd3f8  pop     rsi
1804bd3f9  pop     rbp
1804bd3fa  pop     rbx
1804bd3fb  ret     
1804bd3fc  mov     edx, 4
1804bd401  mov     rcx, rbx
1804bd404  call    0x1804954a0
1804bd409  int3    
