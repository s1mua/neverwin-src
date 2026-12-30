; rva start 0x300b35 end 0x300b85 size 80
180300b35  movaps  xmmword ptr [r11 - 0x28], xmm7
180300b3a  call    0x1802b9110
180300b3f  call    0x180300020
180300b44  lea     rcx, [rip + 0x4623fd] ; rva 0x762f48
180300b4b  call    0x1803e89e0
180300b50  lea     rdx, [rip + 0x461029] ; rva 0x761b80
180300b57  lea     rcx, [rip + 0x461022] ; rva 0x761b80
180300b5e  call    0x1802bc070
180300b63  movss   xmm6, dword ptr [rip + 0x5ab7e1] ; rva 0x8ac34c
180300b6b  xor     r14d, r14d
180300b6e  movss   xmm7, dword ptr [rip + 0x5ab67e] ; rva 0x8ac1f4
180300b76  test    al, al
180300b78  je      0x180300ed5
180300b7e  lea     rcx, [rip + 0x3dfa77] ; rva 0x6e05fc
