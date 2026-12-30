; rva start 0x456a10 end 0x457412 size 2562 fragments 7
; fragment 0x456a10..0x456a4a
180456a10  mov     rax, rsp
180456a13  push    rbp
180456a14  push    rdi
180456a15  push    r14
180456a17  lea     rbp, [rax - 0x28]
180456a1b  sub     rsp, 0x110
180456a22  mov     r14, qword ptr [rcx]
180456a25  mov     rdi, rcx
180456a28  movaps  xmmword ptr [rax - 0x48], xmm6
180456a2c  movaps  xmmword ptr [rax - 0x58], xmm7
180456a30  movaps  xmmword ptr [rax - 0x68], xmm8
180456a35  movaps  xmmword ptr [rax - 0x78], xmm9
180456a3a  movaps  xmmword ptr [rax - 0x88], xmm10
180456a42  movaps  xmmword ptr [rax - 0x98], xmm11
; fragment 0x456a4a..0x456a4e
180456a4a  mov     qword ptr [rax + 0x18], rbx
; fragment 0x456a4e..0x456df4
180456a4e  mov     qword ptr [rax - 0x28], r12
180456a52  mov     qword ptr [rax - 0x30], r13
180456a56  mov     qword ptr [rax - 0x38], r15
180456a5a  mov     r15, rdx
180456a5d  movaps  xmmword ptr [rax - 0xa8], xmm12
180456a65  mov     rax, qword ptr [rcx + 0x78]
180456a69  movaps  xmmword ptr [rsp + 0x70], xmm13
180456a6f  movaps  xmmword ptr [rsp + 0x60], xmm14
180456a75  cmp     rax, qword ptr [rcx + 0x80]
180456a7c  je      0x180456a85
180456a7e  mov     qword ptr [rcx + 0x80], rax
180456a85  mov     rax, qword ptr [rcx + 0x90]
180456a8c  cmp     rax, qword ptr [rcx + 0x98]
180456a93  je      0x180456a9c
180456a95  mov     qword ptr [rcx + 0x98], rax
180456a9c  test    byte ptr [r14 + 0x68], 0x20
180456aa1  xorps   xmm12, xmm12
180456aa5  movss   xmm11, dword ptr [rip + 0x45589e] ; rva 0x8ac34c
180456aae  movss   xmm13, dword ptr [rip + 0x4562e9] ; rva 0x8acda0
180456ab7  movss   xmm14, dword ptr [rip + 0x456208] ; rva 0x8accc8
180456ac0  mov     qword ptr [rsp + 0x108], rsi
180456ac8  jne     0x180456d96
180456ace  mov     rsi, qword ptr [rdx + 0x48]
180456ad2  movabs  rcx, 0x8e38e38e38e38e39
180456adc  mov     rbx, qword ptr [rdx + 0x40]
180456ae0  mov     rax, rsi
180456ae3  sub     rax, rbx
180456ae6  sar     rax, 3
180456aea  imul    rax, rcx
180456aee  cmp     rax, 0x20
180456af2  ja      0x180456d96
180456af8  cmp     rbx, rsi
180456afb  je      0x180456d96
180456b01  movss   xmm1, dword ptr [r14 + 0x1d0]
180456b0a  mov     rdx, rbx
180456b0d  movss   xmm2, dword ptr [r14 + 0x1d4]
180456b16  movdqa  xmm3, xmmword ptr [rip + 0x457372] ; rva 0x8ade90
180456b1e  movss   xmm4, dword ptr [rip + 0x455a1a] ; rva 0x8ac540
180456b26  nop     word ptr [rax + rax]
180456b30  movss   xmm0, dword ptr [rdx]
180456b34  comiss  xmm12, xmm0
180456b38  ja      0x180456d96
180456b3e  comiss  xmm0, xmm11
180456b42  ja      0x180456d96
180456b48  mov     rcx, qword ptr [rdx + 8]
180456b4c  test    rcx, rcx
180456b4f  je      0x180456bf4
180456b55  lea     rax, [rcx - 1]
180456b59  test    rcx, rax
180456b5c  jne     0x180456d96
180456b62  test    rcx, 0xe1f
180456b69  je      0x180456d96
180456b6f  movzx   eax, byte ptr [rdx + 0x10]
180456b73  cmp     rcx, 8
180456b77  jne     0x180456b94
180456b79  test    al, al
180456b7b  je      0x180456b8a
180456b7d  movaps  xmm0, xmm11
180456b81  addss   xmm1, xmm0
180456b85  jmp     0x180456c0e
180456b8a  movaps  xmm0, xmm13
180456b8e  addss   xmm1, xmm0
180456b92  jmp     0x180456c0e
180456b94  cmp     rcx, 0x10
180456b98  jne     0x180456bb2
180456b9a  test    al, al
180456b9c  je      0x180456ba8
180456b9e  movaps  xmm0, xmm13
180456ba2  addss   xmm1, xmm0
180456ba6  jmp     0x180456c0e
180456ba8  movaps  xmm0, xmm11
180456bac  addss   xmm1, xmm0
180456bb0  jmp     0x180456c0e
180456bb2  cmp     rcx, 0x200
180456bb9  jne     0x180456bd3
180456bbb  test    al, al
180456bbd  je      0x180456bc9
180456bbf  movaps  xmm0, xmm11
180456bc3  addss   xmm2, xmm0
180456bc7  jmp     0x180456c0e
180456bc9  movaps  xmm0, xmm13
180456bcd  addss   xmm2, xmm0
180456bd1  jmp     0x180456c0e
180456bd3  cmp     rcx, 0x400
180456bda  jne     0x180456c0e
180456bdc  test    al, al
180456bde  je      0x180456bea
180456be0  movaps  xmm0, xmm13
180456be4  addss   xmm2, xmm0
180456be8  jmp     0x180456c0e
180456bea  movaps  xmm0, xmm11
180456bee  addss   xmm2, xmm0
180456bf2  jmp     0x180456c0e
180456bf4  cmp     byte ptr [rdx + 0x42], 0
180456bf8  je      0x180456d96
180456bfe  cmp     byte ptr [rdx + 0x40], 0
180456c02  je      0x180456c0e
180456c04  addss   xmm1, dword ptr [rdx + 0x34]
180456c09  addss   xmm2, dword ptr [rdx + 0x38]
180456c0e  movaps  xmm0, xmm1
180456c11  andps   xmm0, xmm3
180456c14  comiss  xmm0, xmm4
180456c17  ja      0x180456d96
180456c1d  movaps  xmm0, xmm2
180456c20  andps   xmm0, xmm3
180456c23  comiss  xmm0, xmm4
180456c26  ja      0x180456d96
180456c2c  add     rdx, 0x48
180456c30  cmp     rdx, rsi
180456c33  jne     0x180456b30
180456c39  movss   xmm6, dword ptr [r15 + 0x20]
180456c3f  movss   xmm7, dword ptr [r15 + 0x24]
180456c45  nop     word ptr [rax + rax]
180456c50  movss   xmm0, dword ptr [rbx]
180456c54  xor     eax, eax
180456c56  addss   xmm0, xmm14
180456c5b  mov     qword ptr [rsp + 0x4c], rax
180456c60  mov     qword ptr [rsp + 0x54], rax
180456c65  mov     dword ptr [rsp + 0x5c], eax
180456c69  mov     rax, qword ptr [rbx + 8]
180456c6d  mov     byte ptr [rsp + 0x48], 0
180456c72  mov     qword ptr [rsp + 0x40], rax
180456c77  subss   xmm0, xmm14
180456c7c  movss   dword ptr [rsp + 0x38], xmm0
180456c82  test    rax, rax
180456c85  je      0x180456d0d
180456c8b  cmp     byte ptr [rbx + 0x10], 0
180456c8f  setne   cl
180456c92  mov     byte ptr [rsp + 0x48], cl
180456c96  test    rax, 0x801
180456c9c  je      0x180456d29
180456ca2  mov     rdx, qword ptr [rdi + 0x98]
180456ca9  movss   dword ptr [rsp + 0x20], xmm0
180456caf  mov     qword ptr [rsp + 0x28], rax
180456cb4  mov     byte ptr [rsp + 0x30], cl
180456cb8  cmp     rdx, qword ptr [rdi + 0xa0]
180456cbf  je      0x180456cec
180456cc1  movups  xmm0, xmmword ptr [rsp + 0x20]
180456cc6  mov     qword ptr [rsp + 0x40], 0
180456ccf  movsd   xmm1, qword ptr [rsp + 0x30]
180456cd5  movups  xmmword ptr [rdx], xmm0
180456cd8  mov     byte ptr [rsp + 0x48], 0
180456cdd  movsd   qword ptr [rdx + 0x10], xmm1
180456ce2  add     qword ptr [rdi + 0x98], 0x18
180456cea  jmp     0x180456d29
180456cec  lea     r8, [rsp + 0x20]
180456cf1  lea     rcx, [rdi + 0x90]
180456cf8  call    0x18045d690
180456cfd  mov     qword ptr [rsp + 0x40], 0
180456d06  mov     byte ptr [rsp + 0x48], 0
180456d0b  jmp     0x180456d29
180456d0d  cmp     byte ptr [rbx + 0x40], 0
180456d11  je      0x180456d29
180456d13  movss   xmm0, dword ptr [rbx + 0x34]
180456d18  movss   xmm1, dword ptr [rbx + 0x38]
180456d1d  movss   dword ptr [rsp + 0x4c], xmm0
180456d23  movss   dword ptr [rsp + 0x50], xmm1
180456d29  cmp     byte ptr [rbx + 0x30], 0
180456d2d  je      0x180456d39
180456d2f  addss   xmm6, dword ptr [rbx + 0x24]
180456d34  addss   xmm7, dword ptr [rbx + 0x28]
180456d39  mov     rdx, qword ptr [rdi + 0x80]
180456d40  movss   dword ptr [rsp + 0x54], xmm6
180456d46  movss   dword ptr [rsp + 0x58], xmm7
180456d4c  cmp     rdx, qword ptr [rdi + 0x88]
180456d53  je      0x180456d7b
180456d55  movups  xmm0, xmmword ptr [rsp + 0x38]
180456d5a  movups  xmm1, xmmword ptr [rsp + 0x48]
180456d5f  movups  xmmword ptr [rdx], xmm0
180456d62  movsd   xmm0, qword ptr [rsp + 0x58]
180456d68  movups  xmmword ptr [rdx + 0x10], xmm1
180456d6c  movsd   qword ptr [rdx + 0x20], xmm0
180456d71  add     qword ptr [rdi + 0x80], 0x28
180456d79  jmp     0x180456d89
180456d7b  lea     r8, [rsp + 0x38]
180456d80  lea     rcx, [rdi + 0x78]
180456d84  call    0x180448980
180456d89  add     rbx, 0x48
180456d8d  cmp     rbx, rsi
180456d90  jne     0x180456c50
180456d96  movss   xmm0, dword ptr [r15 + 0x20]
180456d9c  xor     eax, eax
180456d9e  movss   xmm1, dword ptr [r15 + 0x24]
180456da4  mov     rdx, qword ptr [rdi + 0x80]
180456dab  mov     r15, qword ptr [rsp + 0xf0]
180456db3  mov     r12, qword ptr [rsp + 0x100]
180456dbb  mov     qword ptr [rsp + 0x54], rax
180456dc0  movss   dword ptr [rsp + 0x54], xmm0
180456dc6  movss   dword ptr [rsp + 0x58], xmm1
180456dcc  mov     qword ptr [rsp + 0x40], 0
180456dd5  mov     byte ptr [rsp + 0x48], 0
180456dda  mov     qword ptr [rsp + 0x4c], rax
180456ddf  mov     dword ptr [rsp + 0x5c], eax
180456de3  mov     dword ptr [rsp + 0x38], 0x3f800000
180456deb  cmp     rdx, qword ptr [rdi + 0x88]
180456df2  je      0x180456e1a
; fragment 0x456df4..0x456edb
180456df4  movups  xmm0, xmmword ptr [rsp + 0x38]
180456df9  movups  xmm1, xmmword ptr [rsp + 0x48]
180456dfe  movups  xmmword ptr [rdx], xmm0
180456e01  movsd   xmm0, qword ptr [rsp + 0x58]
180456e07  movups  xmmword ptr [rdx + 0x10], xmm1
180456e0b  movsd   qword ptr [rdx + 0x20], xmm0
180456e10  add     qword ptr [rdi + 0x80], 0x28
180456e18  jmp     0x180456e28
180456e1a  lea     r8, [rsp + 0x38]
180456e1f  lea     rcx, [rdi + 0x78]
180456e23  call    0x180448980
180456e28  mov     rdx, qword ptr [rdi + 0x78]
180456e2c  movabs  rax, 0xcccccccccccccccd
180456e36  mov     rbx, qword ptr [rdi + 0x80]
180456e3d  sub     rbx, rdx
180456e40  sar     rbx, 3
180456e44  imul    rbx, rax
180456e48  cmp     rbx, 2
180456e4c  jb      0x180456ec9
180456e4e  jl      0x180456ec9
180456e50  add     rbx, -2
180456e54  nop     dword ptr [rax]
180456e58  nop     dword ptr [rax + rax]
180456e60  lea     rax, [rbx + rbx*4]
180456e64  cmp     qword ptr [rdx + rax*8 + 8], 0
180456e6a  lea     rcx, [rdx + rax*8]
180456e6e  jne     0x180456ec3
180456e70  movss   xmm0, dword ptr [rcx + 0x14]
180456e75  ucomiss xmm0, xmm12
180456e79  jp      0x180456ec3
180456e7b  jne     0x180456ec3
180456e7d  movss   xmm0, dword ptr [rcx + 0x18]
180456e82  ucomiss xmm0, xmm12
180456e86  jp      0x180456ec3
180456e88  jne     0x180456ec3
180456e8a  movss   xmm0, dword ptr [rcx + 0x1c]
180456e8f  ucomiss xmm0, dword ptr [rcx + 0x44]
180456e93  jp      0x180456ec3
180456e95  jne     0x180456ec3
180456e97  movss   xmm0, dword ptr [rcx + 0x20]
180456e9c  ucomiss xmm0, dword ptr [rcx + 0x48]
180456ea0  jp      0x180456ec3
180456ea2  jne     0x180456ec3
180456ea4  mov     r8, qword ptr [rdi + 0x80]
180456eab  lea     rdx, [rcx + 0x28]
180456eaf  sub     r8, rdx
180456eb2  call    0x180540530
180456eb7  add     qword ptr [rdi + 0x80], -0x28
180456ebf  mov     rdx, qword ptr [rdi + 0x78]
180456ec3  sub     rbx, 1
180456ec7  jns     0x180456e60
180456ec9  cmp     qword ptr [r14 + 0x7a8], 0
180456ed1  mov     r13, qword ptr [rsp + 0xf8]
180456ed9  je      0x180456f4f
; fragment 0x456edb..0x457172
180456edb  mov     eax, dword ptr [r14 + 0x15c]
180456ee2  lea     rcx, [rsp + 0x20]
180456ee7  movss   xmm2, dword ptr [r14 + 0x358]
180456ef0  mov     edx, dword ptr [r14 + 0x354]
180456ef7  mov     dword ptr [rbp + 0x38], eax
180456efa  dec     eax
180456efc  mov     dword ptr [rbp + 0x30], eax
180456eff  lea     rax, [rbp + 0x30]
180456f03  mov     qword ptr [rsp + 0x20], rax
180456f08  lea     rax, [rbp + 0x38]
180456f0c  mov     qword ptr [rsp + 0x28], rax
180456f11  mov     qword ptr [rsp + 0x30], rdi
180456f16  call    0x180457420
180456f1b  movss   xmm2, dword ptr [r14 + 0x360]
180456f24  lea     rcx, [rsp + 0x20]
180456f29  mov     edx, dword ptr [r14 + 0x35c]
180456f30  call    0x180457420
180456f35  movss   xmm2, dword ptr [r14 + 0x368]
180456f3e  lea     rcx, [rsp + 0x20]
180456f43  mov     edx, dword ptr [r14 + 0x364]
180456f4a  call    0x180457420
180456f4f  cmp     byte ptr [r14 + 0x228], 0
180456f57  je      0x180456f7a
180456f59  movss   xmm1, dword ptr [r14 + 0x22c]
180456f62  ucomiss xmm1, xmm12
180456f66  jp      0x180456f6a
180456f68  je      0x180456f7a
180456f6a  ucomiss xmm1, xmm11
180456f6e  jp      0x180456f72
180456f70  je      0x180456f7a
180456f72  mov     rcx, rdi
180456f75  call    0x180456700
180456f7a  cmp     byte ptr [r14 + 0x2cc], 0
180456f82  movss   xmm8, dword ptr [rip + 0x455081] ; rva 0x8ac00c
180456f8b  movss   xmm10, dword ptr [rip + 0x455260] ; rva 0x8ac1f4
180456f94  movss   xmm9, dword ptr [rip + 0x455b13] ; rva 0x8acab0
180456f9d  jne     0x180457132
180456fa3  movss   xmm0, dword ptr [r14 + 0x280]
180456fac  mulss   xmm0, dword ptr [rip + 0x455000] ; rva 0x8abfb4
180456fb4  addss   xmm0, xmm11
180456fb9  comiss  xmm0, xmm11
180456fbd  jbe     0x180456fc5
180456fbf  movaps  xmm1, xmm11
180456fc3  jmp     0x180456fd1
180456fc5  movss   xmm1, dword ptr [rip + 0x45514b] ; rva 0x8ac118
180456fcd  maxss   xmm1, xmm0
180456fd1  movss   xmm7, dword ptr [r14 + 0x274]
180456fda  xorps   xmm0, xmm0
180456fdd  subss   xmm0, xmm7
180456fe1  comiss  xmm12, xmm0
180456fe5  jbe     0x180456ff9
180456fe7  addss   xmm0, xmm11
180456fec  comiss  xmm0, xmm11
180456ff0  jae     0x180456ff9
180456ff2  mov     ecx, 0xffffffff
180456ff7  jmp     0x180456ffb
180456ff9  xor     ecx, ecx
180456ffb  mov     eax, dword ptr [rdi + 0x64]
180456ffe  sub     eax, dword ptr [r14 + 0x270]
180457005  add     eax, ecx
180457007  mulss   xmm1, xmm1
18045700b  movd    xmm0, eax
18045700f  cvtdq2ps xmm0, xmm0
180457012  mulss   xmm0, xmm8
180457017  mulss   xmm0, dword ptr [rip + 0x45537d] ; rva 0x8ac39c
18045701f  addss   xmm0, xmm1
180457023  comiss  xmm11, xmm0
180457027  jbe     0x180457044
180457029  ucomiss xmm7, xmm12
18045702d  jp      0x180457031
18045702f  je      0x180457044
180457031  ucomiss xmm7, xmm11
180457035  jp      0x180457039
180457037  je      0x180457044
180457039  movaps  xmm1, xmm7
18045703c  mov     rcx, rdi
18045703f  call    0x180456700
180457044  movss   xmm0, dword ptr [r14 + 0x2d0]
18045704d  lea     rdx, [rbp + 0x30]
180457051  mulss   xmm0, xmm10
180457056  mov     dword ptr [rbp + 0x30], 0
18045705d  mulss   xmm0, xmm9
180457062  call    0x180512fd0
180457067  movaps  xmm6, xmm0
18045706a  comiss  xmm12, xmm6
18045706e  jbe     0x18045708f
180457070  addss   xmm6, xmm11
180457075  comiss  xmm6, xmm11
180457079  jb      0x180457080
18045707b  xorps   xmm6, xmm6
18045707e  jmp     0x18045708f
180457080  movss   xmm0, dword ptr [rbp + 0x30]
180457085  addss   xmm0, xmm13
18045708a  movss   dword ptr [rbp + 0x30], xmm0
18045708f  cvttss2si ebx, dword ptr [rbp + 0x30]
180457094  mov     esi, dword ptr [r14 + 0x270]
18045709b  mov     ecx, esi
18045709d  addss   xmm6, xmm14
1804570a2  movaps  xmm1, xmm7
1804570a5  sub     ecx, ebx
1804570a7  subss   xmm6, xmm14
1804570ac  subss   xmm1, xmm6
1804570b0  comiss  xmm12, xmm1
1804570b4  jbe     0x1804570c8
1804570b6  addss   xmm1, xmm11
1804570bb  comiss  xmm1, xmm11
1804570bf  jb      0x1804570c6
1804570c1  xorps   xmm1, xmm1
1804570c4  jmp     0x1804570c8
1804570c6  dec     ecx
1804570c8  mov     eax, dword ptr [rdi + 0x64]
1804570cb  cmp     ecx, eax
1804570cd  jne     0x1804570ea
1804570cf  ucomiss xmm1, xmm12
1804570d3  jp      0x1804570d7
1804570d5  je      0x1804570ea
1804570d7  ucomiss xmm1, xmm11
1804570db  jp      0x1804570df
1804570dd  je      0x1804570ea
1804570df  mov     rcx, rdi
1804570e2  call    0x180456700
1804570e7  mov     eax, dword ptr [rdi + 0x64]
1804570ea  addss   xmm6, xmm7
1804570ee  lea     ecx, [rsi + rbx]
1804570f1  comiss  xmm11, xmm6
1804570f5  ja      0x180457108
1804570f7  ucomiss xmm6, xmm6
1804570fa  jnp     0x180457100
1804570fc  mov     dl, 1
1804570fe  jmp     0x180457102
180457100  xor     dl, dl
180457102  cmp     dl, 1
180457105  adc     ecx, 0
180457108  comiss  xmm6, xmm11
18045710c  jb      0x180457113
18045710e  subss   xmm6, xmm11
180457113  cmp     ecx, eax
180457115  jne     0x180457132
180457117  ucomiss xmm6, xmm12
18045711b  jp      0x18045711f
18045711d  je      0x180457132
18045711f  ucomiss xmm6, xmm11
180457123  jp      0x180457127
180457125  je      0x180457132
180457127  movaps  xmm1, xmm6
18045712a  mov     rcx, rdi
18045712d  call    0x180456700
180457132  movss   xmm6, dword ptr [r14 + 0x1ec]
18045713b  movaps  xmm1, xmm8
18045713f  movaps  xmm0, xmm6
180457142  call    0x180519fe0
180457147  movaps  xmm14, xmmword ptr [rsp + 0x60]
18045714d  subss   xmm6, xmm0
180457151  mov     rsi, qword ptr [rsp + 0x108]
180457159  mulss   xmm0, xmm9
18045715e  mulss   xmm6, xmm9
180457163  comiss  xmm12, xmm0
180457167  addss   xmm6, xmm10
18045716c  cvttss2si ebx, xmm6
180457170  ja      0x180457178
; fragment 0x457172..0x4572ec
180457172  comiss  xmm0, xmm11
180457176  jb      0x1804571ae
180457178  lea     rdx, [rbp + 0x30]
18045717c  mov     dword ptr [rbp + 0x30], 0
180457183  call    0x180512fd0
180457188  comiss  xmm12, xmm0
18045718c  movss   xmm1, dword ptr [rbp + 0x30]
180457191  jbe     0x1804571a8
180457193  addss   xmm0, xmm11
180457198  comiss  xmm0, xmm11
18045719c  jb      0x1804571a3
18045719e  xorps   xmm0, xmm0
1804571a1  jmp     0x1804571a8
1804571a3  addss   xmm1, xmm13
1804571a8  cvttss2si eax, xmm1
1804571ac  add     ebx, eax
1804571ae  mov     eax, dword ptr [r14 + 0x15c]
1804571b5  dec     eax
1804571b7  cmp     ebx, eax
1804571b9  jne     0x1804571d6
1804571bb  ucomiss xmm0, xmm12
1804571bf  jp      0x1804571c3
1804571c1  je      0x1804571d6
1804571c3  ucomiss xmm0, xmm11
1804571c7  jp      0x1804571cb
1804571c9  je      0x1804571d6
1804571cb  movaps  xmm1, xmm0
1804571ce  mov     rcx, rdi
1804571d1  call    0x180456700
1804571d6  cmp     byte ptr [r14 + 0x1e1], 0
1804571de  je      0x1804572ac
1804571e4  test    byte ptr [r14 + 0x68], 1
1804571e9  jne     0x1804572ac
1804571ef  cmp     byte ptr [r14 + 0x70], 2
1804571f4  jne     0x1804572ac
1804571fa  movss   xmm2, dword ptr [rdi + 0x44]
1804571ff  comiss  xmm2, xmm12
180457203  jbe     0x1804572ac
180457209  movss   xmm3, dword ptr [r14 + 0x2e8]
180457212  movaps  xmm1, xmm2
180457215  mulss   xmm3, dword ptr [r14 + 0x7c]
18045721b  movss   xmm0, dword ptr [r14 + 0x20]
180457221  mulss   xmm0, xmm8
180457226  mulss   xmm3, dword ptr [rip + 0x455afa] ; rva 0x8acd28
18045722e  addss   xmm3, xmm0
180457232  addss   xmm1, xmm3
180457236  comiss  xmm12, xmm1
18045723a  jb      0x1804572ac
18045723c  xorps   xmm2, xmmword ptr [rip + 0x456c7d] ; rva 0x8adec0
180457243  divss   xmm2, xmm3
180457247  ucomiss xmm2, xmm12
18045724b  jp      0x18045724f
18045724d  je      0x1804572ac
18045724f  ucomiss xmm2, xmm11
180457253  jp      0x180457257
180457255  je      0x1804572ac
180457257  comiss  xmm12, xmm2
18045725b  mov     ebx, dword ptr [rdi + 0x64]
18045725e  ja      0x180457266
180457260  comiss  xmm2, xmm11
180457264  jb      0x1804572a2
180457266  lea     rdx, [rbp + 0x30]
18045726a  mov     dword ptr [rbp + 0x30], 0
180457271  movaps  xmm0, xmm2
180457274  call    0x180512fd0
180457279  movaps  xmm2, xmm0
18045727c  movss   xmm0, dword ptr [rbp + 0x30]
180457281  comiss  xmm12, xmm2
180457285  jbe     0x18045729c
180457287  addss   xmm2, xmm11
18045728c  comiss  xmm2, xmm11
180457290  jb      0x180457297
180457292  xorps   xmm2, xmm2
180457295  jmp     0x18045729c
180457297  addss   xmm0, xmm13
18045729c  cvttss2si eax, xmm0
1804572a0  add     ebx, eax
1804572a2  mov     edx, ebx
1804572a4  mov     rcx, rdi
1804572a7  call    0x180456830
1804572ac  movd    xmm7, dword ptr [rdi + 0x6c]
1804572b1  movd    xmm6, dword ptr [rdi + 0x64]
1804572b6  movaps  xmm13, xmmword ptr [rsp + 0x70]
1804572bc  mov     rbx, qword ptr [rsp + 0x140]
1804572c4  cvtdq2ps xmm7, xmm7
1804572c7  cvtdq2ps xmm6, xmm6
1804572ca  mulss   xmm7, xmm8
1804572cf  mulss   xmm6, xmm8
1804572d4  movaps  xmm8, xmm7
1804572d8  subss   xmm8, xmm6
1804572dd  ucomiss xmm8, xmm12
1804572e1  movaps  xmm12, xmmword ptr [rsp + 0x80]
1804572ea  jp      0x1804572f2
; fragment 0x4572ec..0x457412
1804572ec  je      0x1804573e4
1804572f2  movss   xmm1, dword ptr [r14 + 0x1b4]
1804572fb  comiss  xmm6, xmm1
1804572fe  movss   xmm10, dword ptr [rip + 0x454cb5] ; rva 0x8abfbc
180457307  movss   xmm9, dword ptr [rip + 0x45502c] ; rva 0x8ac33c
180457310  ja      0x18045733c
180457312  comiss  xmm1, xmm7
180457315  ja      0x18045733c
180457317  subss   xmm1, xmm6
18045731b  divss   xmm1, xmm8
180457320  ucomiss xmm1, xmm11
180457324  jp      0x180457328
180457326  je      0x18045733c
180457328  comiss  xmm10, xmm1
18045732c  jae     0x18045733c
18045732e  comiss  xmm1, xmm9
180457332  jae     0x18045733c
180457334  mov     rcx, rdi
180457337  call    0x180456700
18045733c  movss   xmm1, dword ptr [r14 + 0x1b8]
180457345  comiss  xmm6, xmm1
180457348  ja      0x180457374
18045734a  comiss  xmm1, xmm7
18045734d  ja      0x180457374
18045734f  subss   xmm1, xmm6
180457353  divss   xmm1, xmm8
180457358  ucomiss xmm1, xmm11
18045735c  jp      0x180457360
18045735e  je      0x180457374
180457360  comiss  xmm10, xmm1
180457364  jae     0x180457374
180457366  comiss  xmm1, xmm9
18045736a  jae     0x180457374
18045736c  mov     rcx, rdi
18045736f  call    0x180456700
180457374  movss   xmm1, dword ptr [r14 + 0x1bc]
18045737d  comiss  xmm6, xmm1
180457380  ja      0x1804573ac
180457382  comiss  xmm1, xmm7
180457385  ja      0x1804573ac
180457387  subss   xmm1, xmm6
18045738b  divss   xmm1, xmm8
180457390  ucomiss xmm1, xmm11
180457394  jp      0x180457398
180457396  je      0x1804573ac
180457398  comiss  xmm10, xmm1
18045739c  jae     0x1804573ac
18045739e  comiss  xmm1, xmm9
1804573a2  jae     0x1804573ac
1804573a4  mov     rcx, rdi
1804573a7  call    0x180456700
1804573ac  movss   xmm1, dword ptr [r14 + 0x1c0]
1804573b5  comiss  xmm6, xmm1
1804573b8  ja      0x1804573e4
1804573ba  comiss  xmm1, xmm7
1804573bd  ja      0x1804573e4
1804573bf  subss   xmm1, xmm6
1804573c3  divss   xmm1, xmm8
1804573c8  ucomiss xmm1, xmm11
1804573cc  jp      0x1804573d0
1804573ce  je      0x1804573e4
1804573d0  comiss  xmm10, xmm1
1804573d4  jae     0x1804573e4
1804573d6  comiss  xmm1, xmm9
1804573da  jae     0x1804573e4
1804573dc  mov     rcx, rdi
1804573df  call    0x180456700
1804573e4  lea     r11, [rsp + 0x110]
1804573ec  movaps  xmm6, xmmword ptr [r11 - 0x30]
1804573f1  movaps  xmm7, xmmword ptr [r11 - 0x40]
1804573f6  movaps  xmm8, xmmword ptr [r11 - 0x50]
1804573fb  movaps  xmm9, xmmword ptr [r11 - 0x60]
180457400  movaps  xmm10, xmmword ptr [r11 - 0x70]
180457405  movaps  xmm11, xmmword ptr [r11 - 0x80]
18045740a  mov     rsp, r11
18045740d  pop     r14
18045740f  pop     rdi
180457410  pop     rbp
180457411  ret     
