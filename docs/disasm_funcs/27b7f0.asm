; rva start 0x27b7f0 end 0x27ca1d size 4653 fragments 1
18027b7f0  push    rbp
18027b7f2  push    rbx
18027b7f3  push    rsi
18027b7f4  push    rdi
18027b7f5  push    r12
18027b7f7  push    r13
18027b7f9  push    r14
18027b7fb  push    r15
18027b7fd  lea     rbp, [rsp - 0x268]
18027b805  sub     rsp, 0x368
18027b80c  mov     rax, qword ptr [rip + 0x69dced] ; rva 0x919500
18027b813  xor     rax, rsp
18027b816  mov     qword ptr [rbp + 0x250], rax
18027b81d  xor     r13d, r13d
18027b820  mov     r12d, r13d
18027b823  mov     dword ptr [rbp - 0x30], r13d
18027b827  movups  xmm0, xmmword ptr [rcx]
18027b82a  movups  xmmword ptr [rsp + 0x38], xmm0
18027b82f  mov     qword ptr [rsp + 0x48], r13
18027b834  mov     dword ptr [rbp - 0x70], r13d
18027b838  mov     qword ptr [rbp - 0x68], r13
18027b83c  mov     qword ptr [rbp - 0x60], r13
18027b840  mov     ecx, 0x110
18027b845  call    0x1804ecaa0
18027b84a  mov     rdi, rax
18027b84d  mov     qword ptr [rax], rax
18027b850  mov     qword ptr [rax + 8], rax
18027b854  mov     qword ptr [rbp - 0x68], rax
18027b858  mov     qword ptr [rbp - 0x58], r13
18027b85c  xorps   xmm0, xmm0
18027b85f  movdqa  xmmword ptr [rbp - 0x50], xmm0
18027b864  mov     qword ptr [rbp - 0x40], 7
18027b86c  mov     qword ptr [rbp - 0x38], 8
18027b874  mov     dword ptr [rbp - 0x70], 0x3f800000
18027b87b  mov     ecx, 0x80
18027b880  call    0x1804ecaa0
18027b885  mov     rbx, rax
18027b888  mov     rax, qword ptr [rbp - 0x48]
18027b88c  mov     rcx, qword ptr [rbp - 0x58]
18027b890  sub     rax, rcx
18027b893  je      0x18027b8cb
18027b895  sar     rax, 3
18027b899  lea     rdx, [rax*8]
18027b8a1  cmp     rdx, 0x1000
18027b8a8  jb      0x18027b8c6
18027b8aa  mov     rax, qword ptr [rcx - 8]
18027b8ae  sub     rcx, rax
18027b8b1  sub     rcx, 8
18027b8b5  cmp     rcx, 0x1f
18027b8b9  ja      0x18027bcd0
18027b8bf  add     rdx, 0x27
18027b8c3  mov     rcx, rax
18027b8c6  call    0x1804ece80
18027b8cb  mov     qword ptr [rbp - 0x58], rbx
18027b8cf  lea     rax, [rbx + 0x80]
18027b8d6  mov     qword ptr [rbp - 0x50], rax
18027b8da  mov     qword ptr [rbp - 0x48], rax
18027b8de  cmp     rbx, rax
18027b8e1  je      0x18027b8ef
18027b8e3  mov     qword ptr [rbx], rdi
18027b8e6  add     rbx, 8
18027b8ea  cmp     rbx, rax
18027b8ed  jne     0x18027b8e3
18027b8ef  lea     rdx, [rsp + 0x50]
18027b8f4  lea     rcx, [rsp + 0x38]
18027b8f9  call    0x1802792a0
18027b8fe  mov     rax, qword ptr [rsp + 0x58]
18027b903  test    rax, rax
18027b906  je      0x18027c8fa
18027b90c  movabs  rsi, 0x7fffffffffffffff
18027b916  mov     rcx, qword ptr [rsp + 0x50]
18027b91b  nop     dword ptr [rax + rax]
18027b920  cmp     rax, 5
18027b924  jne     0x18027c8dc
18027b92a  mov     r8, rax
18027b92d  lea     rdx, [rip + 0x465758] ; rva 0x6e108c
18027b934  call    0x180540bc0
18027b939  test    eax, eax
18027b93b  jne     0x18027c8dc
18027b941  lea     rdx, [rbp + 8]
18027b945  lea     rcx, [rsp + 0x38]
18027b94a  call    0x1802792a0
18027b94f  mov     r8, qword ptr [rax + 8]
18027b953  cmp     r8, 1
18027b957  jne     0x18027c8dc
18027b95d  lea     rdx, [rip + 0x464694] ; rva 0x6dfff8
18027b964  mov     rcx, qword ptr [rax]
18027b967  call    0x180540bc0
18027b96c  test    eax, eax
18027b96e  jne     0x18027c8dc
18027b974  lea     rdx, [rbp - 0x80]
18027b978  lea     rcx, [rsp + 0x38]
18027b97d  call    0x1802792a0
18027b982  mov     rbx, qword ptr [rbp - 0x78]
18027b986  test    rbx, rbx
18027b989  je      0x18027c8dc
18027b98f  mov     rdi, qword ptr [rbp - 0x80]
18027b993  cmp     rbx, 1
18027b997  jne     0x18027b9b3
18027b999  mov     r8, rbx
18027b99c  lea     rdx, [rip + 0x46466d] ; rva 0x6e0010
18027b9a3  mov     rcx, rdi
18027b9a6  call    0x180540bc0
18027b9ab  test    eax, eax
18027b9ad  je      0x18027c8dc
18027b9b3  lea     rdx, [rbp + 0x18]
18027b9b7  lea     rcx, [rsp + 0x38]
18027b9bc  call    0x1802792a0
18027b9c1  mov     r8, qword ptr [rax + 8]
18027b9c5  cmp     r8, 1
18027b9c9  jne     0x18027c8ac
18027b9cf  lea     rdx, [rip + 0x464622] ; rva 0x6dfff8
18027b9d6  mov     rcx, qword ptr [rax]
18027b9d9  call    0x180540bc0
18027b9de  test    eax, eax
18027b9e0  jne     0x18027c8ac
18027b9e6  mov     dword ptr [rbp + 0xf0], r13d
18027b9ed  xorps   xmm0, xmm0
18027b9f0  movups  xmmword ptr [rbp + 0xf8], xmm0
18027b9f7  mov     qword ptr [rbp + 0x108], r13
18027b9fe  mov     qword ptr [rbp + 0x110], 0xf
18027ba09  mov     byte ptr [rbp + 0xf8], al
18027ba0f  movups  xmmword ptr [rbp + 0x118], xmm0
18027ba16  mov     qword ptr [rbp + 0x128], r13
18027ba1d  mov     qword ptr [rbp + 0x130], 0xf
18027ba28  mov     byte ptr [rbp + 0x118], al
18027ba2e  movups  xmmword ptr [rbp + 0x138], xmm0
18027ba35  mov     qword ptr [rbp + 0x148], r13
18027ba3c  mov     qword ptr [rbp + 0x150], 0xf
18027ba47  mov     byte ptr [rbp + 0x138], al
18027ba4d  movups  xmmword ptr [rbp + 0x158], xmm0
18027ba54  mov     qword ptr [rbp + 0x168], r13
18027ba5b  mov     qword ptr [rbp + 0x170], 0xf
18027ba66  mov     byte ptr [rbp + 0x158], al
18027ba6c  movups  xmmword ptr [rbp + 0x178], xmm0
18027ba73  mov     qword ptr [rbp + 0x188], r13
18027ba7a  mov     qword ptr [rbp + 0x190], 0xf
18027ba85  mov     byte ptr [rbp + 0x178], al
18027ba8b  movups  xmmword ptr [rbp + 0x198], xmm0
18027ba92  mov     qword ptr [rbp + 0x1a8], r13
18027ba99  mov     qword ptr [rbp + 0x1b0], 0xf
18027baa4  mov     byte ptr [rbp + 0x198], al
18027baaa  mov     qword ptr [rbp + 0x1b8], 0
18027bab5  mov     byte ptr [rbp + 0x1c0], al
18027babb  movups  xmmword ptr [rbp + 0x1c8], xmm0
18027bac2  mov     qword ptr [rbp + 0x1d8], r13
18027bac9  mov     qword ptr [rbp + 0x1e0], 0xf
18027bad4  mov     byte ptr [rbp + 0x1c8], al
18027bada  movups  xmmword ptr [rbp + 0x90], xmm0
18027bae1  mov     qword ptr [rbp + 0xa0], r13
18027bae8  mov     qword ptr [rbp + 0xa8], r13
18027baef  mov     r8, rbx
18027baf2  mov     rdx, rdi
18027baf5  lea     rcx, [rbp + 0x90]
18027bafc  call    0x1800133a0
18027bb01  lea     rcx, [rbp + 0x90]
18027bb08  cmp     qword ptr [rbp + 0xa8], 0xf
18027bb10  cmova   rcx, qword ptr [rbp + 0x90]
18027bb18  call    0x1805145e4
18027bb1d  mov     dword ptr [rbp + 0xf0], eax
18027bb23  lea     rcx, [rbp + 0x90]
18027bb2a  call    0x18000f890
18027bb2f  xorps   xmm0, xmm0
18027bb32  movups  xmmword ptr [rbp + 0xd0], xmm0
18027bb39  mov     qword ptr [rbp + 0xe0], r13
18027bb40  mov     qword ptr [rbp + 0xe8], 0xf
18027bb4b  mov     byte ptr [rbp + 0xd0], 0
18027bb52  movups  xmmword ptr [rbp + 0xb0], xmm0
18027bb59  mov     qword ptr [rbp + 0xc0], r13
18027bb60  mov     qword ptr [rbp + 0xc8], 0xf
18027bb6b  mov     byte ptr [rbp + 0xb0], 0
18027bb72  mov     r15b, 1
18027bb75  lea     rdx, [rsp + 0x70]
18027bb7a  lea     rcx, [rsp + 0x38]
18027bb7f  call    0x1802792a0
18027bb84  mov     rbx, qword ptr [rsp + 0x78]
18027bb89  test    rbx, rbx
18027bb8c  je      0x18027c1ae
18027bb92  mov     rdi, qword ptr [rsp + 0x70]
18027bb97  cmp     rbx, 1
18027bb9b  jne     0x18027bbb7
18027bb9d  mov     r8, rbx
18027bba0  lea     rdx, [rip + 0x464469] ; rva 0x6e0010
18027bba7  mov     rcx, rdi
18027bbaa  call    0x180540bc0
18027bbaf  test    eax, eax
18027bbb1  je      0x18027c1a4
18027bbb7  lea     rdx, [rsp + 0x50]
18027bbbc  lea     rcx, [rsp + 0x38]
18027bbc1  call    0x1802792a0
18027bbc6  mov     r14, qword ptr [rsp + 0x50]
18027bbcb  mov     rsi, qword ptr [rsp + 0x58]
18027bbd0  cmp     rsi, 1
18027bbd4  jne     0x18027bde0
18027bbda  mov     r8, rsi
18027bbdd  lea     rdx, [rip + 0x464414] ; rva 0x6dfff8
18027bbe4  mov     rcx, r14
18027bbe7  call    0x180540bc0
18027bbec  test    eax, eax
18027bbee  jne     0x18027bde0
18027bbf4  cmp     rbx, 0xf
18027bbf8  jne     0x18027bd78
18027bbfe  mov     r8, rbx
18027bc01  lea     rdx, [rip + 0x4c31a0] ; rva 0x73eda8
18027bc08  mov     rcx, rdi
18027bc0b  call    0x180540bc0
18027bc10  test    eax, eax
18027bc12  jne     0x18027bd78
18027bc18  lea     rdx, [rsp + 0x60]
18027bc1d  lea     rcx, [rsp + 0x38]
18027bc22  call    0x1802792a0
18027bc27  mov     rbx, qword ptr [rsp + 0x68]
18027bc2c  test    rbx, rbx
18027bc2f  je      0x18027c17c
18027bc35  mov     rdi, qword ptr [rsp + 0x60]
18027bc3a  nop     word ptr [rax + rax]
18027bc40  cmp     rbx, 1
18027bc44  jne     0x18027bc60
18027bc46  mov     r8, rbx
18027bc49  lea     rdx, [rip + 0x4643c0] ; rva 0x6e0010
18027bc50  mov     rcx, rdi
18027bc53  call    0x180540bc0
18027bc58  test    eax, eax
18027bc5a  je      0x18027c17c
18027bc60  lea     rdx, [rbp - 0x28]
18027bc64  lea     rcx, [rsp + 0x38]
18027bc69  call    0x1802792a0
18027bc6e  mov     r8, qword ptr [rbp - 0x20]
18027bc72  cmp     r8, 1
18027bc76  jne     0x18027bcf5
18027bc78  lea     rdx, [rip + 0x464379] ; rva 0x6dfff8
18027bc7f  mov     rcx, qword ptr [rbp - 0x28]
18027bc83  call    0x180540bc0
18027bc88  test    eax, eax
18027bc8a  jne     0x18027bcf5
18027bc8c  mov     ebx, 1
18027bc91  lea     rdx, [rbp - 0x18]
18027bc95  lea     rcx, [rsp + 0x38]
18027bc9a  call    0x1802792a0
18027bc9f  mov     rdi, qword ptr [rbp - 0x10]
18027bca3  test    rdi, rdi
18027bca6  je      0x18027bd4b
18027bcac  cmp     rdi, 1
18027bcb0  jne     0x18027bcef
18027bcb2  mov     rsi, qword ptr [rbp - 0x18]
18027bcb6  mov     r8, rdi
18027bcb9  lea     rdx, [rip + 0x464338] ; rva 0x6dfff8
18027bcc0  mov     rcx, rsi
18027bcc3  call    0x180540bc0
18027bcc8  test    eax, eax
18027bcca  jne     0x18027bcd7
18027bccc  inc     ebx
18027bcce  jmp     0x18027bcef
18027bcd0  mov     ecx, 5
18027bcd5  int     0x29
18027bcd7  mov     r8, rdi
18027bcda  lea     rdx, [rip + 0x46432f] ; rva 0x6e0010
18027bce1  mov     rcx, rsi
18027bce4  call    0x180540bc0
18027bce9  test    eax, eax
18027bceb  jne     0x18027bcef
18027bced  dec     ebx
18027bcef  test    ebx, ebx
18027bcf1  jg      0x18027bc91
18027bcf3  jmp     0x18027bd4b
18027bcf5  cmp     rbx, 0xa
18027bcf9  jne     0x18027bd1d
18027bcfb  mov     r8, rbx
18027bcfe  lea     rdx, [rip + 0x4c30cb] ; rva 0x73edd0
18027bd05  mov     rcx, rdi
18027bd08  call    0x180540bc0
18027bd0d  test    eax, eax
18027bd0f  jne     0x18027bd1d
18027bd11  mov     dword ptr [rbp + 0x1bc], 2
18027bd1b  jmp     0x18027bd4b
18027bd1d  cmp     rbx, 0x12
18027bd21  jne     0x18027bd4b
18027bd23  mov     r8, rbx
18027bd26  lea     rdx, [rip + 0x4c308b] ; rva 0x73edb8
18027bd2d  mov     rcx, rdi
18027bd30  call    0x180540bc0
18027bd35  mov     ecx, dword ptr [rbp + 0x1bc]
18027bd3b  test    eax, eax
18027bd3d  mov     eax, 3
18027bd42  cmove   ecx, eax
18027bd45  mov     dword ptr [rbp + 0x1bc], ecx
18027bd4b  lea     rdx, [rbp + 0x28]
18027bd4f  lea     rcx, [rsp + 0x38]
18027bd54  call    0x1802792a0
18027bd59  mov     rdi, qword ptr [rax]
18027bd5c  mov     qword ptr [rsp + 0x60], rdi
18027bd61  mov     rbx, qword ptr [rax + 8]
18027bd65  mov     qword ptr [rsp + 0x68], rbx
18027bd6a  test    rbx, rbx
18027bd6d  jne     0x18027bc40
18027bd73  jmp     0x18027c17c
18027bd78  mov     ebx, 1
18027bd7d  nop     dword ptr [rax]
18027bd80  lea     rdx, [rbp - 8]
18027bd84  lea     rcx, [rsp + 0x38]
18027bd89  call    0x1802792a0
18027bd8e  mov     rdi, qword ptr [rbp]
18027bd92  test    rdi, rdi
18027bd95  je      0x18027c17c
18027bd9b  cmp     rdi, 1
18027bd9f  jne     0x18027bdd7
18027bda1  mov     rsi, qword ptr [rbp - 8]
18027bda5  mov     r8, rdi
18027bda8  lea     rdx, [rip + 0x464249] ; rva 0x6dfff8
18027bdaf  mov     rcx, rsi
18027bdb2  call    0x180540bc0
18027bdb7  test    eax, eax
18027bdb9  jne     0x18027bdbf
18027bdbb  inc     ebx
18027bdbd  jmp     0x18027bdd7
18027bdbf  mov     r8, rdi
18027bdc2  lea     rdx, [rip + 0x464247] ; rva 0x6e0010
18027bdc9  mov     rcx, rsi
18027bdcc  call    0x180540bc0
18027bdd1  test    eax, eax
18027bdd3  jne     0x18027bdd7
18027bdd5  dec     ebx
18027bdd7  test    ebx, ebx
18027bdd9  jg      0x18027bd80
18027bddb  jmp     0x18027c17c
18027bde0  cmp     rbx, 4
18027bde4  jne     0x18027be13
18027bde6  mov     r8, rbx
18027bde9  lea     rdx, [rip + 0x30f854] ; rva 0x58b644
18027bdf0  mov     rcx, rdi
18027bdf3  call    0x180540bc0
18027bdf8  test    eax, eax
18027bdfa  jne     0x18027be13
18027bdfc  mov     r8, rsi
18027bdff  mov     rdx, r14
18027be02  lea     rcx, [rbp + 0xf8]
18027be09  call    0x180029840
18027be0e  jmp     0x18027c17c
18027be13  cmp     rbx, 6
18027be17  jne     0x18027be46
18027be19  mov     r8, rbx
18027be1c  lea     rdx, [rip + 0x4c302d] ; rva 0x73ee50
18027be23  mov     rcx, rdi
18027be26  call    0x180540bc0
18027be2b  test    eax, eax
18027be2d  jne     0x18027be46
18027be2f  mov     r8, rsi
18027be32  mov     rdx, r14
18027be35  lea     rcx, [rbp + 0xd0]
18027be3c  call    0x180029840
18027be41  jmp     0x18027c17c
18027be46  cmp     rbx, 0xc
18027be4a  jne     0x18027be79
18027be4c  mov     r8, rbx
18027be4f  lea     rdx, [rip + 0x4c2fea] ; rva 0x73ee40
18027be56  mov     rcx, rdi
18027be59  call    0x180540bc0
18027be5e  test    eax, eax
18027be60  jne     0x18027be79
18027be62  mov     r8, rsi
18027be65  mov     rdx, r14
18027be68  lea     rcx, [rbp + 0x138]
18027be6f  call    0x180029840
18027be74  jmp     0x18027c17c
18027be79  cmp     rbx, 9
18027be7d  jne     0x18027bedf
18027be7f  mov     r8, rbx
18027be82  lea     rdx, [rip + 0x4c2fdf] ; rva 0x73ee68
18027be89  mov     rcx, rdi
18027be8c  call    0x180540bc0
18027be91  test    eax, eax
18027be93  jne     0x18027beac
18027be95  mov     r8, rsi
18027be98  mov     rdx, r14
18027be9b  lea     rcx, [rbp + 0x198]
18027bea2  call    0x180029840
18027bea7  jmp     0x18027c17c
18027beac  cmp     rbx, 9
18027beb0  jne     0x18027bedf
18027beb2  mov     r8, rbx
18027beb5  lea     rdx, [rip + 0x4c2f9c] ; rva 0x73ee58
18027bebc  mov     rcx, rdi
18027bebf  call    0x180540bc0
18027bec4  test    eax, eax
18027bec6  jne     0x18027bedf
18027bec8  mov     r8, rsi
18027becb  mov     rdx, r14
18027bece  lea     rcx, [rbp + 0xb0]
18027bed5  call    0x180029840
18027beda  jmp     0x18027c17c
18027bedf  cmp     rbx, 0xb
18027bee3  jne     0x18027bf1f
18027bee5  mov     r8, rbx
18027bee8  lea     rdx, [rip + 0x4c2e79] ; rva 0x73ed68
18027beef  mov     rcx, rdi
18027bef2  call    0x180540bc0
18027bef7  test    eax, eax
18027bef9  jne     0x18027bf1f
18027befb  movaps  xmm0, xmmword ptr [rsp + 0x50]
18027bf00  movdqa  xmmword ptr [rbp + 0x90], xmm0
18027bf08  lea     rcx, [rbp + 0x90]
18027bf0f  call    0x1802791a0
18027bf14  mov     dword ptr [rbp + 0x1b8], eax
18027bf1a  jmp     0x18027c17c
18027bf1f  cmp     rbx, 0x10
18027bf23  jne     0x18027bf6e
18027bf25  mov     r8, rbx
18027bf28  lea     rdx, [rip + 0x4c2ee1] ; rva 0x73ee10
18027bf2f  mov     rcx, rdi
18027bf32  call    0x180540bc0
18027bf37  test    eax, eax
18027bf39  jne     0x18027bf6e
18027bf3b  cmp     rsi, 1
18027bf3f  je      0x18027bf4d
18027bf41  xor     r15b, r15b
18027bf44  xor     r15b, 1
18027bf48  jmp     0x18027c17c
18027bf4d  mov     r8, rsi
18027bf50  lea     rdx, [rip + 0x4572fd] ; rva 0x6d3254
18027bf57  mov     rcx, r14
18027bf5a  call    0x180540bc0
18027bf5f  test    eax, eax
18027bf61  sete    r15b
18027bf65  xor     r15b, 1
18027bf69  jmp     0x18027c17c
18027bf6e  cmp     rbx, 0xf
18027bf72  jne     0x18027c17c
18027bf78  mov     r8, rbx
18027bf7b  lea     rdx, [rip + 0x4c2d9e] ; rva 0x73ed20
18027bf82  mov     rcx, rdi
18027bf85  call    0x180540bc0
18027bf8a  test    eax, eax
18027bf8c  jne     0x18027c17c
18027bf92  xorps   xmm0, xmm0
18027bf95  movups  xmmword ptr [rbp + 0x1f0], xmm0
18027bf9c  mov     qword ptr [rbp + 0x200], r13
18027bfa3  mov     qword ptr [rbp + 0x208], r13
18027bfaa  mov     r8d, 0xb
18027bfb0  lea     rdx, [rip + 0x4c2a79] ; rva 0x73ea30
18027bfb7  lea     rcx, [rbp + 0x1f0]
18027bfbe  call    0x1800133a0
18027bfc3  nop     
18027bfc4  xorps   xmm0, xmm0
18027bfc7  movups  xmmword ptr [rbp + 0x90], xmm0
18027bfce  mov     qword ptr [rbp + 0xa0], r13
18027bfd5  mov     qword ptr [rbp + 0xa8], r13
18027bfdc  mov     r8, rsi
18027bfdf  mov     rdx, r14
18027bfe2  lea     rcx, [rbp + 0x90]
18027bfe9  call    0x1800133a0
18027bfee  nop     
18027bfef  lea     r8, [rbp + 0x90]
18027bff6  lea     rdx, [rip + 0x4c2d53] ; rva 0x73ed50
18027bffd  lea     rcx, [rbp + 0x210]
18027c004  call    0x180066ab0
18027c009  nop     
18027c00a  lea     r8, [rbp + 0x1f0]
18027c011  mov     rdx, rax
18027c014  lea     rcx, [rbp + 0x230]
18027c01b  call    0x180066820
18027c020  mov     rbx, rax
18027c023  lea     rax, [rbp + 0x158]
18027c02a  cmp     rax, rbx
18027c02d  je      0x18027c0c7
18027c033  mov     rdx, qword ptr [rbp + 0x170]
18027c03a  cmp     rdx, 0xf
18027c03e  jbe     0x18027c074
18027c040  inc     rdx
18027c043  mov     rcx, qword ptr [rbp + 0x158]
18027c04a  cmp     rdx, 0x1000
18027c051  jb      0x18027c06f
18027c053  mov     rax, qword ptr [rcx - 8]
18027c057  sub     rcx, rax
18027c05a  sub     rcx, 8
18027c05e  cmp     rcx, 0x1f
18027c062  ja      0x18027c96d
18027c068  add     rdx, 0x27
18027c06c  mov     rcx, rax
18027c06f  call    0x1804ece80
18027c074  mov     qword ptr [rbp + 0x168], r13
18027c07b  mov     qword ptr [rbp + 0x170], 0xf
18027c086  mov     byte ptr [rbp + 0x158], 0
18027c08d  mov     rax, qword ptr [rbx]
18027c090  mov     qword ptr [rbp + 0x158], rax
18027c097  mov     rax, qword ptr [rbx + 8]
18027c09b  mov     qword ptr [rbp + 0x160], rax
18027c0a2  mov     rax, qword ptr [rbx + 0x10]
18027c0a6  mov     qword ptr [rbp + 0x168], rax
18027c0ad  mov     rax, qword ptr [rbx + 0x18]
18027c0b1  mov     qword ptr [rbp + 0x170], rax
18027c0b8  mov     qword ptr [rbx + 0x10], r13
18027c0bc  mov     qword ptr [rbx + 0x18], 0xf
18027c0c4  mov     byte ptr [rbx], 0
18027c0c7  lea     rcx, [rbp + 0x230]
18027c0ce  call    0x18000f890
18027c0d3  nop     
18027c0d4  lea     rcx, [rbp + 0x210]
18027c0db  call    0x18000f890
18027c0e0  nop     
18027c0e1  mov     rdx, qword ptr [rbp + 0xa8]
18027c0e8  cmp     rdx, 0xf
18027c0ec  jbe     0x18027c122
18027c0ee  inc     rdx
18027c0f1  mov     rcx, qword ptr [rbp + 0x90]
18027c0f8  cmp     rdx, 0x1000
18027c0ff  jb      0x18027c11d
18027c101  mov     rax, qword ptr [rcx - 8]
18027c105  sub     rcx, rax
18027c108  sub     rcx, 8
18027c10c  cmp     rcx, 0x1f
18027c110  ja      0x18027c974
18027c116  add     rdx, 0x27
18027c11a  mov     rcx, rax
18027c11d  call    0x1804ece80
18027c122  mov     qword ptr [rbp + 0xa0], r13
18027c129  mov     qword ptr [rbp + 0xa8], 0xf
18027c134  mov     byte ptr [rbp + 0x90], 0
18027c13b  mov     rdx, qword ptr [rbp + 0x208]
18027c142  cmp     rdx, 0xf
18027c146  jbe     0x18027c17c
18027c148  inc     rdx
18027c14b  mov     rcx, qword ptr [rbp + 0x1f0]
18027c152  cmp     rdx, 0x1000
18027c159  jb      0x18027c177
18027c15b  mov     rax, qword ptr [rcx - 8]
18027c15f  sub     rcx, rax
18027c162  sub     rcx, 8
18027c166  cmp     rcx, 0x1f
18027c16a  ja      0x18027c97b
18027c170  add     rdx, 0x27
18027c174  mov     rcx, rax
18027c177  call    0x1804ece80
18027c17c  lea     rdx, [rbp + 0x38]
18027c180  lea     rcx, [rsp + 0x38]
18027c185  call    0x1802792a0
18027c18a  mov     rdi, qword ptr [rax]
18027c18d  mov     qword ptr [rsp + 0x70], rdi
18027c192  mov     rbx, qword ptr [rax + 8]
18027c196  mov     qword ptr [rsp + 0x78], rbx
18027c19b  test    rbx, rbx
18027c19e  jne     0x18027bb97
18027c1a4  movabs  rsi, 0x7fffffffffffffff
18027c1ae  cmp     dword ptr [rbp + 0xf0], 0
18027c1b5  jle     0x18027c83e
18027c1bb  test    r15b, r15b
18027c1be  jne     0x18027c83e
18027c1c4  lea     rdi, [rbp + 0xd0]
18027c1cb  cmp     qword ptr [rbp + 0xe8], 0xf
18027c1d3  cmova   rdi, qword ptr [rbp + 0xd0]
18027c1db  cmp     qword ptr [rbp + 0xe0], 0xc
18027c1e3  jb      0x18027c83e
18027c1e9  lea     rbx, [rdi + 0xc]
18027c1ed  mov     r9d, 0xc
18027c1f3  lea     r8, [rip + 0x4c2c06] ; rva 0x73ee00
18027c1fa  mov     rdx, rbx
18027c1fd  mov     rcx, rdi
18027c200  call    0x1804e98a0
18027c205  cmp     rax, rbx
18027c208  je      0x18027c83e
18027c20e  cmp     rax, rdi
18027c211  jne     0x18027c83e
18027c217  cmp     qword ptr [rbp + 0x148], 0
18027c21f  je      0x18027c83e
18027c225  cmp     dword ptr [rbp + 0x1bc], 0
18027c22c  je      0x18027c83e
18027c232  mov     rcx, qword ptr [rip + 0xa805ff] ; rva 0xcfc838
18027c239  test    rcx, rcx
18027c23c  je      0x18027c3d0
18027c242  cmp     qword ptr [rbp + 0xc0], 0
18027c24a  je      0x18027c3d0
18027c250  mov     rax, qword ptr [rcx]
18027c253  lea     rdx, [rbp + 0xb0]
18027c25a  cmp     qword ptr [rbp + 0xc8], 0xf
18027c262  cmova   rdx, qword ptr [rbp + 0xb0]
18027c26a  call    qword ptr [rax + 0x88]
18027c270  mov     rbx, rax
18027c273  test    rax, rax
18027c276  je      0x18027c365
18027c27c  cmp     byte ptr [rax], r15b
18027c27f  je      0x18027c365
18027c285  lea     rcx, [rbp + 0xb0]
18027c28c  mov     r8, qword ptr [rbp + 0xb0]
18027c293  mov     r9, qword ptr [rbp + 0xc8]
18027c29a  cmp     r9, 0xf
18027c29e  cmova   rcx, r8
18027c2a2  lea     rdi, [rbp + 0xb0]
18027c2a9  cmp     byte ptr [rcx], 0x23
18027c2ac  jne     0x18027c2bb
18027c2ae  cmp     r9, 0xf
18027c2b2  cmova   rdi, r8
18027c2b6  inc     rdi
18027c2b9  jmp     0x18027c2c3
18027c2bb  cmp     r9, 0xf
18027c2bf  cmova   rdi, r8
18027c2c3  lea     rdx, [rbp + 0xb0]
18027c2ca  cmp     r9, 0xf
18027c2ce  cmova   rdx, r8
18027c2d2  mov     rcx, rbx
18027c2d5  call    0x180540d40
18027c2da  test    eax, eax
18027c2dc  je      0x18027c324
18027c2de  mov     rdx, rdi
18027c2e1  mov     rcx, rbx
18027c2e4  call    0x180540d40
18027c2e9  test    eax, eax
18027c2eb  je      0x18027c324
18027c2ed  xorps   xmm0, xmm0
18027c2f0  movups  xmmword ptr [rbp + 0x90], xmm0
18027c2f7  mov     qword ptr [rbp + 0xa0], r13
18027c2fe  mov     qword ptr [rbp + 0xa8], r13
18027c305  mov     rcx, rbx
18027c308  call    0x180540dc0
18027c30d  mov     r8, rax
18027c310  mov     rdx, rbx
18027c313  lea     rcx, [rbp + 0x90]
18027c31a  call    0x1800133a0
18027c31f  jmp     0x18027c3e3
18027c324  mov     r15, r13
18027c327  mov     rdi, qword ptr [rbp + 0x108]
18027c32e  lea     r14, [rbp + 0xf8]
18027c335  cmp     qword ptr [rbp + 0x110], 0xf
18027c33d  cmova   r14, qword ptr [rbp + 0xf8]
18027c345  cmp     rdi, rsi
18027c348  ja      0x18027ca17
18027c34e  cmp     rdi, 0xf
18027c352  ja      0x18027c395
18027c354  mov     ebx, 0xf
18027c359  mov     r15, qword ptr [r14 + 8]
18027c35d  mov     rsi, qword ptr [r14]
18027c360  jmp     0x18027c3ff
18027c365  mov     r15, r13
18027c368  mov     rdi, qword ptr [rbp + 0x108]
18027c36f  lea     r14, [rbp + 0xf8]
18027c376  cmp     qword ptr [rbp + 0x110], 0xf
18027c37e  cmova   r14, qword ptr [rbp + 0xf8]
18027c386  cmp     rdi, rsi
18027c389  ja      0x18027ca17
18027c38f  cmp     rdi, 0xf
18027c393  jbe     0x18027c354
18027c395  mov     rbx, rdi
18027c398  or      rbx, 0xf
18027c39c  cmp     rbx, rsi
18027c39f  jbe     0x18027c3a6
18027c3a1  mov     rbx, rsi
18027c3a4  jmp     0x18027c3b3
18027c3a6  cmp     rbx, 0x16
18027c3aa  mov     eax, 0x16
18027c3af  cmovb   rbx, rax
18027c3b3  lea     rcx, [rbx + 1]
18027c3b7  call    0x18000fb70
18027c3bc  mov     rsi, rax
18027c3bf  lea     r8, [rdi + 1]
18027c3c3  mov     rdx, r14
18027c3c6  mov     rcx, rax
18027c3c9  call    0x180540530
18027c3ce  jmp     0x18027c3ff
18027c3d0  lea     rdx, [rbp + 0xf8]
18027c3d7  lea     rcx, [rbp + 0x90]
18027c3de  call    0x180024b50
18027c3e3  mov     rsi, qword ptr [rbp + 0x90]
18027c3ea  mov     r15, qword ptr [rbp + 0x98]
18027c3f1  mov     rdi, qword ptr [rbp + 0xa0]
18027c3f8  mov     rbx, qword ptr [rbp + 0xa8]
18027c3ff  mov     rdx, qword ptr [rbp + 0x130]
18027c406  cmp     rdx, 0xf
18027c40a  jbe     0x18027c440
18027c40c  inc     rdx
18027c40f  mov     rcx, qword ptr [rbp + 0x118]
18027c416  cmp     rdx, 0x1000
18027c41d  jb      0x18027c43b
18027c41f  mov     rax, qword ptr [rcx - 8]
18027c423  sub     rcx, rax
18027c426  sub     rcx, 8
18027c42a  cmp     rcx, 0x1f
18027c42e  ja      0x18027c97b
18027c434  add     rdx, 0x27
18027c438  mov     rcx, rax
18027c43b  call    0x1804ece80
18027c440  mov     qword ptr [rbp + 0x118], rsi
18027c447  mov     qword ptr [rbp + 0x120], r15
18027c44e  mov     qword ptr [rbp + 0x128], rdi
18027c455  mov     qword ptr [rbp + 0x130], rbx
18027c45c  lea     rdx, [rbp + 0x158]
18027c463  cmp     qword ptr [rbp + 0x170], 0xf
18027c46b  cmova   rdx, qword ptr [rbp + 0x158]
18027c473  mov     r8, qword ptr [rbp + 0x168]
18027c47a  lea     rcx, [rbp + 0x178]
18027c481  call    0x180029840
18027c486  lea     rcx, [rbp + 0x158]
18027c48d  cmp     qword ptr [rbp + 0x170], 0xf
18027c495  cmova   rcx, qword ptr [rbp + 0x158]
18027c49d  mov     qword ptr [rsp + 0x20], 0xb
18027c4a6  lea     r9, [rip + 0x4c2583] ; rva 0x73ea30
18027c4ad  mov     r8, 0xffffffffffffffff
18027c4b4  mov     rdx, qword ptr [rbp + 0x168]
18027c4bb  call    0x180043210
18027c4c0  mov     rbx, rax
18027c4c3  cmp     rax, -1
18027c4c7  je      0x18027c6c2
18027c4cd  xorps   xmm0, xmm0
18027c4d0  movups  xmmword ptr [rbp + 0x210], xmm0
18027c4d7  mov     qword ptr [rbp + 0x220], r13
18027c4de  mov     qword ptr [rbp + 0x228], r13
18027c4e5  mov     r8d, 0xb
18027c4eb  lea     rdx, [rip + 0x4c253e] ; rva 0x73ea30
18027c4f2  lea     rcx, [rbp + 0x210]
18027c4f9  call    0x1800133a0
18027c4fe  nop     
18027c4ff  xorps   xmm0, xmm0
18027c502  movups  xmmword ptr [rbp + 0x1f0], xmm0
18027c509  mov     qword ptr [rbp + 0x200], r13
18027c510  mov     qword ptr [rbp + 0x208], r13
18027c517  mov     rax, qword ptr [rbp + 0x168]
18027c51e  cmp     rax, rbx
18027c521  cmovb   rbx, rax
18027c525  lea     rdx, [rbp + 0x158]
18027c52c  cmp     qword ptr [rbp + 0x170], 0xf
18027c534  cmova   rdx, qword ptr [rbp + 0x158]
18027c53c  mov     r8, rbx
18027c53f  lea     rcx, [rbp + 0x1f0]
18027c546  call    0x1800133a0
18027c54b  nop     
18027c54c  mov     r8d, 7
18027c552  lea     rdx, [rip + 0x4c28df] ; rva 0x73ee38
18027c559  lea     rcx, [rbp + 0x1f0]
18027c560  call    0x1800134a0
18027c565  movups  xmm0, xmmword ptr [rax]
18027c568  movups  xmmword ptr [rbp + 0x230], xmm0
18027c56f  movups  xmm1, xmmword ptr [rax + 0x10]
18027c573  movups  xmmword ptr [rbp + 0x240], xmm1
18027c57a  mov     qword ptr [rax + 0x10], r13
18027c57e  mov     qword ptr [rax + 0x18], 0xf
18027c586  mov     byte ptr [rax], 0
18027c589  lea     r8, [rbp + 0x210]
18027c590  lea     rdx, [rbp + 0x230]
18027c597  lea     rcx, [rbp + 0x90]
18027c59e  call    0x180066820
18027c5a3  nop     
18027c5a4  mov     rdx, qword ptr [rbp + 0x248]
18027c5ab  cmp     rdx, 0xf
18027c5af  jbe     0x18027c5e6
18027c5b1  inc     rdx
18027c5b4  mov     rcx, qword ptr [rbp + 0x230]
18027c5bb  cmp     rdx, 0x1000
18027c5c2  jb      0x18027c5e0
18027c5c4  mov     rax, qword ptr [rcx - 8]
18027c5c8  sub     rcx, rax
18027c5cb  sub     rcx, 8
18027c5cf  cmp     rcx, 0x1f
18027c5d3  ja      0x18027c982
18027c5d9  add     rdx, 0x27
18027c5dd  mov     rcx, rax
18027c5e0  call    0x1804ece80
18027c5e5  nop     
18027c5e6  or      r12d, 7
18027c5ea  lea     rcx, [rbp + 0x1f0]
18027c5f1  call    0x18000f890
18027c5f6  nop     
18027c5f7  lea     rcx, [rbp + 0x210]
18027c5fe  call    0x18000f890
18027c603  mov     rbx, qword ptr [rbp + 0xa0]
18027c60a  lea     rdx, [rbp + 0x90]
18027c611  mov     rdi, qword ptr [rbp + 0x90]
18027c618  mov     rsi, qword ptr [rbp + 0xa8]
18027c61f  cmp     rsi, 0xf
18027c623  cmova   rdx, rdi
18027c627  movabs  r9, 0xcbf29ce484222325
18027c631  mov     rcx, r13
18027c634  test    rbx, rbx
18027c637  je      0x18027c666
18027c639  movabs  r13, 0x100000001b3
18027c643  nop     dword ptr [rax]
18027c647  nop     word ptr [rax + rax]
18027c650  movzx   eax, byte ptr [rdx + rcx]
18027c654  xor     r9, rax
18027c657  imul    r9, r13
18027c65b  inc     rcx
18027c65e  cmp     rcx, rbx
18027c661  jb      0x18027c650
18027c663  xor     r13d, r13d
18027c666  lea     r8, [rbp + 0x90]
18027c66d  lea     rdx, [rbp + 0x48]
18027c671  lea     rcx, [rip + 0xa24d20] ; rva 0xca1398
18027c678  call    0x1800268a0
18027c67d  mov     rax, qword ptr [rax + 8]
18027c681  test    rax, rax
18027c684  je      0x18027c6b4
18027c686  cmp     rax, qword ptr [rip + 0xa24d13] ; rva 0xca13a0
18027c68d  je      0x18027c6b4
18027c68f  add     rax, 0x30
18027c693  je      0x18027c6b4
18027c695  lea     rdx, [rbp + 0x90]
18027c69c  cmp     rsi, 0xf
18027c6a0  cmova   rdx, rdi
18027c6a4  mov     r8, rbx
18027c6a7  lea     rcx, [rbp + 0x178]
18027c6ae  call    0x180029840
18027c6b3  nop     
18027c6b4  lea     rcx, [rbp + 0x90]
18027c6bb  call    0x18000f890
18027c6c0  jmp     0x18027c6c6
18027c6c2  or      r12d, 1
18027c6c6  lea     r8, [rbp + 0xf0]
18027c6cd  lea     rdx, [rbp + 0x58]
18027c6d1  lea     rcx, [rbp - 0x70]
18027c6d5  call    0x180284ee0
18027c6da  mov     rbx, qword ptr [rax]
18027c6dd  mov     eax, dword ptr [rbp + 0xf0]
18027c6e3  mov     dword ptr [rbx + 0x18], eax
18027c6e6  lea     rcx, [rbx + 0x20]
18027c6ea  lea     rdx, [rbp + 0xf8]
18027c6f1  call    0x18002ba60
18027c6f6  lea     rcx, [rbx + 0x40]
18027c6fa  lea     rdx, [rbp + 0x118]
18027c701  call    0x18002ba60
18027c706  lea     rcx, [rbx + 0x60]
18027c70a  lea     rdx, [rbp + 0x138]
18027c711  call    0x18002ba60
18027c716  lea     rcx, [rbx + 0x80]
18027c71d  lea     rdx, [rbp + 0x158]
18027c724  call    0x18002ba60
18027c729  lea     rcx, [rbx + 0xa0]
18027c730  lea     rdx, [rbp + 0x178]
18027c737  call    0x18002ba60
18027c73c  lea     rcx, [rbx + 0xc0]
18027c743  lea     rdx, [rbp + 0x198]
18027c74a  call    0x18002ba60
18027c74f  mov     eax, dword ptr [rbp + 0x1b8]
18027c755  mov     dword ptr [rbx + 0xe0], eax
18027c75b  mov     eax, dword ptr [rbp + 0x1bc]
18027c761  mov     dword ptr [rbx + 0xe4], eax
18027c767  movzx   eax, byte ptr [rbp + 0x1c0]
18027c76e  mov     byte ptr [rbx + 0xe8], al
18027c774  lea     rcx, [rbx + 0xf0]
18027c77b  lea     rdx, [rbp + 0x1c8]
18027c782  call    0x18002ba60
18027c787  nop     
18027c788  mov     rdx, qword ptr [rbp + 0xc8]
18027c78f  cmp     rdx, 0xf
18027c793  jbe     0x18027c7c9
18027c795  inc     rdx
18027c798  mov     rcx, qword ptr [rbp + 0xb0]
18027c79f  cmp     rdx, 0x1000
18027c7a6  jb      0x18027c7c4
18027c7a8  mov     rax, qword ptr [rcx - 8]
18027c7ac  sub     rcx, rax
18027c7af  sub     rcx, 8
18027c7b3  cmp     rcx, 0x1f
18027c7b7  ja      0x18027c989
18027c7bd  add     rdx, 0x27
18027c7c1  mov     rcx, rax
18027c7c4  call    0x1804ece80
18027c7c9  mov     qword ptr [rbp + 0xc0], r13
18027c7d0  mov     qword ptr [rbp + 0xc8], 0xf
18027c7db  mov     byte ptr [rbp + 0xb0], 0
18027c7e2  mov     rdx, qword ptr [rbp + 0xe8]
18027c7e9  cmp     rdx, 0xf
18027c7ed  jbe     0x18027c823
18027c7ef  inc     rdx
18027c7f2  mov     rcx, qword ptr [rbp + 0xd0]
18027c7f9  cmp     rdx, 0x1000
18027c800  jb      0x18027c81e
18027c802  mov     rax, qword ptr [rcx - 8]
18027c806  sub     rcx, rax
18027c809  sub     rcx, 8
18027c80d  cmp     rcx, 0x1f
18027c811  ja      0x18027c990
18027c817  add     rdx, 0x27
18027c81b  mov     rcx, rax
18027c81e  call    0x1804ece80
18027c823  mov     qword ptr [rbp + 0xe0], r13
18027c82a  mov     qword ptr [rbp + 0xe8], 0xf
18027c835  mov     byte ptr [rbp + 0xd0], 0
18027c83c  jmp     0x18027c858
18027c83e  lea     rcx, [rbp + 0xb0]
18027c845  call    0x18000f890
18027c84a  nop     
18027c84b  lea     rcx, [rbp + 0xd0]
18027c852  call    0x18000f890
18027c857  nop     
18027c858  lea     rcx, [rbp + 0x1c8]
18027c85f  call    0x18000f890
18027c864  lea     rcx, [rbp + 0x198]
18027c86b  call    0x18000f890
18027c870  lea     rcx, [rbp + 0x178]
18027c877  call    0x18000f890
18027c87c  lea     rcx, [rbp + 0x158]
18027c883  call    0x18000f890
18027c888  lea     rcx, [rbp + 0x138]
18027c88f  call    0x18000f890
18027c894  lea     rcx, [rbp + 0x118]
18027c89b  call    0x18000f890
18027c8a0  lea     rcx, [rbp + 0xf8]
18027c8a7  call    0x18000f890
18027c8ac  lea     rdx, [rbp + 0x68]
18027c8b0  lea     rcx, [rsp + 0x38]
18027c8b5  call    0x1802792a0
18027c8ba  mov     rdi, qword ptr [rax]
18027c8bd  mov     qword ptr [rbp - 0x80], rdi
18027c8c1  mov     rbx, qword ptr [rax + 8]
18027c8c5  mov     qword ptr [rbp - 0x78], rbx
18027c8c9  test    rbx, rbx
18027c8cc  movabs  rsi, 0x7fffffffffffffff
18027c8d6  jne     0x18027b993
18027c8dc  lea     rdx, [rbp + 0x78]
18027c8e0  lea     rcx, [rsp + 0x38]
18027c8e5  call    0x1802792a0
18027c8ea  mov     rcx, qword ptr [rax]
18027c8ed  mov     rax, qword ptr [rax + 8]
18027c8f1  test    rax, rax
18027c8f4  jne     0x18027b920
18027c8fa  mov     r14, qword ptr [rip + 0xa8003f] ; rva 0xcfc940
18027c901  mov     rbx, qword ptr [rip + 0xa80040] ; rva 0xcfc948
18027c908  cmp     r14, rbx
18027c90b  je      0x18027c935
18027c90d  nop     dword ptr [rax]
18027c910  mov     rcx, r14
18027c913  call    0x1802753e0
18027c918  add     r14, 0xf8
18027c91f  cmp     r14, rbx
18027c922  jne     0x18027c910
18027c924  mov     r14, qword ptr [rip + 0xa80015] ; rva 0xcfc940
18027c92b  mov     rbx, r14
18027c92e  mov     qword ptr [rip + 0xa80013], rbx
18027c935  mov     rsi, qword ptr [rbp - 0x68]
18027c939  mov     rdi, qword ptr [rsi]
18027c93c  cmp     rdi, rsi
18027c93f  je      0x18027c9b8
18027c941  lea     rdx, [rdi + 0x18]
18027c945  cmp     rbx, qword ptr [rip + 0xa80004] ; rva 0xcfc950
18027c94c  je      0x18027c997
18027c94e  mov     rcx, rbx
18027c951  call    0x1802774b0
18027c956  mov     rbx, qword ptr [rip + 0xa7ffeb] ; rva 0xcfc948
18027c95d  add     rbx, 0xf8
18027c964  mov     qword ptr [rip + 0xa7ffdd], rbx
18027c96b  jmp     0x18027c9a9
18027c96d  mov     ecx, 5
18027c972  int     0x29
18027c974  mov     ecx, 5
18027c979  int     0x29
18027c97b  mov     ecx, 5
18027c980  int     0x29
18027c982  mov     ecx, 5
18027c987  int     0x29
18027c989  mov     ecx, 5
18027c98e  int     0x29
18027c990  mov     ecx, 5
18027c995  int     0x29
18027c997  mov     r8, rdx
18027c99a  mov     rdx, rbx
18027c99d  call    0x180287c00
18027c9a2  mov     rbx, qword ptr [rip + 0xa7ff9f] ; rva 0xcfc948
18027c9a9  mov     rdi, qword ptr [rdi]
18027c9ac  cmp     rdi, rsi
18027c9af  jne     0x18027c941
18027c9b1  mov     r14, qword ptr [rip + 0xa7ff88] ; rva 0xcfc940
18027c9b8  mov     r8, rbx
18027c9bb  sub     r8, r14
18027c9be  sar     r8, 3
18027c9c2  movabs  rax, 0xef7bdef7bdef7bdf
18027c9cc  imul    r8, rax
18027c9d0  movzx   r9d, byte ptr [rsp + 0x30]
18027c9d6  mov     rdx, rbx
18027c9d9  mov     rcx, r14
18027c9dc  call    0x180283ca0
18027c9e1  nop     
18027c9e2  lea     rcx, [rbp - 0x58]
18027c9e6  call    0x1800132b0
18027c9eb  lea     rcx, [rbp - 0x68]
18027c9ef  call    0x1802827d0
18027c9f4  mov     rcx, qword ptr [rbp + 0x250]
18027c9fb  xor     rcx, rsp
18027c9fe  call    0x1804eca80
18027ca03  add     rsp, 0x368
18027ca0a  pop     r15
18027ca0c  pop     r14
18027ca0e  pop     r13
18027ca10  pop     r12
18027ca12  pop     rdi
18027ca13  pop     rsi
18027ca14  pop     rbx
18027ca15  pop     rbp
18027ca16  ret     
18027ca17  call    0x180011990
18027ca1c  nop     
