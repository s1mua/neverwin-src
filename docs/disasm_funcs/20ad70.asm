; rva start 0x20ad70 end 0x20afab size 571 fragments 1
18020ad70  mov     qword ptr [rsp + 0x18], rbx
18020ad75  mov     qword ptr [rsp + 0x20], rsi
18020ad7a  push    rdi
18020ad7b  push    r12
18020ad7d  push    r13
18020ad7f  push    r14
18020ad81  push    r15
18020ad83  sub     rsp, 0xa0
18020ad8a  mov     rax, qword ptr [rip + 0x70e76f] ; rva 0x919500
18020ad91  xor     rax, rsp
18020ad94  mov     qword ptr [rsp + 0x90], rax
18020ad9c  mov     r12, rdx
18020ad9f  mov     r13, rcx
18020ada2  mov     rax, qword ptr [rip + 0x756d8f] ; rva 0x961b38
18020ada9  mov     rsi, qword ptr [rax]
18020adac  test    rsi, rsi
18020adaf  je      0x18020af78
18020adb5  mov     rax, qword ptr [rip + 0x756d84] ; rva 0x961b40
18020adbc  mov     r15, qword ptr [rax]
18020adbf  test    r15, r15
18020adc2  je      0x18020af78
18020adc8  xor     r8d, r8d
18020adcb  lea     rdx, [rip + 0x4feab6] ; rva 0x709888
18020add2  mov     rcx, rsi
18020add5  call    qword ptr [rip + 0x756d6d] ; rva 0x961b48
18020addb  mov     rbx, rax
18020adde  test    rax, rax
18020ade1  je      0x18020af7e
18020ade7  mov     ecx, 0x38
18020adec  call    qword ptr [rip + 0x756d5e] ; rva 0x961b50
18020adf2  mov     rdi, rax
18020adf5  test    rax, rax
18020adf8  je      0x18020af7e
18020adfe  lea     rdx, [rsi + 0xd50]
18020ae05  mov     r8d, 3
18020ae0b  mov     rcx, rdi
18020ae0e  call    qword ptr [rip + 0x756d4c] ; rva 0x961b60
18020ae14  inc     word ptr [rdi + 0x20]
18020ae18  mov     rax, qword ptr [rbx + 0x58]
18020ae1c  mov     r14, qword ptr [rax]
18020ae1f  lea     rdx, [rip + 0x40f182] ; rva 0x619fa8
18020ae26  mov     rcx, rdi
18020ae29  call    qword ptr [rip + 0x756d41] ; rva 0x961b70
18020ae2f  test    rax, rax
18020ae32  je      0x18020ae4b
18020ae34  test    r14, r14
18020ae37  je      0x18020ae4b
18020ae39  mov     r8d, 2
18020ae3f  mov     rdx, r14
18020ae42  mov     rcx, rax
18020ae45  call    qword ptr [rip + 0x756d2d] ; rva 0x961b78
18020ae4b  lea     rdx, [rip + 0x40f18e] ; rva 0x619fe0
18020ae52  mov     rcx, rdi
18020ae55  call    qword ptr [rip + 0x756d15] ; rva 0x961b70
18020ae5b  test    rax, rax
18020ae5e  je      0x18020ae72
18020ae60  mov     r8d, 2
18020ae66  mov     rdx, r12
18020ae69  mov     rcx, rax
18020ae6c  call    qword ptr [rip + 0x756d06] ; rva 0x961b78
18020ae72  mov     r8, r13
18020ae75  lea     rdx, [rip + 0x40f154] ; rva 0x619fd0
18020ae7c  mov     rcx, rdi
18020ae7f  call    qword ptr [rip + 0x756cfb] ; rva 0x961b80
18020ae85  mov     r12d, dword ptr [rsi + 0x1fc0]
18020ae8c  movups  xmm0, xmmword ptr [rsi + 0x1fd0]
18020ae93  movaps  xmmword ptr [rsp + 0x60], xmm0
18020ae98  movups  xmm1, xmmword ptr [rsi + 0x1fe0]
18020ae9f  movaps  xmmword ptr [rsp + 0x70], xmm1
18020aea4  movups  xmm0, xmmword ptr [rsi + 0x1ff0]
18020aeab  movaps  xmmword ptr [rsp + 0x80], xmm0
18020aeb3  mov     byte ptr [rsp + 0x38], 0
18020aeb8  mov     dword ptr [rsp + 0x30], 0xffffffff
18020aec0  mov     dword ptr [rsp + 0x28], 0xffffffff
18020aec8  mov     dword ptr [rsp + 0x20], 0
18020aed0  lea     r9, [rip + 0x38076c] ; rva 0x58b643
18020aed7  mov     r8, rbx
18020aeda  mov     edx, r12d
18020aedd  mov     rcx, rsi
18020aee0  call    qword ptr [rip + 0x756cb2] ; rva 0x961b98
18020aee6  mov     r14, rax
18020aee9  test    rax, rax
18020aeec  je      0x18020af51
18020aeee  mov     rbx, qword ptr [rax + 0x10]
18020aef2  mov     qword ptr [rsp + 0x40], rbx
18020aef7  mov     qword ptr [rsp + 0x48], rdi
18020aefc  movabs  rax, 0x1ffffffffffff
18020af06  mov     qword ptr [rsp + 0x50], rax
18020af0b  mov     r10, qword ptr [r15]
18020af0e  lea     rax, [rsp + 0x60]
18020af13  mov     qword ptr [rsp + 0x20], rax
18020af18  lea     r9, [rsp + 0x40]
18020af1d  mov     r8d, 1
18020af23  mov     edx, r12d
18020af26  mov     rcx, r15
18020af29  call    qword ptr [r10 + 0x118]
18020af30  test    dword ptr [rbx + 0x30], 0x200
18020af37  jne     0x18020af51
18020af39  mov     r8, rdi
18020af3c  mov     rdx, r14
18020af3f  mov     rcx, rsi
18020af42  call    qword ptr [rip + 0x756c58] ; rva 0x961ba0
18020af48  mov     rcx, rsi
18020af4b  call    qword ptr [rip + 0x756c57] ; rva 0x961ba8
18020af51  dec     word ptr [rdi + 0x20]
18020af55  cmp     word ptr [rdi + 0x20], 0
18020af5a  jg      0x18020af73
18020af5c  mov     rcx, rdi
18020af5f  call    qword ptr [rip + 0x756c03] ; rva 0x961b68
18020af65  mov     edx, 0x38
18020af6a  mov     rcx, rdi
18020af6d  call    qword ptr [rip + 0x756be5] ; rva 0x961b58
18020af73  mov     rax, r14
18020af76  jmp     0x18020af7e
18020af78  xor     eax, eax
18020af7a  jmp     0x18020af7e
18020af7c  xor     eax, eax
18020af7e  mov     rcx, qword ptr [rsp + 0x90]
18020af86  xor     rcx, rsp
18020af89  call    0x1804eca80
18020af8e  lea     r11, [rsp + 0xa0]
18020af96  mov     rbx, qword ptr [r11 + 0x40]
18020af9a  mov     rsi, qword ptr [r11 + 0x48]
18020af9e  mov     rsp, r11
18020afa1  pop     r15
18020afa3  pop     r14
18020afa5  pop     r13
18020afa7  pop     r12
18020afa9  pop     rdi
18020afaa  ret     
