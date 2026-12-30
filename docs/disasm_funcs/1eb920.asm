; rva start 0x1eb920 end 0x1ebb93 size 627 fragments 5
; fragment 0x1eb920..0x1eb94b
1801eb920  mov     r11, rsp
1801eb923  sub     rsp, 0xa8
1801eb92a  test    rcx, rcx
1801eb92d  je      0x1801ebb8b
1801eb933  mov     rax, qword ptr [rcx + 8]
1801eb937  cmp     rax, qword ptr [rip + 0xaaeda2] ; rva 0xc9a6e0
1801eb93e  je      0x1801ebb8b
1801eb944  cmp     byte ptr [rip + 0xae59b9], 0
; fragment 0x1eb94b..0x1eba3c
1801eb94b  movaps  xmmword ptr [r11 - 0x18], xmm6
1801eb950  movaps  xmmword ptr [r11 - 0x48], xmm9
1801eb955  mov     qword ptr [r11 - 8], rbx
1801eb959  mov     qword ptr [rip + 0xaaed80], rax
1801eb960  je      0x1801eb972
1801eb962  mov     rbx, qword ptr [rip + 0xf1d08f] ; rva 0x11089f8
1801eb969  mov     qword ptr [r11 + 8], rbx
1801eb96d  mov     rax, rbx
1801eb970  jmp     0x1801eb9b4
1801eb972  lea     rcx, [rsp + 0xb0]
1801eb97a  call    0x1803a0b60
1801eb97f  mov     rax, qword ptr [rsp + 0xb0]
1801eb987  lea     rcx, [rsp + 0xb0]
1801eb98f  mov     qword ptr [rip + 0xf1d06a], rax
1801eb996  call    0x1803a0c50
1801eb99b  mov     rbx, rax
1801eb99e  mov     qword ptr [rip + 0xf1d053], rax
1801eb9a5  mov     qword ptr [rsp + 0xb0], rax
1801eb9ad  mov     byte ptr [rip + 0xae5950], 1
1801eb9b4  movss   xmm6, dword ptr [rip + 0x6c0990] ; rva 0x8ac34c
1801eb9bc  xor     ecx, ecx
1801eb9be  mov     qword ptr [rsp + 0x20], rcx
1801eb9c3  xorps   xmm0, xmm0
1801eb9c6  mov     dword ptr [rsp + 0x28], ecx
1801eb9ca  xorps   xmm1, xmm1
1801eb9cd  mov     dword ptr [rsp + 0x4c], ecx
1801eb9d1  xorps   xmm9, xmm9
1801eb9d5  mov     dword ptr [rsp + 0x50], 0x3f800000
1801eb9dd  mov     dword ptr [rsp + 0x54], 0x437a0000
1801eb9e5  movups  xmmword ptr [rsp + 0x2c], xmm0
1801eb9ea  movups  xmmword ptr [rsp + 0x3c], xmm1
1801eb9ef  test    rax, rax
1801eb9f2  je      0x1801ebb6b
1801eb9f8  mov     ecx, dword ptr [rip + 0xab4ff2] ; rva 0xca09f0
1801eb9fe  test    ecx, ecx
1801eba00  je      0x1801ebb6b
1801eba06  add     rcx, rax
1801eba09  call    0x180011200
1801eba0e  dec     eax
1801eba10  cmp     eax, 0x3e7
1801eba15  ja      0x1801ebb6b
1801eba1b  lea     rdx, [rsp + 0x20]
1801eba20  lea     rcx, [rsp + 0xb0]
1801eba28  call    0x1801ec0c0
1801eba2d  test    al, al
1801eba2f  je      0x1801ebb6b
1801eba35  mov     rax, qword ptr [rip + 0x802fa4] ; rva 0x9ee9e0
; fragment 0x1eba3c..0x1ebb6b
1801eba3c  movaps  xmmword ptr [rsp + 0x70], xmm8
1801eba42  movss   xmm8, dword ptr [rsp + 0x40]
1801eba49  movaps  xmmword ptr [rsp + 0x80], xmm7
1801eba51  test    rax, rax
1801eba54  jne     0x1801eba80
1801eba56  cmp     byte ptr [rip + 0x802f8c], al
1801eba5c  jne     0x1801ebaad
1801eba5e  mov     rcx, qword ptr [rip + 0x802f73] ; rva 0x9ee9d8
1801eba65  call    0x180264b70
1801eba6a  test    rax, rax
1801eba6d  mov     qword ptr [rip + 0x802f6c], rax
1801eba74  sete    byte ptr [rip + 0x802f6d] ; rva 0x9ee9e8
1801eba7b  test    rax, rax
1801eba7e  je      0x1801ebaad
1801eba80  mov     rcx, rax
1801eba83  call    0x180264d70
1801eba88  mov     dword ptr [rsp + 0xb0], eax
1801eba8f  movss   xmm7, dword ptr [rsp + 0xb0]
1801eba98  movd    eax, xmm7
1801eba9c  and     eax, 0x7f800000
1801ebaa1  cmp     eax, 0x7f800000
1801ebaa6  setne   al
1801ebaa9  cmp     al, 1
1801ebaab  je      0x1801ebab5
1801ebaad  movss   xmm7, dword ptr [rip + 0x6c117b] ; rva 0x8acc30
1801ebab5  mov     eax, dword ptr [rip + 0xab4f8d] ; rva 0xca0a48
1801ebabb  test    eax, eax
1801ebabd  je      0x1801ebae6
1801ebabf  lea     rcx, [rbx + rax]
1801ebac3  call    0x18000f3d0
1801ebac8  movd    eax, xmm0
1801ebacc  and     eax, 0x7f800000
1801ebad1  cmp     eax, 0x7f800000
1801ebad6  setne   al
1801ebad9  cmp     al, 1
1801ebadb  jne     0x1801ebae6
1801ebadd  comiss  xmm0, xmm9
1801ebae1  jbe     0x1801ebae6
1801ebae3  movaps  xmm6, xmm0
1801ebae6  movss   xmm0, dword ptr [rip + 0x6c1382] ; rva 0x8ace70
1801ebaee  movss   xmm2, dword ptr [rip + 0xf2959a] ; rva 0x1115090
1801ebaf6  comiss  xmm0, xmm2
1801ebaf9  jbe     0x1801ebb52
1801ebafb  test    byte ptr [rsp + 0x28], 1
1801ebb00  jne     0x1801ebb52
1801ebb02  movss   xmm0, dword ptr [rip + 0x6c0536] ; rva 0x8ac040
1801ebb0a  movaps  xmm1, xmm8
1801ebb0e  mulss   xmm6, xmm7
1801ebb12  mulss   xmm6, dword ptr [rip + 0x6c04f2] ; rva 0x8ac00c
1801ebb1a  mulss   xmm6, dword ptr [rip + 0x6c06d2] ; rva 0x8ac1f4
1801ebb22  subss   xmm0, xmm6
1801ebb26  subss   xmm1, xmm0
1801ebb2a  movss   xmm0, dword ptr [rip + 0x6c0532] ; rva 0x8ac064
1801ebb32  andps   xmm1, xmmword ptr [rip + 0x6c2357] ; rva 0x8ade90
1801ebb39  comiss  xmm0, xmm1
1801ebb3c  jbe     0x1801ebb52
1801ebb3e  cvtps2pd xmm1, xmm2
1801ebb41  lea     rcx, [rip + 0x515d00] ; rva 0x701848
1801ebb48  movq    rdx, xmm1
1801ebb4d  call    0x1801ec960
1801ebb52  movaps  xmm7, xmmword ptr [rsp + 0x80]
1801ebb5a  movss   dword ptr [rip + 0xf2952d], xmm8
1801ebb63  movaps  xmm8, xmmword ptr [rsp + 0x70]
1801ebb69  jmp     0x1801ebb75
; fragment 0x1ebb6b..0x1ebb8b
1801ebb6b  mov     dword ptr [rip + 0xf2951b], 0
1801ebb75  mov     rbx, qword ptr [rsp + 0xa0]
1801ebb7d  movaps  xmm6, xmmword ptr [rsp + 0x90]
1801ebb85  movaps  xmm9, xmmword ptr [rsp + 0x60]
; fragment 0x1ebb8b..0x1ebb93
1801ebb8b  add     rsp, 0xa8
1801ebb92  ret     
