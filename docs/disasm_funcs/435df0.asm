; rva start 0x435df0 end 0x436028 size 568 fragments 7
; fragment 0x435df0..0x435e18
180435df0  test    rcx, rcx
180435df3  je      0x180436027
180435df9  mov     r11, rsp
180435dfc  push    rdi
180435dfd  sub     rsp, 0x140
180435e04  mov     rax, qword ptr [rip + 0x4e36f5] ; rva 0x919500
180435e0b  xor     rax, rsp
180435e0e  mov     qword ptr [rsp + 0x110], rax
180435e16  xor     eax, eax
; fragment 0x435e18..0x435e40
180435e18  mov     qword ptr [r11 + 0x10], rbx
180435e1c  mov     ebx, dword ptr [rcx + 8]
180435e1f  mov     rdi, rcx
180435e22  mov     qword ptr [r11 + 0x20], rsi
180435e26  xor     sil, sil
180435e29  cmp     byte ptr [rip + 0x858b5d], al
180435e2f  mov     qword ptr [rsp + 0x58], rax
180435e34  mov     dword ptr [rsp + 0x60], eax
180435e38  je      0x180435f80
180435e3e  mov     ecx, ebx
; fragment 0x435e40..0x435e82
180435e40  mov     qword ptr [r11 + 0x18], rbp
180435e44  call    0x180434ff0
180435e49  mov     ebp, eax
180435e4b  test    eax, eax
180435e4d  js      0x180435f1e
180435e53  mov     rcx, qword ptr [rip + 0x855cfe] ; rva 0xc8bb58
180435e5a  mov     edx, eax
180435e5c  call    0x180474340
180435e61  test    rax, rax
180435e64  je      0x180435f1e
180435e6a  lea     r8, [rsp + 0x58]
180435e6f  mov     rdx, rax
180435e72  mov     rcx, rdi
180435e75  call    0x180268ad0
180435e7a  test    al, al
180435e7c  je      0x180435f1e
; fragment 0x435e82..0x435f01
180435e82  movaps  xmmword ptr [rsp + 0x130], xmm6
180435e8a  mov     sil, 1
180435e8d  movss   xmm6, dword ptr [rsp + 0x5c]
180435e93  movaps  xmmword ptr [rsp + 0x120], xmm7
180435e9b  movss   xmm7, dword ptr [rsp + 0x58]
180435ea1  cvtps2pd xmm7, xmm7
180435ea4  cvtps2pd xmm6, xmm6
180435ea7  call    0x180435150
180435eac  mov     ecx, ebx
180435eae  mov     r10d, eax
180435eb1  call    0x180434f90
180435eb6  lea     r8, [rip + 0x4745eb] ; rva 0x8aa4a8
180435ebd  mov     r9d, ebx
180435ec0  lea     rcx, [rsp + 0x70]
180435ec5  mov     edx, 0xa0
180435eca  movsd   qword ptr [rsp + 0x40], xmm6
180435ed0  movsd   qword ptr [rsp + 0x38], xmm7
180435ed6  mov     dword ptr [rsp + 0x30], r10d
180435edb  mov     dword ptr [rsp + 0x28], eax
180435edf  mov     dword ptr [rsp + 0x20], ebp
180435ee3  call    0x1800136b0
180435ee8  cmp     byte ptr [rip + 0x89bd0f], 0
180435eef  movaps  xmm7, xmmword ptr [rsp + 0x120]
180435ef7  movaps  xmm6, xmmword ptr [rsp + 0x130]
180435eff  jne     0x180435f78
; fragment 0x435f01..0x435f80
180435f01  cmp     byte ptr [rip + 0x86a235], 0
180435f08  jne     0x180435f78
180435f0a  lea     rcx, [rip + 0xcdc4bf] ; rva 0x11123d0
180435f11  call    qword ptr [rip + 0x135281] ; rva 0x56b198
180435f17  lea     rcx, [rsp + 0x70]
180435f1c  jmp     0x180435f66
180435f1e  mov     r9d, ebx
180435f21  mov     byte ptr [rip + 0x858a64], sil
180435f28  lea     r8, [rip + 0x474541] ; rva 0x8aa470
180435f2f  mov     dword ptr [rsp + 0x20], ebp
180435f33  mov     edx, 0x60
180435f38  lea     rcx, [rsp + 0x70]
180435f3d  call    0x1800136b0
180435f42  cmp     byte ptr [rip + 0x89bcb5], sil
180435f49  jne     0x180435f78
180435f4b  cmp     byte ptr [rip + 0x86a1eb], sil
180435f52  jne     0x180435f78
180435f54  lea     rcx, [rip + 0xcdc475] ; rva 0x11123d0
180435f5b  call    qword ptr [rip + 0x135237] ; rva 0x56b198
180435f61  lea     rcx, [rsp + 0x70]
180435f66  call    0x18046fbd0
180435f6b  lea     rcx, [rip + 0xcdc45e] ; rva 0x11123d0
180435f72  call    qword ptr [rip + 0x135218] ; rva 0x56b190
180435f78  mov     rbp, qword ptr [rsp + 0x160]
; fragment 0x435f80..0x436027
180435f80  xor     eax, eax
180435f82  lea     r8, [rsp + 0x58]
180435f87  test    sil, sil
180435f8a  cmove   r8, rax
180435f8e  test    ebx, ebx
180435f90  js      0x180435fff
180435f92  mov     eax, 0x1b4e81b5
180435f97  mul     ebx
180435f99  shr     edx, 4
180435f9c  imul    eax, edx, 0x96
180435fa2  lea     rdx, [rip + 0x804d77] ; rva 0xc3ad20
180435fa9  sub     ebx, eax
180435fab  mov     ecx, ebx
180435fad  shl     rcx, 5
180435fb1  test    sil, sil
180435fb4  je      0x180435fda
180435fb6  test    r8, r8
180435fb9  je      0x180435fda
180435fbb  mov     eax, dword ptr [r8]
180435fbe  movss   xmm0, dword ptr [rsp + 0x5c]
180435fc4  movss   xmm1, dword ptr [rsp + 0x60]
180435fca  mov     dword ptr [rcx + rdx + 0x14], eax
180435fce  movss   dword ptr [rcx + rdx + 0x18], xmm0
180435fd4  movss   dword ptr [rcx + rdx + 0x1c], xmm1
180435fda  movzx   eax, byte ptr [rcx + rdx + 4]
180435fdf  mov     byte ptr [rcx + rdx + 4], sil
180435fe4  cmp     al, sil
180435fe7  je      0x180435fff
180435fe9  lea     rcx, [rdi + 0x8c]
180435ff0  mov     byte ptr [rsp + 0x50], 0
180435ff5  lea     rdx, [rsp + 0x50]
180435ffa  call    0x1800233d0
180435fff  mov     rbx, qword ptr [rsp + 0x158]
180436007  mov     rsi, qword ptr [rsp + 0x168]
18043600f  mov     rcx, qword ptr [rsp + 0x110]
180436017  xor     rcx, rsp
18043601a  call    0x1804eca80
18043601f  add     rsp, 0x140
180436026  pop     rdi
; fragment 0x436027..0x436028
180436027  ret     
