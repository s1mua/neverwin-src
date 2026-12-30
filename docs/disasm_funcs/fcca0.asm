; rva start 0xfcca0 end 0xfcfed size 845 fragments 1
1800fcca0  mov     qword ptr [rsp + 0x10], rbx
1800fcca5  mov     qword ptr [rsp + 0x18], rsi
1800fccaa  push    rbp
1800fccab  push    rdi
1800fccac  push    r14
1800fccae  lea     rbp, [rsp - 0xd0]
1800fccb6  sub     rsp, 0x1d0
1800fccbd  mov     rax, qword ptr [rip + 0x81c83c] ; rva 0x919500
1800fccc4  xor     rax, rsp
1800fccc7  mov     qword ptr [rbp + 0xc8], rax
1800fccce  mov     rdi, rcx
1800fccd1  xor     esi, esi
1800fccd3  call    0x1800f24d0
1800fccd8  test    al, al
1800fccda  je      0x1800fcfc4
1800fcce0  mov     dword ptr [rsp + 0x40], esi
1800fcce4  lea     rax, [rip + 0x81d46d] ; rva 0x91a158
1800fcceb  mov     qword ptr [rsp + 0x48], rax
1800fccf0  lea     r14, [rip + 0x5f5dc1] ; rva 0x6f2ab8
1800fccf7  mov     qword ptr [rsp + 0x30], r14
1800fccfc  mov     qword ptr [rsp + 0x38], 0x13
1800fcd05  call    0x1804e5000
1800fcd0a  mov     edx, eax
1800fcd0c  lea     r8, [rsp + 0x30]
1800fcd11  lea     rcx, [rbp + 0x80]
1800fcd18  call    0x180013d60
1800fcd1d  lea     r8, [rsp + 0x40]
1800fcd22  lea     rdx, [rbp + 0x80]
1800fcd29  lea     rcx, [rsp + 0x30]
1800fcd2e  call    0x180016ab0
1800fcd33  mov     ebx, dword ptr [rax]
1800fcd35  lea     rcx, [rbp + 0x80]
1800fcd3c  call    0x1800289e0
1800fcd41  cmp     ebx, 3
1800fcd44  je      0x1800fcd95
1800fcd46  mov     qword ptr [rsp + 0x30], r14
1800fcd4b  mov     qword ptr [rsp + 0x38], 0x13
1800fcd54  call    0x1804e5000
1800fcd59  mov     edx, eax
1800fcd5b  lea     r8, [rsp + 0x30]
1800fcd60  lea     rcx, [rbp + 0x80]
1800fcd67  call    0x180013d60
1800fcd6c  nop     
1800fcd6d  lea     rdx, [rsp + 0x40]
1800fcd72  lea     rcx, [rbp + 0x80]
1800fcd79  call    0x180016bc0
1800fcd7e  nop     
1800fcd7f  lea     rcx, [rbp + 0x80]
1800fcd86  call    0x1800289e0
1800fcd8b  cmp     dword ptr [rsp + 0x40], esi
1800fcd8f  jne     0x1800fcfc4
1800fcd95  mov     ecx, 0x46ca4
1800fcd9a  call    0x1804ecaa0
1800fcd9f  mov     rbx, rax
1800fcda2  mov     r8d, 0x46ca4
1800fcda8  call    0x1813a3300
1800fcdad  nop     
1800fcdae  nop     
1800fcdaf  mov     rcx, rax
1800fcdb2  call    0x180540530
1800fcdb7  mov     qword ptr [rsp + 0x30], rbx
1800fcdbc  mov     rcx, rbx
1800fcdbf  call    0x1813a3380
1800fcdc4  xorps   xmm0, xmm0
1800fcdc7  movups  xmmword ptr [rbp + 0xa0], xmm0
1800fcdce  mov     qword ptr [rbp + 0xb0], rsi
1800fcdd5  mov     qword ptr [rbp + 0xb8], 0xf
1800fcde0  mov     byte ptr [rbp + 0xa0], 0
1800fcde7  mov     byte ptr [rbp + 0xc0], 1
1800fcdee  mov     rdx, rbx
1800fcdf1  lea     rcx, [rbp + 0xa0]
1800fcdf8  call    0x180135070
1800fcdfd  cmp     byte ptr [rbp + 0xc0], 0
1800fce04  je      0x1800fce37
1800fce06  xorps   xmm0, xmm0
1800fce09  movups  xmmword ptr [rbp + 0x60], xmm0
1800fce0d  mov     qword ptr [rbp + 0x70], 3
1800fce15  mov     qword ptr [rbp + 0x78], 0xf
1800fce1d  mov     eax, dword ptr [rip + 0x5f5ce5] ; rva 0x6f2b08
1800fce23  mov     word ptr [rbp + 0x60], ax
1800fce27  movzx   eax, byte ptr [rip + 0x5f5cdc] ; rva 0x6f2b0a
1800fce2e  mov     byte ptr [rbp + 0x62], al
1800fce31  mov     byte ptr [rbp + 0x63], 0
1800fce35  jmp     0x1800fce4f
1800fce37  lea     r8, [rip + 0x5e9dca] ; rva 0x6e6c08
1800fce3e  lea     rdx, [rbp + 0xa0]
1800fce45  lea     rcx, [rbp + 0x60]
1800fce49  call    0x180073a70
1800fce4e  nop     
1800fce4f  mov     rdx, rdi
1800fce52  lea     rcx, [rbp + 0x80]
1800fce59  call    0x1800f25e0
1800fce5e  nop     
1800fce5f  mov     r8d, 0x30
1800fce65  mov     rdx, rax
1800fce68  lea     rcx, [rsp + 0x50]
1800fce6d  call    0x180067620
1800fce72  nop     
1800fce73  lea     rcx, [rbp + 0x80]
1800fce7a  call    0x18000f890
1800fce7f  cmp     qword ptr [rbp - 0x28], 0
1800fce84  je      0x1800fcee7
1800fce86  lea     rdx, [rbp + 0x60]
1800fce8a  cmp     qword ptr [rbp + 0x78], 0xf
1800fce8f  cmova   rdx, qword ptr [rbp + 0x60]
1800fce94  mov     r8, qword ptr [rbp + 0x70]
1800fce98  lea     rcx, [rsp + 0x50]
1800fce9d  call    0x1800682a0
1800fcea2  mov     rax, qword ptr [rsp + 0x50]
1800fcea7  movsxd  rcx, dword ptr [rax + 4]
1800fceab  test    byte ptr [rsp + rcx + 0x60], 6
1800fceb0  jne     0x1800fcee7
1800fceb2  lea     rcx, [rip + 0x8ef1e7] ; rva 0x9ec0a0
1800fceb9  cmp     rcx, rdi
1800fcebc  je      0x1800fcee2
1800fcebe  cmp     qword ptr [rdi + 0x18], 0xf
1800fcec3  jbe     0x1800fced6
1800fcec5  mov     rdx, qword ptr [rdi]
1800fcec8  mov     r8, qword ptr [rdi + 0x10]
1800fcecc  call    0x180029840
1800fced1  mov     dil, 1
1800fced4  jmp     0x1800fceea
1800fced6  mov     rdx, rdi
1800fced9  mov     r8, qword ptr [rdi + 0x10]
1800fcedd  call    0x180029840
1800fcee2  mov     dil, 1
1800fcee5  jmp     0x1800fceea
1800fcee7  xor     dil, dil
1800fceea  mov     rax, qword ptr [rsp + 0x50]
1800fceef  movsxd  rcx, dword ptr [rax + 4]
1800fcef3  lea     rax, [rip + 0x5e47fe] ; rva 0x6e16f8
1800fcefa  mov     qword ptr [rsp + rcx + 0x50], rax
1800fceff  mov     rax, qword ptr [rsp + 0x50]
1800fcf04  movsxd  rcx, dword ptr [rax + 4]
1800fcf08  lea     edx, [rcx - 0xa8]
1800fcf0e  mov     dword ptr [rsp + rcx + 0x4c], edx
1800fcf12  lea     rcx, [rsp + 0x58]
1800fcf17  call    0x1800681f0
1800fcf1c  mov     rax, qword ptr [rsp + 0x50]
1800fcf21  movsxd  rcx, dword ptr [rax + 4]
1800fcf25  lea     rax, [rip + 0x5e485c] ; rva 0x6e1788
1800fcf2c  mov     qword ptr [rsp + rcx + 0x50], rax
1800fcf31  mov     rax, qword ptr [rsp + 0x50]
1800fcf36  movsxd  rcx, dword ptr [rax + 4]
1800fcf3a  lea     edx, [rcx - 0x10]
1800fcf3d  mov     dword ptr [rsp + rcx + 0x4c], edx
1800fcf41  lea     rax, [rip + 0x5e4720] ; rva 0x6e1668
1800fcf48  mov     qword ptr [rbp - 8], rax
1800fcf4c  lea     rcx, [rbp - 8]
1800fcf50  call    0x1804eaa10
1800fcf55  nop     
1800fcf56  mov     rdx, qword ptr [rbp + 0x78]
1800fcf5a  cmp     rdx, 0xf
1800fcf5e  jbe     0x1800fcf8d
1800fcf60  inc     rdx
1800fcf63  mov     rcx, qword ptr [rbp + 0x60]
1800fcf67  cmp     rdx, 0x1000
1800fcf6e  jb      0x1800fcf88
1800fcf70  mov     rax, qword ptr [rcx - 8]
1800fcf74  sub     rcx, rax
1800fcf77  sub     rcx, 8
1800fcf7b  cmp     rcx, 0x1f
1800fcf7f  ja      0x1800fcfbd
1800fcf81  add     rdx, 0x27
1800fcf85  mov     rcx, rax
1800fcf88  call    0x1804ece80
1800fcf8d  mov     qword ptr [rbp + 0x70], rsi
1800fcf91  mov     qword ptr [rbp + 0x78], 0xf
1800fcf99  mov     byte ptr [rbp + 0x60], 0
1800fcf9d  lea     rcx, [rbp + 0xa0]
1800fcfa4  call    0x18000f890
1800fcfa9  nop     
1800fcfaa  mov     edx, 0x46ca4
1800fcfaf  mov     rcx, rbx
1800fcfb2  call    0x1804ece80
1800fcfb7  movzx   eax, dil
1800fcfbb  jmp     0x1800fcfc6
1800fcfbd  mov     ecx, 5
1800fcfc2  int     0x29
1800fcfc4  xor     al, al
1800fcfc6  mov     rcx, qword ptr [rbp + 0xc8]
1800fcfcd  xor     rcx, rsp
1800fcfd0  call    0x1804eca80
1800fcfd5  lea     r11, [rsp + 0x1d0]
1800fcfdd  mov     rbx, qword ptr [r11 + 0x28]
1800fcfe1  mov     rsi, qword ptr [r11 + 0x30]
1800fcfe5  mov     rsp, r11
1800fcfe8  pop     r14
1800fcfea  pop     rdi
1800fcfeb  pop     rbp
1800fcfec  ret     
