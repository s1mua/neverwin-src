; rva start 0x253b80 end 0x25428d size 1805 fragments 1
180253b80  mov     rax, rsp
180253b83  push    rbp
180253b84  push    rbx
180253b85  push    rsi
180253b86  push    rdi
180253b87  push    r12
180253b89  push    r14
180253b8b  push    r15
180253b8d  lea     rbp, [rax - 0x168]
180253b94  sub     rsp, 0x230
180253b9b  movaps  xmmword ptr [rax - 0x48], xmm6
180253b9f  movaps  xmmword ptr [rax - 0x58], xmm7
180253ba3  movaps  xmmword ptr [rax - 0x68], xmm8
180253ba8  mov     rax, qword ptr [rip + 0x6c5951] ; rva 0x919500
180253baf  xor     rax, rsp
180253bb2  mov     qword ptr [rbp + 0xf0], rax
180253bb9  cmp     qword ptr [rip + 0x70e37f], 0
180253bc1  je      0x180253c0b
180253bc3  cmp     qword ptr [rip + 0x70e37d], 0
180253bcb  je      0x180253c0b
180253bcd  cmp     qword ptr [rip + 0x70e37b], 0
180253bd5  je      0x180253c0b
180253bd7  cmp     qword ptr [rip + 0x70e381], 0
180253bdf  je      0x180253c0b
180253be1  cmp     qword ptr [rip + 0x70e37f], 0
180253be9  je      0x180253c0b
180253beb  cmp     dword ptr [rip + 0xaab276], 0
180253bf2  je      0x180253c0b
180253bf4  cmp     dword ptr [rip + 0xaab285], 0
180253bfb  je      0x180253c0b
180253bfd  cmp     dword ptr [rip + 0x70dd9c], 0
180253c04  je      0x180253c0b
180253c06  mov     sil, 1
180253c09  jmp     0x180253c0e
180253c0b  xor     sil, sil
180253c0e  movzx   r10d, byte ptr [rip + 0x70966b] ; rva 0x95d281
180253c16  test    r10b, r10b
180253c19  je      0x180253c24
180253c1b  cmp     byte ptr [rip + 0x7096a6], 0
180253c22  jne     0x180253c36
180253c24  cmp     byte ptr [rip + 0x7094a1], 0
180253c2b  je      0x180253c3a
180253c2d  cmp     byte ptr [rip + 0x7094b2], 0
180253c34  je      0x180253c3a
180253c36  mov     al, 1
180253c38  jmp     0x180253c3c
180253c3a  xor     al, al
180253c3c  xor     r15d, r15d
180253c3f  test    sil, sil
180253c42  je      0x180253ce7
180253c48  or      al, r10b
180253c4b  jne     0x180253ce3
180253c51  cmp     byte ptr [rip + 0x6cd754], r15b
180253c58  jne     0x180253ce3
180253c5e  cmp     byte ptr [rip + 0x6cd6d3], r15b
180253c65  jne     0x180253ce3
180253c67  call    0x180241710
180253c6c  test    al, al
180253c6e  jne     0x180253ce3
180253c70  cmp     byte ptr [rip + 0x709519], r15b
180253c77  jne     0x180253ce3
180253c79  mov     r8d, r15d
180253c7c  mov     dword ptr [rsp + 0x40], r15d
180253c81  mov     dword ptr [rsp + 0x44], 1
180253c89  lea     r9, [rsp + 0x40]
180253c8e  lea     r11, [rip + 0x6c64fb] ; rva 0x91a190
180253c95  nop     word ptr [rax + rax]
180253ca0  movsxd  rax, dword ptr [r9]
180253ca3  mov     rdx, r15
180253ca6  cmp     eax, 4
180253ca9  cmovb   rdx, rax
180253cad  imul    rax, rdx, 0x192c
180253cb4  cmp     byte ptr [r11 + rax + 0x50], r15b
180253cb9  je      0x180253cd0
180253cbb  cmp     byte ptr [r11 + rax + 0x54], r15b
180253cc0  je      0x180253cd0
180253cc2  mov     eax, dword ptr [r11 + rax + 0x118c]
180253cca  and     eax, 0xc
180253ccd  or      r8d, eax
180253cd0  add     r9, 4
180253cd4  lea     rax, [rsp + 0x48]
180253cd9  cmp     r9, rax
180253cdc  jne     0x180253ca0
180253cde  test    r8d, r8d
180253ce1  je      0x180253ce7
180253ce3  mov     bl, 1
180253ce5  jmp     0x180253cee
180253ce7  xor     bl, bl
180253ce9  test    sil, sil
180253cec  je      0x180253cfc
180253cee  test    r10b, r10b
180253cf1  je      0x180253cfc
180253cf3  mov     byte ptr [rip + 0xa7bba1], r15b
180253cfa  jmp     0x180253d07
180253cfc  mov     byte ptr [rip + 0xa7bb98], r15b
180253d03  test    bl, bl
180253d05  je      0x180253d11
180253d07  call    0x180241850
180253d0c  call    0x180241d40
180253d11  call    0x18024ec70
180253d16  movzx   ecx, bl
180253d19  call    0x1802491a0
180253d1e  xorps   xmm6, xmm6
180253d21  mov     rcx, qword ptr [rip + 0x70dd28] ; rva 0x961a50
180253d28  test    rcx, rcx
180253d2b  je      0x180253d45
180253d2d  call    0x18000f3a0
180253d32  test    rax, rax
180253d35  je      0x180253d45
180253d37  lea     rcx, [rax + 0x30]
180253d3b  call    0x18000f3d0
180253d40  movaps  xmm1, xmm0
180253d43  jmp     0x180253d48
180253d45  xorps   xmm1, xmm1
180253d48  movss   xmm2, dword ptr [rip + 0xaa5ea0] ; rva 0xcf9bf0
180253d50  comiss  xmm2, xmm6
180253d53  jbe     0x180253d6f
180253d55  comiss  xmm1, xmm2
180253d58  jb      0x180253d6f
180253d5a  movaps  xmm0, xmm1
180253d5d  subss   xmm0, xmm2
180253d61  movss   xmm7, dword ptr [rip + 0x658357] ; rva 0x8ac0c0
180253d69  minss   xmm7, xmm0
180253d6d  jmp     0x180253d72
180253d6f  xorps   xmm7, xmm7
180253d72  movss   dword ptr [rip + 0xaa5e76], xmm1
180253d7a  xorps   xmm0, xmm0
180253d7d  movdqa  xmmword ptr [rsp + 0x50], xmm0
180253d83  xorps   xmm1, xmm1
180253d86  movdqa  xmmword ptr [rsp + 0x60], xmm1
180253d8c  movdqa  xmmword ptr [rsp + 0x70], xmm0
180253d92  movdqa  xmmword ptr [rbp - 0x80], xmm1
180253d97  mov     qword ptr [rbp - 0x70], r15
180253d9b  mov     qword ptr [rbp - 0x68], r15
180253d9f  mov     qword ptr [rbp - 0x60], r15
180253da3  mov     dword ptr [rbp - 0x58], r15d
180253da7  movdqa  xmmword ptr [rbp - 0x50], xmm0
180253dac  mov     qword ptr [rbp - 0x40], r15
180253db0  mov     dword ptr [rbp - 0x38], 0x10000
180253db7  mov     qword ptr [rbp - 0x34], r15
180253dbb  mov     dword ptr [rbp - 0x2c], r15d
180253dbf  mov     qword ptr [rbp - 0x28], r15
180253dc3  movdqa  xmmword ptr [rbp - 0x20], xmm0
180253dc8  mov     dword ptr [rbp - 0x10], r15d
180253dcc  mov     word ptr [rbp - 0xc], r15w
180253dd1  mov     qword ptr [rbp - 8], r15
180253dd5  mov     qword ptr [rbp], r15
180253dd9  mov     dword ptr [rbp + 8], r15d
180253ddd  movups  xmmword ptr [rbp + 0xc], xmm0
180253de1  movups  xmmword ptr [rbp + 0x1c], xmm1
180253de5  xor     eax, eax
180253de7  mov     qword ptr [rbp + 0x2c], rax
180253deb  mov     dword ptr [rbp + 0x34], eax
180253dee  mov     qword ptr [rbp + 0x38], rax
180253df2  mov     qword ptr [rbp + 0x40], rax
180253df6  mov     qword ptr [rbp + 0x48], rax
180253dfa  mov     qword ptr [rbp + 0x50], rax
180253dfe  mov     qword ptr [rbp + 0x58], rax
180253e02  movss   xmm8, dword ptr [rip + 0x658541] ; rva 0x8ac34c
180253e0b  mov     qword ptr [rbp + 0x60], 0x3f800000
180253e13  mov     dword ptr [rbp + 0x68], eax
180253e16  mov     word ptr [rbp + 0x6c], 0x100
180253e1c  mov     dword ptr [rbp + 0x70], r15d
180253e20  mov     byte ptr [rbp + 0x74], al
180253e23  mov     dword ptr [rbp + 0x78], eax
180253e26  mov     word ptr [rbp + 0x7c], ax
180253e2a  movaps  xmmword ptr [rbp + 0x80], xmm0
180253e31  movaps  xmmword ptr [rbp + 0x90], xmm1
180253e38  movaps  xmmword ptr [rbp + 0xa0], xmm0
180253e3f  mov     byte ptr [rbp + 0xb0], al
180253e45  mov     qword ptr [rbp + 0xb8], r15
180253e4c  mov     dword ptr [rbp + 0xc0], 0xffffffff
180253e56  mov     qword ptr [rbp + 0xc4], r15
180253e5d  mov     qword ptr [rbp + 0xcc], rax
180253e64  mov     qword ptr [rbp + 0xd4], rax
180253e6b  mov     qword ptr [rbp + 0xdc], r15
180253e72  lea     r12, [rip + 0x79f267] ; rva 0x9f30e0
180253e79  mov     qword ptr [rsp + 0x30], r12
180253e7e  mov     rcx, r12
180253e81  call    0x1804e4d70
180253e86  test    eax, eax
180253e88  jne     0x180254282
180253e8e  mov     eax, dword ptr [rip + 0x79f298] ; rva 0x9f312c
180253e94  cmp     eax, 0x7fffffff
180253e99  je      0x18025426f
180253e9f  mov     edi, r15d
180253ea2  mov     rax, qword ptr [rip + 0x79f567] ; rva 0x9f3410
180253ea9  cmp     qword ptr [rip + 0x79f558], rax
180253eb0  je      0x180253ec9
180253eb2  lea     rdx, [rip + 0x79f4c7] ; rva 0x9f3380
180253eb9  lea     rcx, [rsp + 0x50]
180253ebe  call    0x180254290
180253ec3  mov     edi, dword ptr [rip + 0xaa5d6f] ; rva 0xcf9c38
180253ec9  mov     rcx, r12
180253ecc  call    0x1804e4e90
180253ed1  cmp     byte ptr [rip + 0xa7d42c], 0
180253ed8  je      0x180253ee3
180253eda  mov     rbx, qword ptr [rip + 0xeb4b17] ; rva 0x11089f8
180253ee1  jmp     0x180253f14
180253ee3  lea     rcx, [rsp + 0x30]
180253ee8  call    0x1803a0b60
180253eed  mov     rax, qword ptr [rsp + 0x30]
180253ef2  mov     qword ptr [rip + 0xeb4b07], rax
180253ef9  lea     rcx, [rsp + 0x30]
180253efe  call    0x1803a0c50
180253f03  mov     rbx, rax
180253f06  mov     qword ptr [rip + 0xeb4aeb], rax
180253f0d  mov     byte ptr [rip + 0xa7d3f0], 1
180253f14  movzx   edx, byte ptr [rip + 0x709366] ; rva 0x95d281
180253f1b  test    dl, dl
180253f1d  je      0x180254004
180253f23  test    sil, sil
180253f26  je      0x180254004
180253f2c  test    edi, edi
180253f2e  je      0x180254004
180253f34  test    rbx, rbx
180253f37  je      0x180254004
180253f3d  cmp     byte ptr [rip + 0xa7b949], 0
180253f44  jne     0x180253f60
180253f46  mov     byte ptr [rip + 0xa7b940], 1
180253f4d  mov     dword ptr [rip + 0xaa5dbd], 0x3f000000
180253f57  movaps  xmm6, xmm8
180253f5b  jmp     0x18025401c
180253f60  movss   xmm0, dword ptr [rip + 0xaa5dac] ; rva 0xcf9d14
180253f68  ucomiss xmm0, xmm6
180253f6b  jp      0x180253f81
180253f6d  jne     0x180253f81
180253f6f  movss   xmm2, dword ptr [rip + 0xaa5cc5] ; rva 0xcf9c3c
180253f77  movss   dword ptr [rip + 0xaa5d8d], xmm2
180253f7f  jmp     0x180253f89
180253f81  movss   xmm2, dword ptr [rip + 0xaa5d83] ; rva 0xcf9d0c
180253f89  addss   xmm0, xmm7
180253f8d  movss   dword ptr [rip + 0xaa5d7f], xmm0
180253f95  mov     dword ptr [rsp + 0x30], 0x3f800000
180253f9d  mov     dword ptr [rsp + 0x38], 0
180253fa5  addss   xmm0, xmm0
180253fa9  movss   dword ptr [rsp + 0x3c], xmm0
180253faf  lea     rcx, [rsp + 0x38]
180253fb4  lea     rax, [rsp + 0x3c]
180253fb9  comiss  xmm6, xmm0
180253fbc  cmovbe  rcx, rax
180253fc0  lea     rax, [rsp + 0x30]
180253fc5  comiss  xmm0, xmm8
180253fc9  cmovbe  rax, rcx
180253fcd  movaps  xmm1, xmm8
180253fd1  subss   xmm1, dword ptr [rax]
180253fd5  movaps  xmm0, xmm1
180253fd8  mulss   xmm0, xmm1
180253fdc  mulss   xmm0, xmm1
180253fe0  movaps  xmm1, xmm8
180253fe4  subss   xmm1, xmm0
180253fe8  movaps  xmm0, xmm8
180253fec  subss   xmm0, xmm2
180253ff0  movaps  xmm8, xmm1
180253ff4  mulss   xmm8, xmm0
180253ff9  addss   xmm8, xmm2
180253ffe  movaps  xmm6, xmm8
180254002  jmp     0x18025401c
180254004  mov     dword ptr [rip + 0xaa5d06], 0
18025400e  mov     dword ptr [rip + 0xaa5cf4], 0
180254018  xorps   xmm8, xmm8
18025401c  movss   dword ptr [rip + 0xaa5c18], xmm6
180254024  test    dl, dl
180254026  je      0x18025420c
18025402c  test    sil, sil
18025402f  je      0x18025420c
180254035  test    edi, edi
180254037  je      0x18025420c
18025403d  test    rbx, rbx
180254040  je      0x18025420c
180254046  mov     rdx, qword ptr [rsp + 0x58]
18025404b  add     rdx, -0xc
18025404f  cmp     edi, 0x30
180254052  sete    al
180254055  mov     byte ptr [rsp + 0x20], al
180254059  mov     r9, rbx
18025405c  mov     r8d, edi
18025405f  lea     rcx, [rsp + 0x50]
180254064  call    0x180251f50
180254069  movzx   r14d, byte ptr [rip + 0xa7b82b] ; rva 0xccf89c
180254071  mov     eax, dword ptr [rip + 0xa4c995] ; rva 0xca0a0c
180254077  test    eax, eax
180254079  je      0x1802540ad
18025407b  mov     esi, dword ptr [rip + 0xa4c98f] ; rva 0xca0a10
180254081  test    esi, esi
180254083  je      0x1802540ad
180254085  lea     rcx, [rbx + rax]
180254089  call    0x18000f3a0
18025408e  test    rax, rax
180254091  je      0x1802540ad
180254093  lea     rcx, [rax + rsi]
180254097  call    0x180011200
18025409c  mov     edx, eax
18025409e  lea     rcx, [rsp + 0x30]
1802540a3  call    0x1803a0940
1802540a8  mov     r9, qword ptr [rax]
1802540ab  jmp     0x1802540b0
1802540ad  mov     r9, r15
1802540b0  mov     byte ptr [rsp + 0x20], r14b
1802540b5  movaps  xmm2, xmm8
1802540b9  mov     dl, 1
1802540bb  lea     rcx, [rsp + 0x50]
1802540c0  call    0x180252730
1802540c5  mov     rcx, r12
1802540c8  call    0x1804e4d70
1802540cd  test    eax, eax
1802540cf  jne     0x180254282
1802540d5  mov     eax, dword ptr [rip + 0x79f051] ; rva 0x9f312c
1802540db  cmp     eax, 0x7fffffff
1802540e0  je      0x18025426f
1802540e6  cmp     dword ptr [rip + 0xaa5b4c], edi
1802540ec  jne     0x180254203
1802540f2  mov     rax, qword ptr [rip + 0x79f317] ; rva 0x9f3410
1802540f9  cmp     qword ptr [rip + 0x79f308], rax
180254100  je      0x180254203
180254106  mov     eax, dword ptr [rbp - 0x58]
180254109  mov     dword ptr [rip + 0x79f2c9], eax
18025410f  mov     rcx, qword ptr [rip + 0x79f2ca] ; rva 0x9f33e0
180254116  test    rcx, rcx
180254119  je      0x180254175
18025411b  mov     rax, qword ptr [rip + 0x79f2ce] ; rva 0x9f33f0
180254122  sub     rax, rcx
180254125  sar     rax, 3
180254129  movabs  rdx, 0xaaaaaaaaaaaaaaab
180254133  imul    rax, rdx
180254137  lea     rax, [rax + rax*2]
18025413b  lea     rdx, [rax*8]
180254143  cmp     rdx, 0x1000
18025414a  jb      0x18025416a
18025414c  mov     rax, qword ptr [rcx - 8]
180254150  sub     rcx, rax
180254153  sub     rcx, 8
180254157  cmp     rcx, 0x1f
18025415b  ja      0x180254163
18025415d  add     rdx, 0x27
180254161  jmp     0x18025416d
180254163  mov     ecx, 5
180254168  int     0x29
18025416a  mov     rax, rcx
18025416d  mov     rcx, rax
180254170  call    0x1804ece80
180254175  mov     rax, qword ptr [rbp - 0x50]
180254179  mov     qword ptr [rip + 0x79f260], rax
180254180  mov     rax, qword ptr [rbp - 0x48]
180254184  mov     qword ptr [rip + 0x79f25d], rax
18025418b  mov     rax, qword ptr [rbp - 0x40]
18025418f  mov     qword ptr [rip + 0x79f25a], rax
180254196  xorps   xmm0, xmm0
180254199  movdqa  xmmword ptr [rbp - 0x50], xmm0
18025419e  mov     qword ptr [rbp - 0x40], r15
1802541a2  movzx   eax, byte ptr [rbp - 0x38]
1802541a6  mov     byte ptr [rip + 0x79f24c], al
1802541ac  movzx   eax, byte ptr [rbp - 0x37]
1802541b0  mov     byte ptr [rip + 0x79f243], al
1802541b6  movups  xmm0, xmmword ptr [rbp + 0xc]
1802541ba  movups  xmmword ptr [rip + 0x79f27b], xmm0
1802541c1  movups  xmm1, xmmword ptr [rbp + 0x1c]
1802541c5  movups  xmmword ptr [rip + 0x79f280], xmm1
1802541cc  movups  xmm0, xmmword ptr [rbp + 0x2c]
1802541d0  movups  xmmword ptr [rip + 0x79f285], xmm0
1802541d7  movups  xmm1, xmmword ptr [rbp + 0x3c]
1802541db  movups  xmmword ptr [rip + 0x79f28a], xmm1
1802541e2  movups  xmm0, xmmword ptr [rbp + 0x4c]
1802541e6  movups  xmmword ptr [rip + 0x79f28f], xmm0
1802541ed  movups  xmm1, xmmword ptr [rbp + 0x5c]
1802541f1  movups  xmmword ptr [rip + 0x79f294], xmm1
1802541f8  movups  xmm0, xmmword ptr [rbp + 0x68]
1802541fc  movups  xmmword ptr [rip + 0x79f295], xmm0
180254203  mov     rcx, r12
180254206  call    0x1804e4e90
18025420b  nop     
18025420c  lea     rcx, [rbp - 0x28]
180254210  call    0x18025deb0
180254215  lea     rcx, [rbp - 0x50]
180254219  call    0x180042970
18025421e  lea     rcx, [rbp - 0x80]
180254222  call    0x1800132b0
180254227  lea     rcx, [rsp + 0x68]
18025422c  call    0x180068f30
180254231  lea     rcx, [rsp + 0x50]
180254236  call    0x180011610
18025423b  mov     rcx, qword ptr [rbp + 0xf0]
180254242  xor     rcx, rsp
180254245  call    0x1804eca80
18025424a  lea     r11, [rsp + 0x230]
180254252  movaps  xmm6, xmmword ptr [r11 - 0x10]
180254257  movaps  xmm7, xmmword ptr [r11 - 0x20]
18025425c  movaps  xmm8, xmmword ptr [r11 - 0x30]
180254261  mov     rsp, r11
180254264  pop     r15
180254266  pop     r14
180254268  pop     r12
18025426a  pop     rdi
18025426b  pop     rsi
18025426c  pop     rbx
18025426d  pop     rbp
18025426e  ret     
18025426f  dec     eax
180254271  mov     dword ptr [rip + 0x79eeb5], eax
180254277  mov     ecx, 6
18025427c  call    0x1804e4a90
180254281  int3    
180254282  mov     ecx, 5
180254287  call    0x1804e4a90
18025428c  int3    
