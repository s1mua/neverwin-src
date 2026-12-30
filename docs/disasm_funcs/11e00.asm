; rva start 0x11e00 end 0x12028 size 552 fragments 3
; fragment 0x11e00..0x11e1f
180011e00  sub     rsp, 0x68
180011e04  cmp     byte ptr [rip + 0xc91d75], 0
180011e0b  jne     0x180012023
180011e11  cmp     qword ptr [rip + 0x10f6bd7], 0
180011e19  je      0x180012023
; fragment 0x11e1f..0x12023
180011e1f  mov     qword ptr [rsp + 0x70], rbx
180011e24  lea     rdx, [rip + 0x6c079d] ; rva 0x6d25c8
180011e2b  mov     qword ptr [rsp + 0x78], rsi
180011e30  lea     rcx, [rip + 0x6c07a9] ; rva 0x6d25e0
180011e37  mov     qword ptr [rsp + 0x60], rdi
180011e3c  call    0x18038eaf0
180011e41  lea     rdx, [rip + 0x6c07b0] ; rva 0x6d25f8
180011e48  mov     dword ptr [rip + 0xc91d36], eax
180011e4e  lea     rcx, [rip + 0x6c07bb] ; rva 0x6d2610
180011e55  call    0x18038eaf0
180011e5a  lea     rdx, [rip + 0x6c07bf] ; rva 0x6d2620
180011e61  mov     dword ptr [rip + 0xc91d21], eax
180011e67  lea     rcx, [rip + 0x6c07ca] ; rva 0x6d2638
180011e6e  call    0x18038eaf0
180011e73  lea     rdx, [rip + 0x6c07de] ; rva 0x6d2658
180011e7a  mov     dword ptr [rip + 0xc91d0c], eax
180011e80  lea     rcx, [rip + 0x6c07b1] ; rva 0x6d2638
180011e87  call    0x18038eaf0
180011e8c  lea     rdx, [rip + 0x6c07dd] ; rva 0x6d2670
180011e93  mov     dword ptr [rip + 0xc91cf7], eax
180011e99  lea     rcx, [rip + 0x6c0458] ; rva 0x6d22f8
180011ea0  call    0x18038eaf0
180011ea5  lea     rdx, [rip + 0x6c07d4] ; rva 0x6d2680
180011eac  mov     dword ptr [rip + 0xc91ce2], eax
180011eb2  lea     rcx, [rip + 0x6c07df] ; rva 0x6d2698
180011eb9  call    0x18038eaf0
180011ebe  mov     dword ptr [rip + 0xc91cd4], eax
180011ec4  test    eax, eax
180011ec6  jne     0x180011ee1
180011ec8  lea     rdx, [rip + 0x6c07b1] ; rva 0x6d2680
180011ecf  lea     rcx, [rip + 0x6c07d2] ; rva 0x6d26a8
180011ed6  call    0x18038eaf0
180011edb  mov     dword ptr [rip + 0xc91cb7], eax
180011ee1  lea     rdx, [rip + 0x6c07d0] ; rva 0x6d26b8
180011ee8  lea     rcx, [rip + 0x6c0409] ; rva 0x6d22f8
180011eef  call    0x18038eaf0
180011ef4  lea     rdx, [rip + 0x6c07cd] ; rva 0x6d26c8
180011efb  mov     dword ptr [rip + 0xc91c9b], eax
180011f01  lea     rcx, [rip + 0x6c07c8] ; rva 0x6d26d0
180011f08  call    0x18038eaf0
180011f0d  lea     rdx, [rip + 0x6c07cc] ; rva 0x6d26e0
180011f14  mov     dword ptr [rip + 0xc91c86], eax
180011f1a  lea     rcx, [rip + 0x6c07af] ; rva 0x6d26d0
180011f21  call    0x18038eaf0
180011f26  lea     rdx, [rip + 0x6c07c3] ; rva 0x6d26f0
180011f2d  mov     dword ptr [rip + 0xc91c71], eax
180011f33  lea     rcx, [rip + 0x6c0796] ; rva 0x6d26d0
180011f3a  call    0x18038eaf0
180011f3f  lea     rdx, [rip + 0x6c07ba] ; rva 0x6d2700
180011f46  mov     dword ptr [rip + 0xc91c5c], eax
180011f4c  lea     rcx, [rip + 0x6c077d] ; rva 0x6d26d0
180011f53  call    0x18038eaf0
180011f58  lea     rdx, [rip + 0x6c03a9] ; rva 0x6d2308
180011f5f  mov     dword ptr [rip + 0xc91c47], eax
180011f65  lea     rcx, [rip + 0x6c038c] ; rva 0x6d22f8
180011f6c  call    0x18038eaf0
180011f71  mov     edx, dword ptr [rip + 0xc91c0d] ; rva 0xca3b84
180011f77  mov     ecx, dword ptr [rip + 0xc91c2b] ; rva 0xca3ba8
180011f7d  mov     r10d, dword ptr [rip + 0xc91c20] ; rva 0xca3ba4
180011f84  mov     r11d, dword ptr [rip + 0xc91c15] ; rva 0xca3ba0
180011f8b  mov     ebx, dword ptr [rip + 0xc91c0b] ; rva 0xca3b9c
180011f91  mov     edi, dword ptr [rip + 0xc91c01] ; rva 0xca3b98
180011f97  mov     esi, dword ptr [rip + 0xc91bf7] ; rva 0xca3b94
180011f9d  mov     r9d, dword ptr [rip + 0xc91be8] ; rva 0xca3b8c
180011fa4  mov     r8d, dword ptr [rip + 0xc91bdd] ; rva 0xca3b88
180011fab  mov     dword ptr [rip + 0xc91bff], eax
180011fb1  mov     eax, dword ptr [rip + 0xc91bf5] ; rva 0xca3bac
180011fb7  mov     byte ptr [rip + 0xc91bc2], 1
180011fbe  test    edx, edx
180011fc0  je      0x180011fea
180011fc2  test    r8d, r8d
180011fc5  je      0x180011fea
180011fc7  test    r9d, r9d
180011fca  je      0x180011fea
180011fcc  test    esi, esi
180011fce  je      0x180011fea
180011fd0  test    edi, edi
180011fd2  je      0x180011fea
180011fd4  test    ebx, ebx
180011fd6  je      0x180011fea
180011fd8  test    r11d, r11d
180011fdb  je      0x180011fea
180011fdd  test    r10d, r10d
180011fe0  je      0x180011fea
180011fe2  test    ecx, ecx
180011fe4  je      0x180011fea
180011fe6  test    eax, eax
180011fe8  jne     0x180012014
180011fea  mov     dword ptr [rsp + 0x50], eax
180011fee  mov     dword ptr [rsp + 0x48], ecx
180011ff2  lea     rcx, [rip + 0x6c0717] ; rva 0x6d2710
180011ff9  mov     dword ptr [rsp + 0x40], r10d
180011ffe  mov     dword ptr [rsp + 0x38], r11d
180012003  mov     dword ptr [rsp + 0x30], ebx
180012007  mov     dword ptr [rsp + 0x28], edi
18001200b  mov     dword ptr [rsp + 0x20], esi
18001200f  call    0x1802b2560
180012014  mov     rsi, qword ptr [rsp + 0x78]
180012019  mov     rbx, qword ptr [rsp + 0x70]
18001201e  mov     rdi, qword ptr [rsp + 0x60]
; fragment 0x12023..0x12028
180012023  add     rsp, 0x68
180012027  ret     
