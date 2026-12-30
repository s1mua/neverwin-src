; rva start 0x42a9a0 end 0x42ac17 size 631 fragments 7
; fragment 0x42a9a0..0x42a9d1
18042a9a0  mov     r11, rsp
18042a9a3  push    rbp
18042a9a4  push    rsi
18042a9a5  lea     rbp, [r11 - 0x38]
18042a9a9  sub     rsp, 0x128
18042a9b0  movaps  xmmword ptr [r11 - 0x58], xmm8
18042a9b5  mov     rax, qword ptr [rip + 0x4eeb44] ; rva 0x919500
18042a9bc  xor     rax, rsp
18042a9bf  mov     qword ptr [rbp - 0x40], rax
18042a9c3  mov     r8d, dword ptr [rcx + 0x20]
18042a9c7  xorps   xmm0, xmm0
18042a9ca  mov     rsi, qword ptr [rbp + 0x60]
18042a9ce  xorps   xmm1, xmm1
; fragment 0x42a9d1..0x42aa7d
18042a9d1  mov     qword ptr [r11 - 0x18], rbx
18042a9d5  mov     rbx, rdx
18042a9d8  mov     qword ptr [r11 - 0x20], rdi
18042a9dc  lea     rdx, [rsp + 0x30]
18042a9e1  movaps  xmmword ptr [r11 - 0x38], xmm6
18042a9e6  mov     rdi, rcx
18042a9e9  movss   dword ptr [rsp + 0x30], xmm2
18042a9ef  xorps   xmm6, xmm6
18042a9f2  mov     rcx, qword ptr [rbx]
18042a9f5  movss   dword ptr [rsp + 0x34], xmm3
18042a9fb  movaps  xmmword ptr [r11 - 0x48], xmm7
18042aa00  mov     dword ptr [rsp + 0x38], 0
18042aa08  movups  xmmword ptr [rsp + 0x40], xmm0
18042aa0d  movups  xmmword ptr [rsp + 0x50], xmm0
18042aa12  movups  xmmword ptr [rsp + 0x60], xmm0
18042aa17  movups  xmmword ptr [rsp + 0x70], xmm0
18042aa1c  movups  xmmword ptr [rbp - 0x80], xmm1
18042aa20  movups  xmmword ptr [rbp - 0x70], xmm1
18042aa24  movups  xmmword ptr [rbp - 0x60], xmm1
18042aa28  movups  xmmword ptr [rbp - 0x50], xmm1
18042aa2c  call    qword ptr [rbx + 8]
18042aa2f  lea     r9, [rsp + 0x40]
18042aa34  mov     rdx, rbx
18042aa37  mov     r8d, eax
18042aa3a  mov     rcx, rdi
18042aa3d  lea     rax, [rbp - 0x80]
18042aa41  mov     qword ptr [rsp + 0x20], rax
18042aa46  call    0x18042b280
18042aa4b  movss   xmm7, dword ptr [rsp + 0x40]
18042aa51  movss   xmm8, dword ptr [rbp - 0x80]
18042aa57  mov     rbx, qword ptr [rsp + 0x120]
18042aa5f  movss   dword ptr [rsi], xmm7
18042aa63  movss   dword ptr [rsi + 4], xmm8
18042aa69  mov     edx, dword ptr [rdi + 0x3c]
18042aa6c  mov     rdi, qword ptr [rsp + 0x118]
18042aa74  cmp     edx, 2
18042aa77  jl      0x18042ab62
; fragment 0x42aa7d..0x42aa7f
18042aa7d  xor     ecx, ecx
; fragment 0x42aa7f..0x42ab62
18042aa7f  movaps  xmmword ptr [rsp + 0xd0], xmm9
18042aa88  xorps   xmm1, xmm1
18042aa8b  cmp     edx, 4
18042aa8e  jl      0x18042aad1
18042aa90  lea     r8d, [rdx - 3]
18042aa94  movsxd  rax, ecx
18042aa97  add     ecx, 4
18042aa9a  addss   xmm6, dword ptr [rsp + rax*4 + 0x40]
18042aaa0  addss   xmm1, dword ptr [rbp + rax*4 - 0x80]
18042aaa6  addss   xmm6, dword ptr [rsp + rax*4 + 0x44]
18042aaac  addss   xmm1, dword ptr [rbp + rax*4 - 0x7c]
18042aab2  addss   xmm6, dword ptr [rsp + rax*4 + 0x48]
18042aab8  addss   xmm1, dword ptr [rbp + rax*4 - 0x78]
18042aabe  addss   xmm6, dword ptr [rsp + rax*4 + 0x4c]
18042aac4  addss   xmm1, dword ptr [rbp + rax*4 - 0x74]
18042aaca  cmp     ecx, r8d
18042aacd  jl      0x18042aa94
18042aacf  jmp     0x18042aae2
18042aad1  movsxd  rax, ecx
18042aad4  inc     ecx
18042aad6  addss   xmm6, dword ptr [rsp + rax*4 + 0x40]
18042aadc  addss   xmm1, dword ptr [rbp + rax*4 - 0x80]
18042aae2  cmp     ecx, edx
18042aae4  jl      0x18042aad1
18042aae6  movss   xmm5, dword ptr [rip + 0x48185e] ; rva 0x8ac34c
18042aaee  xor     ecx, ecx
18042aaf0  movss   xmm4, dword ptr [rip + 0x482210] ; rva 0x8acd08
18042aaf8  movd    xmm0, edx
18042aafc  cvtdq2ps xmm0, xmm0
18042aaff  divss   xmm5, xmm0
18042ab03  movaps  xmm9, xmm5
18042ab07  mulss   xmm5, xmm1
18042ab0b  mulss   xmm9, xmm6
18042ab10  movsxd  rax, ecx
18042ab13  movss   xmm2, dword ptr [rsp + rax*4 + 0x40]
18042ab19  movss   xmm3, dword ptr [rbp + rax*4 - 0x80]
18042ab1f  movaps  xmm0, xmm2
18042ab22  movaps  xmm1, xmm3
18042ab25  subss   xmm0, xmm9
18042ab2a  subss   xmm1, xmm5
18042ab2e  mulss   xmm0, xmm0
18042ab32  mulss   xmm1, xmm1
18042ab36  addss   xmm1, xmm0
18042ab3a  comiss  xmm4, xmm1
18042ab3d  jbe     0x18042ab49
18042ab3f  movaps  xmm4, xmm1
18042ab42  movaps  xmm7, xmm2
18042ab45  movaps  xmm8, xmm3
18042ab49  inc     ecx
18042ab4b  cmp     ecx, edx
18042ab4d  jl      0x18042ab10
18042ab4f  movaps  xmm9, xmmword ptr [rsp + 0xd0]
18042ab58  movss   dword ptr [rsi], xmm7
18042ab5c  movss   dword ptr [rsi + 4], xmm8
; fragment 0x42ab62..0x42ab83
18042ab62  movaps  xmm6, xmmword ptr [rsp + 0x100]
18042ab6a  xorps   xmm0, xmm0
18042ab6d  mulss   xmm8, xmm8
18042ab72  mulss   xmm7, xmm7
18042ab76  movaps  xmm1, xmm8
18042ab7a  addss   xmm1, xmm7
18042ab7e  ucomiss xmm0, xmm1
18042ab81  ja      0x18042ab8c
; fragment 0x42ab83..0x42abde
18042ab83  xorps   xmm0, xmm0
18042ab86  sqrtss  xmm0, xmm1
18042ab8a  jmp     0x18042ab94
18042ab8c  movaps  xmm0, xmm1
18042ab8f  call    0x18051af10
18042ab94  addss   xmm7, dword ptr [rip + 0x4817b0] ; rva 0x8ac34c
18042ab9c  movss   dword ptr [rsi + 8], xmm0
18042aba1  xorps   xmm0, xmm0
18042aba4  addss   xmm7, xmm8
18042aba9  ucomiss xmm0, xmm7
18042abac  ja      0x18042abb7
18042abae  xorps   xmm0, xmm0
18042abb1  sqrtss  xmm0, xmm7
18042abb5  jmp     0x18042abbf
18042abb7  movaps  xmm0, xmm7
18042abba  call    0x18051af10
18042abbf  addss   xmm8, dword ptr [rip + 0x481784] ; rva 0x8ac34c
18042abc8  movaps  xmm7, xmmword ptr [rsp + 0xf0]
18042abd0  movss   dword ptr [rsi + 0xc], xmm0
18042abd5  xorps   xmm0, xmm0
18042abd8  ucomiss xmm0, xmm8
18042abdc  ja      0x18042abe8
; fragment 0x42abde..0x42ac17
18042abde  xorps   xmm0, xmm0
18042abe1  sqrtss  xmm0, xmm8
18042abe6  jmp     0x18042abf1
18042abe8  movaps  xmm0, xmm8
18042abec  call    0x18051af10
18042abf1  movss   dword ptr [rsi + 0x10], xmm0
18042abf6  mov     al, 1
18042abf8  mov     rcx, qword ptr [rbp - 0x40]
18042abfc  xor     rcx, rsp
18042abff  call    0x1804eca80
18042ac04  movaps  xmm8, xmmword ptr [rsp + 0xe0]
18042ac0d  add     rsp, 0x128
18042ac14  pop     rsi
18042ac15  pop     rbp
18042ac16  ret     
