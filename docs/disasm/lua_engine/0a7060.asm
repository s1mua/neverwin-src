; 0a7060-0a7327 size 711
0a7060  mov     rax, rsp
0a7063  mov     qword ptr [rax + 0x10], rbx
0a7067  push    rbp
0a7068  lea     rbp, [rax - 0x148]
0a706f  sub     rsp, 0x240
0a7076  movaps  xmmword ptr [rax - 0x18], xmm6
0a707a  movaps  xmmword ptr [rax - 0x28], xmm7
0a707e  movaps  xmmword ptr [rax - 0x38], xmm8
0a7083  movaps  xmmword ptr [rax - 0x48], xmm9
0a7088  mov     rax, qword ptr [rip + 0x872471] ; rva 0x919500
0a708f  xor     rax, rsp
0a7092  mov     qword ptr [rbp + 0xf0], rax
0a7099  cmp     dword ptr [rip + 0xc2897c], 0 ; rva 0xa70a0
0a70a0  mov     rbx, rcx
0a70a3  jg      0x1800a70b8
0a70a5  lea     r8, [rip + 0x64039c] ; "trace.can_penetrate"
0a70ac  lea     rdx, [rip + 0x63981d] ; "%s works only in createmove, frame_stage and gam"
0a70b3  call    0x180484c10 ; -> 0x484c10
0a70b8  mov     r8d, 1
0a70be  lea     rcx, [rsp + 0x48]
0a70c3  mov     rdx, rbx
0a70c6  call    0x180063d70 ; -> 0x63d70
0a70cb  mov     r8d, 2
0a70d1  lea     rcx, [rsp + 0x48]
0a70d6  mov     rdx, rbx
0a70d9  movsd   xmm0, qword ptr [rax]
0a70dd  movsd   qword ptr [rsp + 0x38], xmm0
0a70e3  mov     eax, dword ptr [rax + 8]
0a70e6  mov     dword ptr [rsp + 0x40], eax
0a70ea  call    0x180063d70 ; -> 0x63d70
0a70ef  cmp     byte ptr [rip + 0xc2a20e], 0 ; rva 0xa70f6
0a70f6  movss   xmm6, dword ptr [rax]
0a70fa  movss   xmm7, dword ptr [rax + 4]
0a70ff  movss   xmm8, dword ptr [rax + 8]
0a7105  je      0x1800a7110
0a7107  mov     rax, qword ptr [rip + 0x10618ea] ; rva 0x11089f8
0a710e  jmp     0x1800a713e ; -> 0xa713e
0a7110  lea     rcx, [rsp + 0x30]
0a7115  call    0x1803a0b60 ; -> 0x3a0b60
0a711a  mov     rax, qword ptr [rsp + 0x30]
0a711f  lea     rcx, [rsp + 0x30]
0a7124  mov     qword ptr [rip + 0x10618d5], rax ; rva 0xa712b
0a712b  call    0x1803a0c50 ; -> 0x3a0c50
0a7130  mov     qword ptr [rip + 0x10618c1], rax ; rva 0xa7137
0a7137  mov     byte ptr [rip + 0xc2a1c6], 1 ; rva 0xa713e
0a713e  mov     qword ptr [rsp + 0x30], rax
0a7143  xorps   xmm0, xmm0
0a7146  mov     qword ptr [rsp + 0x68], 0
0a714f  xorps   xmm9, xmm9
0a7153  movups  xmmword ptr [rsp + 0x58], xmm0
0a7158  test    rax, rax
0a715b  je      0x1800a72f1
0a7161  cmp     qword ptr [rip + 0x8badd7], 0 ; rva 0xa7169
0a7169  je      0x1800a72f1
0a716f  cmp     qword ptr [rip + 0x8badd1], 0 ; rva 0xa7177
0a7177  je      0x1800a72f1
0a717d  cmp     qword ptr [rip + 0x8badcb], 0 ; rva 0xa7185
0a7185  je      0x1800a72f1
0a718b  cmp     qword ptr [rip + 0x8badcd], 0 ; rva 0xa7193
0a7193  je      0x1800a72f1
0a7199  cmp     qword ptr [rip + 0x8badc7], 0 ; rva 0xa71a1
0a71a1  je      0x1800a72f1
0a71a7  cmp     dword ptr [rip + 0xc57cba], 0 ; rva 0xa71ae
0a71ae  je      0x1800a72f1
0a71b4  cmp     dword ptr [rip + 0xc57cc5], 0 ; rva 0xa71bb
0a71bb  je      0x1800a72f1
0a71c1  cmp     dword ptr [rip + 0x8ba7d8], 0 ; rva 0xa71c8
0a71c8  je      0x1800a72f1
0a71ce  lea     rdx, [rsp + 0x58]
0a71d3  lea     rcx, [rsp + 0x30]
0a71d8  call    0x1802ae4f0 ; -> 0x2ae4f0
0a71dd  test    al, al
0a71df  je      0x1800a72f1
0a71e5  subss   xmm6, dword ptr [rsp + 0x38]
0a71eb  subss   xmm7, dword ptr [rsp + 0x3c]
0a71f1  subss   xmm8, dword ptr [rsp + 0x40]
0a71f8  movaps  xmm0, xmm6
0a71fb  mulss   xmm0, xmm6
0a71ff  movaps  xmm2, xmm7
0a7202  mulss   xmm2, xmm7
0a7206  movaps  xmm1, xmm8
0a720a  mulss   xmm1, xmm8
0a720f  addss   xmm2, xmm0
0a7213  xorps   xmm0, xmm0
0a7216  addss   xmm2, xmm1
0a721a  ucomiss xmm0, xmm2
0a721d  ja      0x1800a7228
0a721f  xorps   xmm0, xmm0
0a7222  sqrtss  xmm0, xmm2
0a7226  jmp     0x1800a7230 ; -> 0xa7230
0a7228  movaps  xmm0, xmm2
0a722b  call    0x18051af10 ; -> 0x51af10
0a7230  comiss  xmm0, xmm9
0a7234  jbe     0x1800a72f1
0a723a  comiss  xmm9, dword ptr [rsp + 0x5c]
0a7240  movss   xmm1, dword ptr [rip + 0x805104] ; rva 0x8ac34c
0a7248  divss   xmm1, xmm0
0a724c  mulss   xmm6, xmm1
0a7250  mulss   xmm7, xmm1
0a7254  mulss   xmm8, xmm1
0a7259  movss   dword ptr [rsp + 0x48], xmm6
0a725f  movss   dword ptr [rsp + 0x4c], xmm7
0a7265  movss   dword ptr [rsp + 0x50], xmm8
0a726c  jb      0x1800a7273
0a726e  xor     r8d, r8d
0a7271  jmp     0x1800a72df ; -> 0xa72df
0a7273  xor     edx, edx
0a7275  lea     rcx, [rsp + 0x70]
0a727a  mov     r8d, 0x180
0a7280  call    0x180540170 ; -> 0x540170
0a7285  lea     rcx, [rsp + 0x70]
0a728a  call    0x1802afd60 ; -> 0x2afd60
0a728f  lea     rcx, [rsp + 0x70]
0a7294  mov     qword ptr [rsp + 0x20], rcx
0a7299  lea     r9, [rsp + 0x48]
0a729e  lea     rcx, [rsp + 0x30]
0a72a3  lea     r8, [rsp + 0x38]
0a72a8  lea     rdx, [rsp + 0x58]
0a72ad  call    0x1802ae180 ; -> 0x2ae180
0a72b2  xor     r8d, r8d
0a72b5  mov     r9d, eax
0a72b8  mov     ecx, r8d
0a72bb  test    eax, eax
0a72bd  jle     0x1800a72df
0a72bf  nop     
0a72c0  mov     eax, ecx
0a72c2  lea     rdx, [rax + rax*2]
0a72c6  cmp     byte ptr [rbp + rdx*8 - 0x7c], r8b
0a72cb  jne     0x1800a72d6
0a72cd  inc     ecx
0a72cf  cmp     ecx, r9d
0a72d2  jl      0x1800a72c0
0a72d4  jmp     0x1800a72df ; -> 0xa72df
0a72d6  cmp     byte ptr [rbp + rdx*8 - 0x7b], r8b
0a72db  sete    r8b
0a72df  mov     edx, r8d
0a72e2  mov     rcx, rbx
0a72e5  call    0x18047f270 ; -> 0x47f270
0a72ea  mov     eax, 1
0a72ef  jmp     0x1800a72f3 ; -> 0xa72f3
0a72f1  xor     eax, eax
0a72f3  mov     rcx, qword ptr [rbp + 0xf0]
0a72fa  xor     rcx, rsp
0a72fd  call    0x1804eca80 ; -> 0x4eca80
0a7302  lea     r11, [rsp + 0x240]
0a730a  mov     rbx, qword ptr [r11 + 0x18]
0a730e  movaps  xmm6, xmmword ptr [r11 - 0x10]
0a7313  movaps  xmm7, xmmword ptr [r11 - 0x20]
0a7318  movaps  xmm8, xmmword ptr [r11 - 0x30]
0a731d  movaps  xmm9, xmmword ptr [r11 - 0x40]
0a7322  mov     rsp, r11
0a7325  pop     rbp
0a7326  ret     
