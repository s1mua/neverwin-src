; rva start 0x430790 end 0x430a3b size 683 fragments 1
180430790  mov     qword ptr [rsp + 0x10], rbx
180430795  mov     qword ptr [rsp + 0x18], rbp
18043079a  push    rsi
18043079b  push    rdi
18043079c  push    r14
18043079e  sub     rsp, 0xc0
1804307a5  mov     rax, qword ptr [rip + 0x4e8d54] ; rva 0x919500
1804307ac  xor     rax, rsp
1804307af  mov     qword ptr [rsp + 0xb0], rax
1804307b7  mov     rsi, rcx
1804307ba  cmp     dword ptr [rcx + 0x7c], 0
1804307be  je      0x180430a13
1804307c4  test    byte ptr [rcx + 0x1188], 4
1804307cb  jne     0x180430a13
1804307d1  mov     rbp, qword ptr [rcx + 0x1170]
1804307d8  or      qword ptr [rbp + 0x28], 4
1804307dd  movzx   r14d, byte ptr [rcx + 0x7a]
1804307e2  cmp     byte ptr [rcx + 0x10f4], 0
1804307e9  je      0x180430826
1804307eb  movss   xmm1, dword ptr [rcx + 0xd34]
1804307f3  xorps   xmm0, xmm0
1804307f6  ucomiss xmm1, xmm0
1804307f9  jp      0x1804307fd
1804307fb  je      0x18043080b
1804307fd  cmp     byte ptr [rcx + 0xd2b], 0
180430804  je      0x18043080b
180430806  mov     r14b, 1
180430809  jmp     0x180430826
18043080b  cmp     byte ptr [rcx + 0xd28], 0
180430812  je      0x180430826
180430814  mov     eax, 0x801
180430819  test    word ptr [rbp + 0x28], ax
18043081d  mov     eax, 1
180430822  cmove   r14d, eax
180430826  test    byte ptr [rcx + 0xa10], 1
18043082d  je      0x1804309fe
180430833  movsd   xmm0, qword ptr [rcx + 0x2164]
18043083b  movsd   qword ptr [rbp + 0xc], xmm0
180430840  mov     eax, dword ptr [rcx + 0x216c]
180430846  mov     dword ptr [rbp + 0x14], eax
180430849  movsd   xmm0, qword ptr [rcx + 0x21a8]
180430851  movsd   qword ptr [rbp + 0x18], xmm0
180430856  mov     eax, dword ptr [rcx + 0x21b0]
18043085c  mov     dword ptr [rbp + 0x20], eax
18043085f  cmp     byte ptr [rcx + 0x7a], 0
180430863  je      0x18043097d
180430869  movss   xmm0, dword ptr [rcx + 0x390c]
180430871  ucomiss xmm0, dword ptr [rbp + 0xc]
180430875  jp      0x1804308cd
180430877  jne     0x1804308cd
180430879  movss   xmm0, dword ptr [rcx + 0x3910]
180430881  ucomiss xmm0, dword ptr [rbp + 0x10]
180430885  jp      0x1804308cd
180430887  jne     0x1804308cd
180430889  movss   xmm0, dword ptr [rcx + 0x3914]
180430891  ucomiss xmm0, dword ptr [rbp + 0x14]
180430895  jp      0x1804308cd
180430897  jne     0x1804308cd
180430899  movss   xmm0, dword ptr [rcx + 0x3918]
1804308a1  ucomiss xmm0, dword ptr [rbp + 0x18]
1804308a5  jp      0x1804308cd
1804308a7  jne     0x1804308cd
1804308a9  movss   xmm0, dword ptr [rcx + 0x391c]
1804308b1  ucomiss xmm0, dword ptr [rbp + 0x1c]
1804308b5  jp      0x1804308cd
1804308b7  jne     0x1804308cd
1804308b9  movss   xmm0, dword ptr [rcx + 0x3920]
1804308c1  ucomiss xmm0, dword ptr [rbp + 0x20]
1804308c5  jp      0x1804308cd
1804308c7  je      0x18043097d
1804308cd  movsd   xmm0, qword ptr [rcx + 0x390c]
1804308d5  movsd   qword ptr [rbp + 0xc], xmm0
1804308da  mov     eax, dword ptr [rcx + 0x3914]
1804308e0  mov     dword ptr [rbp + 0x14], eax
1804308e3  movsd   xmm0, qword ptr [rcx + 0x3918]
1804308eb  movsd   qword ptr [rbp + 0x18], xmm0
1804308f0  mov     eax, dword ptr [rcx + 0x3920]
1804308f6  mov     dword ptr [rbp + 0x20], eax
1804308f9  mov     rdx, qword ptr [rbp + 0x40]
1804308fd  mov     rdi, qword ptr [rbp + 0x38]
180430901  cmp     rdi, rdx
180430904  je      0x18043097d
180430906  cmp     byte ptr [rdi + 0x40], 0
18043090a  jne     0x180430915
18043090c  add     rdi, 0x48
180430910  cmp     rdi, rdx
180430913  jne     0x180430906
180430915  cmp     rdi, rdx
180430918  je      0x18043097d
18043091a  lea     rax, [rdi + 0x48]
18043091e  cmp     rax, rdx
180430921  je      0x180430963
180430923  cmp     byte ptr [rax + 0x40], 0
180430927  jne     0x180430955
180430929  movups  xmm0, xmmword ptr [rax]
18043092c  movups  xmmword ptr [rdi], xmm0
18043092f  movups  xmm1, xmmword ptr [rax + 0x10]
180430933  movups  xmmword ptr [rdi + 0x10], xmm1
180430937  movups  xmm0, xmmword ptr [rax + 0x20]
18043093b  movups  xmmword ptr [rdi + 0x20], xmm0
18043093f  movups  xmm1, xmmword ptr [rax + 0x30]
180430943  movups  xmmword ptr [rdi + 0x30], xmm1
180430947  movsd   xmm0, qword ptr [rax + 0x40]
18043094c  movsd   qword ptr [rdi + 0x40], xmm0
180430951  add     rdi, 0x48
180430955  add     rax, 0x48
180430959  cmp     rax, rdx
18043095c  jne     0x180430923
18043095e  cmp     rdi, rdx
180430961  je      0x18043097d
180430963  mov     rbx, qword ptr [rbp + 0x40]
180430967  sub     rbx, rdx
18043096a  mov     r8, rbx
18043096d  mov     rcx, rdi
180430970  call    0x180540530
180430975  lea     rax, [rbx + rdi]
180430979  mov     qword ptr [rbp + 0x40], rax
18043097d  movzx   edi, byte ptr [rsi + 0x54]
180430981  mov     byte ptr [rsi + 0x54], 0
180430985  cmp     byte ptr [rsi + 0x51], 0
180430989  je      0x1804309fa
18043098b  mov     r8, qword ptr [rsi + 0x1178]
180430992  mov     byte ptr [rsp + 0x20], 0
180430997  mov     r9d, dword ptr [rsi + 0xbc]
18043099e  mov     r8, qword ptr [r8]
1804309a1  mov     rdx, rbp
1804309a4  lea     rcx, [rsp + 0x30]
1804309a9  call    0x18045a7d0
1804309ae  nop     
1804309af  cmp     byte ptr [rsi + 0xd0], 0
1804309b6  sete    r9b
1804309ba  xor     r8d, r8d
1804309bd  lea     rdx, [rsp + 0x30]
1804309c2  lea     rcx, [rsi + 0x9a8]
1804309c9  call    0x18045bbe0
1804309ce  mov     r8, qword ptr [rsi + 0x1178]
1804309d5  mov     rdx, rbp
1804309d8  lea     rcx, [rsp + 0x30]
1804309dd  call    0x18045a8e0
1804309e2  nop     
1804309e3  lea     rcx, [rsp + 0x88]
1804309eb  call    0x180011610
1804309f0  lea     rcx, [rsp + 0x70]
1804309f5  call    0x180200b70
1804309fa  mov     byte ptr [rsi + 0x54], dil
1804309fe  test    r14b, r14b
180430a01  je      0x180430a13
180430a03  and     qword ptr [rbp + 0x28], 0xfffffffffffffffb
180430a08  mov     rax, qword ptr [rsi + 0x1178]
180430a0f  and     qword ptr [rax], 0xfffffffffffffffb
180430a13  mov     rcx, qword ptr [rsp + 0xb0]
180430a1b  xor     rcx, rsp
180430a1e  call    0x1804eca80
180430a23  lea     r11, [rsp + 0xc0]
180430a2b  mov     rbx, qword ptr [r11 + 0x28]
180430a2f  mov     rbp, qword ptr [r11 + 0x30]
180430a33  mov     rsp, r11
180430a36  pop     r14
180430a38  pop     rdi
180430a39  pop     rsi
180430a3a  ret     
