; rva start 0x3ee9a0 end 0x3eec9c size 764 fragments 5
; fragment 0x3ee9a0..0x3eeacd
1803ee9a0  mov     qword ptr [rsp + 8], rbx
1803ee9a5  mov     qword ptr [rsp + 0x18], rdi
1803ee9aa  push    rbp
1803ee9ab  mov     rbp, rsp
1803ee9ae  sub     rsp, 0x70
1803ee9b2  mov     r11, qword ptr [rip + 0x8b2097] ; rva 0xca0a50
1803ee9b9  mov     rbx, rcx
1803ee9bc  lea     rcx, [rbp - 0x20]
1803ee9c0  mov     rdi, rdx
1803ee9c3  call    0x1803ee8d0
1803ee9c8  mov     ecx, dword ptr [rdi + 0x14]
1803ee9cb  bt      ecx, 0x1c
1803ee9cf  jae     0x1803eea99
1803ee9d5  movsxd  rax, dword ptr [r11 + 0x14c8]
1803ee9dc  sub     rax, 2
1803ee9e0  imul    r8, rax, 0x88
1803ee9e7  mov     rax, qword ptr [r11 + 0x14d0]
1803ee9ee  mov     rcx, qword ptr [r8 + rax]
1803ee9f2  cmp     byte ptr [rcx + 0x17b], 0
1803ee9f9  je      0x1803eea25
1803ee9fb  movss   xmm1, dword ptr [rcx + 0x26c]
1803eea03  movss   dword ptr [rbp - 0x2c], xmm1
1803eea08  movss   xmm1, dword ptr [rcx + 0x274]
1803eea10  movss   dword ptr [rbp - 0x24], xmm1
1803eea15  mov     dword ptr [rbp - 0x30], 0xff7fffff
1803eea1c  mov     dword ptr [rbp - 0x28], 0x7f7fffff
1803eea23  jmp     0x1803eea63
1803eea25  movss   xmm2, dword ptr [rcx + 0x28]
1803eea2a  movss   xmm1, dword ptr [r11 + 0xcf4]
1803eea33  movaps  xmm0, xmm2
1803eea36  addss   xmm2, dword ptr [rcx + 0x30]
1803eea3b  addss   xmm0, xmm1
1803eea3f  mov     dword ptr [rbp - 0x2c], 0xff7fffff
1803eea46  mov     dword ptr [rbp - 0x24], 0x7f7fffff
1803eea4d  subss   xmm2, xmm1
1803eea51  movss   dword ptr [rbp - 0x30], xmm0
1803eea56  subss   xmm2, dword ptr [rcx + 0xc0]
1803eea5e  movss   dword ptr [rbp - 0x28], xmm2
1803eea63  lea     rdx, [rdi + 0x28]
1803eea67  lea     rax, [rbp - 0x30]
1803eea6b  mov     dword ptr [rsp + 0x30], 0
1803eea73  mov     qword ptr [rsp + 0x28], rax
1803eea78  lea     r8, [rdi + 0x30]
1803eea7c  lea     rax, [rbp - 0x20]
1803eea80  mov     rcx, rbx
1803eea83  lea     r9, [rdi + 0xe4]
1803eea8a  mov     qword ptr [rsp + 0x20], rax
1803eea8f  call    0x1803ee5e0
1803eea94  jmp     0x1803eeb94
1803eea99  bt      ecx, 0x1a
1803eea9d  jae     0x1803eeac3
1803eea9f  movss   xmm1, dword ptr [rdi + 0x28]
1803eeaa4  lea     rdx, [rdi + 0x28]
1803eeaa8  movss   xmm0, dword ptr [rdi + 0x2c]
1803eeaad  movss   dword ptr [rbp - 0x30], xmm1
1803eeab2  movss   dword ptr [rbp - 0x28], xmm1
1803eeab7  movss   dword ptr [rbp - 0x2c], xmm0
1803eeabc  movss   dword ptr [rbp - 0x24], xmm0
1803eeac1  jmp     0x1803eea67
1803eeac3  bt      ecx, 0x19
1803eeac7  jae     0x1803eec8e
; fragment 0x3eeacd..0x3eeb94
1803eeacd  movaps  xmmword ptr [rsp + 0x60], xmm6
1803eead2  lea     rcx, [rbp + 0x18]
1803eead6  movss   xmm6, dword ptr [r11 + 0xdc4]
1803eeadf  mov     edx, 0x2000000
1803eeae4  call    0x1803f06a0
1803eeae9  cmp     dword ptr [r11 + 0x128], 1
1803eeaf1  movss   xmm3, dword ptr [rbp + 0x1c]
1803eeaf6  movss   xmm4, dword ptr [rbp + 0x18]
1803eeafb  jne     0x1803eeba9
1803eeb01  cmp     byte ptr [r11 + 0x2060], 0
1803eeb09  je      0x1803eeb23
1803eeb0b  cmp     byte ptr [r11 + 0x2061], 0
1803eeb13  je      0x1803eeb23
1803eeb15  cmp     qword ptr [r11 + 0x2068], 0
1803eeb1d  jne     0x1803eeba9
1803eeb23  movss   xmm1, dword ptr [rdi + 0x30]
1803eeb28  movaps  xmm5, xmm6
1803eeb2b  mulss   xmm1, dword ptr [rip + 0x4bd6c1] ; rva 0x8ac1f4
1803eeb33  xorps   xmm0, xmm0
1803eeb36  mulss   xmm5, xmm0
1803eeb3a  addss   xmm5, xmm4
1803eeb3e  subss   xmm5, xmm1
1803eeb42  comiss  xmm5, dword ptr [rbp - 0x20]
1803eeb46  jb      0x1803eeba9
1803eeb48  movaps  xmm2, xmm6
1803eeb4b  mulss   xmm2, dword ptr [rip + 0x4be2e5] ; rva 0x8ace38
1803eeb53  addss   xmm2, xmm3
1803eeb57  subss   xmm2, dword ptr [rdi + 0x34]
1803eeb5c  comiss  xmm2, dword ptr [rbp - 0x1c]
1803eeb60  jb      0x1803eeba9
1803eeb62  movss   xmm0, dword ptr [rbp - 0x18]
1803eeb67  movaps  xmm1, xmm5
1803eeb6a  addss   xmm1, dword ptr [rdi + 0x30]
1803eeb6f  comiss  xmm0, xmm1
1803eeb72  jb      0x1803eeba9
1803eeb74  movss   xmm0, dword ptr [rbp - 0x14]
1803eeb79  movaps  xmm1, xmm2
1803eeb7c  addss   xmm1, dword ptr [rdi + 0x34]
1803eeb81  comiss  xmm0, xmm1
1803eeb84  jb      0x1803eeba9
1803eeb86  movss   dword ptr [rbx], xmm5
1803eeb8a  movss   dword ptr [rbx + 4], xmm2
1803eeb8f  movaps  xmm6, xmmword ptr [rsp + 0x60]
; fragment 0x3eeb94..0x3eeba9
1803eeb94  lea     r11, [rsp + 0x70]
1803eeb99  mov     rax, rbx
1803eeb9c  mov     rbx, qword ptr [r11 + 0x10]
1803eeba0  mov     rdi, qword ptr [r11 + 0x20]
1803eeba4  mov     rsp, r11
1803eeba7  pop     rbp
1803eeba8  ret     
; fragment 0x3eeba9..0x3eec8e
1803eeba9  cmp     byte ptr [r11 + 0x2060], 0
1803eebb1  movaps  xmm0, xmm6
1803eebb4  movss   xmm5, dword ptr [rip + 0x4bdd5c] ; rva 0x8ac918
1803eebbc  movaps  xmm1, xmm6
1803eebbf  mulss   xmm1, dword ptr [rip + 0x4bdc9d] ; rva 0x8ac864
1803eebc7  mulss   xmm0, xmm5
1803eebcb  addss   xmm1, xmm3
1803eebcf  addss   xmm0, xmm4
1803eebd3  movss   dword ptr [rbp + 0x1c], xmm1
1803eebd8  movss   dword ptr [rbp + 0x18], xmm0
1803eebdd  je      0x1803eec1f
1803eebdf  cmp     byte ptr [r11 + 0x2061], 0
1803eebe7  je      0x1803eec1f
1803eebe9  cmp     byte ptr [r11 + 0x72], 0
1803eebee  jne     0x1803eec1f
1803eebf0  movss   xmm2, dword ptr [rip + 0x4bdc40] ; rva 0x8ac838
1803eebf8  movaps  xmm0, xmm4
1803eebfb  movaps  xmm1, xmm3
1803eebfe  subss   xmm0, xmm5
1803eec02  addss   xmm3, xmm2
1803eec06  addss   xmm4, xmm5
1803eec0a  subss   xmm1, xmm2
1803eec0e  movss   dword ptr [rbp - 0x30], xmm0
1803eec13  movss   dword ptr [rbp - 0x24], xmm3
1803eec18  movss   dword ptr [rbp - 0x28], xmm4
1803eec1d  jmp     0x1803eec53
1803eec1f  mulss   xmm6, dword ptr [rip + 0x4bdd59] ; rva 0x8ac980
1803eec27  movaps  xmm0, xmm4
1803eec2a  subss   xmm0, xmm5
1803eec2e  movaps  xmm1, xmm3
1803eec31  subss   xmm1, dword ptr [rip + 0x4bdbff] ; rva 0x8ac838
1803eec39  movss   dword ptr [rbp - 0x30], xmm0
1803eec3e  movaps  xmm0, xmm6
1803eec41  addss   xmm0, xmm4
1803eec45  addss   xmm6, xmm3
1803eec49  movss   dword ptr [rbp - 0x28], xmm0
1803eec4e  movss   dword ptr [rbp - 0x24], xmm6
1803eec53  lea     rax, [rbp - 0x30]
1803eec57  mov     dword ptr [rsp + 0x30], 2
1803eec5f  mov     qword ptr [rsp + 0x28], rax
1803eec64  lea     r9, [rdi + 0xe4]
1803eec6b  lea     rax, [rbp - 0x20]
1803eec6f  movss   dword ptr [rbp - 0x2c], xmm1
1803eec74  lea     r8, [rdi + 0x30]
1803eec78  mov     qword ptr [rsp + 0x20], rax
1803eec7d  lea     rdx, [rbp + 0x18]
1803eec81  mov     rcx, rbx
1803eec84  call    0x1803ee5e0
1803eec89  jmp     0x1803eeb8f
; fragment 0x3eec8e..0x3eec9c
1803eec8e  movsd   xmm0, qword ptr [rdi + 0x28]
1803eec93  movsd   qword ptr [rbx], xmm0
1803eec97  jmp     0x1803eeb94
