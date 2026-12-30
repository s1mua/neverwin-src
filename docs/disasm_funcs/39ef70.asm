; rva start 0x39ef70 end 0x39f177 size 519 fragments 1
18039ef70  mov     qword ptr [rsp + 8], rbx
18039ef75  push    rbp
18039ef76  push    rsi
18039ef77  push    rdi
18039ef78  push    r12
18039ef7a  push    r13
18039ef7c  push    r14
18039ef7e  push    r15
18039ef80  lea     rbp, [rsp - 0x17]
18039ef85  sub     rsp, 0xa0
18039ef8c  mov     rax, qword ptr [rip + 0x57a56d] ; rva 0x919500
18039ef93  xor     rax, rsp
18039ef96  mov     qword ptr [rbp + 0xf], rax
18039ef9a  mov     r13, r9
18039ef9d  mov     qword ptr [rbp - 0x29], r8
18039efa1  mov     rsi, rcx
18039efa4  mov     r12d, dword ptr [rbp + 0x77]
18039efa8  mov     r14d, dword ptr [rbp + 0x7f]
18039efac  test    r8, r8
18039efaf  je      0x18039f140
18039efb5  test    r9, r9
18039efb8  je      0x18039f140
18039efbe  test    r12d, r12d
18039efc1  jle     0x18039f140
18039efc7  test    r14d, r14d
18039efca  jle     0x18039f140
18039efd0  lea     rcx, [rbp - 0x19]
18039efd4  call    0x180024b50
18039efd9  mov     dword ptr [rbp + 7], r14d
18039efdd  mov     rbx, qword ptr [rip + 0x902a2c] ; rva 0xca1a10
18039efe4  mov     rdi, qword ptr [rbx + 8]
18039efe8  mov     r15, rbx
18039efeb  cmp     byte ptr [rdi + 0x19], 0
18039efef  jne     0x18039f022
18039eff1  cmp     dword ptr [rdi + 0x40], r14d
18039eff5  je      0x18039effc
18039eff7  setl    al
18039effa  jmp     0x18039f00c
18039effc  lea     rcx, [rdi + 0x20]
18039f000  lea     rdx, [rbp - 0x19]
18039f004  call    0x180023470
18039f009  shr     al, 7
18039f00c  test    al, al
18039f00e  je      0x18039f016
18039f010  mov     rdi, qword ptr [rdi + 0x10]
18039f014  jmp     0x18039f01c
18039f016  mov     r15, rdi
18039f019  mov     rdi, qword ptr [rdi]
18039f01c  cmp     byte ptr [rdi + 0x19], 0
18039f020  je      0x18039eff1
18039f022  cmp     byte ptr [r15 + 0x19], 0
18039f027  jne     0x18039f06e
18039f029  cmp     r14d, dword ptr [r15 + 0x40]
18039f02d  je      0x18039f034
18039f02f  setl    al
18039f032  jmp     0x18039f044
18039f034  lea     rdx, [r15 + 0x20]
18039f038  lea     rcx, [rbp - 0x19]
18039f03c  call    0x180023470
18039f041  shr     al, 7
18039f044  test    al, al
18039f046  jne     0x18039f06e
18039f048  cmp     r15, rbx
18039f04b  je      0x18039f06e
18039f04d  movups  xmm0, xmmword ptr [r15 + 0x48]
18039f052  movups  xmmword ptr [rsi], xmm0
18039f055  movsd   xmm1, qword ptr [r15 + 0x58]
18039f05b  movsd   qword ptr [rsi + 0x10], xmm1
18039f060  lea     rcx, [rbp - 0x19]
18039f064  call    0x18000f890
18039f069  jmp     0x18039f14d
18039f06e  xor     ebx, ebx
18039f070  mov     qword ptr [rbp - 0x59], rbx
18039f074  mov     qword ptr [rbp - 0x51], rbx
18039f078  mov     qword ptr [rbp - 0x49], rbx
18039f07c  xorps   xmm1, xmm1
18039f07f  movdqu  xmmword ptr [rbp - 0x41], xmm1
18039f084  mov     qword ptr [rbp - 0x31], rbx
18039f088  lea     rax, [rbp - 0x41]
18039f08c  mov     qword ptr [rsp + 0x20], rax
18039f091  mov     r9d, r14d
18039f094  mov     r8d, r12d
18039f097  mov     rdx, r13
18039f09a  mov     rcx, qword ptr [rbp - 0x29]
18039f09e  call    0x18039e330
18039f0a3  test    al, al
18039f0a5  je      0x18039f0cc
18039f0a7  mov     r8d, r14d
18039f0aa  mov     edx, r12d
18039f0ad  lea     rcx, [rbp - 0x41]
18039f0b1  call    0x18039dd60
18039f0b6  mov     rdi, rax
18039f0b9  test    rax, rax
18039f0bc  je      0x18039f0cc
18039f0be  mov     qword ptr [rbp - 0x59], rax
18039f0c2  mov     dword ptr [rbp - 0x51], r12d
18039f0c6  mov     dword ptr [rbp - 0x4d], r14d
18039f0ca  jmp     0x18039f0d5
18039f0cc  mov     r12d, ebx
18039f0cf  mov     rdi, rbx
18039f0d2  mov     r14d, ebx
18039f0d5  lea     r9, [rbp - 0x59]
18039f0d9  lea     r8, [rbp - 0x19]
18039f0dd  lea     rdx, [rbp - 0x29]
18039f0e1  call    0x18039fe90
18039f0e6  mov     qword ptr [rsi], rdi
18039f0e9  mov     dword ptr [rsi + 8], r12d
18039f0ed  mov     dword ptr [rsi + 0xc], r14d
18039f0f1  mov     qword ptr [rsi + 0x10], rbx
18039f0f5  mov     rax, qword ptr [rbp - 0x41]
18039f0f9  test    rax, rax
18039f0fc  je      0x18039f135
18039f0fe  mov     rdx, qword ptr [rbp - 0x31]
18039f102  sub     rdx, rax
18039f105  cmp     rdx, 0x1000
18039f10c  jb      0x18039f12c
18039f10e  mov     rcx, qword ptr [rax - 8]
18039f112  sub     rax, rcx
18039f115  sub     rax, 8
18039f119  cmp     rax, 0x1f
18039f11d  ja      0x18039f125
18039f11f  add     rdx, 0x27
18039f123  jmp     0x18039f12f
18039f125  mov     ecx, 5
18039f12a  int     0x29
18039f12c  mov     rcx, rax
18039f12f  call    0x1804ece80
18039f134  nop     
18039f135  lea     rcx, [rbp - 0x19]
18039f139  call    0x18000f890
18039f13e  jmp     0x18039f14d
18039f140  xor     ebx, ebx
18039f142  mov     qword ptr [rcx], rbx
18039f145  mov     qword ptr [rcx + 8], rbx
18039f149  mov     qword ptr [rcx + 0x10], rbx
18039f14d  mov     rax, rsi
18039f150  mov     rcx, qword ptr [rbp + 0xf]
18039f154  xor     rcx, rsp
18039f157  call    0x1804eca80
18039f15c  mov     rbx, qword ptr [rsp + 0xe0]
18039f164  add     rsp, 0xa0
18039f16b  pop     r15
18039f16d  pop     r14
18039f16f  pop     r13
18039f171  pop     r12
18039f173  pop     rdi
18039f174  pop     rsi
18039f175  pop     rbp
18039f176  ret     
