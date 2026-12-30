; rva start 0x438e40 end 0x439241 size 1025 fragments 1
180438e40  push    rbp
180438e42  push    rbx
180438e43  push    rsi
180438e44  push    rdi
180438e45  push    r14
180438e47  push    r15
180438e49  lea     rbp, [rsp - 0x2f]
180438e4e  sub     rsp, 0xd8
180438e55  mov     rax, qword ptr [rip + 0x4e06a4] ; rva 0x919500
180438e5c  xor     rax, rsp
180438e5f  mov     qword ptr [rbp + 0x17], rax
180438e63  mov     rsi, rcx
180438e66  mov     r14, qword ptr [rcx + 0x1170]
180438e6d  movsd   xmm0, qword ptr [rcx + 0x2164]
180438e75  movsd   qword ptr [r14 + 0xc], xmm0
180438e7b  mov     eax, dword ptr [rcx + 0x216c]
180438e81  mov     dword ptr [r14 + 0x14], eax
180438e85  movsd   xmm0, qword ptr [rcx + 0x21a8]
180438e8d  movsd   qword ptr [r14 + 0x18], xmm0
180438e93  mov     eax, dword ptr [rcx + 0x21b0]
180438e99  mov     dword ptr [r14 + 0x20], eax
180438e9d  cmp     byte ptr [rcx + 0x7a], 0
180438ea1  je      0x180438fda
180438ea7  mov     al, 1
180438ea9  movss   xmm0, dword ptr [rcx + 0x390c]
180438eb1  ucomiss xmm0, dword ptr [r14 + 0xc]
180438eb6  jp      0x180438eba
180438eb8  je      0x180438ebc
180438eba  xor     al, al
180438ebc  movss   xmm0, dword ptr [rcx + 0x3918]
180438ec4  ucomiss xmm0, dword ptr [r14 + 0x18]
180438ec9  jp      0x180438ecd
180438ecb  je      0x180438ecf
180438ecd  xor     al, al
180438ecf  movss   xmm0, dword ptr [rcx + 0x3910]
180438ed7  ucomiss xmm0, dword ptr [r14 + 0x10]
180438edc  jp      0x180438ee0
180438ede  je      0x180438ee2
180438ee0  xor     al, al
180438ee2  movss   xmm0, dword ptr [rcx + 0x391c]
180438eea  ucomiss xmm0, dword ptr [r14 + 0x1c]
180438eef  jp      0x180438ef3
180438ef1  je      0x180438ef5
180438ef3  xor     al, al
180438ef5  movss   xmm0, dword ptr [rcx + 0x3914]
180438efd  ucomiss xmm0, dword ptr [r14 + 0x14]
180438f02  jp      0x180438f06
180438f04  je      0x180438f08
180438f06  xor     al, al
180438f08  movss   xmm0, dword ptr [rcx + 0x3920]
180438f10  ucomiss xmm0, dword ptr [r14 + 0x20]
180438f15  jp      0x180438f21
180438f17  jne     0x180438f21
180438f19  test    al, al
180438f1b  jne     0x180438fda
180438f21  movsd   xmm0, qword ptr [rcx + 0x390c]
180438f29  movsd   qword ptr [r14 + 0xc], xmm0
180438f2f  mov     eax, dword ptr [rcx + 0x3914]
180438f35  mov     dword ptr [r14 + 0x14], eax
180438f39  movsd   xmm0, qword ptr [rcx + 0x3918]
180438f41  movsd   qword ptr [r14 + 0x18], xmm0
180438f47  mov     eax, dword ptr [rcx + 0x3920]
180438f4d  mov     dword ptr [r14 + 0x20], eax
180438f51  mov     rdx, qword ptr [r14 + 0x40]
180438f55  mov     rdi, qword ptr [r14 + 0x38]
180438f59  cmp     rdi, rdx
180438f5c  je      0x180438fda
180438f5e  nop     
180438f60  cmp     byte ptr [rdi + 0x40], 0
180438f64  jne     0x180438f6f
180438f66  add     rdi, 0x48
180438f6a  cmp     rdi, rdx
180438f6d  jne     0x180438f60
180438f6f  cmp     rdi, rdx
180438f72  je      0x180438fda
180438f74  lea     rax, [rdi + 0x48]
180438f78  cmp     rax, rdx
180438f7b  je      0x180438fc0
180438f7d  nop     dword ptr [rax]
180438f80  cmp     byte ptr [rax + 0x40], 0
180438f84  jne     0x180438fb2
180438f86  movups  xmm0, xmmword ptr [rax]
180438f89  movups  xmmword ptr [rdi], xmm0
180438f8c  movups  xmm1, xmmword ptr [rax + 0x10]
180438f90  movups  xmmword ptr [rdi + 0x10], xmm1
180438f94  movups  xmm0, xmmword ptr [rax + 0x20]
180438f98  movups  xmmword ptr [rdi + 0x20], xmm0
180438f9c  movups  xmm1, xmmword ptr [rax + 0x30]
180438fa0  movups  xmmword ptr [rdi + 0x30], xmm1
180438fa4  movsd   xmm0, qword ptr [rax + 0x40]
180438fa9  movsd   qword ptr [rdi + 0x40], xmm0
180438fae  add     rdi, 0x48
180438fb2  add     rax, 0x48
180438fb6  cmp     rax, rdx
180438fb9  jne     0x180438f80
180438fbb  cmp     rdi, rdx
180438fbe  je      0x180438fda
180438fc0  mov     rbx, qword ptr [r14 + 0x40]
180438fc4  sub     rbx, rdx
180438fc7  mov     r8, rbx
180438fca  mov     rcx, rdi
180438fcd  call    0x180540530
180438fd2  lea     rax, [rbx + rdi]
180438fd6  mov     qword ptr [r14 + 0x40], rax
180438fda  cmp     byte ptr [rsi + 0x51], 0
180438fde  je      0x1804391c8
180438fe4  movzx   ebx, byte ptr [rsi + 0x54]
180438fe8  cmp     byte ptr [rsi + 0x76], 0
180438fec  je      0x18043900b
180438fee  test    byte ptr [rsi + 0xa10], 1
180438ff5  je      0x18043900b
180438ff7  mov     eax, dword ptr [rsi + 0xb04]
180438ffd  sub     eax, dword ptr [rsi + 0xc2c]
180439003  xor     ecx, ecx
180439005  cmp     eax, 0x11
180439008  cmovge  ebx, ecx
18043900b  mov     r8, qword ptr [rsi + 0x1178]
180439012  mov     byte ptr [rsp + 0x20], 0
180439017  mov     r9d, dword ptr [rsi + 0xbc]
18043901e  mov     r8, qword ptr [r8]
180439021  mov     rdx, r14
180439024  lea     rcx, [rbp - 0x69]
180439028  call    0x18045a7d0
18043902d  nop     
18043902e  movabs  r15, 0x8e38e38e38e38e39
180439038  cmp     byte ptr [rip + 0x851f51], 0
18043903f  je      0x18043909f
180439041  movss   xmm3, dword ptr [rbp - 0x45]
180439046  movss   xmm2, dword ptr [rbp + 0xb]
18043904b  mov     byte ptr [rip + 0x851f68], 1
180439052  movss   xmm0, dword ptr [rbp - 0x3d]
180439057  movss   dword ptr [rip + 0x851f5d], xmm0
18043905f  movss   xmm1, dword ptr [rbp - 0x39]
180439064  movss   dword ptr [rip + 0x851f54], xmm1
18043906c  movss   xmm0, dword ptr [rbp - 0x35]
180439071  movss   dword ptr [rip + 0x851f4b], xmm0
180439079  movss   dword ptr [rip + 0x851f47], xmm2
180439081  movss   dword ptr [rip + 0x851f43], xmm3
180439089  mov     rax, qword ptr [rbp - 0x21]
18043908d  sub     rax, qword ptr [rbp - 0x29]
180439091  sar     rax, 3
180439095  imul    rax, r15
180439099  mov     dword ptr [rip + 0x851f31], eax
18043909f  cmp     byte ptr [rsi + 0xd0], 0
1804390a6  sete    r9b
1804390aa  movzx   r8d, bl
1804390ae  lea     rdx, [rbp - 0x69]
1804390b2  lea     rcx, [rsi + 0x9a8]
1804390b9  call    0x18045bbe0
1804390be  cmp     byte ptr [rip + 0x851ecb], 0
1804390c5  je      0x180439111
1804390c7  movss   xmm2, dword ptr [rbp + 0xb]
1804390cc  movss   xmm0, dword ptr [rbp - 0x3d]
1804390d1  movss   dword ptr [rip + 0x851efb], xmm0
1804390d9  movss   xmm1, dword ptr [rbp - 0x39]
1804390de  movss   dword ptr [rip + 0x851ef2], xmm1
1804390e6  movss   xmm0, dword ptr [rbp - 0x35]
1804390eb  movss   dword ptr [rip + 0x851ee9], xmm0
1804390f3  movss   dword ptr [rip + 0x851ee5], xmm2
1804390fb  mov     rax, qword ptr [rbp - 0x21]
1804390ff  sub     rax, qword ptr [rbp - 0x29]
180439103  sar     rax, 3
180439107  imul    rax, r15
18043910b  mov     dword ptr [rip + 0x851ed3], eax
180439111  mov     rcx, qword ptr [rsi + 0x1178]
180439118  mov     rax, qword ptr [rbp - 0x61]
18043911c  mov     qword ptr [r14 + 0x28], rax
180439120  mov     rax, qword ptr [rbp - 0x59]
180439124  mov     qword ptr [r14 + 0x30], rax
180439128  mov     rax, qword ptr [rbp - 0x51]
18043912c  mov     qword ptr [rcx], rax
18043912f  mov     eax, dword ptr [rbp - 0x49]
180439132  mov     dword ptr [r14], eax
180439135  movss   xmm0, dword ptr [rbp - 0x45]
18043913a  movss   dword ptr [r14 + 4], xmm0
180439140  mov     eax, dword ptr [rbp - 0x41]
180439143  mov     dword ptr [r14 + 8], eax
180439147  movss   xmm0, dword ptr [rbp - 0x3d]
18043914c  movss   dword ptr [r14 + 0xc], xmm0
180439152  movss   xmm1, dword ptr [rbp - 0x39]
180439157  movss   dword ptr [r14 + 0x10], xmm1
18043915d  movss   xmm0, dword ptr [rbp - 0x35]
180439162  movss   dword ptr [r14 + 0x14], xmm0
180439168  mov     eax, dword ptr [rbp + 7]
18043916b  mov     dword ptr [r14 + 0x18], eax
18043916f  movss   xmm0, dword ptr [rbp + 0xb]
180439174  movss   dword ptr [r14 + 0x1c], xmm0
18043917a  mov     eax, dword ptr [rbp + 0xf]
18043917d  mov     dword ptr [r14 + 0x20], eax
180439181  lea     rcx, [r14 + 0x38]
180439185  lea     rax, [rbp - 0x29]
180439189  cmp     rcx, rax
18043918c  je      0x1804391a6
18043918e  mov     rdx, qword ptr [rbp - 0x29]
180439192  mov     r8, qword ptr [rbp - 0x21]
180439196  sub     r8, rdx
180439199  sar     r8, 3
18043919d  imul    r8, r15
1804391a1  call    0x1802009d0
1804391a6  movzx   eax, byte ptr [rbp + 0x13]
1804391aa  mov     byte ptr [r14 + 0x24], al
1804391ae  movzx   eax, byte ptr [rbp + 0x14]
1804391b2  mov     byte ptr [r14 + 0x25], al
1804391b6  lea     rcx, [rbp - 0x11]
1804391ba  call    0x180011610
1804391bf  lea     rcx, [rbp - 0x29]
1804391c3  call    0x180200b70
1804391c8  lea     rdx, [rsi + 0x9a8]
1804391cf  mov     rcx, rsi
1804391d2  call    0x1804360a0
1804391d7  test    al, al
1804391d9  je      0x180439225
1804391db  movss   xmm1, dword ptr [rsi + 0xb10]
1804391e3  mov     ecx, dword ptr [rsi + 0xb04]
1804391e9  call    0x180474460
1804391ee  mov     qword ptr [rbp - 0x79], rax
1804391f2  cmp     eax, dword ptr [rsi + 0xd04]
1804391f8  jne     0x18043920b
1804391fa  movss   xmm0, dword ptr [rbp - 0x75]
1804391ff  comiss  xmm0, dword ptr [rsi + 0xd08]
180439206  setae   al
180439209  jmp     0x18043920e
18043920b  setge   al
18043920e  test    al, al
180439210  je      0x180439225
180439212  mov     eax, dword ptr [r14 + 0x28]
180439216  bt      rax, 0xb
18043921b  jb      0x180439225
18043921d  mov     rcx, rsi
180439220  call    0x180436170
180439225  mov     rcx, qword ptr [rbp + 0x17]
180439229  xor     rcx, rsp
18043922c  call    0x1804eca80
180439231  add     rsp, 0xd8
180439238  pop     r15
18043923a  pop     r14
18043923c  pop     rdi
18043923d  pop     rsi
18043923e  pop     rbx
18043923f  pop     rbp
180439240  ret     
