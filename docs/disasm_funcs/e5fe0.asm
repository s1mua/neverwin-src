; rva start 0xe5fe0 end 0xe6315 size 821 fragments 1
1800e5fe0  mov     rax, rsp
1800e5fe3  mov     qword ptr [rax + 0x18], rbx
1800e5fe7  mov     qword ptr [rax + 0x20], rbp
1800e5feb  push    rsi
1800e5fec  push    rdi
1800e5fed  push    r12
1800e5fef  push    r14
1800e5ff1  push    r15
1800e5ff3  sub     rsp, 0xa0
1800e5ffa  movaps  xmmword ptr [rax - 0x38], xmm6
1800e5ffe  movaps  xmmword ptr [rax - 0x48], xmm7
1800e6002  mov     rax, qword ptr [rip + 0x8334f7] ; rva 0x919500
1800e6009  xor     rax, rsp
1800e600c  mov     qword ptr [rsp + 0x70], rax
1800e6011  mov     r14, rdx
1800e6014  mov     r10, qword ptr [rcx]
1800e6017  mov     rdi, qword ptr [rcx + 8]
1800e601b  mov     rax, rdi
1800e601e  sub     rax, r10
1800e6021  cmp     rax, 4
1800e6025  jl      0x1800e62e0
1800e602b  mov     r9d, 4
1800e6031  lea     r8, [rip + 0x60bf34] ; rva 0x6f1f6c
1800e6038  mov     rdx, rdi
1800e603b  mov     rcx, r10
1800e603e  call    0x1804ea220
1800e6043  mov     rbx, rax
1800e6046  cmp     rax, rdi
1800e6049  je      0x1800e62e0
1800e604f  mov     rcx, rdi
1800e6052  sub     rcx, rax
1800e6055  cmp     rcx, 6
1800e6059  jl      0x1800e62e0
1800e605f  mov     r9d, 6
1800e6065  lea     r8, [rip + 0x60bee8] ; rva 0x6f1f54
1800e606c  mov     rdx, rdi
1800e606f  mov     rcx, rax
1800e6072  call    0x1804e98a0
1800e6077  cmp     rax, rdi
1800e607a  je      0x1800e62e0
1800e6080  lea     r8, [rax + 6]
1800e6084  xorps   xmm0, xmm0
1800e6087  movups  xmmword ptr [rsp + 0x50], xmm0
1800e608c  xor     eax, eax
1800e608e  mov     qword ptr [rsp + 0x60], rax
1800e6093  mov     qword ptr [rsp + 0x68], rax
1800e6098  cmp     rbx, r8
1800e609b  jne     0x1800e60b3
1800e609d  mov     qword ptr [rsp + 0x60], rax
1800e60a2  mov     eax, 0xf
1800e60a7  mov     qword ptr [rsp + 0x68], rax
1800e60ac  mov     byte ptr [rsp + 0x50], 0
1800e60b1  jmp     0x1800e60c8
1800e60b3  sub     r8, rbx
1800e60b6  mov     rdx, rbx
1800e60b9  lea     rcx, [rsp + 0x50]
1800e60be  call    0x1800133a0
1800e60c3  mov     rax, qword ptr [rsp + 0x68]
1800e60c8  lea     rcx, [rsp + 0x50]
1800e60cd  cmp     rax, 0xf
1800e60d1  cmova   rcx, qword ptr [rsp + 0x50]
1800e60d7  movss   xmm7, dword ptr [rip + 0x7c6a1d] ; rva 0x8acafc
1800e60df  movaps  xmm2, xmm7
1800e60e2  call    0x180399ee0
1800e60e7  mov     rsi, rax
1800e60ea  test    rax, rax
1800e60ed  je      0x1800e6299
1800e60f3  xorps   xmm6, xmm6
1800e60f6  comiss  xmm6, dword ptr [rax]
1800e60f9  jae     0x1800e6291
1800e60ff  comiss  xmm6, dword ptr [rax + 4]
1800e6103  jae     0x1800e6291
1800e6109  mov     ecx, 0x80
1800e610e  call    0x180517ae0
1800e6113  mov     rdi, rax
1800e6116  test    rax, rax
1800e6119  je      0x1800e6291
1800e611f  xorps   xmm0, xmm0
1800e6122  movups  xmmword ptr [rax], xmm0
1800e6125  movups  xmmword ptr [rax + 0x10], xmm0
1800e6129  movups  xmmword ptr [rax + 0x20], xmm0
1800e612d  movups  xmmword ptr [rax + 0x30], xmm0
1800e6131  movups  xmmword ptr [rax + 0x40], xmm0
1800e6135  movups  xmmword ptr [rax + 0x50], xmm0
1800e6139  movups  xmmword ptr [rax + 0x60], xmm0
1800e613d  movups  xmmword ptr [rax + 0x70], xmm0
1800e6141  mov     dword ptr [rax + 8], 0x3e800000
1800e6148  mov     dword ptr [rax + 0xc], 0x3c23d70a
1800e614f  divss   xmm7, dword ptr [rsi + 4]
1800e6154  movaps  xmm0, xmm7
1800e6157  mulss   xmm0, dword ptr [rsi]
1800e615b  addss   xmm0, dword ptr [rip + 0x7c6091] ; rva 0x8ac1f4
1800e6163  cvttss2si eax, xmm0
1800e6167  mov     ecx, 1
1800e616c  cmp     eax, ecx
1800e616e  cmovg   ecx, eax
1800e6171  mov     dword ptr [r14 + 0x20], ecx
1800e6175  mov     dword ptr [r14 + 0x24], 0x60
1800e617d  movsxd  rax, ecx
1800e6180  lea     rbp, [rax + rax*2]
1800e6184  shl     rbp, 7
1800e6188  mov     r15, qword ptr [r14 + 0x28]
1800e618c  mov     rax, qword ptr [r14 + 0x38]
1800e6190  sub     rax, r15
1800e6193  cmp     rbp, rax
1800e6196  jbe     0x1800e61bb
1800e6198  mov     rdx, rbp
1800e619b  lea     rcx, [r14 + 0x28]
1800e619f  call    0x1800950c0
1800e61a4  mov     rbx, qword ptr [r14 + 0x28]
1800e61a8  mov     r8, rbp
1800e61ab  xor     edx, edx
1800e61ad  mov     rcx, rbx
1800e61b0  call    0x180540170
1800e61b5  lea     rax, [rbx + rbp]
1800e61b9  jmp     0x1800e61e9
1800e61bb  mov     rbx, qword ptr [r14 + 0x30]
1800e61bf  sub     rbx, r15
1800e61c2  xor     edx, edx
1800e61c4  mov     rcx, r15
1800e61c7  cmp     rbp, rbx
1800e61ca  jbe     0x1800e61dd
1800e61cc  mov     r8, rbx
1800e61cf  call    0x180540170
1800e61d4  sub     rbp, rbx
1800e61d7  mov     rbx, qword ptr [r14 + 0x30]
1800e61db  jmp     0x1800e61a8
1800e61dd  mov     r8, rbp
1800e61e0  call    0x180540170
1800e61e5  lea     rax, [r15 + rbp]
1800e61e9  mov     qword ptr [r14 + 0x30], rax
1800e61ed  mov     ecx, dword ptr [r14 + 0x20]
1800e61f1  lea     eax, [rcx*4]
1800e61f8  mov     dword ptr [rsp + 0x40], eax
1800e61fc  mov     eax, dword ptr [r14 + 0x24]
1800e6200  mov     dword ptr [rsp + 0x38], eax
1800e6204  mov     dword ptr [rsp + 0x30], ecx
1800e6208  mov     rax, qword ptr [r14 + 0x28]
1800e620c  mov     qword ptr [rsp + 0x28], rax
1800e6211  movss   dword ptr [rsp + 0x20], xmm7
1800e6217  xorps   xmm3, xmm3
1800e621a  xorps   xmm2, xmm2
1800e621d  mov     rdx, rsi
1800e6220  mov     rcx, rdi
1800e6223  call    0x18039d7c0
1800e6228  mov     rcx, qword ptr [rdi + 0x48]
1800e622c  test    rcx, rcx
1800e622f  je      0x1800e6245
1800e6231  mov     rbx, qword ptr [rcx + 0x408]
1800e6238  call    0x180511940
1800e623d  mov     rcx, rbx
1800e6240  test    rbx, rbx
1800e6243  jne     0x1800e6231
1800e6245  mov     rcx, qword ptr [rdi + 0x10]
1800e6249  test    rcx, rcx
1800e624c  je      0x1800e6253
1800e624e  call    0x180511940
1800e6253  mov     rcx, qword ptr [rdi + 0x20]
1800e6257  test    rcx, rcx
1800e625a  je      0x1800e6261
1800e625c  call    0x180511940
1800e6261  mov     rcx, qword ptr [rdi + 0x30]
1800e6265  test    rcx, rcx
1800e6268  je      0x1800e626f
1800e626a  call    0x180511940
1800e626f  mov     rcx, qword ptr [rdi + 0x58]
1800e6273  test    rcx, rcx
1800e6276  je      0x1800e627d
1800e6278  call    0x180511940
1800e627d  mov     rcx, rdi
1800e6280  call    0x180511940
1800e6285  mov     rcx, rsi
1800e6288  call    0x18039a280
1800e628d  mov     bl, 1
1800e628f  jmp     0x1800e629b
1800e6291  mov     rcx, rsi
1800e6294  call    0x18039a280
1800e6299  xor     bl, bl
1800e629b  mov     rdx, qword ptr [rsp + 0x68]
1800e62a0  cmp     rdx, 0xf
1800e62a4  jbe     0x1800e62d4
1800e62a6  inc     rdx
1800e62a9  mov     rcx, qword ptr [rsp + 0x50]
1800e62ae  cmp     rdx, 0x1000
1800e62b5  jb      0x1800e62cf
1800e62b7  mov     rax, qword ptr [rcx - 8]
1800e62bb  sub     rcx, rax
1800e62be  sub     rcx, 8
1800e62c2  cmp     rcx, 0x1f
1800e62c6  ja      0x1800e62d9
1800e62c8  add     rdx, 0x27
1800e62cc  mov     rcx, rax
1800e62cf  call    0x1804ece80
1800e62d4  movzx   eax, bl
1800e62d7  jmp     0x1800e62e2
1800e62d9  mov     ecx, 5
1800e62de  int     0x29
1800e62e0  xor     al, al
1800e62e2  mov     rcx, qword ptr [rsp + 0x70]
1800e62e7  xor     rcx, rsp
1800e62ea  call    0x1804eca80
1800e62ef  lea     r11, [rsp + 0xa0]
1800e62f7  mov     rbx, qword ptr [r11 + 0x40]
1800e62fb  mov     rbp, qword ptr [r11 + 0x48]
1800e62ff  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800e6304  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800e6309  mov     rsp, r11
1800e630c  pop     r15
1800e630e  pop     r14
1800e6310  pop     r12
1800e6312  pop     rdi
1800e6313  pop     rsi
1800e6314  ret     
