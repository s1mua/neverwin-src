; rva start 0x20cf10 end 0x20d2d2 size 962 fragments 1
18020cf10  mov     r11, rsp
18020cf13  mov     qword ptr [r11 + 8], rbx
18020cf17  mov     qword ptr [r11 + 0x18], rsi
18020cf1b  push    rdi
18020cf1c  sub     rsp, 0xa0
18020cf23  cmp     byte ptr [rip + 0xab7d1a], 0
18020cf2a  mov     edi, ecx
18020cf2c  jne     0x18020cfbe
18020cf32  mov     rax, qword ptr [rip + 0x754f57] ; rva 0x961e90
18020cf39  lea     rcx, [rip + 0x4fc820] ; rva 0x709760
18020cf40  mov     r9, qword ptr [rip + 0x754bb1] ; rva 0x961af8
18020cf47  mov     r8, qword ptr [rip + 0x754be2] ; rva 0x961b30
18020cf4e  mov     rdx, qword ptr [rip + 0x754f7b] ; rva 0x961ed0
18020cf55  mov     qword ptr [r11 - 0x48], rax
18020cf59  mov     rax, qword ptr [rip + 0x754b88] ; rva 0x961ae8
18020cf60  mov     qword ptr [r11 - 0x50], rax
18020cf64  mov     rax, qword ptr [rip + 0x754b75] ; rva 0x961ae0
18020cf6b  mov     qword ptr [r11 - 0x58], rax
18020cf6f  mov     rax, qword ptr [rip + 0x754bb2] ; rva 0x961b28
18020cf76  mov     qword ptr [r11 - 0x60], rax
18020cf7a  mov     rax, qword ptr [rip + 0x754b9f] ; rva 0x961b20
18020cf81  mov     qword ptr [r11 - 0x68], rax
18020cf85  mov     rax, qword ptr [rip + 0x754b8c] ; rva 0x961b18
18020cf8c  mov     qword ptr [r11 - 0x70], rax
18020cf90  mov     rax, qword ptr [rip + 0x754b79] ; rva 0x961b10
18020cf97  mov     qword ptr [r11 - 0x78], rax
18020cf9b  mov     rax, qword ptr [rip + 0x754b66] ; rva 0x961b08
18020cfa2  mov     qword ptr [r11 - 0x80], rax
18020cfa6  mov     rax, qword ptr [rip + 0x754b53] ; rva 0x961b00
18020cfad  mov     qword ptr [rsp + 0x20], rax
18020cfb2  mov     byte ptr [rip + 0xab7c8b], 1
18020cfb9  call    0x1802097c0
18020cfbe  xor     esi, esi
18020cfc0  cmp     byte ptr [rip + 0xade6c1], sil
18020cfc7  jne     0x18020d0b3
18020cfcd  cmp     qword ptr [rip + 0xefba1c], rsi
18020cfd4  je      0x18020d0b3
18020cfda  lea     rdx, [rip + 0x4c7507] ; rva 0x6d44e8
18020cfe1  mov     byte ptr [rip + 0xade6a0], 1
18020cfe8  lea     rcx, [rip + 0x4fc719] ; rva 0x709708
18020cfef  call    0x18038eaf0
18020cff4  lea     rdx, [rip + 0x4c7515] ; rva 0x6d4510
18020cffb  mov     ebx, eax
18020cffd  lea     rcx, [rip + 0x4c7514] ; rva 0x6d4518
18020d004  call    0x18038eaf0
18020d009  test    ebx, ebx
18020d00b  je      0x18020d01b
18020d00d  test    eax, eax
18020d00f  je      0x18020d01b
18020d011  add     eax, ebx
18020d013  mov     dword ptr [rip + 0xade673], eax
18020d019  jmp     0x18020d021
18020d01b  mov     dword ptr [rip + 0xade66b], esi
18020d021  lea     rdx, [rip + 0x4fc6d8] ; rva 0x709700
18020d028  lea     rcx, [rip + 0x4fc6d9] ; rva 0x709708
18020d02f  call    0x18038eaf0
18020d034  lea     rdx, [rip + 0x4d8a25] ; rva 0x6e5a60
18020d03b  mov     dword ptr [rip + 0xade64f], eax
18020d041  lea     rcx, [rip + 0x4c6e60] ; rva 0x6d3ea8
18020d048  call    0x18038eaf0
18020d04d  lea     rdx, [rip + 0x4d2134] ; rva 0x6df188
18020d054  mov     dword ptr [rip + 0xade63a], eax
18020d05a  lea     rcx, [rip + 0x4d210f] ; rva 0x6df170
18020d061  call    0x18038eaf0
18020d066  lea     rdx, [rip + 0x4fc683] ; rva 0x7096f0
18020d06d  mov     dword ptr [rip + 0xade625], eax
18020d073  lea     rcx, [rip + 0x4d211e] ; rva 0x6df198
18020d07a  call    0x18038eaf0
18020d07f  mov     r9d, dword ptr [rip + 0xade60e] ; rva 0xceb694
18020d086  lea     rcx, [rip + 0x4fc7a3] ; rva 0x709830
18020d08d  mov     r8d, dword ptr [rip + 0xade5fc] ; rva 0xceb690
18020d094  mov     edx, dword ptr [rip + 0xade5f2] ; rva 0xceb68c
18020d09a  mov     dword ptr [rsp + 0x28], eax
18020d09e  mov     dword ptr [rip + 0xade5f8], eax
18020d0a4  mov     eax, dword ptr [rip + 0xade5ee] ; rva 0xceb698
18020d0aa  mov     dword ptr [rsp + 0x20], eax
18020d0ae  call    0x1802097c0
18020d0b3  call    qword ptr [rip + 0x35e0cf] ; rva 0x56b188
18020d0b9  mov     rbx, rax
18020d0bc  call    0x18020ab40
18020d0c1  cmp     edi, 0xc
18020d0c4  jne     0x18020d0d0
18020d0c6  call    0x18020b410
18020d0cb  jmp     0x18020d1ed
18020d0d0  cmp     edi, 7
18020d0d3  jne     0x18020d1ed
18020d0d9  cmp     byte ptr [rip + 0xac4224], sil
18020d0e0  je      0x18020d0eb
18020d0e2  mov     rax, qword ptr [rip + 0xefb90f] ; rva 0x11089f8
18020d0e9  jmp     0x18020d122
18020d0eb  lea     rcx, [rsp + 0xb8]
18020d0f3  call    0x1803a0b60
18020d0f8  mov     rax, qword ptr [rsp + 0xb8]
18020d100  lea     rcx, [rsp + 0xb8]
18020d108  mov     qword ptr [rip + 0xefb8f1], rax
18020d10f  call    0x1803a0c50
18020d114  mov     qword ptr [rip + 0xefb8dd], rax
18020d11b  mov     byte ptr [rip + 0xac41e2], 1
18020d122  test    rax, rax
18020d125  jne     0x18020d1ca
18020d12b  mov     rax, qword ptr [rip + 0xade52e] ; rva 0xceb660
18020d132  cmp     rax, qword ptr [rip + 0xade52f] ; rva 0xceb668
18020d139  je      0x18020d142
18020d13b  mov     qword ptr [rip + 0xade526], rax
18020d142  mov     rcx, qword ptr [rip + 0xade567] ; rva 0xceb6b0
18020d149  test    rcx, rcx
18020d14c  je      0x18020d1ed
18020d152  mov     rax, qword ptr [rip + 0xade57f] ; rva 0xceb6d8
18020d159  mov     rdx, qword ptr [rip + 0xade548] ; rva 0xceb6a8
18020d160  shr     rax, 3
18020d164  cmp     rax, rcx
18020d167  jbe     0x18020d17d
18020d169  mov     r8, rdx
18020d16c  lea     rcx, [rip + 0xade52d] ; rva 0xceb6a0
18020d173  mov     rdx, qword ptr [rdx]
18020d176  call    0x18020d7b0
18020d17b  jmp     0x18020d1ed
18020d17d  call    0x18020da80
18020d182  mov     rax, qword ptr [rip + 0xade51f] ; rva 0xceb6a8
18020d189  lea     r8, [rsp + 0xb8]
18020d191  mov     qword ptr [rax], rax
18020d194  mov     rax, qword ptr [rip + 0xade50d] ; rva 0xceb6a8
18020d19b  mov     qword ptr [rax + 8], rax
18020d19f  mov     rax, qword ptr [rip + 0xade502] ; rva 0xceb6a8
18020d1a6  mov     rdx, qword ptr [rip + 0xade513] ; rva 0xceb6c0
18020d1ad  mov     rcx, qword ptr [rip + 0xade504] ; rva 0xceb6b8
18020d1b4  mov     qword ptr [rsp + 0xb8], rax
18020d1bc  mov     qword ptr [rip + 0xade4ed], rsi
18020d1c3  call    0x180026ac0
18020d1c8  jmp     0x18020d1ed
18020d1ca  mov     rax, rbx
18020d1cd  sub     rax, qword ptr [rip + 0xade484] ; rva 0xceb658
18020d1d4  cmp     rax, 0x1f4
18020d1da  jb      0x18020d1e8
18020d1dc  mov     qword ptr [rip + 0xade475], rbx
18020d1e3  call    0x180209990
18020d1e8  call    0x180209bf0
18020d1ed  mov     rax, rbx
18020d1f0  sub     rax, qword ptr [rip + 0xade459] ; rva 0xceb650
18020d1f7  cmp     rax, 0x3e8
18020d1fd  jb      0x18020d29d
18020d203  cmp     qword ptr [rip + 0x7548ee], rsi
18020d20a  mov     qword ptr [rip + 0xade43f], rbx
18020d211  je      0x18020d275
18020d213  cmp     qword ptr [rip + 0x7548e6], rsi
18020d21a  je      0x18020d275
18020d21c  cmp     qword ptr [rip + 0x7548e5], rsi
18020d223  je      0x18020d275
18020d225  cmp     qword ptr [rip + 0x7548e4], rsi
18020d22c  je      0x18020d275
18020d22e  cmp     qword ptr [rip + 0x7548e3], rsi
18020d235  je      0x18020d275
18020d237  cmp     qword ptr [rip + 0x7548e2], rsi
18020d23e  je      0x18020d275
18020d240  cmp     qword ptr [rip + 0x7548e1], rsi
18020d247  je      0x18020d275
18020d249  lea     rcx, [rsp + 0x70]
18020d24e  mov     byte ptr [rsp + 0x70], sil
18020d253  mov     qword ptr [rsp + 0x78], rsi
18020d258  mov     qword ptr [rsp + 0x80], rsi
18020d260  mov     qword ptr [rsp + 0x88], rsi
18020d268  mov     byte ptr [rsp + 0x90], sil
18020d270  call    0x1802098f0
18020d275  lea     rcx, [rip + 0x7e4504] ; rva 0x9f1780
18020d27c  call    0x1804e4d70
18020d281  test    eax, eax
18020d283  jne     0x18020d2c7
18020d285  cmp     dword ptr [rip + 0x7e453d], 0x7fffffff
18020d28f  je      0x18020d2b2
18020d291  lea     rcx, [rip + 0x7e44e8] ; rva 0x9f1780
18020d298  call    0x1804e4e90
18020d29d  lea     r11, [rsp + 0xa0]
18020d2a5  mov     rbx, qword ptr [r11 + 0x10]
18020d2a9  mov     rsi, qword ptr [r11 + 0x20]
18020d2ad  mov     rsp, r11
18020d2b0  pop     rdi
18020d2b1  ret     
18020d2b2  mov     ecx, 6
18020d2b7  mov     dword ptr [rip + 0x7e450b], 0x7ffffffe
18020d2c1  call    0x1804e4a90
18020d2c6  int3    
18020d2c7  mov     ecx, 5
18020d2cc  call    0x1804e4a90
18020d2d1  int3    
