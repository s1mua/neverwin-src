; rva start 0x57890 end 0x57ab5 size 549 fragments 1
180057890  mov     rax, rsp
180057893  push    rbx
180057894  push    rbp
180057895  push    rsi
180057896  push    rdi
180057897  sub     rsp, 0xa8
18005789e  movaps  xmmword ptr [rax - 0x38], xmm6
1800578a2  movaps  xmmword ptr [rax - 0x48], xmm7
1800578a6  movaps  xmmword ptr [rax - 0x58], xmm8
1800578ab  movaps  xmmword ptr [rax - 0x68], xmm9
1800578b0  mov     rax, qword ptr [rip + 0x8c1c49] ; rva 0x919500
1800578b7  xor     rax, rsp
1800578ba  mov     qword ptr [rsp + 0x50], rax
1800578bf  movzx   ebp, dl
1800578c2  mov     rsi, rcx
1800578c5  lea     r8, [rip + 0x6885d4] ; rva 0x6dfea0
1800578cc  mov     edx, 1
1800578d1  call    0x18047e2c0
1800578d6  movsxd  rdi, dword ptr [rax]
1800578d9  test    edi, edi
1800578db  js      0x180057904
1800578dd  mov     rax, qword ptr [rip + 0xc7811c] ; rva 0xccfa00
1800578e4  mov     rbx, qword ptr [rip + 0xc7810d] ; rva 0xccf9f8
1800578eb  sub     rax, rbx
1800578ee  sar     rax, 5
1800578f2  movabs  rcx, 0x6db6db6db6db6db7
1800578fc  imul    rax, rcx
180057900  cmp     edi, eax
180057902  jl      0x18005791a
180057904  lea     rdx, [rip + 0x6885a5] ; rva 0x6dfeb0
18005790b  mov     rcx, rsi
18005790e  call    0x180484c10
180057913  mov     rbx, qword ptr [rip + 0xc780de] ; rva 0xccf9f8
18005791a  imul    rdi, rdi, 0xe0
180057921  cmp     dword ptr [rdi + rbx + 0x30], 2
180057926  jne     0x180057a75
18005792c  mov     rax, qword ptr [rdi + rbx + 0x20]
180057931  cmp     qword ptr [rdi + rbx + 0x18], rax
180057936  je      0x180057a75
18005793c  mov     edx, 2
180057941  mov     rcx, rsi
180057944  call    0x18047e140
180057949  xorps   xmm6, xmm6
18005794c  cvtsd2ss xmm6, xmm0
180057950  cmp     byte ptr [rdi + rbx + 0x60], 0
180057955  je      0x180057962
180057957  cvttss2si eax, xmm6
18005795b  movd    xmm6, eax
18005795f  cvtdq2ps xmm6, xmm6
180057962  movss   xmm7, dword ptr [rdi + rbx + 0x34]
180057968  movss   dword ptr [rsp + 0x24], xmm7
18005796e  movss   xmm8, dword ptr [rdi + rbx + 0x38]
180057975  movss   dword ptr [rsp + 0x28], xmm8
18005797c  xor     eax, eax
18005797e  test    bpl, bpl
180057981  je      0x180057988
180057983  comiss  xmm7, xmm6
180057986  jmp     0x18005798c
180057988  comiss  xmm6, xmm8
18005798c  setae   al
18005798f  test    eax, eax
180057991  je      0x18005799f
180057993  lea     rdx, [rip + 0x68862e] ; rva 0x6dffc8
18005799a  jmp     0x180057a7c
18005799f  test    bpl, bpl
1800579a2  je      0x1800579b4
1800579a4  movaps  xmm8, xmm6
1800579a8  movss   dword ptr [rsp + 0x28], xmm6
1800579ae  movaps  xmm9, xmm7
1800579b2  jmp     0x1800579c5
1800579b4  movaps  xmm7, xmm6
1800579b7  movss   dword ptr [rsp + 0x24], xmm6
1800579bd  movaps  xmm9, xmm6
1800579c1  movaps  xmm6, xmm8
1800579c5  mov     rdx, qword ptr [rdi + rbx + 0x18]
1800579ca  lea     rcx, [rsp + 0x30]
1800579cf  call    0x180024b50
1800579d4  nop     
1800579d5  movaps  xmm2, xmm8
1800579d9  movaps  xmm1, xmm7
1800579dc  lea     rcx, [rsp + 0x30]
1800579e1  call    0x18033cdd0
1800579e6  mov     rax, qword ptr [rip + 0xc7800b] ; rva 0xccf9f8
1800579ed  movss   dword ptr [rdi + rax + 0x34], xmm7
1800579f3  mov     rax, qword ptr [rip + 0xc77ffe] ; rva 0xccf9f8
1800579fa  movss   dword ptr [rdi + rax + 0x38], xmm8
180057a01  mov     dword ptr [rsp + 0x20], 0
180057a09  lea     rdx, [rsp + 0x20]
180057a0e  lea     rcx, [rsp + 0x30]
180057a13  call    0x1800553d0
180057a18  test    al, al
180057a1a  je      0x180057a55
180057a1c  lea     rcx, [rsp + 0x24]
180057a21  lea     rax, [rsp + 0x20]
180057a26  movss   xmm0, dword ptr [rsp + 0x20]
180057a2c  comiss  xmm9, xmm0
180057a30  cmovbe  rcx, rax
180057a34  lea     rax, [rsp + 0x28]
180057a39  comiss  xmm0, xmm6
180057a3c  cmovbe  rax, rcx
180057a40  movss   xmm1, dword ptr [rax]
180057a44  ucomiss xmm1, xmm0
180057a47  jp      0x180057a4b
180057a49  je      0x180057a55
180057a4b  lea     rcx, [rsp + 0x30]
180057a50  call    0x180055560
180057a55  mov     edx, 1
180057a5a  mov     rcx, rsi
180057a5d  call    0x18047f610
180057a62  nop     
180057a63  lea     rcx, [rsp + 0x30]
180057a68  call    0x18000f890
180057a6d  nop     
180057a6e  mov     eax, 1
180057a73  jmp     0x180057a84
180057a75  lea     rdx, [rip + 0x688534] ; rva 0x6dffb0
180057a7c  mov     rcx, rsi
180057a7f  call    0x180484c10
180057a84  mov     rcx, qword ptr [rsp + 0x50]
180057a89  xor     rcx, rsp
180057a8c  call    0x1804eca80
180057a91  lea     r11, [rsp + 0xa8]
180057a99  movaps  xmm6, xmmword ptr [r11 - 0x18]
180057a9e  movaps  xmm7, xmmword ptr [r11 - 0x28]
180057aa3  movaps  xmm8, xmmword ptr [r11 - 0x38]
180057aa8  movaps  xmm9, xmmword ptr [r11 - 0x48]
180057aad  mov     rsp, r11
180057ab0  pop     rdi
180057ab1  pop     rsi
180057ab2  pop     rbp
180057ab3  pop     rbx
180057ab4  ret     
