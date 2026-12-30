; rva start 0x871cf end 0x87324 size 341
1800871cf  movss   xmm1, dword ptr [rip + 0x825175] ; rva 0x8ac34c
1800871d7  movss   xmm0, dword ptr [rbx]
1800871db  ucomiss xmm0, xmm1
1800871de  jp      0x1800871ec
1800871e0  jne     0x1800871ec
1800871e2  cmp     byte ptr [rbx + 0x30], r15b
1800871e6  je      0x1800872c2
1800871ec  add     rbx, 0x48
1800871f0  cmp     rbx, rdi
1800871f3  jne     0x1800871d7
1800871f5  mov     rax, rdi
1800871f8  movabs  rcx, 0x8e38e38e38e38e39
180087202  sub     rax, qword ptr [rip + 0xc72dcf] ; rva 0xcf9fd8
180087209  sar     rax, 3
18008720d  imul    rax, rcx
180087211  cmp     rax, 0x20
180087215  jae     0x180087301
18008721b  xor     eax, eax
18008721d  mov     qword ptr [rsp + 0x48], r15
180087222  cmp     rdi, qword ptr [rip + 0xc72dbf] ; rva 0xcf9fe8
180087229  mov     byte ptr [rsp + 0x50], r15b
18008722e  mov     qword ptr [rsp + 0x54], rax
180087233  mov     dword ptr [rsp + 0x5c], eax
180087237  mov     byte ptr [rsp + 0x60], al
18008723b  mov     qword ptr [rsp + 0x64], rax
180087240  mov     dword ptr [rsp + 0x6c], eax
180087244  mov     byte ptr [rsp + 0x70], al
180087248  mov     qword ptr [rsp + 0x74], rax
18008724d  mov     dword ptr [rsp + 0x7c], eax
180087251  mov     word ptr [rbp - 0x80], ax
180087255  mov     byte ptr [rbp - 0x7e], al
180087258  mov     dword ptr [rsp + 0x40], 0x3f800000
180087260  je      0x1800872a3
180087262  movaps  xmm0, xmmword ptr [rsp + 0x40]
180087267  movaps  xmm1, xmmword ptr [rsp + 0x50]
18008726c  movups  xmmword ptr [rdi], xmm0
18008726f  movaps  xmm0, xmmword ptr [rsp + 0x60]
180087274  movups  xmmword ptr [rdi + 0x10], xmm1
180087278  movaps  xmm1, xmmword ptr [rsp + 0x70]
18008727d  movups  xmmword ptr [rdi + 0x20], xmm0
180087281  movsd   xmm0, qword ptr [rbp - 0x80]
180087286  movups  xmmword ptr [rdi + 0x30], xmm1
18008728a  movsd   qword ptr [rdi + 0x40], xmm0
18008728f  mov     rbx, qword ptr [rip + 0xc72d4a] ; rva 0xcf9fe0
180087296  add     rbx, 0x48
18008729a  mov     qword ptr [rip + 0xc72d3f], rbx
1800872a1  jmp     0x1800872be
1800872a3  lea     r8, [rsp + 0x40]
1800872a8  mov     rdx, rdi
1800872ab  lea     rcx, [rip + 0xc72d26] ; rva 0xcf9fd8
1800872b2  call    0x18008c530
1800872b7  mov     rbx, qword ptr [rip + 0xc72d22] ; rva 0xcf9fe0
1800872be  add     rbx, -0x48
1800872c2  movss   xmm0, dword ptr [rsp + 0x30]
1800872c8  mulss   xmm0, xmm10
1800872cd  mov     dword ptr [rbx + 0x24], r15d
1800872d1  addss   xmm6, xmm0
1800872d5  addss   xmm6, xmm7
1800872d9  movaps  xmm0, xmm6
1800872dc  divss   xmm0, xmm15
1800872e1  addss   xmm0, xmm9
1800872e6  call    0x18053f0d0
1800872eb  mulss   xmm0, xmm15
1800872f0  mov     dword ptr [rbx + 0x2c], r15d
1800872f4  mov     byte ptr [rbx + 0x30], 1
1800872f8  subss   xmm6, xmm0
1800872fc  movss   dword ptr [rbx + 0x28], xmm6
180087301  movaps  xmm10, xmmword ptr [rsp + 0xf0]
18008730a  movaps  xmm9, xmmword ptr [rsp + 0x100]
180087313  mov     rdi, qword ptr [rsp + 0x160]
18008731b  movaps  xmm15, xmmword ptr [rsp + 0xa0]
