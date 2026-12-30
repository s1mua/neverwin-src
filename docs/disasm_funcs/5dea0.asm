; rva start 0x5dea0 end 0x5e0d0 size 560 fragments 1
18005dea0  mov     qword ptr [rsp + 0x18], rbx
18005dea5  push    rbp
18005dea6  push    rsi
18005dea7  push    rdi
18005dea8  push    r14
18005deaa  push    r15
18005deac  lea     rbp, [rsp - 0x37]
18005deb1  sub     rsp, 0xa0
18005deb8  mov     rax, qword ptr [rip + 0x8bb641] ; rva 0x919500
18005debf  xor     rax, rsp
18005dec2  mov     qword ptr [rbp + 0x27], rax
18005dec6  mov     r15, rdx
18005dec9  mov     rsi, rcx
18005decc  mov     qword ptr [rbp - 0x41], rcx
18005ded0  xor     r14d, r14d
18005ded3  mov     dword ptr [rbp - 0x49], r14d
18005ded7  xor     r8d, r8d
18005deda  mov     edx, 1
18005dedf  mov     rcx, r15
18005dee2  call    0x18047e090
18005dee7  mov     rdx, rax
18005deea  lea     rcx, [rbp - 0x39]
18005deee  call    0x180013350
18005def3  nop     
18005def4  mov     r9, qword ptr [rbp - 0x21]
18005def8  mov     rdx, qword ptr [rbp - 0x39]
18005defc  mov     rcx, qword ptr [rbp - 0x29]
18005df00  cmp     r9, 0xf
18005df04  jbe     0x18005df0f
18005df06  mov     rax, rdx
18005df09  lea     r8, [rcx + rdx]
18005df0d  jmp     0x18005df1a
18005df0f  lea     r8, [rbp - 0x39]
18005df13  lea     rax, [rbp - 0x39]
18005df17  add     r8, rcx
18005df1a  cmp     rax, r8
18005df1d  je      0x18005df3c
18005df1f  nop     
18005df20  cmp     byte ptr [rax], 0x2f
18005df23  jne     0x18005df28
18005df25  mov     byte ptr [rax], 0x5c
18005df28  inc     rax
18005df2b  cmp     rax, r8
18005df2e  jne     0x18005df20
18005df30  mov     r9, qword ptr [rbp - 0x21]
18005df34  mov     rcx, qword ptr [rbp - 0x29]
18005df38  mov     rdx, qword ptr [rbp - 0x39]
18005df3c  test    rcx, rcx
18005df3f  je      0x18005dfe1
18005df45  lea     rdi, [rbp - 0x39]
18005df49  cmp     r9, 0xf
18005df4d  cmova   rdi, rdx
18005df51  cmp     rcx, 2
18005df55  jb      0x18005df8d
18005df57  lea     rbx, [rdi + rcx]
18005df5b  mov     r9d, 2
18005df61  lea     r8, [rip + 0x6826f8] ; rva 0x6e0660
18005df68  mov     rdx, rbx
18005df6b  mov     rcx, rdi
18005df6e  call    0x1804ea220
18005df73  cmp     rax, rbx
18005df76  je      0x18005df81
18005df78  sub     rax, rdi
18005df7b  cmp     rax, -1
18005df7f  jne     0x18005dfbe
18005df81  mov     r9, qword ptr [rbp - 0x21]
18005df85  mov     rcx, qword ptr [rbp - 0x29]
18005df89  mov     rdx, qword ptr [rbp - 0x39]
18005df8d  lea     rdi, [rbp - 0x39]
18005df91  cmp     r9, 0xf
18005df95  cmova   rdi, rdx
18005df99  test    rcx, rcx
18005df9c  je      0x18005dfd0
18005df9e  lea     rbx, [rcx + rdi]
18005dfa2  mov     r8b, 0x3a
18005dfa5  mov     rdx, rbx
18005dfa8  mov     rcx, rdi
18005dfab  call    0x1804e9bc0
18005dfb0  cmp     rax, rbx
18005dfb3  je      0x18005dfc8
18005dfb5  sub     rax, rdi
18005dfb8  cmp     rax, -1
18005dfbc  je      0x18005dfc8
18005dfbe  mov     r9, qword ptr [rbp - 0x21]
18005dfc2  mov     rdx, qword ptr [rbp - 0x39]
18005dfc6  jmp     0x18005dfe1
18005dfc8  mov     r9, qword ptr [rbp - 0x21]
18005dfcc  mov     rdx, qword ptr [rbp - 0x39]
18005dfd0  lea     rax, [rbp - 0x39]
18005dfd4  cmp     r9, 0xf
18005dfd8  cmova   rax, rdx
18005dfdc  cmp     byte ptr [rax], 0x5c
18005dfdf  jne     0x18005dffc
18005dfe1  lea     r8, [rbp - 0x39]
18005dfe5  cmp     r9, 0xf
18005dfe9  cmova   r8, rdx
18005dfed  lea     rdx, [rip + 0x682674] ; rva 0x6e0668
18005dff4  mov     rcx, r15
18005dff7  call    0x180484c10
18005dffc  lea     rdx, [rip + 0x681b1d] ; rva 0x6dfb20
18005e003  lea     rcx, [rbp + 7]
18005e007  call    0x180013350
18005e00c  nop     
18005e00d  lea     r8, [rip + 0x682668] ; rva 0x6e067c
18005e014  mov     rdx, rax
18005e017  lea     rcx, [rbp - 0x19]
18005e01b  call    0x180042850
18005e020  nop     
18005e021  lea     rdx, [rbp - 0x39]
18005e025  cmp     qword ptr [rbp - 0x21], 0xf
18005e02a  cmova   rdx, qword ptr [rbp - 0x39]
18005e02f  mov     r8, qword ptr [rbp - 0x29]
18005e033  mov     rcx, rax
18005e036  call    0x1800134a0
18005e03b  nop     
18005e03c  xorps   xmm0, xmm0
18005e03f  movups  xmmword ptr [rsi], xmm0
18005e042  mov     qword ptr [rsi + 0x10], 0
18005e04a  mov     qword ptr [rsi + 0x18], 0
18005e052  movups  xmm0, xmmword ptr [rax]
18005e055  movups  xmmword ptr [rsi], xmm0
18005e058  movups  xmm1, xmmword ptr [rax + 0x10]
18005e05c  movups  xmmword ptr [rsi + 0x10], xmm1
18005e060  mov     byte ptr [rax], 0
18005e063  mov     qword ptr [rax + 0x10], 0
18005e06b  mov     qword ptr [rax + 0x18], 0xf
18005e073  or      r14d, 2
18005e077  mov     dword ptr [rbp - 0x49], r14d
18005e07b  and     r14d, 0xfffffffd
18005e07f  mov     dword ptr [rbp - 0x49], r14d
18005e083  or      r14d, 1
18005e087  mov     dword ptr [rbp - 0x49], r14d
18005e08b  lea     rcx, [rbp - 0x19]
18005e08f  call    0x18000f890
18005e094  nop     
18005e095  lea     rcx, [rbp + 7]
18005e099  call    0x18000f890
18005e09e  nop     
18005e09f  lea     rcx, [rbp - 0x39]
18005e0a3  call    0x18000f890
18005e0a8  nop     
18005e0a9  mov     rax, rsi
18005e0ac  mov     rcx, qword ptr [rbp + 0x27]
18005e0b0  xor     rcx, rsp
18005e0b3  call    0x1804eca80
18005e0b8  mov     rbx, qword ptr [rsp + 0xe0]
18005e0c0  add     rsp, 0xa0
18005e0c7  pop     r15
18005e0c9  pop     r14
18005e0cb  pop     rdi
18005e0cc  pop     rsi
18005e0cd  pop     rbp
18005e0ce  ret     
18005e0cf  int3    
