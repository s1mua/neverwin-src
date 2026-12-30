; rva start 0x1d07d0 end 0x1d19b4 size 4580 fragments 1
1801d07d0  push    rbx
1801d07d2  push    rbp
1801d07d3  push    rsi
1801d07d4  push    rdi
1801d07d5  push    r14
1801d07d7  push    r15
1801d07d9  sub     rsp, 0x428
1801d07e0  mov     rax, qword ptr [rip + 0x748d19] ; rva 0x919500
1801d07e7  xor     rax, rsp
1801d07ea  mov     qword ptr [rsp + 0x410], rax
1801d07f2  call    0x1801c82c0
1801d07f7  call    0x180216240
1801d07fc  xor     ebp, ebp
1801d07fe  mov     eax, ebp
1801d0800  xchg    byte ptr [rip + 0xafef88], al
1801d0806  mov     ecx, ebp
1801d0808  xchg    byte ptr [rip + 0xaff02e], cl
1801d080e  lock inc dword ptr [rip + 0x8212d7] ; rva 0x9f1aec
1801d0815  mov     eax, ebp
1801d0817  xchg    dword ptr [rip + 0xb2877b], eax
1801d081d  mov     ecx, 0xffffffff
1801d0822  xchg    dword ptr [rip + 0x8212c0], ecx
1801d0828  mov     eax, ebp
1801d082a  xchg    qword ptr [rip + 0xb28757], rax
1801d0831  mov     ecx, ebp
1801d0833  xchg    qword ptr [rip + 0xb28766], rcx
1801d083a  lea     rcx, [rip + 0xb2874f] ; rva 0xcf8f90
1801d0841  call    qword ptr [rip + 0x39a951] ; rva 0x56b198
1801d0847  mov     qword ptr [rip + 0xb2875a], rbp
1801d084e  mov     qword ptr [rip + 0xb2875b], rbp
1801d0855  mov     byte ptr [rip + 0xafef33], bpl
1801d085c  lea     rcx, [rip + 0xb2872d] ; rva 0xcf8f90
1801d0863  call    qword ptr [rip + 0x39a927] ; rva 0x56b190
1801d0869  call    0x1800737f0
1801d086e  mov     r14d, 1
1801d0874  mov     eax, r14d
1801d0877  xchg    byte ptr [rip + 0xb0088d], al
1801d087d  mov     ebx, ebp
1801d087f  nop     
1801d0880  mov     eax, dword ptr [rip + 0x826836] ; rva 0x9f70bc
1801d0886  cmp     eax, -1
1801d0889  je      0x1801d089e
1801d088b  mov     ecx, r14d
1801d088e  call    qword ptr [rip + 0x39a8dc] ; rva 0x56b170
1801d0894  inc     ebx
1801d0896  cmp     ebx, 0xc8
1801d089c  jl      0x1801d0880
1801d089e  mov     eax, r14d
1801d08a1  xchg    byte ptr [rip + 0xb00954], al
1801d08a7  mov     ebx, ebp
1801d08a9  nop     dword ptr [rax]
1801d08b0  mov     eax, dword ptr [rip + 0xf37f96] ; rva 0x110884c
1801d08b6  test    eax, eax
1801d08b8  jle     0x1801d08cd
1801d08ba  mov     ecx, r14d
1801d08bd  call    qword ptr [rip + 0x39a8ad] ; rva 0x56b170
1801d08c3  inc     ebx
1801d08c5  cmp     ebx, 0xc8
1801d08cb  jl      0x1801d08b0
1801d08cd  mov     eax, r14d
1801d08d0  xchg    byte ptr [rip + 0xb00929], al
1801d08d6  mov     ebx, ebp
1801d08d8  nop     dword ptr [rax + rax]
1801d08e0  mov     eax, dword ptr [rip + 0xf37f6e] ; rva 0x1108854
1801d08e6  test    eax, eax
1801d08e8  jle     0x1801d08fd
1801d08ea  mov     ecx, r14d
1801d08ed  call    qword ptr [rip + 0x39a87d] ; rva 0x56b170
1801d08f3  inc     ebx
1801d08f5  cmp     ebx, 0xc8
1801d08fb  jl      0x1801d08e0
1801d08fd  cmp     byte ptr [rip + 0xaf3ceb], bpl
1801d0904  jne     0x1801d090f
1801d0906  cmp     byte ptr [rip + 0xaf3ce0], bpl
1801d090d  je      0x1801d0945
1801d090f  mov     byte ptr [rip + 0xaf3cd8], r14b
1801d0916  mov     ebx, ebp
1801d0918  nop     dword ptr [rax + rax]
1801d0920  movzx   eax, byte ptr [rip + 0xaf3cc7] ; rva 0xcc45ee
1801d0927  test    al, al
1801d0929  je      0x1801d093e
1801d092b  mov     ecx, r14d
1801d092e  call    qword ptr [rip + 0x39a83c] ; rva 0x56b170
1801d0934  inc     ebx
1801d0936  cmp     ebx, 0x96
1801d093c  jl      0x1801d0920
1801d093e  mov     byte ptr [rip + 0xaf3ca9], bpl
1801d0945  cmp     byte ptr [rip + 0xaf3fe3], bpl
1801d094c  je      0x1801d0985
1801d094e  mov     byte ptr [rip + 0xaf3fd9], r14b
1801d0955  mov     ebx, ebp
1801d0957  nop     word ptr [rax + rax]
1801d0960  movzx   eax, byte ptr [rip + 0xaf3fc7] ; rva 0xcc492e
1801d0967  test    al, al
1801d0969  je      0x1801d097e
1801d096b  mov     ecx, r14d
1801d096e  call    qword ptr [rip + 0x39a7fc] ; rva 0x56b170
1801d0974  inc     ebx
1801d0976  cmp     ebx, 0x96
1801d097c  jl      0x1801d0960
1801d097e  mov     byte ptr [rip + 0xaf3fa9], bpl
1801d0985  mov     eax, ebp
1801d0987  xchg    byte ptr [rip + 0xaf42fb], al
1801d098d  cmp     dword ptr [rip + 0xad0695], ebp
1801d0993  je      0x1801d09d0
1801d0995  call    0x1804eb610
1801d099a  cmp     dword ptr [rip + 0xad0688], eax
1801d09a0  je      0x1801d1994
1801d09a6  movups  xmm0, xmmword ptr [rip + 0xad0673] ; rva 0xca1020
1801d09ad  movaps  xmmword ptr [rsp + 0x30], xmm0
1801d09b2  xor     edx, edx
1801d09b4  lea     rcx, [rsp + 0x30]
1801d09b9  call    0x1804eb620
1801d09be  test    eax, eax
1801d09c0  jne     0x1801d1989
1801d09c6  xorps   xmm0, xmm0
1801d09c9  movups  xmmword ptr [rip + 0xad0650], xmm0
1801d09d0  mov     rcx, qword ptr [rip + 0xb1bc71] ; rva 0xcec648
1801d09d7  test    rcx, rcx
1801d09da  je      0x1801d09e9
1801d09dc  mov     rax, qword ptr [rcx]
1801d09df  call    qword ptr [rax + 0x10]
1801d09e2  mov     qword ptr [rip + 0xb1bc5f], rbp
1801d09e9  mov     eax, ebp
1801d09eb  xchg    byte ptr [rip + 0xad2fe6], al
1801d09f1  cmp     dword ptr [rip + 0xad03d9], ebp
1801d09f7  je      0x1801d0a34
1801d09f9  call    0x1804eb610
1801d09fe  cmp     dword ptr [rip + 0xad03cc], eax
1801d0a04  je      0x1801d1994
1801d0a0a  movups  xmm0, xmmword ptr [rip + 0xad03b7] ; rva 0xca0dc8
1801d0a11  movaps  xmmword ptr [rsp + 0x30], xmm0
1801d0a16  xor     edx, edx
1801d0a18  lea     rcx, [rsp + 0x30]
1801d0a1d  call    0x1804eb620
1801d0a22  test    eax, eax
1801d0a24  jne     0x1801d1989
1801d0a2a  xorps   xmm0, xmm0
1801d0a2d  movups  xmmword ptr [rip + 0xad0394], xmm0
1801d0a34  mov     eax, ebp
1801d0a36  xchg    byte ptr [rip + 0xad2f9a], al
1801d0a3c  mov     rcx, qword ptr [rip + 0xb2984d] ; rva 0xcfa290
1801d0a43  test    rcx, rcx
1801d0a46  je      0x1801d0a6c
1801d0a48  call    0x18000f3a0
1801d0a4d  lea     rcx, [rip + 0xb29854] ; rva 0xcfa2a8
1801d0a54  cmp     rax, rcx
1801d0a57  jne     0x1801d0a6c
1801d0a59  lea     rdx, [rip + 0xb29838] ; rva 0xcfa298
1801d0a60  mov     rcx, qword ptr [rip + 0xb29829] ; rva 0xcfa290
1801d0a67  call    0x1800239d0
1801d0a6c  mov     qword ptr [rip + 0xb2981d], rbp
1801d0a73  mov     qword ptr [rip + 0xb2981e], rbp
1801d0a7a  mov     rcx, qword ptr [rip + 0xb29d5f] ; rva 0xcfa7e0
1801d0a81  test    rcx, rcx
1801d0a84  je      0x1801d0aaa
1801d0a86  call    0x18000f3a0
1801d0a8b  lea     rcx, [rip + 0xb29d66] ; rva 0xcfa7f8
1801d0a92  cmp     rax, rcx
1801d0a95  jne     0x1801d0aaa
1801d0a97  lea     rdx, [rip + 0xb29d4a] ; rva 0xcfa7e8
1801d0a9e  mov     rcx, qword ptr [rip + 0xb29d3b] ; rva 0xcfa7e0
1801d0aa5  call    0x1800239d0
1801d0aaa  mov     qword ptr [rip + 0xb29d2f], rbp
1801d0ab1  mov     qword ptr [rip + 0xb29d30], rbp
1801d0ab8  mov     rcx, qword ptr [rip + 0xb2a291] ; rva 0xcfad50
1801d0abf  test    rcx, rcx
1801d0ac2  je      0x1801d0ae8
1801d0ac4  call    0x18000f3a0
1801d0ac9  lea     rcx, [rip + 0xb2a298] ; rva 0xcfad68
1801d0ad0  cmp     rax, rcx
1801d0ad3  jne     0x1801d0ae8
1801d0ad5  lea     rdx, [rip + 0xb2a27c] ; rva 0xcfad58
1801d0adc  mov     rcx, qword ptr [rip + 0xb2a26d] ; rva 0xcfad50
1801d0ae3  call    0x1800239d0
1801d0ae8  mov     qword ptr [rip + 0xb2a261], rbp
1801d0aef  mov     qword ptr [rip + 0xb2a262], rbp
1801d0af6  mov     rcx, qword ptr [rip + 0xb29cd3] ; rva 0xcfa7d0
1801d0afd  test    rcx, rcx
1801d0b00  je      0x1801d0b3d
1801d0b02  cmp     qword ptr [rip + 0xb29ccf], rbp
1801d0b09  je      0x1801d0b3d
1801d0b0b  call    0x18000f3a0
1801d0b10  lea     rcx, [rip + 0x822af1] ; rva 0x9f3608
1801d0b17  cmp     rax, rcx
1801d0b1a  jne     0x1801d0b2f
1801d0b1c  lea     rdx, [rip + 0xb29cb5] ; rva 0xcfa7d8
1801d0b23  mov     rcx, qword ptr [rip + 0xb29ca6] ; rva 0xcfa7d0
1801d0b2a  call    0x1800239d0
1801d0b2f  mov     qword ptr [rip + 0xb29c9a], rbp
1801d0b36  mov     qword ptr [rip + 0xb29c9b], rbp
1801d0b3d  call    0x18026f480
1801d0b42  test    al, al
1801d0b44  je      0x1801d0b4b
1801d0b46  call    0x18026f570
1801d0b4b  mov     eax, r14d
1801d0b4e  xchg    byte ptr [rip + 0xad3071], al
1801d0b54  movzx   ecx, byte ptr [rip + 0xad30f9] ; rva 0xca3c54
1801d0b5b  test    cl, cl
1801d0b5d  je      0x1801d0b99
1801d0b5f  mov     ebx, ebp
1801d0b61  movzx   eax, byte ptr [rip + 0xad305e] ; rva 0xca3bc6
1801d0b68  test    al, al
1801d0b6a  jne     0x1801d0b82
1801d0b6c  mov     ecx, 5
1801d0b71  call    qword ptr [rip + 0x39a5f9] ; rva 0x56b170
1801d0b77  add     ebx, 5
1801d0b7a  cmp     ebx, 0x7d0
1801d0b80  jb      0x1801d0b61
1801d0b82  movzx   eax, byte ptr [rip + 0xad303d] ; rva 0xca3bc6
1801d0b89  test    al, al
1801d0b8b  jne     0x1801d0b99
1801d0b8d  lea     rcx, [rip + 0x51fc6c] ; rva 0x6f0800
1801d0b94  call    0x1800d7040
1801d0b99  lea     rcx, [rip + 0xb002a8] ; rva 0xcd0e48
1801d0ba0  call    qword ptr [rip + 0x39a5f2] ; rva 0x56b198
1801d0ba6  mov     qword ptr [rip + 0x81b033], rbp
1801d0bad  lea     rax, [rip + 0x81b01c] ; rva 0x9ebbd0
1801d0bb4  cmp     qword ptr [rip + 0x81b02c], 0xf
1801d0bbc  cmova   rax, qword ptr [rip + 0x81b00c] ; rva 0x9ebbd0
1801d0bc4  mov     byte ptr [rax], bpl
1801d0bc7  lea     rcx, [rip + 0xb0027a] ; rva 0xcd0e48
1801d0bce  call    qword ptr [rip + 0x39a5bc] ; rva 0x56b190
1801d0bd4  mov     eax, r14d
1801d0bd7  xchg    byte ptr [rip + 0xad307a], al
1801d0bdd  movzx   ecx, byte ptr [rip + 0xad30ca] ; rva 0xca3cae
1801d0be4  test    cl, cl
1801d0be6  je      0x1801d0c11
1801d0be8  mov     ebx, ebp
1801d0bea  nop     word ptr [rax + rax]
1801d0bf0  movzx   eax, byte ptr [rip + 0xad30b6] ; rva 0xca3cad
1801d0bf7  test    al, al
1801d0bf9  jne     0x1801d0c11
1801d0bfb  mov     ecx, 5
1801d0c00  call    qword ptr [rip + 0x39a56a] ; rva 0x56b170
1801d0c06  add     ebx, 5
1801d0c09  cmp     ebx, 0x7d0
1801d0c0f  jb      0x1801d0bf0
1801d0c11  movzx   eax, byte ptr [rip + 0xad3095] ; rva 0xca3cad
1801d0c18  test    al, al
1801d0c1a  jne     0x1801d0c39
1801d0c1c  cmp     byte ptr [rip + 0xad3099], bpl
1801d0c23  je      0x1801d0c39
1801d0c25  cmp     qword ptr [rip + 0xb00234], rbp
1801d0c2c  je      0x1801d0c39
1801d0c2e  mov     edx, dword ptr [rip + 0xb00220] ; rva 0xcd0e54
1801d0c34  call    0x1800d7100
1801d0c39  mov     rcx, qword ptr [rip + 0x791480] ; rva 0x9620c0
1801d0c40  test    rcx, rcx
1801d0c43  je      0x1801d0c4f
1801d0c45  call    0x18000f3a0
1801d0c4a  mov     rsi, rax
1801d0c4d  jmp     0x1801d0c52
1801d0c4f  mov     rsi, rbp
1801d0c52  mov     rbx, rbp
1801d0c55  mov     rax, qword ptr [rip + 0xb2bb64] ; rva 0xcfc7c0
1801d0c5c  test    rax, rax
1801d0c5f  je      0x1801d0ca0
1801d0c61  lea     r15, [rip + 0xb2a658] ; rva 0xcfb2c0
1801d0c68  nop     dword ptr [rax + rax]
1801d0c70  imul    rdi, rbx, 0x38
1801d0c74  cmp     byte ptr [rdi + r15 + 0x30], bpl
1801d0c79  je      0x1801d0c93
1801d0c7b  test    rsi, rsi
1801d0c7e  je      0x1801d0c93
1801d0c80  lea     rdx, [rdi + r15]
1801d0c84  mov     rcx, rsi
1801d0c87  call    0x180273b40
1801d0c8c  mov     rax, qword ptr [rip + 0xb2bb2d] ; rva 0xcfc7c0
1801d0c93  mov     byte ptr [rdi + r15 + 0x30], bpl
1801d0c98  inc     rbx
1801d0c9b  cmp     rbx, rax
1801d0c9e  jb      0x1801d0c70
1801d0ca0  mov     qword ptr [rip + 0xb2bb19], rbp
1801d0ca7  mov     eax, ebp
1801d0ca9  xchg    byte ptr [rip + 0xad0fbb], al
1801d0caf  test    al, al
1801d0cb1  je      0x1801d0cfc
1801d0cb3  mov     rbx, qword ptr [rip + 0xf36d1e] ; rva 0x11079d8
1801d0cba  test    rbx, rbx
1801d0cbd  je      0x1801d0cfc
1801d0cbf  xor     eax, eax
1801d0cc1  mov     dword ptr [rsp + 0x44], eax
1801d0cc5  xor     edx, edx
1801d0cc7  mov     r8d, 0x3bc
1801d0ccd  lea     rcx, [rsp + 0x54]
1801d0cd2  call    0x180540170
1801d0cd7  mov     dword ptr [rsp + 0x40], 0x3d0
1801d0cdf  mov     qword ptr [rsp + 0x48], rbx
1801d0ce4  mov     dword ptr [rsp + 0x50], 0x574c
1801d0cec  lea     rdx, [rsp + 0x40]
1801d0cf1  mov     ecx, 2
1801d0cf6  call    qword ptr [rip + 0x39a92c] ; rva 0x56b628
1801d0cfc  mov     byte ptr [rip + 0xb00da3], r14b
1801d0d03  cmp     byte ptr [rip + 0xf3ba26], bpl
1801d0d0a  je      0x1801d0d3d
1801d0d0c  mov     byte ptr [rip + 0xf3ba1d], bpl
1801d0d13  mov     r8, qword ptr [rip + 0xf3ba06] ; rva 0x110c720
1801d0d1a  lea     rdx, [rip + 0xf3b9ef] ; rva 0x110c710
1801d0d21  mov     rcx, qword ptr [rip + 0xf3ba00] ; rva 0x110c728
1801d0d28  call    0x18026b600
1801d0d2d  test    al, al
1801d0d2f  jne     0x1801d0d3d
1801d0d31  lea     rcx, [rip + 0x56cbb0] ; rva 0x73d8e8
1801d0d38  call    0x1802b2560
1801d0d3d  cmp     byte ptr [rip + 0xf3f294], bpl
1801d0d44  je      0x1801d0d77
1801d0d46  mov     byte ptr [rip + 0xf3f28b], bpl
1801d0d4d  mov     r8, qword ptr [rip + 0xf3f274] ; rva 0x110ffc8
1801d0d54  lea     rdx, [rip + 0xf3f25d] ; rva 0x110ffb8
1801d0d5b  mov     rcx, qword ptr [rip + 0xf3f26e] ; rva 0x110ffd0
1801d0d62  call    0x18026b600
1801d0d67  test    al, al
1801d0d69  jne     0x1801d0d77
1801d0d6b  lea     rcx, [rip + 0x56cb76] ; rva 0x73d8e8
1801d0d72  call    0x1802b2560
1801d0d77  mov     ebx, ebp
1801d0d79  nop     dword ptr [rax]
1801d0d80  mov     eax, dword ptr [rip + 0xf3f222] ; rva 0x110ffa8
1801d0d86  test    eax, eax
1801d0d88  jle     0x1801d0d9d
1801d0d8a  mov     ecx, r14d
1801d0d8d  call    qword ptr [rip + 0x39a3dd] ; rva 0x56b170
1801d0d93  inc     ebx
1801d0d95  cmp     ebx, 0x3e8
1801d0d9b  jl      0x1801d0d80
1801d0d9d  lea     rbx, [rip + 0x829a0c] ; rva 0x9fa7b0
1801d0da4  mov     qword ptr [rsp + 0x28], rbx
1801d0da9  mov     rcx, rbx
1801d0dac  call    0x1804e4d70
1801d0db1  test    eax, eax
1801d0db3  jne     0x1801d1994
1801d0db9  cmp     dword ptr [rip + 0x829a39], 0x7fffffff
1801d0dc3  jne     0x1801d0dd4
1801d0dc5  mov     dword ptr [rip + 0x829a2d], 0x7ffffffe
1801d0dcf  jmp     0x1801d19a9
1801d0dd4  call    0x1803c49c0
1801d0dd9  mov     byte ptr [rip + 0xb00cc7], 0
1801d0de0  mov     rcx, rbx
1801d0de3  call    0x1804e4e90
1801d0de8  call    0x180208e60
1801d0ded  mov     dword ptr [rip + 0xaff091], ebp
1801d0df3  call    0x18008f2b0
1801d0df8  mov     byte ptr [rip + 0xacf26e], 1
1801d0dff  movzx   eax, byte ptr [rip + 0x82094a] ; rva 0x9f1750
1801d0e06  test    al, al
1801d0e08  je      0x1801d0e25
1801d0e0a  mov     rdx, qword ptr [rip + 0x820937] ; rva 0x9f1748
1801d0e11  mov     rcx, qword ptr [rip + 0x820928] ; rva 0x9f1740
1801d0e18  call    0x180264d90
1801d0e1d  mov     eax, ebp
1801d0e1f  xchg    byte ptr [rip + 0x82092b], al
1801d0e25  movzx   eax, byte ptr [rip + 0x820944] ; rva 0x9f1770
1801d0e2c  test    al, al
1801d0e2e  je      0x1801d0e4b
1801d0e30  mov     rdx, qword ptr [rip + 0x820931] ; rva 0x9f1768
1801d0e37  mov     rcx, qword ptr [rip + 0x820922] ; rva 0x9f1760
1801d0e3e  call    0x180264d90
1801d0e43  mov     eax, ebp
1801d0e45  xchg    byte ptr [rip + 0x820925], al
1801d0e4b  mov     rcx, qword ptr [rip + 0xaf2f26] ; rva 0xcc3d78
1801d0e52  test    rcx, rcx
1801d0e55  je      0x1801d0e68
1801d0e57  mov     rdx, qword ptr [rip + 0xaf2faa] ; rva 0xcc3e08
1801d0e5e  test    rdx, rdx
1801d0e61  je      0x1801d0e68
1801d0e63  call    0x180020330
1801d0e68  mov     qword ptr [rip + 0xaf2f09], rbp
1801d0e6f  mov     byte ptr [rip + 0x79194a], 0
1801d0e76  mov     dword ptr [rip + 0x791990], 3
1801d0e80  mov     byte ptr [rip + 0xacff52], 1
1801d0e87  mov     ebx, ebp
1801d0e89  nop     dword ptr [rax]
1801d0e90  movzx   eax, byte ptr [rip + 0xacff48] ; rva 0xca0ddf
1801d0e97  test    al, al
1801d0e99  jne     0x1801d0eae
1801d0e9b  mov     ecx, r14d
1801d0e9e  call    qword ptr [rip + 0x39a2cc] ; rva 0x56b170
1801d0ea4  inc     ebx
1801d0ea6  cmp     ebx, 0x1f4
1801d0eac  jl      0x1801d0e90
1801d0eae  movzx   eax, byte ptr [rip + 0xacff2a] ; rva 0xca0ddf
1801d0eb5  test    al, al
1801d0eb7  jne     0x1801d0ec5
1801d0eb9  call    0x18001b8c0
1801d0ebe  mov     byte ptr [rip + 0xacff1a], 1
1801d0ec5  mov     byte ptr [rip + 0xaf2f52], 1
1801d0ecc  mov     r8, qword ptr [rip + 0xb00f85] ; rva 0xcd1e58
1801d0ed3  test    r8, r8
1801d0ed6  je      0x1801d0eef
1801d0ed8  mov     rcx, qword ptr [rip + 0xf36af9] ; rva 0x11079d8
1801d0edf  test    rcx, rcx
1801d0ee2  je      0x1801d0eef
1801d0ee4  mov     edx, 0xfffffffc
1801d0ee9  call    qword ptr [rip + 0x39a779] ; rva 0x56b668
1801d0eef  mov     rcx, qword ptr [rip + 0xb00af2] ; rva 0xcd19e8
1801d0ef6  test    rcx, rcx
1801d0ef9  je      0x1801d0f1f
1801d0efb  call    0x18000f3a0
1801d0f00  lea     rcx, [rip + 0xb00d01] ; rva 0xcd1c08
1801d0f07  cmp     rax, rcx
1801d0f0a  jne     0x1801d0f1f
1801d0f0c  lea     rdx, [rip + 0xb00b05] ; rva 0xcd1a18
1801d0f13  mov     rcx, qword ptr [rip + 0xb00ace] ; rva 0xcd19e8
1801d0f1a  call    0x1800239d0
1801d0f1f  mov     qword ptr [rip + 0xb00ac2], rbp
1801d0f26  mov     rcx, qword ptr [rip + 0xafec7b] ; rva 0xccfba8
1801d0f2d  test    rcx, rcx
1801d0f30  je      0x1801d0f56
1801d0f32  call    0x18000f3a0
1801d0f37  lea     rcx, [rip - 0x149bee] ; rva 0x87350
1801d0f3e  cmp     rax, rcx
1801d0f41  jne     0x1801d0f56
1801d0f43  lea     rdx, [rip + 0xafec96] ; rva 0xccfbe0
1801d0f4a  mov     rcx, qword ptr [rip + 0xafec57] ; rva 0xccfba8
1801d0f51  call    0x1800239d0
1801d0f56  mov     qword ptr [rip + 0xafec4b], rbp
1801d0f5d  xor     edx, edx
1801d0f5f  xor     ecx, ecx
1801d0f61  call    0x1804293b0
1801d0f66  mov     ebx, ebp
1801d0f68  nop     dword ptr [rax + rax]
1801d0f70  mov     eax, dword ptr [rip + 0xb00b2a] ; rva 0xcd1aa0
1801d0f76  test    eax, eax
1801d0f78  jle     0x1801d0fa9
1801d0f7a  mov     ecx, r14d
1801d0f7d  call    qword ptr [rip + 0x39a1ed] ; rva 0x56b170
1801d0f83  inc     ebx
1801d0f85  cmp     ebx, 0xbb8
1801d0f8b  jl      0x1801d0f70
1801d0f8d  mov     eax, dword ptr [rip + 0xb00b0d] ; rva 0xcd1aa0
1801d0f93  test    eax, eax
1801d0f95  jle     0x1801d0fa9
1801d0f97  mov     edx, dword ptr [rip + 0xb00b03] ; rva 0xcd1aa0
1801d0f9d  lea     rcx, [rip + 0x52ee94] ; rva 0x6ffe38
1801d0fa4  call    0x1802b2560
1801d0fa9  call    0x180048ef0
1801d0fae  cmp     byte ptr [rip + 0xafea0b], 0
1801d0fb5  je      0x1801d100d
1801d0fb7  cmp     qword ptr [rip + 0xafe9d9], 0
1801d0fbf  je      0x1801d100d
1801d0fc1  call    0x180045260
1801d0fc6  mov     rdx, qword ptr [rip + 0xafe9cb] ; rva 0xccf998
1801d0fcd  cmp     rdx, rax
1801d0fd0  jne     0x1801d100d
1801d0fd2  mov     eax, dword ptr [rip + 0xafe87c] ; rva 0xccf854
1801d0fd8  test    eax, eax
1801d0fda  je      0x1801d100d
1801d0fdc  lea     rcx, [rdx + rax]
1801d0fe0  call    0x18000f3a0
1801d0fe5  mov     rcx, qword ptr [rip + 0xafe9b4] ; rva 0xccf9a0
1801d0fec  cmp     rax, rcx
1801d0fef  jne     0x1801d100d
1801d0ff1  call    0x180047aa0
1801d0ff6  test    al, al
1801d0ff8  je      0x1801d100d
1801d0ffa  lea     rdx, [rip + 0xafe9a7] ; rva 0xccf9a8
1801d1001  mov     rcx, qword ptr [rip + 0xafe990] ; rva 0xccf998
1801d1008  call    0x1800442a0
1801d100d  mov     byte ptr [rip + 0xafe9ac], 0
1801d1014  cmp     byte ptr [rip + 0xad05a0], 0
1801d101b  jne     0x1801d1026
1801d101d  cmp     byte ptr [rip + 0xad0595], 0
1801d1024  je      0x1801d106e
1801d1026  mov     rcx, qword ptr [rip + 0xafe7e3] ; rva 0xccf810
1801d102d  test    rcx, rcx
1801d1030  je      0x1801d106e
1801d1032  call    0x18000f3a0
1801d1037  mov     rbx, rax
1801d103a  test    rax, rax
1801d103d  je      0x1801d106e
1801d103f  mov     byte ptr [rsp + 0x20], 0
1801d1044  mov     ecx, dword ptr [rip + 0x790f6e] ; rva 0x961fb8
1801d104a  add     rcx, rax
1801d104d  lea     rdx, [rsp + 0x20]
1801d1052  call    0x1800233d0
1801d1057  mov     dword ptr [rsp + 0x28], ebp
1801d105b  mov     ecx, dword ptr [rip + 0x790f67] ; rva 0x961fc8
1801d1061  add     rcx, rbx
1801d1064  lea     rdx, [rsp + 0x28]
1801d1069  call    0x180013280
1801d106e  cmp     byte ptr [rip + 0xad0543], 0
1801d1075  je      0x1801d10e3
1801d1077  mov     rax, qword ptr [rip + 0x791b5a] ; rva 0x962bd8
1801d107e  test    rax, rax
1801d1081  jne     0x1801d10cc
1801d1083  cmp     byte ptr [rip + 0x791b57], al
1801d1089  jne     0x1801d10c7
1801d108b  mov     rcx, qword ptr [rip + 0x791b3e] ; rva 0x962bd0
1801d1092  call    0x180264b70
1801d1097  mov     qword ptr [rip + 0x791b3a], rax
1801d109e  test    rax, rax
1801d10a1  sete    byte ptr [rip + 0x791b38] ; rva 0x962be0
1801d10a8  test    rax, rax
1801d10ab  jne     0x1801d10cc
1801d10ad  mov     rdx, qword ptr [rip + 0x791b1c] ; rva 0x962bd0
1801d10b4  lea     rcx, [rip + 0x50d7ad] ; rva 0x6de868
1801d10bb  call    0x1802b2560
1801d10c0  mov     rax, qword ptr [rip + 0x791b11] ; rva 0x962bd8
1801d10c7  test    rax, rax
1801d10ca  je      0x1801d10dc
1801d10cc  lea     rcx, [rax + 0x58]
1801d10d0  lea     rdx, [rip + 0xafe755] ; rva 0xccf82c
1801d10d7  call    0x180013280
1801d10dc  mov     byte ptr [rip + 0xad04d5], 0
1801d10e3  mov     byte ptr [rip + 0xad04d1], 0
1801d10ea  mov     byte ptr [rip + 0xad04c8], 0
1801d10f1  mov     eax, ebp
1801d10f3  xchg    byte ptr [rip + 0xad01f6], al
1801d10f9  mov     ecx, ebp
1801d10fb  xchg    byte ptr [rip + 0xad04bc], cl
1801d1101  call    0x18025b1c0
1801d1106  mov     rax, qword ptr [rip + 0xafe633] ; rva 0xccf740
1801d110d  cmp     rax, qword ptr [rip + 0xafe634] ; rva 0xccf748
1801d1114  je      0x1801d111d
1801d1116  mov     qword ptr [rip + 0xafe62b], rax
1801d111d  mov     rax, qword ptr [rip + 0xafe5c4] ; rva 0xccf6e8
1801d1124  cmp     rax, qword ptr [rip + 0xafe5c5] ; rva 0xccf6f0
1801d112b  je      0x1801d1134
1801d112d  mov     qword ptr [rip + 0xafe5bc], rax
1801d1134  mov     rbx, qword ptr [rip + 0xafe4ad] ; rva 0xccf5e8
1801d113b  mov     rdi, qword ptr [rip + 0xafe4ae] ; rva 0xccf5f0
1801d1142  cmp     rbx, rdi
1801d1145  je      0x1801d1167
1801d1147  lea     rcx, [rbx + 8]
1801d114b  call    0x180043290
1801d1150  add     rbx, 0x20
1801d1154  cmp     rbx, rdi
1801d1157  jne     0x1801d1147
1801d1159  mov     rbx, qword ptr [rip + 0xafe488] ; rva 0xccf5e8
1801d1160  mov     qword ptr [rip + 0xafe489], rbx
1801d1167  lea     rcx, [rip + 0xafe592] ; rva 0xccf700
1801d116e  call    0x180042a70
1801d1173  mov     rax, qword ptr [rip + 0xaf3ae6] ; rva 0xcc4c60
1801d117a  cmp     rax, qword ptr [rip + 0xaf3ae7] ; rva 0xcc4c68
1801d1181  je      0x1801d118a
1801d1183  mov     qword ptr [rip + 0xaf3ade], rax
1801d118a  lea     rcx, [rip + 0xacfa8f] ; rva 0xca0c20
1801d1191  call    0x180033320
1801d1196  lea     rcx, [rip + 0xacfac3] ; rva 0xca0c60
1801d119d  call    0x180033320
1801d11a2  mov     rax, qword ptr [rip + 0xaf3a9f] ; rva 0xcc4c48
1801d11a9  cmp     rax, qword ptr [rip + 0xaf3aa0] ; rva 0xcc4c50
1801d11b0  je      0x1801d11b9
1801d11b2  mov     qword ptr [rip + 0xaf3a97], rax
1801d11b9  call    0x180034430
1801d11be  mov     byte ptr [rip + 0xad0123], 0
1801d11c5  call    0x18022d5e0
1801d11ca  call    0x18022dc20
1801d11cf  mov     byte ptr [rip + 0xafe5b2], 0
1801d11d6  call    0x18000f330
1801d11db  call    0x18000d9e0
1801d11e0  mov     byte ptr [rip + 0xacfaf4], 0
1801d11e7  lea     rsi, [rip + 0x8264d2] ; rva 0x9f76c0
1801d11ee  mov     qword ptr [rsp + 0x30], rsi
1801d11f3  mov     rcx, rsi
1801d11f6  call    0x1804e4d70
1801d11fb  test    eax, eax
1801d11fd  jne     0x1801d1994
1801d1203  cmp     dword ptr [rip + 0x8264ff], 0x7fffffff
1801d120d  jne     0x1801d121e
1801d120f  mov     dword ptr [rip + 0x8264f3], 0x7ffffffe
1801d1219  jmp     0x1801d19a9
1801d121e  mov     rdi, qword ptr [rip + 0xf36c63] ; rva 0x1107e88
1801d1225  mov     rbx, qword ptr [rdi]
1801d1228  cmp     rbx, rdi
1801d122b  je      0x1801d125d
1801d122d  nop     dword ptr [rax]
1801d1230  mov     rcx, qword ptr [rbx + 0x18]
1801d1234  test    rcx, rcx
1801d1237  je      0x1801d123f
1801d1239  mov     rax, qword ptr [rcx]
1801d123c  call    qword ptr [rax + 0x10]
1801d123f  mov     rcx, qword ptr [rbx + 0x10]
1801d1243  test    rcx, rcx
1801d1246  je      0x1801d124e
1801d1248  mov     rax, qword ptr [rcx]
1801d124b  call    qword ptr [rax + 0x10]
1801d124e  mov     rbx, qword ptr [rbx]
1801d1251  cmp     rbx, rdi
1801d1254  jne     0x1801d1230
1801d1256  mov     rdi, qword ptr [rip + 0xf36c2b] ; rva 0x1107e88
1801d125d  mov     rcx, qword ptr [rip + 0xf36c2c] ; rva 0x1107e90
1801d1264  test    rcx, rcx
1801d1267  je      0x1801d12f5
1801d126d  mov     rax, qword ptr [rip + 0xf36c44] ; rva 0x1107eb8
1801d1274  shr     rax, 3
1801d1278  cmp     rax, rcx
1801d127b  jbe     0x1801d1291
1801d127d  mov     r8, rdi
1801d1280  mov     rdx, qword ptr [rdi]
1801d1283  lea     rcx, [rip + 0xf36bf6] ; rva 0x1107e80
1801d128a  call    0x180027bd0
1801d128f  jmp     0x1801d12f5
1801d1291  mov     rax, qword ptr [rdi + 8]
1801d1295  mov     qword ptr [rax], rbp
1801d1298  mov     rcx, qword ptr [rdi]
1801d129b  test    rcx, rcx
1801d129e  je      0x1801d12b5
1801d12a0  mov     rbx, qword ptr [rcx]
1801d12a3  mov     edx, 0x20
1801d12a8  call    0x1804ece80
1801d12ad  mov     rcx, rbx
1801d12b0  test    rbx, rbx
1801d12b3  jne     0x1801d12a0
1801d12b5  mov     rax, qword ptr [rip + 0xf36bcc] ; rva 0x1107e88
1801d12bc  mov     qword ptr [rax], rax
1801d12bf  mov     rax, qword ptr [rip + 0xf36bc2] ; rva 0x1107e88
1801d12c6  mov     qword ptr [rax + 8], rax
1801d12ca  mov     qword ptr [rip + 0xf36bbf], rbp
1801d12d1  mov     rax, qword ptr [rip + 0xf36bb0] ; rva 0x1107e88
1801d12d8  mov     qword ptr [rsp + 0x28], rax
1801d12dd  lea     r8, [rsp + 0x28]
1801d12e2  mov     rdx, qword ptr [rip + 0xf36bb7] ; rva 0x1107ea0
1801d12e9  mov     rcx, qword ptr [rip + 0xf36ba8] ; rva 0x1107e98
1801d12f0  call    0x180026a10
1801d12f5  mov     rcx, qword ptr [rip + 0xf36b64] ; rva 0x1107e60
1801d12fc  test    rcx, rcx
1801d12ff  je      0x1801d130e
1801d1301  mov     rax, qword ptr [rcx]
1801d1304  call    qword ptr [rax + 0x10]
1801d1307  mov     qword ptr [rip + 0xf36b52], rbp
1801d130e  mov     rcx, rsi
1801d1311  call    0x1804e4e90
1801d1316  call    0x1803bae00
1801d131b  mov     rbx, qword ptr [rip + 0xf3a27e] ; rva 0x110b5a0
1801d1322  cmp     rbx, qword ptr [rip + 0xf3a27f] ; rva 0x110b5a8
1801d1329  je      0x1801d1365
1801d132b  lea     rdi, [rbx + 0x10]
1801d132f  nop     
1801d1330  mov     rcx, qword ptr [rbx]
1801d1333  mov     rax, qword ptr [rcx]
1801d1336  call    qword ptr [rax + 0x10]
1801d1339  mov     r8, qword ptr [rip + 0xf3a268] ; rva 0x110b5a8
1801d1340  sub     r8, rdi
1801d1343  mov     rdx, rdi
1801d1346  mov     rcx, rbx
1801d1349  call    0x180540530
1801d134e  mov     rax, qword ptr [rip + 0xf3a253] ; rva 0x110b5a8
1801d1355  sub     rax, 0x10
1801d1359  mov     qword ptr [rip + 0xf3a248], rax
1801d1360  cmp     rbx, rax
1801d1363  jne     0x1801d1330
1801d1365  call    0x1803beb20
1801d136a  mov     byte ptr [rip + 0xb00726], 0
1801d1371  call    0x1803c1950
1801d1376  lea     rcx, [rip + 0x7d3c9b] ; rva 0x9a5018
1801d137d  lea     r8, [rip + 0x817244] ; rva 0x9e85c8
1801d1384  nop     dword ptr [rax]
1801d1388  nop     dword ptr [rax + rax]
1801d1390  lea     rax, [rcx + 8]
1801d1394  lea     rdx, [rcx + 0x2a8]
1801d139b  cmp     rax, rdx
1801d139e  je      0x1801d13b2
1801d13a0  mov     qword ptr [rax], rbp
1801d13a3  mov     byte ptr [rax + 8], 0
1801d13a7  add     rax, 0xa8
1801d13ad  cmp     rax, rdx
1801d13b0  jne     0x1801d13a0
1801d13b2  mov     dword ptr [rcx], ebp
1801d13b4  add     rcx, 0x2b0
1801d13bb  cmp     rcx, r8
1801d13be  jne     0x1801d1390
1801d13c0  lea     rcx, [rip + 0x817209] ; rva 0x9e85d0
1801d13c7  call    0x1804e4d70
1801d13cc  test    eax, eax
1801d13ce  jne     0x1801d1994
1801d13d4  cmp     dword ptr [rip + 0x81723e], 0x7fffffff
1801d13de  jne     0x1801d13ef
1801d13e0  mov     dword ptr [rip + 0x817232], 0x7ffffffe
1801d13ea  jmp     0x1801d19a9
1801d13ef  mov     rax, qword ptr [rip + 0xafee42] ; rva 0xcd0238
1801d13f6  cmp     rax, qword ptr [rip + 0xafee43] ; rva 0xcd0240
1801d13fd  je      0x1801d1406
1801d13ff  mov     qword ptr [rip + 0xafee3a], rax
1801d1406  lea     rcx, [rip + 0x8171c3] ; rva 0x9e85d0
1801d140d  call    0x1804e4e90
1801d1412  lea     rsi, [rip + 0x81a887] ; rva 0x9ebca0
1801d1419  mov     qword ptr [rsp + 0x30], rsi
1801d141e  mov     rcx, rsi
1801d1421  call    0x1804e4d70
1801d1426  test    eax, eax
1801d1428  jne     0x1801d1994
1801d142e  cmp     dword ptr [rip + 0x81a8b4], 0x7fffffff
1801d1438  jne     0x1801d1449
1801d143a  mov     dword ptr [rip + 0x81a8a8], 0x7ffffffe
1801d1444  jmp     0x1801d19a9
1801d1449  mov     rdi, qword ptr [rip + 0xaffc78] ; rva 0xcd10c8
1801d1450  mov     rbx, qword ptr [rdi]
1801d1453  cmp     rbx, rdi
1801d1456  je      0x1801d148f
1801d1458  nop     dword ptr [rax + rax]
1801d1460  mov     rcx, qword ptr [rbx + 0x30]
1801d1464  call    0x1800e2fd0
1801d1469  mov     rcx, qword ptr [rbx + 0x30]
1801d146d  mov     eax, ebp
1801d146f  xchg    byte ptr [rcx + 0xb0], al
1801d1475  test    al, al
1801d1477  je      0x1801d1480
1801d1479  lock dec dword ptr [rip + 0xaffc30] ; rva 0xcd10b0
1801d1480  mov     rbx, qword ptr [rbx]
1801d1483  cmp     rbx, rdi
1801d1486  jne     0x1801d1460
1801d1488  mov     rdi, qword ptr [rip + 0xaffc39] ; rva 0xcd10c8
1801d148f  mov     rcx, qword ptr [rip + 0xaffc3a] ; rva 0xcd10d0
1801d1496  test    rcx, rcx
1801d1499  je      0x1801d1508
1801d149b  mov     rax, qword ptr [rip + 0xaffc56] ; rva 0xcd10f8
1801d14a2  shr     rax, 3
1801d14a6  cmp     rax, rcx
1801d14a9  jbe     0x1801d14bf
1801d14ab  mov     r8, rdi
1801d14ae  mov     rdx, qword ptr [rdi]
1801d14b1  lea     rcx, [rip + 0xaffc08] ; rva 0xcd10c0
1801d14b8  call    0x1800e53f0
1801d14bd  jmp     0x1801d1508
1801d14bf  mov     rdx, rdi
1801d14c2  call    0x1800e5940
1801d14c7  mov     rax, qword ptr [rip + 0xaffbfa] ; rva 0xcd10c8
1801d14ce  mov     qword ptr [rax], rax
1801d14d1  mov     rax, qword ptr [rip + 0xaffbf0] ; rva 0xcd10c8
1801d14d8  mov     qword ptr [rax + 8], rax
1801d14dc  mov     qword ptr [rip + 0xaffbed], rbp
1801d14e3  mov     rax, qword ptr [rip + 0xaffbde] ; rva 0xcd10c8
1801d14ea  mov     qword ptr [rsp + 0x28], rax
1801d14ef  lea     r8, [rsp + 0x28]
1801d14f4  mov     rdx, qword ptr [rip + 0xaffbe5] ; rva 0xcd10e0
1801d14fb  mov     rcx, qword ptr [rip + 0xaffbd6] ; rva 0xcd10d8
1801d1502  call    0x180026ac0
1801d1507  nop     
1801d1508  mov     rcx, rsi
1801d150b  call    0x1804e4e90
1801d1510  mov     rbx, qword ptr [rip + 0xaffb69] ; rva 0xcd1080
1801d1517  cmp     rbx, qword ptr [rip + 0xaffb6a] ; rva 0xcd1088
1801d151e  je      0x1801d1559
1801d1520  lea     rdi, [rbx + 0x10]
1801d1524  mov     rcx, qword ptr [rbx]
1801d1527  mov     rax, qword ptr [rcx]
1801d152a  call    qword ptr [rax + 0x10]
1801d152d  mov     r8, qword ptr [rip + 0xaffb54] ; rva 0xcd1088
1801d1534  sub     r8, rdi
1801d1537  mov     rdx, rdi
1801d153a  mov     rcx, rbx
1801d153d  call    0x180540530
1801d1542  mov     rax, qword ptr [rip + 0xaffb3f] ; rva 0xcd1088
1801d1549  sub     rax, 0x10
1801d154d  mov     qword ptr [rip + 0xaffb34], rax
1801d1554  cmp     rbx, rax
1801d1557  jne     0x1801d1524
1801d1559  lea     rcx, [rip + 0x81a8a0] ; rva 0x9ebe00
1801d1560  call    0x1804e4d70
1801d1565  test    eax, eax
1801d1567  jne     0x1801d1994
1801d156d  cmp     dword ptr [rip + 0x81a8d5], 0x7fffffff
1801d1577  je      0x1801d199f
1801d157d  lea     rcx, [rip + 0xacf9b4] ; rva 0xca0f38
1801d1584  call    0x1800ee770
1801d1589  lea     rcx, [rip + 0xaffc70] ; rva 0xcd1200
1801d1590  call    0x1800e8740
1801d1595  mov     byte ptr [rip + 0xaf27db], 0
1801d159c  lea     rcx, [rip + 0x81a85d] ; rva 0x9ebe00
1801d15a3  call    0x1804e4e90
1801d15a8  mov     eax, ebp
1801d15aa  xchg    byte ptr [rip + 0xaf27c6], al
1801d15b0  test    al, al
1801d15b2  je      0x1801d1604
1801d15b4  lea     rcx, [rip + 0xaffb95] ; rva 0xcd1150
1801d15bb  call    0x1804eb6a0
1801d15c0  cmp     dword ptr [rip + 0xacf861], 0
1801d15c7  je      0x1801d1604
1801d15c9  call    0x1804eb610
1801d15ce  cmp     dword ptr [rip + 0xacf854], eax
1801d15d4  je      0x1801d1994
1801d15da  movups  xmm0, xmmword ptr [rip + 0xacf83f] ; rva 0xca0e20
1801d15e1  movaps  xmmword ptr [rsp + 0x30], xmm0
1801d15e6  xor     edx, edx
1801d15e8  lea     rcx, [rsp + 0x30]
1801d15ed  call    0x1804eb620
1801d15f2  test    eax, eax
1801d15f4  jne     0x1801d1989
1801d15fa  xorps   xmm0, xmm0
1801d15fd  movups  xmmword ptr [rip + 0xacf81c], xmm0
1801d1604  mov     rdi, qword ptr [rip + 0xaffb0d] ; rva 0xcd1118
1801d160b  mov     rbx, qword ptr [rdi]
1801d160e  cmp     rbx, rdi
1801d1611  je      0x1801d162a
1801d1613  mov     rcx, qword ptr [rbx + 0x38]
1801d1617  test    rcx, rcx
1801d161a  je      0x1801d1622
1801d161c  mov     rax, qword ptr [rcx]
1801d161f  call    qword ptr [rax + 0x10]
1801d1622  mov     rbx, qword ptr [rbx]
1801d1625  cmp     rbx, rdi
1801d1628  jne     0x1801d1613
1801d162a  lea     rcx, [rip + 0xaffadf] ; rva 0xcd1110
1801d1631  call    0x1800e8740
1801d1636  mov     rbx, qword ptr [rip + 0xaffb5b] ; rva 0xcd1198
1801d163d  mov     rdi, qword ptr [rip + 0xaffb5c] ; rva 0xcd11a0
1801d1644  cmp     rbx, rdi
1801d1647  je      0x1801d1678
1801d1649  nop     dword ptr [rax]
1801d1650  lea     rcx, [rbx + 0x28]
1801d1654  call    0x180081c30
1801d1659  mov     rcx, rbx
1801d165c  call    0x18000f890
1801d1661  add     rbx, 0x40
1801d1665  cmp     rbx, rdi
1801d1668  jne     0x1801d1650
1801d166a  mov     rbx, qword ptr [rip + 0xaffb27] ; rva 0xcd1198
1801d1671  mov     qword ptr [rip + 0xaffb28], rbx
1801d1678  mov     rbx, qword ptr [rip + 0xaffb31] ; rva 0xcd11b0
1801d167f  mov     rdi, qword ptr [rip + 0xaffb32] ; rva 0xcd11b8
1801d1686  cmp     rbx, rdi
1801d1689  je      0x1801d16af
1801d168b  nop     dword ptr [rax + rax]
1801d1690  mov     rcx, rbx
1801d1693  call    0x18000f890
1801d1698  add     rbx, 0x20
1801d169c  cmp     rbx, rdi
1801d169f  jne     0x1801d1690
1801d16a1  mov     rbx, qword ptr [rip + 0xaffb08] ; rva 0xcd11b0
1801d16a8  mov     qword ptr [rip + 0xaffb09], rbx
1801d16af  lea     rcx, [rip + 0xacf85a] ; rva 0xca0f10
1801d16b6  call    0x1800e8fc0
1801d16bb  lea     rcx, [rip + 0xacf76e] ; rva 0xca0e30
1801d16c2  call    0x1800e8ec0
1801d16c7  cmp     byte ptr [rip + 0xaff9f0], 0
1801d16ce  je      0x1801d16d7
1801d16d0  mov     byte ptr [rip + 0xaff9e7], 0
1801d16d7  mov     rcx, qword ptr [rip + 0xf36dea] ; rva 0x11084c8
1801d16de  test    rcx, rcx
1801d16e1  je      0x1801d16fd
1801d16e3  xor     edx, edx
1801d16e5  call    0x1804293b0
1801d16ea  mov     rcx, qword ptr [rip + 0xf36dd7] ; rva 0x11084c8
1801d16f1  call    0x180429140
1801d16f6  mov     qword ptr [rip + 0xf36dcb], rbp
1801d16fd  call    0x180386030
1801d1702  mov     rcx, qword ptr [rip + 0xf36b9f] ; rva 0x11082a8
1801d1709  test    rcx, rcx
1801d170c  je      0x1801d171b
1801d170e  mov     rax, qword ptr [rcx]
1801d1711  call    qword ptr [rax + 0x10]
1801d1714  mov     qword ptr [rip + 0xf36b8d], rbp
1801d171b  mov     rcx, qword ptr [rip + 0xf36fce] ; rva 0x11086f0
1801d1722  test    rcx, rcx
1801d1725  je      0x1801d1734
1801d1727  mov     rax, qword ptr [rcx]
1801d172a  call    qword ptr [rax + 0x10]
1801d172d  mov     qword ptr [rip + 0xf36fbc], rbp
1801d1734  mov     rcx, qword ptr [rip + 0xf36fc5] ; rva 0x1108700
1801d173b  test    rcx, rcx
1801d173e  je      0x1801d174d
1801d1740  mov     rax, qword ptr [rcx]
1801d1743  call    qword ptr [rax + 0x10]
1801d1746  mov     qword ptr [rip + 0xf36fb3], rbp
1801d174d  mov     rcx, qword ptr [rip + 0xf36b4c] ; rva 0x11082a0
1801d1754  test    rcx, rcx
1801d1757  je      0x1801d1766
1801d1759  mov     rax, qword ptr [rcx]
1801d175c  call    qword ptr [rax + 0x10]
1801d175f  mov     qword ptr [rip + 0xf36b3a], rbp
1801d1766  mov     rcx, qword ptr [rip + 0xf36fdb] ; rva 0x1108748
1801d176d  test    rcx, rcx
1801d1770  je      0x1801d177f
1801d1772  mov     rax, qword ptr [rcx]
1801d1775  call    qword ptr [rax + 0x10]
1801d1778  mov     qword ptr [rip + 0xf36fc9], rbp
1801d177f  mov     rcx, qword ptr [rip + 0xf36fba] ; rva 0x1108740
1801d1786  test    rcx, rcx
1801d1789  je      0x1801d1798
1801d178b  mov     rax, qword ptr [rcx]
1801d178e  call    qword ptr [rax + 0x10]
1801d1791  mov     qword ptr [rip + 0xf36fa8], rbp
1801d1798  mov     rcx, qword ptr [rip + 0xf36f99] ; rva 0x1108738
1801d179f  test    rcx, rcx
1801d17a2  je      0x1801d17b1
1801d17a4  mov     rax, qword ptr [rcx]
1801d17a7  call    qword ptr [rax + 0x10]
1801d17aa  mov     qword ptr [rip + 0xf36f87], rbp
1801d17b1  mov     rcx, qword ptr [rip + 0xf36f78] ; rva 0x1108730
1801d17b8  test    rcx, rcx
1801d17bb  je      0x1801d17ca
1801d17bd  mov     rax, qword ptr [rcx]
1801d17c0  call    qword ptr [rax + 0x10]
1801d17c3  mov     qword ptr [rip + 0xf36f66], rbp
1801d17ca  mov     rcx, qword ptr [rip + 0xf36de7] ; rva 0x11085b8
1801d17d1  test    rcx, rcx
1801d17d4  je      0x1801d17e3
1801d17d6  mov     rax, qword ptr [rcx]
1801d17d9  call    qword ptr [rax + 0x10]
1801d17dc  mov     qword ptr [rip + 0xf36dd5], rbp
1801d17e3  mov     qword ptr [rip + 0xf36f26], rbp
1801d17ea  mov     byte ptr [rip + 0xaff913], 0
1801d17f1  call    0x18037bb90
1801d17f6  mov     rcx, rbp
1801d17f9  xchg    qword ptr [rip + 0xb28058], rcx
1801d1800  test    rcx, rcx
1801d1803  je      0x1801d180b
1801d1805  mov     rax, qword ptr [rcx]
1801d1808  call    qword ptr [rax + 0x10]
1801d180b  mov     rcx, qword ptr [rip + 0xb2805e] ; rva 0xcf9870
1801d1812  test    rcx, rcx
1801d1815  je      0x1801d181d
1801d1817  mov     rax, qword ptr [rcx]
1801d181a  call    qword ptr [rax + 0x10]
1801d181d  mov     qword ptr [rip + 0xb2804c], rbp
1801d1824  mov     rdi, qword ptr [rip + 0xb2812d] ; rva 0xcf9958
1801d182b  mov     rbx, qword ptr [rip + 0xb2811e] ; rva 0xcf9950
1801d1832  cmp     rbx, rdi
1801d1835  je      0x1801d1863
1801d1837  mov     rcx, qword ptr [rbx]
1801d183a  mov     rax, qword ptr [rcx]
1801d183d  call    qword ptr [rax + 0x10]
1801d1840  add     rbx, 8
1801d1844  cmp     rbx, rdi
1801d1847  jne     0x1801d1837
1801d1849  mov     rdi, qword ptr [rip + 0xb28108] ; rva 0xcf9958
1801d1850  mov     rbx, qword ptr [rip + 0xb280f9] ; rva 0xcf9950
1801d1857  cmp     rbx, rdi
1801d185a  je      0x1801d1863
1801d185c  mov     qword ptr [rip + 0xb280f5], rbx
1801d1863  mov     byte ptr [rip + 0xafe013], 0
1801d186a  cmp     byte ptr [rip + 0xaf2608], 0
1801d1871  je      0x1801d18a5
1801d1873  cmp     byte ptr [rip + 0xaf25a5], 0
1801d187a  je      0x1801d1889
1801d187c  lea     rcx, [rip + 0xb00295] ; rva 0xcd1b18
1801d1883  call    qword ptr [rip + 0x399def] ; rva 0x56b678
1801d1889  mov     rax, qword ptr [rip + 0xacf1c0] ; rva 0xca0a50
1801d1890  mov     byte ptr [rax + 0x8d], 0
1801d1897  mov     byte ptr [rip + 0xaf2581], 0
1801d189e  mov     byte ptr [rip + 0xaf25d4], 0
1801d18a5  mov     qword ptr [rip + 0xb005ac], rbp
1801d18ac  call    0x180363f00
1801d18b1  mov     rbx, rbp
1801d18b4  xor     eax, eax
1801d18b6  lock cmpxchg dword ptr [rip + 0xf40009], r14d
1801d18bf  je      0x1801d18e4
1801d18c1  cmp     rbx, 0x20
1801d18c5  jae     0x1801d18cb
1801d18c7  xor     ecx, ecx
1801d18c9  jmp     0x1801d18ce
1801d18cb  mov     ecx, r14d
1801d18ce  call    qword ptr [rip + 0x39989c] ; rva 0x56b170
1801d18d4  inc     rbx
1801d18d7  xor     eax, eax
1801d18d9  lock cmpxchg dword ptr [rip + 0xf3ffe6], r14d
1801d18e2  jne     0x1801d18c1
1801d18e4  cmp     qword ptr [rip + 0xf3ffc4], 0
1801d18ec  je      0x1801d1961
1801d18ee  xor     ecx, ecx
1801d18f0  call    0x180428c90
1801d18f5  test    eax, eax
1801d18f7  jne     0x1801d1961
1801d18f9  mov     rcx, qword ptr [rip + 0xf3ffa8] ; rva 0x11118a8
1801d1900  mov     qword ptr [rip + 0xf3ffa1], rbp
1801d1907  test    rcx, rcx
1801d190a  je      0x1801d1929
1801d190c  nop     dword ptr [rax]
1801d1910  mov     rbx, qword ptr [rcx]
1801d1913  xor     edx, edx
1801d1915  mov     r8d, 0x8000
1801d191b  call    qword ptr [rip + 0x39995f] ; rva 0x56b280
1801d1921  mov     rcx, rbx
1801d1924  test    rbx, rbx
1801d1927  jne     0x1801d1910
1801d1929  mov     r8, qword ptr [rip + 0xf3ff88] ; rva 0x11118b8
1801d1930  xor     edx, edx
1801d1932  mov     rcx, qword ptr [rip + 0xf3ff77] ; rva 0x11118b0
1801d1939  call    qword ptr [rip + 0x3998f1] ; rva 0x56b230
1801d193f  mov     rcx, qword ptr [rip + 0xf3ff6a] ; rva 0x11118b0
1801d1946  call    qword ptr [rip + 0x399a64] ; rva 0x56b3b0
1801d194c  mov     qword ptr [rip + 0xf3ff5d], rbp
1801d1953  mov     qword ptr [rip + 0xf3ff5e], rbp
1801d195a  mov     qword ptr [rip + 0xf3ff5f], rbp
1801d1961  mov     eax, ebp
1801d1963  xchg    dword ptr [rip + 0xf3ff5f], eax
1801d1969  mov     rcx, qword ptr [rsp + 0x410]
1801d1971  xor     rcx, rsp
1801d1974  call    0x1804eca80
1801d1979  add     rsp, 0x428
1801d1980  pop     r15
1801d1982  pop     r14
1801d1984  pop     rdi
1801d1985  pop     rsi
1801d1986  pop     rbp
1801d1987  pop     rbx
1801d1988  ret     
1801d1989  mov     ecx, 2
1801d198e  call    0x1804e4a90
1801d1993  int3    
1801d1994  mov     ecx, 5
1801d1999  call    0x1804e4a90
1801d199e  int3    
1801d199f  mov     dword ptr [rip + 0x81a4a3], 0x7ffffffe
1801d19a9  mov     ecx, 6
1801d19ae  call    0x1804e4a90
1801d19b3  int3    
