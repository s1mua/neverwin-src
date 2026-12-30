; rva start 0x2b70b0 end 0x2b74e4 size 1076 fragments 1
1802b70b0  mov     rax, rsp
1802b70b3  mov     qword ptr [rax + 8], rbx
1802b70b7  mov     qword ptr [rax + 0x10], rbp
1802b70bb  mov     qword ptr [rax + 0x20], r9
1802b70bf  mov     qword ptr [rax + 0x18], r8
1802b70c3  push    rsi
1802b70c4  push    rdi
1802b70c5  push    r14
1802b70c7  sub     rsp, 0xd0
1802b70ce  movaps  xmmword ptr [rax - 0x28], xmm6
1802b70d2  movaps  xmmword ptr [rax - 0x38], xmm7
1802b70d6  movaps  xmmword ptr [rax - 0x48], xmm8
1802b70db  movaps  xmmword ptr [rax - 0x58], xmm9
1802b70e0  movaps  xmmword ptr [rax - 0x68], xmm10
1802b70e5  movaps  xmmword ptr [rax - 0x78], xmm11
1802b70ea  mov     r14, rdx
1802b70ed  mov     rbx, qword ptr [rip + 0x9e995c] ; rva 0xca0a50
1802b70f4  mov     rax, qword ptr [rbx + 0x14f8]
1802b70fb  mov     byte ptr [rax + 0xce], 1
1802b7102  mov     rdi, qword ptr [rbx + 0x14f8]
1802b7109  movsd   xmm7, qword ptr [rdi + 0x118]
1802b7111  movaps  xmm8, xmm7
1802b7115  shufps  xmm8, xmm7, 0x55
1802b711a  movss   xmm0, dword ptr [rsp + 0x110]
1802b7123  call    0x18053fc00
1802b7128  movaps  xmm11, xmm0
1802b712c  movss   xmm6, dword ptr [rbx + 0xce0]
1802b7134  addss   xmm6, xmm6
1802b7138  addss   xmm6, dword ptr [rbx + 0x1200]
1802b7140  lea     rdx, [rip + 0x4b2d99] ; rva 0x769ee0
1802b7147  mov     rcx, rdi
1802b714a  call    0x1803e8900
1802b714f  mov     esi, eax
1802b7151  mov     rax, qword ptr [rip + 0x9e98f8] ; rva 0xca0a50
1802b7158  mov     ebp, dword ptr [rax + 0x1578]
1802b715e  mov     ecx, 0x80
1802b7163  call    0x1803e7af0
1802b7168  test    al, al
1802b716a  je      0x1802b71fd
1802b7170  mov     rax, qword ptr [rip + 0x9e98d9] ; rva 0xca0a50
1802b7177  mov     rcx, qword ptr [rax + 0x14f8]
1802b717e  movss   xmm2, dword ptr [rax + 0xd04]
1802b7186  movss   xmm3, dword ptr [rax + 0x110]
1802b718e  movaps  xmm0, xmm7
1802b7191  maxss   xmm0, dword ptr [rcx + 0x268]
1802b7199  subss   xmm0, xmm2
1802b719d  comiss  xmm3, xmm0
1802b71a0  jb      0x1802b71fd
1802b71a2  movss   xmm1, dword ptr [rax + 0xd08]
1802b71aa  movss   xmm4, dword ptr [rax + 0x114]
1802b71b2  movaps  xmm0, xmm8
1802b71b6  maxss   xmm0, dword ptr [rcx + 0x26c]
1802b71be  subss   xmm0, xmm1
1802b71c2  comiss  xmm4, xmm0
1802b71c5  jb      0x1802b71fd
1802b71c7  movaps  xmm0, xmm7
1802b71ca  addss   xmm0, xmm11
1802b71cf  minss   xmm0, dword ptr [rcx + 0x270]
1802b71d7  addss   xmm2, xmm0
1802b71db  comiss  xmm2, xmm3
1802b71de  jbe     0x1802b71fd
1802b71e0  movaps  xmm0, xmm8
1802b71e4  addss   xmm0, xmm6
1802b71e8  minss   xmm0, dword ptr [rcx + 0x274]
1802b71f0  addss   xmm1, xmm0
1802b71f4  comiss  xmm1, xmm4
1802b71f7  jbe     0x1802b71fd
1802b71f9  mov     al, 1
1802b71fb  jmp     0x1802b71ff
1802b71fd  xor     al, al
1802b71ff  movaps  xmm9, xmm8
1802b7203  addss   xmm9, xmm6
1802b7208  movss   xmm10, dword ptr [rip + 0x5f513b] ; rva 0x8ac34c
1802b7211  xorps   xmm6, xmm6
1802b7214  cmp     ebp, esi
1802b7216  jne     0x1802b721e
1802b7218  movaps  xmm6, xmm10
1802b721c  jmp     0x1802b722a
1802b721e  test    al, al
1802b7220  je      0x1802b722a
1802b7222  movss   xmm6, dword ptr [rip + 0x5f4fca] ; rva 0x8ac1f4
1802b722a  xor     esi, 0xf3d3244
1802b7230  mov     dword ptr [rsp + 0x108], esi
1802b7237  movss   dword ptr [rsp + 0x50], xmm6
1802b723d  movss   dword ptr [rsp + 0x54], xmm6
1802b7243  movss   dword ptr [rsp + 0x58], xmm6
1802b7249  mov     dword ptr [rsp + 0x5c], 0
1802b7251  mov     dword ptr [rsp + 0x60], 0xffffffff
1802b7259  lea     r9, [rsp + 0x50]
1802b725e  lea     r8, [rsp + 0x108]
1802b7266  lea     rdx, [rsp + 0x40]
1802b726b  call    0x18034a380
1802b7270  mov     rcx, qword ptr [rsp + 0x40]
1802b7275  add     rcx, 0x14
1802b7279  xor     r9d, r9d
1802b727c  movss   xmm2, dword ptr [rip + 0x5f4e94] ; rva 0x8ac118
1802b7284  movaps  xmm1, xmm6
1802b7287  call    0x1802b3660
1802b728c  movaps  xmm6, xmm7
1802b728f  addss   xmm6, xmm11
1802b7294  movaps  xmm2, xmm0
1802b7297  mov     edx, dword ptr [rip + 0x6a9c57] ; rva 0x960ef4
1802b729d  mov     ecx, dword ptr [rip + 0x6a9c4d] ; rva 0x960ef0
1802b72a3  call    0x1802b38e0
1802b72a8  mov     r8d, eax
1802b72ab  movss   xmm0, dword ptr [rbx + 0xce4]
1802b72b3  movss   dword ptr [rsp + 0x20], xmm0
1802b72b9  mov     r9b, 1
1802b72bc  unpcklps xmm6, xmm9
1802b72c0  movq    rdx, xmm6
1802b72c5  movaps  xmm0, xmm7
1802b72c8  unpcklps xmm0, xmm8
1802b72cc  movq    rcx, xmm0
1802b72d1  call    0x1803d9cb0
1802b72d6  movsd   xmm0, qword ptr [rbx + 0xcdc]
1802b72de  addps   xmm0, xmm7
1802b72e1  movsd   qword ptr [rsp + 0x108], xmm0
1802b72ea  mov     eax, dword ptr [rip + 0x6a9bd4] ; rva 0x960ec4
1802b72f0  mov     dword ptr [rsp + 0x30], eax
1802b72f4  movss   xmm0, dword ptr [rip + 0x5f55d8] ; rva 0x8ac8d4
1802b72fc  movss   dword ptr [rsp + 0x28], xmm0
1802b7302  lea     rax, [rsp + 0x108]
1802b730a  mov     qword ptr [rsp + 0x20], rax
1802b730f  movss   xmm3, dword ptr [rip + 0x5f58e9] ; rva 0x8acc00
1802b7317  lea     r8, [rip + 0x490772] ; rva 0x747a90
1802b731e  lea     rdx, [rip + 0x4a4d43] ; rva 0x75c068
1802b7325  mov     rcx, qword ptr [rdi + 0x2c8]
1802b732c  call    0x180322fd0
1802b7331  movss   xmm0, dword ptr [rip + 0x5f55a7] ; rva 0x8ac8e0
1802b7339  call    0x18053fc00
1802b733e  addss   xmm0, dword ptr [rbx + 0xcdc]
1802b7346  mov     rcx, qword ptr [rip + 0x9e9703] ; rva 0xca0a50
1802b734d  mov     rax, qword ptr [rcx + 0x14f8]
1802b7354  mov     byte ptr [rax + 0xce], 1
1802b735b  mov     rax, qword ptr [rcx + 0x14f8]
1802b7362  movaps  xmm1, xmm0
1802b7365  addss   xmm1, xmm7
1802b7369  movss   dword ptr [rax + 0x118], xmm1
1802b7371  movss   dword ptr [rax + 0x11c], xmm8
1802b737a  mov     byte ptr [rax + 0x159], 1
1802b7381  or      dword ptr [rcx + 0x1eb0], 1
1802b7388  subss   xmm11, xmm0
1802b738d  subss   xmm11, dword ptr [rsp + 0x118]
1802b7397  maxss   xmm10, xmm11
1802b739c  movss   dword ptr [rcx + 0x1ec8], xmm10
1802b73a5  xor     edx, edx
1802b73a7  mov     ecx, 7
1802b73ac  call    0x1803d8730
1802b73b1  xor     edx, edx
1802b73b3  mov     ecx, 8
1802b73b8  call    0x1803d8730
1802b73bd  xor     edx, edx
1802b73bf  mov     ecx, 9
1802b73c4  call    0x1803d8730
1802b73c9  xor     edx, edx
1802b73cb  mov     ecx, 5
1802b73d0  call    0x1803d8730
1802b73d5  mov     edx, dword ptr [rip + 0x6a9b1d] ; rva 0x960ef8
1802b73db  xor     ecx, ecx
1802b73dd  call    0x1803d8730
1802b73e2  mov     edx, dword ptr [rip + 0x6a9adc] ; rva 0x960ec4
1802b73e8  mov     ecx, 1
1802b73ed  call    0x1803d8730
1802b73f2  mov     edx, dword ptr [rip + 0x6a9b5c] ; rva 0x960f54
1802b73f8  mov     ecx, 0x34
1802b73fd  call    0x1803d8730
1802b7402  mov     edx, dword ptr [rip + 0x6a9af0] ; rva 0x960ef8
1802b7408  mov     ecx, 0x22
1802b740d  call    0x1803d8730
1802b7412  mov     dword ptr [rsp + 0x104], 4
1802b741d  mov     rax, qword ptr [rip + 0x9e962c] ; rva 0xca0a50
1802b7424  movss   xmm6, dword ptr [rax + 0xd98]
1802b742c  movss   dword ptr [rsp + 0x100], xmm6
1802b7435  mov     dword ptr [rax + 0xd98], 0x3f800000
1802b743f  mov     qword ptr [rsp + 0x108], 0
1802b744b  xor     eax, eax
1802b744d  mov     qword ptr [rsp + 0x38], rax
1802b7452  mov     qword ptr [rsp + 0x30], rax
1802b7457  mov     dword ptr [rsp + 0x28], eax
1802b745b  lea     rax, [rsp + 0x108]
1802b7463  mov     qword ptr [rsp + 0x20], rax
1802b7468  mov     r9d, 0x40
1802b746e  lea     r8, [rip + 0xe5013b] ; rva 0x11075b0
1802b7475  mov     rdx, r14
1802b7478  lea     rcx, [rip + 0x4b2a61] ; rva 0x769ee0
1802b747f  call    0x18041c570
1802b7484  movzx   ebx, al
1802b7487  mov     rdx, qword ptr [rip + 0x9e95c2] ; rva 0xca0a50
1802b748e  movss   dword ptr [rdx + 0xd98], xmm6
1802b7496  mov     ecx, 4
1802b749b  call    0x1803d87f0
1802b74a0  nop     
1802b74a1  mov     ecx, 4
1802b74a6  call    0x1803d87f0
1802b74ab  movzx   eax, bl
1802b74ae  lea     r11, [rsp + 0xd0]
1802b74b6  mov     rbx, qword ptr [r11 + 0x20]
1802b74ba  mov     rbp, qword ptr [r11 + 0x28]
1802b74be  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802b74c3  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802b74c8  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802b74cd  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802b74d2  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802b74d7  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802b74dc  mov     rsp, r11
1802b74df  pop     r14
1802b74e1  pop     rdi
1802b74e2  pop     rsi
1802b74e3  ret     
