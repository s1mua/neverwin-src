; rva start 0x29ac20 end 0x29ad72 size 338 fragments 5
; fragment 0x29ac20..0x29ac93
18029ac20  mov     qword ptr [rsp + 8], rbx
18029ac25  push    rdi
18029ac26  sub     rsp, 0x70
18029ac2a  movaps  xmmword ptr [rsp + 0x40], xmm8
18029ac30  mov     rdi, rdx
18029ac33  movaps  xmmword ptr [rsp + 0x30], xmm9
18029ac39  xorps   xmm8, xmm8
18029ac3d  movss   xmm9, dword ptr [rdx]
18029ac42  mov     rbx, rcx
18029ac45  ucomiss xmm9, xmm8
18029ac49  jp      0x18029ac93
18029ac4b  jne     0x18029ac93
18029ac4d  movss   xmm0, dword ptr [rdx + 4]
18029ac52  ucomiss xmm0, xmm8
18029ac56  jp      0x18029ac93
18029ac58  jne     0x18029ac93
18029ac5a  movss   xmm0, dword ptr [rdx + 8]
18029ac5f  comiss  xmm0, xmm8
18029ac63  jbe     0x18029ac7c
18029ac65  movss   xmm0, dword ptr [rip + 0x611f3b] ; rva 0x8acba8
18029ac6d  xor     eax, eax
18029ac6f  movss   dword ptr [rcx], xmm0
18029ac73  mov     qword ptr [rcx + 4], rax
18029ac77  jmp     0x18029ad55
18029ac7c  movss   xmm0, dword ptr [rip + 0x611e70] ; rva 0x8acaf4
18029ac84  xor     eax, eax
18029ac86  movss   dword ptr [rcx], xmm0
18029ac8a  mov     qword ptr [rcx + 4], rax
18029ac8e  jmp     0x18029ad55
; fragment 0x29ac93..0x29acf1
18029ac93  movaps  xmmword ptr [rsp + 0x60], xmm6
18029ac98  movaps  xmm1, xmm9
18029ac9c  movss   xmm6, dword ptr [rdx + 4]
18029aca1  movaps  xmmword ptr [rsp + 0x50], xmm7
18029aca6  movaps  xmm0, xmm6
18029aca9  movaps  xmmword ptr [rsp + 0x20], xmm10
18029acaf  call    0x180516b00
18029acb4  movss   xmm10, dword ptr [rdi + 8]
18029acba  movaps  xmm7, xmm0
18029acbd  mulss   xmm7, dword ptr [rip + 0x611e93] ; rva 0x8acb58
18029acc5  xorps   xmm0, xmm0
18029acc8  xorps   xmm10, xmmword ptr [rip + 0x6131f0] ; rva 0x8adec0
18029acd0  mulss   xmm6, xmm6
18029acd4  divss   xmm7, dword ptr [rip + 0x6119a4] ; rva 0x8ac680
18029acdc  mulss   xmm9, xmm9
18029ace1  addss   xmm9, xmm6
18029ace6  movaps  xmm6, xmmword ptr [rsp + 0x60]
18029aceb  ucomiss xmm0, xmm9
18029acef  ja      0x18029acfb
; fragment 0x29acf1..0x29ad34
18029acf1  xorps   xmm0, xmm0
18029acf4  sqrtss  xmm0, xmm9
18029acf9  jmp     0x18029ad04
18029acfb  movaps  xmm0, xmm9
18029acff  call    0x18051af10
18029ad04  movaps  xmm1, xmm0
18029ad07  movaps  xmm0, xmm10
18029ad0b  call    0x180516b00
18029ad10  comiss  xmm8, xmm7
18029ad14  mulss   xmm0, dword ptr [rip + 0x611e3c] ; rva 0x8acb58
18029ad1c  movss   xmm1, dword ptr [rip + 0x611eac] ; rva 0x8acbd0
18029ad24  movaps  xmm10, xmmword ptr [rsp + 0x20]
18029ad2a  divss   xmm0, dword ptr [rip + 0x61194e] ; rva 0x8ac680
18029ad32  jbe     0x18029ad38
; fragment 0x29ad34..0x29ad55
18029ad34  addss   xmm7, xmm1
18029ad38  comiss  xmm8, xmm0
18029ad3c  jbe     0x18029ad42
18029ad3e  addss   xmm0, xmm1
18029ad42  xor     eax, eax
18029ad44  movss   dword ptr [rbx + 4], xmm7
18029ad49  movaps  xmm7, xmmword ptr [rsp + 0x50]
18029ad4e  mov     dword ptr [rbx + 8], eax
18029ad51  movss   dword ptr [rbx], xmm0
; fragment 0x29ad55..0x29ad72
18029ad55  movaps  xmm8, xmmword ptr [rsp + 0x40]
18029ad5b  mov     rax, rbx
18029ad5e  mov     rbx, qword ptr [rsp + 0x80]
18029ad66  movaps  xmm9, xmmword ptr [rsp + 0x30]
18029ad6c  add     rsp, 0x70
18029ad70  pop     rdi
18029ad71  ret     
