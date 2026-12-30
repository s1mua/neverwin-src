; rva start 0x332c00 end 0x33358d size 2445 fragments 1
180332c00  mov     rax, rsp
180332c03  push    rbp
180332c04  push    rbx
180332c05  push    rsi
180332c06  push    rdi
180332c07  push    r12
180332c09  push    r13
180332c0b  push    r14
180332c0d  push    r15
180332c0f  lea     rbp, [rax - 0x138]
180332c16  sub     rsp, 0x1f8
180332c1d  movaps  xmmword ptr [rax - 0x58], xmm6
180332c21  movaps  xmmword ptr [rax - 0x68], xmm7
180332c25  movaps  xmmword ptr [rax - 0x78], xmm8
180332c2a  movaps  xmmword ptr [rax - 0x88], xmm9
180332c32  movaps  xmmword ptr [rax - 0x98], xmm10
180332c3a  movaps  xmmword ptr [rax - 0xa8], xmm11
180332c42  movaps  xmmword ptr [rax - 0xb8], xmm12
180332c4a  movaps  xmmword ptr [rax - 0xc8], xmm13
180332c52  movaps  xmmword ptr [rax - 0xd8], xmm14
180332c5a  mov     rax, qword ptr [rip + 0x5e689f] ; rva 0x919500
180332c61  xor     rax, rsp
180332c64  mov     qword ptr [rbp + 0x58], rax
180332c68  movsxd  rsi, edx
180332c6b  mov     dword ptr [rbp - 0x68], esi
180332c6e  mov     edi, ecx
180332c70  mov     dword ptr [rsp + 0x70], ecx
180332c74  xor     ecx, ecx
180332c76  mov     r14d, ecx
180332c79  mov     dword ptr [rbp - 0x78], ecx
180332c7c  mov     rax, qword ptr [rip + 0x96ddcd] ; rva 0xca0a50
180332c83  or      dword ptr [rax + 0x1f38], 0x10
180332c8a  mov     qword ptr [rax + 0x1f84], 0x43200000
180332c95  mov     dword ptr [rax + 0x1f8c], 0x7f7fffff
180332c9f  mov     dword ptr [rax + 0x1f90], 0x437a0000
180332ca9  mov     qword ptr [rax + 0x1f98], rcx
180332cb0  mov     qword ptr [rax + 0x1fa0], rcx
180332cb7  mov     byte ptr [rip + 0x99d7ef], 1
180332cbe  mov     dword ptr [rsp + 0x68], 0x40c00000
180332cc6  mov     dword ptr [rsp + 0x6c], 0x40c00000
180332cce  lea     rdx, [rsp + 0x68]
180332cd3  lea     rcx, [rip + 0x4377a6] ; rva 0x76a480
180332cda  call    0x1802b5260
180332cdf  test    al, al
180332ce1  je      0x180333536
180332ce7  mov     rbx, qword ptr [rip + 0xdd4d1a] ; rva 0x1107a08
180332cee  mov     rcx, qword ptr [rip + 0x96dd5b] ; rva 0xca0a50
180332cf5  test    rbx, rbx
180332cf8  jne     0x180332d01
180332cfa  mov     rbx, qword ptr [rcx + 0x11f0]
180332d01  mov     rax, qword ptr [rcx + 0x11f0]
180332d08  mov     qword ptr [rbp - 0x38], rax
180332d0c  movss   xmm0, dword ptr [rcx + 0x1204]
180332d14  movss   dword ptr [rbp - 0x30], xmm0
180332d19  movss   xmm1, dword ptr [rcx + 0x1200]
180332d21  movss   dword ptr [rbp - 0x2c], xmm1
180332d26  add     rcx, 0x1fe0
180332d2d  lea     rdx, [rbp - 0x38]
180332d31  call    0x1803f6200
180332d36  xorps   xmm8, xmm8
180332d3a  xorps   xmm2, xmm2
180332d3d  movss   xmm9, dword ptr [rip + 0x579bea] ; rva 0x8ac930
180332d46  movaps  xmm1, xmm9
180332d4a  mov     rcx, rbx
180332d4d  call    0x1803e8680
180332d52  mov     rcx, qword ptr [rip + 0x96dcf7] ; rva 0xca0a50
180332d59  mov     rax, qword ptr [rcx + 0x14f8]
180332d60  mov     byte ptr [rax + 0xce], 1
180332d67  mov     rax, qword ptr [rcx + 0x14f8]
180332d6e  movss   xmm0, dword ptr [rax + 0x15c]
180332d76  movss   xmm10, dword ptr [rip + 0x579b31] ; rva 0x8ac8b0
180332d7f  addss   xmm0, xmm10
180332d84  movss   dword ptr [rax + 0x15c], xmm0
180332d8c  addss   xmm0, dword ptr [rax + 0x28]
180332d91  addss   xmm0, dword ptr [rax + 0x160]
180332d99  movss   dword ptr [rax + 0x118], xmm0
180332da1  imul    r11, rsi, 0x148
180332da8  mov     qword ptr [rsp + 0x68], r11
180332dad  lea     rcx, [rip + 0x61c9b4] ; rva 0x94f768
180332db4  lea     r13, [rip + 0x624489] ; rva 0x957244
180332dbb  test    edi, edi
180332dbd  cmovne  r13, rcx
180332dc1  add     r13, r11
180332dc4  mov     qword ptr [rbp - 0x38], r13
180332dc8  xor     ecx, ecx
180332dca  mov     dword ptr [rbp - 0x80], ecx
180332dcd  lea     rdx, [rip + 0x61cad4] ; rva 0x94f8a8
180332dd4  lea     rax, [rip + 0x6245a9] ; rva 0x957384
180332ddb  test    edi, edi
180332ddd  cmovne  rax, rdx
180332de1  add     rax, r11
180332de4  mov     qword ptr [rbp - 0x28], rax
180332de8  lea     rsi, [rip - 0x332def] ; rva 0x0
180332def  lea     r10, [rip + 0x2b4cba] ; rva 0x5e7ab0
180332df6  movss   xmm12, dword ptr [rip + 0x579f09] ; rva 0x8acd08
180332dff  movss   xmm13, dword ptr [rip + 0x5794e8] ; rva 0x8ac2f0
180332e08  movss   xmm14, dword ptr [rip + 0x5799db] ; rva 0x8ac7ec
180332e11  movss   xmm11, dword ptr [rip + 0x579c42] ; rva 0x8aca5c
180332e1a  nop     word ptr [rax + rax]
180332e20  lea     rcx, [rcx + rcx*2]
180332e24  lea     r15, [rcx*8]
180332e2c  xor     bl, bl
180332e2e  mov     byte ptr [rsp + 0x60], bl
180332e32  xor     r12d, r12d
180332e35  mov     r9d, dword ptr [r15 + rsi + 0x5e7d94]
180332e3d  test    r9d, r9d
180332e40  jle     0x180333480
180332e46  mov     esi, r12d
180332e49  add     rsi, rsi
180332e4c  xor     r8b, r8b
180332e4f  xor     edx, edx
180332e51  mov     r10d, dword ptr [r10 + rsi*8 + 4]
180332e56  lea     rdi, [rip - 0x332e5d] ; rva 0x0
180332e5d  nop     dword ptr [rax]
180332e60  lea     rcx, [r15 + rdx*4]
180332e64  cmp     r10d, dword ptr [rcx + rdi + 0x5e7d88]
180332e6c  sete    al
180332e6f  or      r8b, al
180332e72  inc     edx
180332e74  cmp     edx, r9d
180332e77  jl      0x180332e60
180332e79  mov     edi, dword ptr [rsp + 0x70]
180332e7d  lea     r10, [rip + 0x2b4c2c] ; rva 0x5e7ab0
180332e84  test    r8b, r8b
180332e87  je      0x180333479
180332e8d  mov     r8d, dword ptr [r10 + rsi*8]
180332e91  mov     dword ptr [rbp - 0x6c], 0x40
180332e98  mov     dword ptr [rbp - 0x70], 0
180332e9f  lea     rax, [rip + 0x6244de] ; rva 0x957384
180332ea6  test    edi, edi
180332ea8  lea     rcx, [rip + 0x61c9f9] ; rva 0x94f8a8
180332eaf  cmovne  rax, rcx
180332eb3  mov     ecx, dword ptr [rax + r11]
180332eb7  lea     rdx, [rbp - 0x70]
180332ebb  test    ecx, ecx
180332ebd  cmovns  rdx, qword ptr [rbp - 0x28]
180332ec2  lea     rax, [rbp - 0x6c]
180332ec6  cmp     ecx, 0x40
180332ec9  cmovle  rax, rdx
180332ecd  mov     edx, dword ptr [rax]
180332ecf  xor     ecx, ecx
180332ed1  test    edx, edx
180332ed3  jle     0x180332ee6
180332ed5  cmp     dword ptr [r13 + rcx*4 + 0x40], r8d
180332eda  je      0x180333479
180332ee0  inc     ecx
180332ee2  cmp     ecx, edx
180332ee4  jl      0x180332ed5
180332ee6  test    bl, bl
180332ee8  jne     0x18033306a
180332eee  mov     byte ptr [rsp + 0x60], 1
180332ef3  mov     rcx, qword ptr [rip + 0x96db56] ; rva 0xca0a50
180332efa  mov     rax, qword ptr [rcx + 0x14f8]
180332f01  movss   xmm6, dword ptr [rax + 0x118]
180332f09  movss   xmm7, dword ptr [rax + 0x11c]
180332f11  lea     rax, [rip - 0x332f18] ; rva 0x0
180332f18  mov     rax, qword ptr [r15 + rax + 0x5e7d80]
180332f20  mov     rdx, qword ptr [rip + 0xdd4af1] ; rva 0x1107a18
180332f27  test    rdx, rdx
180332f2a  jne     0x180332f3f
180332f2c  mov     rdx, qword ptr [rip + 0xdd4ad5] ; rva 0x1107a08
180332f33  test    rdx, rdx
180332f36  jne     0x180332f3f
180332f38  mov     rdx, qword ptr [rcx + 0x11f0]
180332f3f  mov     dword ptr [rsp + 0x50], 0
180332f47  mov     qword ptr [rsp + 0x40], 0
180332f50  mov     qword ptr [rsp + 0x38], 0
180332f59  mov     qword ptr [rsp + 0x30], 0
180332f62  mov     qword ptr [rsp + 0x28], rax
180332f67  movss   dword ptr [rsp + 0x20], xmm8
180332f6e  movaps  xmm3, xmm12
180332f72  movaps  xmm2, xmm9
180332f76  lea     rcx, [rbp - 0x20]
180332f7a  call    0x18040a2f0
180332f7f  movss   xmm0, dword ptr [rbp - 0x20]
180332f84  addss   xmm0, xmm13
180332f89  call    0x18053f0d0
180332f8e  movss   dword ptr [rbp - 0x4c], xmm0
180332f93  mov     dword ptr [rbp - 0x48], 0x41fda5e3
180332f9a  lea     rcx, [rbp - 0x4c]
180332f9e  call    0x1804174f0
180332fa3  mov     rbx, qword ptr [rip + 0x96daa6] ; rva 0xca0a50
180332faa  mov     rax, qword ptr [rbx + 0x14f8]
180332fb1  mov     byte ptr [rax + 0xce], 1
180332fb8  mov     edi, dword ptr [rip + 0x62df0a] ; rva 0x960ec8
180332fbe  movss   dword ptr [rbp - 0x44], xmm6
180332fc3  movaps  xmm0, xmm14
180332fc7  call    0x18053f0d0
180332fcc  addss   xmm0, xmm7
180332fd0  movss   dword ptr [rbp - 0x40], xmm0
180332fd5  mov     rcx, qword ptr [rip + 0xdd4a3c] ; rva 0x1107a18
180332fdc  test    rcx, rcx
180332fdf  jne     0x180332ff4
180332fe1  mov     rcx, qword ptr [rip + 0xdd4a20] ; rva 0x1107a08
180332fe8  test    rcx, rcx
180332feb  jne     0x180332ff4
180332fed  mov     rcx, qword ptr [rbx + 0x11f0]
180332ff4  test    edi, 0xff000000
180332ffa  je      0x18033306a
180332ffc  lea     rax, [rip - 0x333003] ; rva 0x0
180333003  mov     r8, qword ptr [r15 + rax + 0x5e7d80]
18033300b  test    r8, r8
18033300e  je      0x18033306a
180333010  cmp     byte ptr [r8], 0
180333014  je      0x18033306a
180333016  mov     rax, qword ptr [rbx + 0x14f8]
18033301d  mov     rdx, qword ptr [rax + 0x2c8]
180333024  test    rcx, rcx
180333027  jne     0x180333031
180333029  mov     rax, qword ptr [rdx + 0x38]
18033302d  mov     rcx, qword ptr [rax + 0x18]
180333031  movups  xmm0, xmmword ptr [rdx + 0x60]
180333035  movups  xmmword ptr [rbp - 0x18], xmm0
180333039  xor     eax, eax
18033303b  mov     dword ptr [rsp + 0x48], eax
18033303f  movss   dword ptr [rsp + 0x40], xmm8
180333046  mov     qword ptr [rsp + 0x38], rax
18033304b  mov     qword ptr [rsp + 0x30], r8
180333050  lea     rax, [rbp - 0x18]
180333054  mov     qword ptr [rsp + 0x28], rax
180333059  mov     dword ptr [rsp + 0x20], edi
18033305d  lea     r9, [rbp - 0x44]
180333061  movaps  xmm2, xmm9
180333065  call    0x18040a900
18033306a  xorps   xmm3, xmm3
18033306d  movaps  xmm2, xmm10
180333071  lea     rdi, [rip + 0x2b4a38] ; rva 0x5e7ab0
180333078  mov     edx, dword ptr [rdi + rsi*8]
18033307b  lea     rcx, [rbp - 0x18]
18033307f  call    0x1802c16b0
180333084  movups  xmm1, xmmword ptr [rax]
180333087  movups  xmmword ptr [rbp + 8], xmm1
18033308b  movups  xmm0, xmmword ptr [rax + 0x10]
18033308f  movups  xmmword ptr [rbp + 0x18], xmm0
180333093  movq    rax, xmm1
180333098  test    rax, rax
18033309b  je      0x18033346d
1803330a1  psrldq  xmm1, 8
1803330a6  movq    rax, xmm1
1803330ab  test    eax, eax
1803330ad  jle     0x18033346d
1803330b3  shr     rax, 0x20
1803330b7  test    eax, eax
1803330b9  jle     0x18033346d
1803330bf  mov     ecx, dword ptr [rdi + rsi*8]
1803330c2  call    0x1803e8a70
1803330c7  movaps  xmm1, xmm11
1803330cb  lea     rcx, [rbp + 8]
1803330cf  call    0x1803320b0
1803330d4  xorps   xmm1, xmm1
1803330d7  xorps   xmm0, xmm0
1803330da  call    0x1803ec6c0
1803330df  mov     r10d, dword ptr [rdi + rsi*8]
1803330e3  mov     ecx, r10d
1803330e6  call    0x180280c60
1803330eb  test    rax, rax
1803330ee  je      0x18033310a
1803330f0  cmp     qword ptr [rax + 0x38], 0
1803330f5  je      0x18033310a
1803330f7  lea     rdx, [rax + 0x28]
1803330fb  lea     rcx, [rbp + 0x38]
1803330ff  call    0x180024b50
180333104  or      r14d, 1
180333108  jmp     0x180333137
18033310a  mov     rax, rdi
18033310d  lea     rcx, [rip + 0x2b4bcc] ; rva 0x5e7ce0
180333114  cmp     dword ptr [rax], r10d
180333117  je      0x180333366
18033311d  add     rax, 0x10
180333121  cmp     rax, rcx
180333124  jne     0x180333114
180333126  or      r14d, 1
18033312a  mov     edx, r10d
18033312d  lea     rcx, [rbp + 0x38]
180333131  call    0x18003a390
180333136  nop     
180333137  lea     rcx, [rbp + 0x38]
18033313b  cmp     qword ptr [rbp + 0x50], 0xf
180333140  cmova   rcx, qword ptr [rbp + 0x38]
180333145  call    0x180332250
18033314a  test    al, al
18033314c  je      0x1803333ee
180333152  mov     edx, dword ptr [rip + 0x61c60c] ; rva 0x94f764
180333158  mov     r11d, dword ptr [rsp + 0x70]
18033315d  test    r11d, r11d
180333160  cmove   edx, dword ptr [rip + 0x6240d9] ; rva 0x957240
180333167  lea     rax, [rip + 0x6240d2] ; rva 0x957240
18033316e  lea     rcx, [rip + 0x61c5ef] ; rva 0x94f764
180333175  cmovne  rax, rcx
180333179  mov     r8d, dword ptr [rbp - 0x68]
18033317d  cmp     r8d, 1
180333181  jl      0x1803333ee
180333187  mov     dword ptr [rbp - 0x60], 0x40
18033318e  mov     dword ptr [rbp - 0x64], 1
180333195  lea     rcx, [rbp - 0x64]
180333199  cmp     edx, 1
18033319c  cmovge  rcx, rax
1803331a0  lea     rax, [rbp - 0x60]
1803331a4  cmp     edx, 0x40
1803331a7  cmovle  rax, rcx
1803331ab  cmp     r8d, dword ptr [rax]
1803331ae  jge     0x1803333ee
1803331b4  mov     r9d, dword ptr [rdi + rsi*8]
1803331b8  test    r9d, r9d
1803331bb  jle     0x1803333ee
1803331c1  lea     r10, [rip + 0x62407c] ; rva 0x957244
1803331c8  test    r11d, r11d
1803331cb  lea     rcx, [rip + 0x61c596] ; rva 0x94f768
1803331d2  cmovne  r10, rcx
1803331d6  mov     rcx, qword ptr [rsp + 0x68]
1803331db  add     r10, rcx
1803331de  lea     rdi, [rip + 0x62409f] ; rva 0x957284
1803331e5  test    r11d, r11d
1803331e8  lea     rax, [rip + 0x61c5b9] ; rva 0x94f7a8
1803331ef  cmovne  rdi, rax
1803331f3  mov     dword ptr [rbp - 0x58], 0x40
1803331fa  mov     dword ptr [rbp - 0x5c], 0
180333201  lea     rdx, [rip + 0x62417c] ; rva 0x957384
180333208  mov     rax, rdx
18033320b  lea     r8, [rip + 0x61c696] ; rva 0x94f8a8
180333212  cmovne  rax, r8
180333216  lea     r8, [rcx + rax]
18033321a  mov     rbx, rdx
18033321d  lea     rax, [rip + 0x61c684] ; rva 0x94f8a8
180333224  cmovne  rbx, rax
180333228  mov     ecx, dword ptr [rcx + rbx]
18033322b  lea     rdx, [rbp - 0x5c]
18033322f  test    ecx, ecx
180333231  cmovns  rdx, r8
180333235  lea     rax, [rbp - 0x58]
180333239  cmp     ecx, 0x40
18033323c  cmovle  rax, rdx
180333240  movsxd  r11, dword ptr [rax]
180333243  mov     rcx, qword ptr [rsp + 0x68]
180333248  mov     dword ptr [rcx + rbx], r11d
18033324c  mov     dword ptr [rbp - 0x50], 0x40
180333253  mov     dword ptr [rbp - 0x54], 0
18033325a  lea     rcx, [rbp - 0x54]
18033325e  test    r11d, r11d
180333261  cmovns  rcx, r8
180333265  lea     rax, [rbp - 0x50]
180333269  cmp     r11d, 0x40
18033326d  cmovle  rax, rcx
180333271  mov     edx, dword ptr [rax]
180333273  xor     ecx, ecx
180333275  test    edx, edx
180333277  jle     0x180333291
180333279  nop     dword ptr [rax]
180333280  cmp     dword ptr [r10 + rcx*4 + 0x40], r9d
180333285  je      0x1803333ee
18033328b  inc     ecx
18033328d  cmp     ecx, edx
18033328f  jl      0x180333280
180333291  cmp     r11d, 0x40
180333295  jge     0x1803333ee
18033329b  mov     rdx, qword ptr [rsp + 0x68]
1803332a0  lea     rcx, [rdx + rdi]
1803332a4  mov     dword ptr [rcx + r11*4], r9d
1803332a8  inc     dword ptr [rdx + rbx]
1803332ab  lea     rbx, [rip + 0x6240d6] ; rva 0x957388
1803332b2  cmp     dword ptr [rsp + 0x70], 0
1803332b7  lea     rax, [rip + 0x61c5ee] ; rva 0x94f8ac
1803332be  cmovne  rbx, rax
1803332c2  mov     edx, dword ptr [rbx + rdx]
1803332c5  shl     rdx, 0x20
1803332c9  lea     rdi, [rip + 0x2b47e0] ; rva 0x5e7ab0
1803332d0  mov     eax, dword ptr [rdi + rsi*8]
1803332d3  or      rdx, rax
1803332d6  mov     qword ptr [rbp - 0x78], rdx
1803332da  lea     rdx, [rbp - 0x78]
1803332de  call    0x180349350
1803332e3  mov     eax, dword ptr [rdi + rsi*8]
1803332e6  mov     dword ptr [rsp + 0x78], eax
1803332ea  lea     rdx, [rip + 0x3ae013] ; rva 0x6e1304
1803332f1  mov     rcx, qword ptr [rsp + 0x68]
1803332f6  mov     ecx, dword ptr [rbx + rcx]
1803332f9  call    0x180331b80
1803332fe  mov     r9d, eax
180333301  not     r9d
180333304  lea     rax, [rsp + 0x78]
180333309  lea     rsi, [rip - 0x333310] ; rva 0x0
180333310  lea     r13, [rsp + 0x7c]
180333315  nop     word ptr [rax + rax]
180333320  movzx   edx, r9b
180333324  movzx   ecx, byte ptr [rax]
180333327  xor     rdx, rcx
18033332a  shr     r9d, 8
18033332e  xor     r9d, dword ptr [rsi + rdx*4 + 0x6c25c0]
180333336  inc     rax
180333339  cmp     rax, r13
18033333c  jb      0x180333320
18033333e  mov     r13, qword ptr [rbp - 0x38]
180333342  mov     r8d, r9d
180333345  lea     rdx, [rip + 0x3add25] ; rva 0x6e1071
18033334c  mov     al, 0x76
18033334e  nop     
180333350  cmp     al, 0x23
180333352  jne     0x1803333a4
180333354  cmp     byte ptr [rdx], al
180333356  jne     0x1803333a4
180333358  cmp     byte ptr [rdx + 1], al
18033335b  jne     0x1803333a4
18033335d  mov     r8d, r9d
180333360  add     rdx, 2
180333364  jmp     0x1803333ba
180333366  mov     rbx, qword ptr [rax + 8]
18033336a  or      r14d, 1
18033336e  test    rbx, rbx
180333371  je      0x18033312a
180333377  xorps   xmm0, xmm0
18033337a  movups  xmmword ptr [rbp + 0x38], xmm0
18033337e  xor     eax, eax
180333380  mov     qword ptr [rbp + 0x48], rax
180333384  mov     qword ptr [rbp + 0x50], rax
180333388  mov     rcx, rbx
18033338b  call    0x180540dc0
180333390  mov     r8, rax
180333393  mov     rdx, rbx
180333396  lea     rcx, [rbp + 0x38]
18033339a  call    0x1800133a0
18033339f  jmp     0x180333137
1803333a4  movzx   ecx, r8b
1803333a8  movzx   eax, al
1803333ab  xor     rcx, rax
1803333ae  shr     r8d, 8
1803333b2  xor     r8d, dword ptr [rsi + rcx*4 + 0x6c25c0]
1803333ba  movzx   eax, byte ptr [rdx]
1803333bd  inc     rdx
1803333c0  test    al, al
1803333c2  jne     0x180333350
1803333c4  not     r8d
1803333c7  mov     dword ptr [rbp - 0x78], r8d
1803333cb  lea     r8, [rbp - 0x78]
1803333cf  lea     rdx, [rbp + 0x28]
1803333d3  call    0x18034f560
1803333d8  mov     rcx, qword ptr [rax]
1803333db  xor     eax, eax
1803333dd  mov     qword ptr [rcx + 0x14], rax
1803333e1  mov     qword ptr [rcx + 0x1c], rax
1803333e5  mov     dword ptr [rcx + 0x24], 0xffffffff
1803333ec  jmp     0x1803333f5
1803333ee  lea     rsi, [rip - 0x3333f5] ; rva 0x0
1803333f5  mov     rax, qword ptr [rip + 0x96d654] ; rva 0xca0a50
1803333fc  mov     rcx, qword ptr [rax + 0x14f8]
180333403  mov     eax, dword ptr [rcx + 0x108]
180333409  cmp     eax, 1
18033340c  jg      0x18033341c
18033340e  lea     rcx, [rip + 0x5746fb] ; rva 0x8a7b10
180333415  call    0x1803ebc00
18033341a  jmp     0x180333424
18033341c  dec     eax
18033341e  mov     dword ptr [rcx + 0x108], eax
180333424  mov     rdx, qword ptr [rbp + 0x50]
180333428  cmp     rdx, 0xf
18033342c  jbe     0x18033345f
18033342e  inc     rdx
180333431  mov     rcx, qword ptr [rbp + 0x38]
180333435  cmp     rdx, 0x1000
18033343c  jb      0x18033345a
18033343e  mov     rax, qword ptr [rcx - 8]
180333442  sub     rcx, rax
180333445  sub     rcx, 8
180333449  cmp     rcx, 0x1f
18033344d  ja      0x180333502
180333453  add     rdx, 0x27
180333457  mov     rcx, rax
18033345a  call    0x1804ece80
18033345f  mov     r11, qword ptr [rsp + 0x68]
180333464  lea     r10, [rip + 0x2b4645] ; rva 0x5e7ab0
18033346b  jmp     0x180333480
18033346d  mov     r11, qword ptr [rsp + 0x68]
180333472  lea     r10, [rip + 0x2b4637] ; rva 0x5e7ab0
180333479  lea     rsi, [rip - 0x333480] ; rva 0x0
180333480  inc     r12d
180333483  cmp     r12d, 0x23
180333487  movzx   ebx, byte ptr [rsp + 0x60]
18033348c  jl      0x180332e35
180333492  mov     ecx, dword ptr [rbp - 0x80]
180333495  inc     ecx
180333497  mov     dword ptr [rbp - 0x80], ecx
18033349a  cmp     ecx, 4
18033349d  jl      0x180332e20
1803334a3  mov     rbx, qword ptr [rip + 0x96d5a6] ; rva 0xca0a50
1803334aa  mov     rax, qword ptr [rbx + 0x14f8]
1803334b1  mov     byte ptr [rax + 0xce], 1
1803334b8  mov     rax, qword ptr [rbx + 0x14f8]
1803334bf  movss   xmm0, dword ptr [rax + 0x15c]
1803334c7  subss   xmm0, xmm10
1803334cc  movss   dword ptr [rax + 0x15c], xmm0
1803334d4  addss   xmm0, dword ptr [rax + 0x28]
1803334d9  addss   xmm0, dword ptr [rax + 0x160]
1803334e1  movss   dword ptr [rax + 0x118], xmm0
1803334e9  movsxd  rax, dword ptr [rbx + 0x1fe0]
1803334f0  test    eax, eax
1803334f2  jg      0x180333509
1803334f4  lea     rcx, [rip + 0x574635] ; rva 0x8a7b30
1803334fb  call    0x1803ebc00
180333500  jmp     0x180333531
180333502  mov     ecx, 5
180333507  int     0x29
180333509  dec     rax
18033350c  add     rax, rax
18033350f  mov     rcx, qword ptr [rbx + 0x1fe8]
180333516  movss   xmm2, dword ptr [rcx + rax*8 + 0xc]
18033351c  movss   xmm1, dword ptr [rcx + rax*8 + 8]
180333522  mov     rcx, qword ptr [rcx + rax*8]
180333526  call    0x1803e8680
18033352b  dec     dword ptr [rbx + 0x1fe0]
180333531  call    0x1802b5590
180333536  mov     rcx, qword ptr [rbp + 0x58]
18033353a  xor     rcx, rsp
18033353d  call    0x1804eca80
180333542  lea     r11, [rsp + 0x1f8]
18033354a  movaps  xmm6, xmmword ptr [r11 - 0x18]
18033354f  movaps  xmm7, xmmword ptr [r11 - 0x28]
180333554  movaps  xmm8, xmmword ptr [r11 - 0x38]
180333559  movaps  xmm9, xmmword ptr [r11 - 0x48]
18033355e  movaps  xmm10, xmmword ptr [r11 - 0x58]
180333563  movaps  xmm11, xmmword ptr [r11 - 0x68]
180333568  movaps  xmm12, xmmword ptr [r11 - 0x78]
18033356d  movaps  xmm13, xmmword ptr [r11 - 0x88]
180333575  movaps  xmm14, xmmword ptr [r11 - 0x98]
18033357d  mov     rsp, r11
180333580  pop     r15
180333582  pop     r14
180333584  pop     r13
180333586  pop     r12
180333588  pop     rdi
180333589  pop     rsi
18033358a  pop     rbx
18033358b  pop     rbp
18033358c  ret     
