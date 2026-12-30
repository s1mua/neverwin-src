; rva start 0x84bd0 end 0x84cfe size 302
180084bd0  push    rbp
180084bd2  push    rdi
180084bd3  sub     rsp, 0x3a8
180084bda  mov     rax, qword ptr [rip + 0x89491f] ; rva 0x919500
180084be1  xor     rax, rsp
180084be4  mov     qword ptr [rsp + 0x2c0], rax
180084bec  movss   xmm0, dword ptr [rip + 0x827e74] ; rva 0x8aca68
180084bf4  mov     rdi, r9
180084bf7  comiss  xmm0, xmm2
180084bfa  mov     ebp, edx
180084bfc  jbe     0x180084c6d
180084bfe  movss   xmm0, dword ptr [r9]
180084c03  lea     r8, [rip + 0x6605ce] ; rva 0x6e51d8
180084c0a  xorps   xmm3, xmm3
180084c0d  lea     rcx, [rsp + 0xc0]
180084c15  cvtps2pd xmm0, xmm0
180084c18  mov     edx, 0x200
180084c1d  cvtss2sd xmm3, xmm2
180084c21  movsd   qword ptr [rsp + 0x20], xmm0
180084c27  movq    r9, xmm3
180084c2c  call    0x1800136b0
180084c31  mov     eax, dword ptr [rip + 0xc1b491] ; rva 0xca00c8
180084c37  cmp     eax, 0x1770
180084c3c  jg      0x180085240
180084c42  lea     r9, [rsp + 0xc0]
180084c4a  inc     eax
180084c4c  lea     rdx, [rip + 0x66055d] ; rva 0x6e51b0
180084c53  mov     r8d, ebp
180084c56  mov     dword ptr [rip + 0xc1b46c], eax
180084c5c  lea     rcx, [rip + 0x660595] ; rva 0x6e51f8
180084c63  call    0x1802b2870
180084c68  jmp     0x180085240
180084c6d  cmp     byte ptr [rcx], 0
180084c70  je      0x180084cb1
180084c72  movss   xmm0, dword ptr [r9]
180084c77  lea     rax, [rip + 0x660592] ; rva 0x6e5210
180084c7e  cmp     byte ptr [rcx + 3], 0
180084c82  lea     r9, [rip + 0x66057f] ; rva 0x6e5208
180084c89  cvtps2pd xmm0, xmm0
180084c8c  cmovne  r9, rax
180084c90  lea     r8, [rip + 0x660599] ; rva 0x6e5230
180084c97  mov     edx, 0x200
180084c9c  lea     rcx, [rsp + 0xc0]
180084ca4  movsd   qword ptr [rsp + 0x20], xmm0
180084caa  call    0x1800136b0
180084caf  jmp     0x180084c31
180084cb1  cmp     byte ptr [rip + 0xc4c64c], 0
180084cb8  je      0x180084cc3
180084cba  mov     rcx, qword ptr [rip + 0x1083d3f] ; rva 0x1108a00
180084cc1  jmp     0x180084cd8
180084cc3  lea     rcx, [rsp + 0xb0]
180084ccb  call    0x1803a0b60
180084cd0  mov     rcx, qword ptr [rsp + 0xb0]
180084cd8  test    rcx, rcx
180084cdb  jne     0x180084cfa
180084cdd  mov     eax, dword ptr [rip + 0xc1b3e5] ; rva 0xca00c8
180084ce3  cmp     eax, 0x1770
180084ce8  jg      0x180085240
180084cee  lea     r9, [rip + 0x660523] ; rva 0x6e5218
180084cf5  jmp     0x180084c4a
180084cfa  add     rcx, 0x10
