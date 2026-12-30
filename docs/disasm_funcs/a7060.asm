; rva start 0xa7060 end 0xa7327 size 711 fragments 1
1800a7060  mov     rax, rsp
1800a7063  mov     qword ptr [rax + 0x10], rbx
1800a7067  push    rbp
1800a7068  lea     rbp, [rax - 0x148]
1800a706f  sub     rsp, 0x240
1800a7076  movaps  xmmword ptr [rax - 0x18], xmm6
1800a707a  movaps  xmmword ptr [rax - 0x28], xmm7
1800a707e  movaps  xmmword ptr [rax - 0x38], xmm8
1800a7083  movaps  xmmword ptr [rax - 0x48], xmm9
1800a7088  mov     rax, qword ptr [rip + 0x872471] ; rva 0x919500
1800a708f  xor     rax, rsp
1800a7092  mov     qword ptr [rbp + 0xf0], rax
1800a7099  cmp     dword ptr [rip + 0xc2897c], 0
1800a70a0  mov     rbx, rcx
1800a70a3  jg      0x1800a70b8
1800a70a5  lea     r8, [rip + 0x64039c] ; rva 0x6e7448
1800a70ac  lea     rdx, [rip + 0x63981d] ; rva 0x6e08d0
1800a70b3  call    0x180484c10
1800a70b8  mov     r8d, 1
1800a70be  lea     rcx, [rsp + 0x48]
1800a70c3  mov     rdx, rbx
1800a70c6  call    0x180063d70
1800a70cb  mov     r8d, 2
1800a70d1  lea     rcx, [rsp + 0x48]
1800a70d6  mov     rdx, rbx
1800a70d9  movsd   xmm0, qword ptr [rax]
1800a70dd  movsd   qword ptr [rsp + 0x38], xmm0
1800a70e3  mov     eax, dword ptr [rax + 8]
1800a70e6  mov     dword ptr [rsp + 0x40], eax
1800a70ea  call    0x180063d70
1800a70ef  cmp     byte ptr [rip + 0xc2a20e], 0
1800a70f6  movss   xmm6, dword ptr [rax]
1800a70fa  movss   xmm7, dword ptr [rax + 4]
1800a70ff  movss   xmm8, dword ptr [rax + 8]
1800a7105  je      0x1800a7110
1800a7107  mov     rax, qword ptr [rip + 0x10618ea] ; rva 0x11089f8
1800a710e  jmp     0x1800a713e
1800a7110  lea     rcx, [rsp + 0x30]
1800a7115  call    0x1803a0b60
1800a711a  mov     rax, qword ptr [rsp + 0x30]
1800a711f  lea     rcx, [rsp + 0x30]
1800a7124  mov     qword ptr [rip + 0x10618d5], rax
1800a712b  call    0x1803a0c50
1800a7130  mov     qword ptr [rip + 0x10618c1], rax
1800a7137  mov     byte ptr [rip + 0xc2a1c6], 1
1800a713e  mov     qword ptr [rsp + 0x30], rax
1800a7143  xorps   xmm0, xmm0
1800a7146  mov     qword ptr [rsp + 0x68], 0
1800a714f  xorps   xmm9, xmm9
1800a7153  movups  xmmword ptr [rsp + 0x58], xmm0
1800a7158  test    rax, rax
1800a715b  je      0x1800a72f1
1800a7161  cmp     qword ptr [rip + 0x8badd7], 0
1800a7169  je      0x1800a72f1
1800a716f  cmp     qword ptr [rip + 0x8badd1], 0
1800a7177  je      0x1800a72f1
1800a717d  cmp     qword ptr [rip + 0x8badcb], 0
1800a7185  je      0x1800a72f1
1800a718b  cmp     qword ptr [rip + 0x8badcd], 0
1800a7193  je      0x1800a72f1
1800a7199  cmp     qword ptr [rip + 0x8badc7], 0
1800a71a1  je      0x1800a72f1
1800a71a7  cmp     dword ptr [rip + 0xc57cba], 0
1800a71ae  je      0x1800a72f1
1800a71b4  cmp     dword ptr [rip + 0xc57cc5], 0
1800a71bb  je      0x1800a72f1
1800a71c1  cmp     dword ptr [rip + 0x8ba7d8], 0
1800a71c8  je      0x1800a72f1
1800a71ce  lea     rdx, [rsp + 0x58]
1800a71d3  lea     rcx, [rsp + 0x30]
1800a71d8  call    0x1802ae4f0
1800a71dd  test    al, al
1800a71df  je      0x1800a72f1
1800a71e5  subss   xmm6, dword ptr [rsp + 0x38]
1800a71eb  subss   xmm7, dword ptr [rsp + 0x3c]
1800a71f1  subss   xmm8, dword ptr [rsp + 0x40]
1800a71f8  movaps  xmm0, xmm6
1800a71fb  mulss   xmm0, xmm6
1800a71ff  movaps  xmm2, xmm7
1800a7202  mulss   xmm2, xmm7
1800a7206  movaps  xmm1, xmm8
1800a720a  mulss   xmm1, xmm8
1800a720f  addss   xmm2, xmm0
1800a7213  xorps   xmm0, xmm0
1800a7216  addss   xmm2, xmm1
1800a721a  ucomiss xmm0, xmm2
1800a721d  ja      0x1800a7228
1800a721f  xorps   xmm0, xmm0
1800a7222  sqrtss  xmm0, xmm2
1800a7226  jmp     0x1800a7230
1800a7228  movaps  xmm0, xmm2
1800a722b  call    0x18051af10
1800a7230  comiss  xmm0, xmm9
1800a7234  jbe     0x1800a72f1
1800a723a  comiss  xmm9, dword ptr [rsp + 0x5c]
1800a7240  movss   xmm1, dword ptr [rip + 0x805104] ; rva 0x8ac34c
1800a7248  divss   xmm1, xmm0
1800a724c  mulss   xmm6, xmm1
1800a7250  mulss   xmm7, xmm1
1800a7254  mulss   xmm8, xmm1
1800a7259  movss   dword ptr [rsp + 0x48], xmm6
1800a725f  movss   dword ptr [rsp + 0x4c], xmm7
1800a7265  movss   dword ptr [rsp + 0x50], xmm8
1800a726c  jb      0x1800a7273
1800a726e  xor     r8d, r8d
1800a7271  jmp     0x1800a72df
1800a7273  xor     edx, edx
1800a7275  lea     rcx, [rsp + 0x70]
1800a727a  mov     r8d, 0x180
1800a7280  call    0x180540170
1800a7285  lea     rcx, [rsp + 0x70]
1800a728a  call    0x1802afd60
1800a728f  lea     rcx, [rsp + 0x70]
1800a7294  mov     qword ptr [rsp + 0x20], rcx
1800a7299  lea     r9, [rsp + 0x48]
1800a729e  lea     rcx, [rsp + 0x30]
1800a72a3  lea     r8, [rsp + 0x38]
1800a72a8  lea     rdx, [rsp + 0x58]
1800a72ad  call    0x1802ae180
1800a72b2  xor     r8d, r8d
1800a72b5  mov     r9d, eax
1800a72b8  mov     ecx, r8d
1800a72bb  test    eax, eax
1800a72bd  jle     0x1800a72df
1800a72bf  nop     
1800a72c0  mov     eax, ecx
1800a72c2  lea     rdx, [rax + rax*2]
1800a72c6  cmp     byte ptr [rbp + rdx*8 - 0x7c], r8b
1800a72cb  jne     0x1800a72d6
1800a72cd  inc     ecx
1800a72cf  cmp     ecx, r9d
1800a72d2  jl      0x1800a72c0
1800a72d4  jmp     0x1800a72df
1800a72d6  cmp     byte ptr [rbp + rdx*8 - 0x7b], r8b
1800a72db  sete    r8b
1800a72df  mov     edx, r8d
1800a72e2  mov     rcx, rbx
1800a72e5  call    0x18047f270
1800a72ea  mov     eax, 1
1800a72ef  jmp     0x1800a72f3
1800a72f1  xor     eax, eax
1800a72f3  mov     rcx, qword ptr [rbp + 0xf0]
1800a72fa  xor     rcx, rsp
1800a72fd  call    0x1804eca80
1800a7302  lea     r11, [rsp + 0x240]
1800a730a  mov     rbx, qword ptr [r11 + 0x18]
1800a730e  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800a7313  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800a7318  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800a731d  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800a7322  mov     rsp, r11
1800a7325  pop     rbp
1800a7326  ret     
