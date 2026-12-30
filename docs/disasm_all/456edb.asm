; rva start 0x456edb end 0x457172 size 663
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
