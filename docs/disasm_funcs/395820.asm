; rva start 0x395820 end 0x396303 size 2787 fragments 3
; fragment 0x395820..0x39623f
180395820  mov     qword ptr [rsp + 0x10], rbx
180395825  mov     qword ptr [rsp + 0x18], rbp
18039582a  push    rsi
18039582b  push    rdi
18039582c  push    r15
18039582e  sub     rsp, 0x60
180395832  movsxd  rax, dword ptr [rcx + 0x9c00]
180395839  mov     rbx, r8
18039583c  imul    rsi, rax, 0x138
180395843  movaps  xmmword ptr [rsp + 0x50], xmm6
180395848  mov     rdi, rdx
18039584b  mov     r15, rcx
18039584e  add     rsi, rcx
180395851  je      0x1803962e7
180395857  xor     edx, edx
180395859  lea     rcx, [rip + 0x34b7f0] ; rva 0x6e1050
180395860  mov     ebp, 6
180395865  nop     word ptr [rax + rax]
180395870  movzx   eax, byte ptr [rdi + rdx]
180395874  inc     rdx
180395877  cmp     al, byte ptr [rcx + rdx - 1]
18039587b  jne     0x180395897
18039587d  cmp     rdx, rbp
180395880  jne     0x180395870
180395882  mov     rdx, rbx
180395885  mov     rcx, r15
180395888  call    0x180396310
18039588d  mov     eax, 1
180395892  jmp     0x1803962e9
180395897  xor     ecx, ecx
180395899  lea     rdx, [rip + 0x34f0d8] ; rva 0x6e4978
1803958a0  movzx   eax, byte ptr [rdi + rcx]
1803958a4  inc     rcx
1803958a7  cmp     al, byte ptr [rdx + rcx - 1]
1803958ab  jne     0x1803958e9
1803958ad  cmp     rcx, 8
1803958b1  jne     0x1803958a0
1803958b3  xor     ecx, ecx
1803958b5  lea     rdx, [rip + 0x34a4c8] ; rva 0x6dfd84
1803958bc  nop     dword ptr [rax]
1803958c0  movzx   eax, byte ptr [r8 + rcx]
1803958c5  inc     rcx
1803958c8  cmp     al, byte ptr [rdx + rcx - 1]
1803958cc  jne     0x1803962e0
1803958d2  cmp     rcx, 5
1803958d6  jne     0x1803958c0
1803958d8  mov     byte ptr [rsi + 0x136], 0
1803958df  mov     eax, 1
1803958e4  jmp     0x1803962e9
1803958e9  xor     ecx, ecx
1803958eb  lea     rdx, [rip + 0x509cf6] ; rva 0x89f5e8
1803958f2  movzx   eax, byte ptr [rdi + rcx]
1803958f6  inc     rcx
1803958f9  cmp     al, byte ptr [rdx + rcx - 1]
1803958fd  jne     0x1803959c9
180395903  cmp     rcx, 5
180395907  jne     0x1803958f2
180395909  xor     eax, eax
18039590b  lea     rdx, [rip + 0x34a472] ; rva 0x6dfd84
180395912  movzx   ecx, byte ptr [r8 + rax]
180395917  inc     rax
18039591a  cmp     cl, byte ptr [rdx + rax - 1]
18039591e  jne     0x18039593d
180395920  cmp     rax, 5
180395924  jne     0x180395912
180395926  cmp     cl, byte ptr [rdx + rax - 1]
18039592a  jne     0x18039593d
18039592c  mov     byte ptr [rsi + 0x134], 0
180395933  mov     eax, 1
180395938  jmp     0x1803962e9
18039593d  mov     edi, 4
180395942  lea     rdx, [rip + 0x509ca7] ; rva 0x89f5f0
180395949  mov     r8d, edi
18039594c  mov     rcx, rbx
18039594f  call    0x180540e80
180395954  test    eax, eax
180395956  jne     0x1803959ad
180395958  mov     byte ptr [rsi + 0x134], 2
18039595f  xor     ecx, ecx
180395961  movzx   eax, byte ptr [rbx + 4]
180395965  test    al, al
180395967  je      0x180395975
180395969  xor     edi, edi
18039596b  cmp     al, 0x23
18039596d  sete    dil
180395971  add     rdi, 4
180395975  lea     r8, [rdi + rbx]
180395979  nop     dword ptr [rax]
180395980  movzx   edx, byte ptr [r8]
180395984  test    dl, dl
180395986  je      0x18039599b
180395988  cmp     dl, 0x29
18039598b  je      0x18039599b
18039598d  mov     byte ptr [rsi + rcx + 0x6c], dl
180395991  inc     r8
180395994  inc     ecx
180395996  cmp     ecx, 0x3f
180395999  jl      0x180395980
18039599b  movsxd  rax, ecx
18039599e  mov     byte ptr [rax + rsi + 0x6c], 0
1803959a3  mov     eax, 1
1803959a8  jmp     0x1803962e9
1803959ad  mov     rcx, rbx
1803959b0  mov     byte ptr [rsi + 0x134], 1
1803959b7  call    0x180394b60
1803959bc  mov     dword ptr [rsi + 0x58], eax
1803959bf  mov     eax, 1
1803959c4  jmp     0x1803962e9
1803959c9  xor     ecx, ecx
1803959cb  lea     rdx, [rip + 0x3cc76e] ; rva 0x762140
1803959d2  movzx   eax, byte ptr [rdi + rcx]
1803959d6  inc     rcx
1803959d9  cmp     al, byte ptr [rdx + rcx - 1]
1803959dd  jne     0x180395a16
1803959df  cmp     rcx, 8
1803959e3  jne     0x1803959d2
1803959e5  mov     rcx, rbx
1803959e8  call    0x1803946b0
1803959ed  xorps   xmm1, xmm1
1803959f0  xorps   xmm2, xmm2
1803959f3  cvtsd2ss xmm1, xmm0
1803959f7  mov     eax, 1
1803959fc  movss   xmm0, dword ptr [rip + 0x516948] ; rva 0x8ac34c
180395a04  maxss   xmm2, xmm1
180395a08  minss   xmm0, xmm2
180395a0c  movss   dword ptr [rsi + 0x60], xmm0
180395a11  jmp     0x1803962e9
180395a16  lea     rdx, [rip + 0x509bb3] ; rva 0x89f5d0
180395a1d  mov     rcx, rdi
180395a20  call    0x180540d40
180395a25  test    eax, eax
180395a27  jne     0x180395a5a
180395a29  mov     rcx, rbx
180395a2c  call    0x1803946b0
180395a31  xorps   xmm1, xmm1
180395a34  xorps   xmm2, xmm2
180395a37  cvtsd2ss xmm1, xmm0
180395a3b  mov     eax, 1
180395a40  movss   xmm0, dword ptr [rip + 0x516904] ; rva 0x8ac34c
180395a48  maxss   xmm2, xmm1
180395a4c  minss   xmm0, xmm2
180395a50  movss   dword ptr [rsi + 0x64], xmm0
180395a55  jmp     0x1803962e9
180395a5a  xor     ecx, ecx
180395a5c  lea     rdx, [rip + 0x509b7d] ; rva 0x89f5e0
180395a63  movzx   eax, byte ptr [rdi + rcx]
180395a67  inc     rcx
180395a6a  cmp     al, byte ptr [rdx + rcx - 1]
180395a6e  jne     0x180395b3f
180395a74  cmp     rcx, 7
180395a78  jne     0x180395a63
180395a7a  xor     eax, eax
180395a7c  lea     rdx, [rip + 0x34a301] ; rva 0x6dfd84
180395a83  movzx   ecx, byte ptr [rbx + rax]
180395a87  inc     rax
180395a8a  cmp     cl, byte ptr [rdx + rax - 1]
180395a8e  jne     0x180395aad
180395a90  cmp     rax, 5
180395a94  jne     0x180395a83
180395a96  cmp     cl, byte ptr [rdx + rax - 1]
180395a9a  jne     0x180395aad
180395a9c  mov     byte ptr [rsi + 0x135], 0
180395aa3  mov     eax, 1
180395aa8  jmp     0x1803962e9
180395aad  mov     r8d, 4
180395ab3  lea     rdx, [rip + 0x509b36] ; rva 0x89f5f0
180395aba  mov     rcx, rbx
180395abd  call    0x180540e80
180395ac2  test    eax, eax
180395ac4  jne     0x180395b23
180395ac6  lea     r8, [rbx + 4]
180395aca  mov     byte ptr [rsi + 0x135], 2
180395ad1  movzx   edx, byte ptr [r8]
180395ad5  xor     ecx, ecx
180395ad7  test    dl, dl
180395ad9  je      0x180395af0
180395adb  xor     eax, eax
180395add  lea     r8, [rbx + 4]
180395ae1  cmp     dl, 0x23
180395ae4  sete    al
180395ae7  add     r8, rax
180395aea  nop     word ptr [rax + rax]
180395af0  movzx   edx, byte ptr [r8]
180395af4  test    dl, dl
180395af6  je      0x180395b0e
180395af8  cmp     dl, 0x29
180395afb  je      0x180395b0e
180395afd  mov     byte ptr [rsi + rcx + 0xac], dl
180395b04  inc     r8
180395b07  inc     ecx
180395b09  cmp     ecx, 0x3f
180395b0c  jl      0x180395af0
180395b0e  movsxd  rax, ecx
180395b11  mov     byte ptr [rax + rsi + 0xac], 0
180395b19  mov     eax, 1
180395b1e  jmp     0x1803962e9
180395b23  mov     rcx, rbx
180395b26  mov     byte ptr [rsi + 0x135], 1
180395b2d  call    0x180394b60
180395b32  mov     dword ptr [rsi + 0x5c], eax
180395b35  mov     eax, 1
180395b3a  jmp     0x1803962e9
180395b3f  lea     rdx, [rip + 0x509a62] ; rva 0x89f5a8
180395b46  mov     rcx, rdi
180395b49  call    0x180540d40
180395b4e  test    eax, eax
180395b50  jne     0x180395bd8
180395b56  movss   xmm0, dword ptr [r15 + 0x9c48]
180395b5f  movss   xmm1, dword ptr [r15 + 0x9c4c]
180395b68  mulss   xmm0, xmm0
180395b6c  mulss   xmm1, xmm1
180395b70  addss   xmm1, xmm0
180395b74  xorps   xmm0, xmm0
180395b77  ucomiss xmm0, xmm1
180395b7a  ja      0x180395b85
180395b7c  xorps   xmm6, xmm6
180395b7f  sqrtss  xmm6, xmm1
180395b83  jmp     0x180395b90
180395b85  movaps  xmm0, xmm1
180395b88  call    0x18051af10
180395b8d  movaps  xmm6, xmm0
180395b90  movss   xmm1, dword ptr [rip + 0x5169a8] ; rva 0x8ac540
180395b98  xorps   xmm0, xmm0
180395b9b  ucomiss xmm0, xmm1
180395b9e  ja      0x180395ba9
180395ba0  xorps   xmm0, xmm0
180395ba3  sqrtss  xmm0, xmm1
180395ba7  jmp     0x180395bb1
180395ba9  movaps  xmm0, xmm1
180395bac  call    0x18051af10
180395bb1  divss   xmm6, xmm0
180395bb5  mov     rdx, rbx
180395bb8  mov     rcx, r15
180395bbb  xorps   xmm2, xmm2
180395bbe  movaps  xmm3, xmm6
180395bc1  call    0x180394de0
180395bc6  movss   dword ptr [rsi + 0xec], xmm0
180395bce  mov     eax, 1
180395bd3  jmp     0x1803962e9
180395bd8  lea     rdx, [rip + 0x5099d9] ; rva 0x89f5b8
180395bdf  mov     rcx, rdi
180395be2  call    0x180540d40
180395be7  test    eax, eax
180395be9  jne     0x180395c0d
180395beb  lea     r8, [rsi + 0xf4]
180395bf2  mov     rdx, rbx
180395bf5  mov     rcx, r15
180395bf8  call    0x1803955b0
180395bfd  mov     dword ptr [rsi + 0x114], eax
180395c03  mov     eax, 1
180395c08  jmp     0x1803962e9
180395c0d  lea     rdx, [rip + 0x50996c] ; rva 0x89f580
180395c14  mov     rcx, rdi
180395c17  call    0x180540d40
180395c1c  test    eax, eax
180395c1e  jne     0x180395ca6
180395c24  movss   xmm0, dword ptr [r15 + 0x9c48]
180395c2d  movss   xmm1, dword ptr [r15 + 0x9c4c]
180395c36  mulss   xmm0, xmm0
180395c3a  mulss   xmm1, xmm1
180395c3e  addss   xmm1, xmm0
180395c42  xorps   xmm0, xmm0
180395c45  ucomiss xmm0, xmm1
180395c48  ja      0x180395c53
180395c4a  xorps   xmm6, xmm6
180395c4d  sqrtss  xmm6, xmm1
180395c51  jmp     0x180395c5e
180395c53  movaps  xmm0, xmm1
180395c56  call    0x18051af10
180395c5b  movaps  xmm6, xmm0
180395c5e  movss   xmm1, dword ptr [rip + 0x5168da] ; rva 0x8ac540
180395c66  xorps   xmm0, xmm0
180395c69  ucomiss xmm0, xmm1
180395c6c  ja      0x180395c77
180395c6e  xorps   xmm0, xmm0
180395c71  sqrtss  xmm0, xmm1
180395c75  jmp     0x180395c7f
180395c77  movaps  xmm0, xmm1
180395c7a  call    0x18051af10
180395c7f  divss   xmm6, xmm0
180395c83  mov     rdx, rbx
180395c86  mov     rcx, r15
180395c89  xorps   xmm2, xmm2
180395c8c  movaps  xmm3, xmm6
180395c8f  call    0x180394de0
180395c94  movss   dword ptr [rsi + 0xf0], xmm0
180395c9c  mov     eax, 1
180395ca1  jmp     0x1803962e9
180395ca6  lea     rdx, [rip + 0x5098eb] ; rva 0x89f598
180395cad  mov     rcx, rdi
180395cb0  call    0x180540d40
180395cb5  test    eax, eax
180395cb7  jne     0x180395cea
180395cb9  mov     rcx, rbx
180395cbc  call    0x1803946b0
180395cc1  xorps   xmm1, xmm1
180395cc4  xorps   xmm2, xmm2
180395cc7  cvtsd2ss xmm1, xmm0
180395ccb  mov     eax, 1
180395cd0  movss   xmm0, dword ptr [rip + 0x516674] ; rva 0x8ac34c
180395cd8  maxss   xmm2, xmm1
180395cdc  minss   xmm0, xmm2
180395ce0  movss   dword ptr [rsi + 0x68], xmm0
180395ce5  jmp     0x1803962e9
180395cea  lea     rdx, [rip + 0x50996f] ; rva 0x89f660
180395cf1  mov     rcx, rdi
180395cf4  call    0x180540d40
180395cf9  test    eax, eax
180395cfb  jne     0x180395da4
180395d01  xor     ecx, ecx
180395d03  lea     rdx, [rip + 0x5097ba] ; rva 0x89f4c4
180395d0a  nop     word ptr [rax + rax]
180395d10  movzx   eax, byte ptr [rbx + rcx]
180395d14  inc     rcx
180395d17  cmp     al, byte ptr [rdx + rcx - 1]
180395d1b  jne     0x180395d35
180395d1d  cmp     rcx, 5
180395d21  jne     0x180395d10
180395d23  xor     al, al
180395d25  mov     byte ptr [rsi + 0x119], al
180395d2b  mov     eax, 1
180395d30  jmp     0x1803962e9
180395d35  xor     ecx, ecx
180395d37  lea     rdx, [rip + 0x50976e] ; rva 0x89f4ac
180395d3e  nop     
180395d40  movzx   eax, byte ptr [rbx + rcx]
180395d44  inc     rcx
180395d47  cmp     al, byte ptr [rdx + rcx - 1]
180395d4b  jne     0x180395d64
180395d4d  cmp     rcx, rbp
180395d50  jne     0x180395d40
180395d52  mov     al, 1
180395d54  mov     byte ptr [rsi + 0x119], al
180395d5a  mov     eax, 1
180395d5f  jmp     0x1803962e9
180395d64  xor     eax, eax
180395d66  lea     rdx, [rip + 0x509747] ; rva 0x89f4b4
180395d6d  nop     dword ptr [rax]
180395d70  movzx   ecx, byte ptr [rbx + rax]
180395d74  inc     rax
180395d77  cmp     cl, byte ptr [rdx + rax - 1]
180395d7b  jne     0x180395d87
180395d7d  cmp     rax, 7
180395d81  jne     0x180395d70
180395d83  cmp     cl, byte ptr [rdx + rax - 1]
180395d87  mov     eax, 0
180395d8c  mov     ecx, 2
180395d91  cmove   eax, ecx
180395d94  mov     byte ptr [rsi + 0x119], al
180395d9a  mov     eax, 1
180395d9f  jmp     0x1803962e9
180395da4  lea     rdx, [rip + 0x5098c5] ; rva 0x89f670
180395dab  mov     rcx, rdi
180395dae  call    0x180540d40
180395db3  test    eax, eax
180395db5  jne     0x180395e63
180395dbb  xor     ecx, ecx
180395dbd  lea     rdx, [rip + 0x5096d8] ; rva 0x89f49c
180395dc4  nop     dword ptr [rax]
180395dc8  nop     dword ptr [rax + rax]
180395dd0  movzx   eax, byte ptr [rbx + rcx]
180395dd4  inc     rcx
180395dd7  cmp     al, byte ptr [rdx + rcx - 1]
180395ddb  jne     0x180395df4
180395ddd  cmp     rcx, rbp
180395de0  jne     0x180395dd0
180395de2  xor     al, al
180395de4  mov     byte ptr [rsi + 0x118], al
180395dea  mov     eax, 1
180395def  jmp     0x1803962e9
180395df4  xor     ecx, ecx
180395df6  lea     rdx, [rip + 0x5096af] ; rva 0x89f4ac
180395dfd  nop     dword ptr [rax]
180395e00  movzx   eax, byte ptr [rbx + rcx]
180395e04  inc     rcx
180395e07  cmp     al, byte ptr [rdx + rcx - 1]
180395e0b  jne     0x180395e24
180395e0d  cmp     rcx, rbp
180395e10  jne     0x180395e00
180395e12  mov     al, 1
180395e14  mov     byte ptr [rsi + 0x118], al
180395e1a  mov     eax, 1
180395e1f  jmp     0x1803962e9
180395e24  xor     eax, eax
180395e26  lea     rdx, [rip + 0x509677] ; rva 0x89f4a4
180395e2d  nop     dword ptr [rax]
180395e30  movzx   ecx, byte ptr [rbx + rax]
180395e34  inc     rax
180395e37  cmp     cl, byte ptr [rdx + rax - 1]
180395e3b  jne     0x180395e46
180395e3d  cmp     rax, rbp
180395e40  jne     0x180395e30
180395e42  cmp     cl, byte ptr [rdx + rax - 1]
180395e46  mov     eax, 0
180395e4b  mov     ecx, 2
180395e50  cmove   eax, ecx
180395e53  mov     byte ptr [rsi + 0x118], al
180395e59  mov     eax, 1
180395e5e  jmp     0x1803962e9
180395e63  lea     rdx, [rip + 0x5097ce] ; rva 0x89f638
180395e6a  mov     rcx, rdi
180395e6d  call    0x180540d40
180395e72  test    eax, eax
180395e74  jne     0x180395e9e
180395e76  mov     rcx, rbx
180395e79  call    0x1803946b0
180395e7e  xorps   xmm1, xmm1
180395e81  xorps   xmm2, xmm2
180395e84  cvtsd2ss xmm1, xmm0
180395e88  mov     eax, 1
180395e8d  maxss   xmm2, xmm1
180395e91  movss   dword ptr [rsi + 0x11c], xmm2
180395e99  jmp     0x1803962e9
180395e9e  lea     rdx, [rip + 0x5097ab] ; rva 0x89f650
180395ea5  mov     rcx, rdi
180395ea8  call    0x180540d40
180395ead  test    eax, eax
180395eaf  jne     0x180395f1a
180395eb1  xor     ecx, ecx
180395eb3  lea     rdx, [rip + 0x5096b6] ; rva 0x89f570
180395eba  nop     word ptr [rax + rax]
180395ec0  movzx   eax, byte ptr [rbx + rcx]
180395ec4  inc     rcx
180395ec7  cmp     al, byte ptr [rdx + rcx - 1]
180395ecb  jne     0x180395ee5
180395ecd  cmp     rcx, 8
180395ed1  jne     0x180395ec0
180395ed3  xor     al, al
180395ed5  mov     byte ptr [rsi + 0x120], al
180395edb  mov     eax, 1
180395ee0  jmp     0x1803962e9
180395ee5  xor     eax, eax
180395ee7  lea     rdx, [rip + 0x50968a] ; rva 0x89f578
180395eee  nop     
180395ef0  movzx   ecx, byte ptr [rbx + rax]
180395ef4  inc     rax
180395ef7  cmp     cl, byte ptr [rdx + rax - 1]
180395efb  jne     0x180395f07
180395efd  cmp     rax, 8
180395f01  jne     0x180395ef0
180395f03  cmp     cl, byte ptr [rdx + rax - 1]
180395f07  sete    al
180395f0a  mov     byte ptr [rsi + 0x120], al
180395f10  mov     eax, 1
180395f15  jmp     0x1803962e9
180395f1a  lea     rdx, [rip + 0x5096f7] ; rva 0x89f618
180395f21  mov     rcx, rdi
180395f24  call    0x180540d40
180395f29  test    eax, eax
180395f2b  jne     0x180395fb3
180395f31  movss   xmm0, dword ptr [r15 + 0x9c48]
180395f3a  movss   xmm1, dword ptr [r15 + 0x9c4c]
180395f43  mulss   xmm0, xmm0
180395f47  mulss   xmm1, xmm1
180395f4b  addss   xmm1, xmm0
180395f4f  xorps   xmm0, xmm0
180395f52  ucomiss xmm0, xmm1
180395f55  ja      0x180395f60
180395f57  xorps   xmm6, xmm6
180395f5a  sqrtss  xmm6, xmm1
180395f5e  jmp     0x180395f6b
180395f60  movaps  xmm0, xmm1
180395f63  call    0x18051af10
180395f68  movaps  xmm6, xmm0
180395f6b  movss   xmm1, dword ptr [rip + 0x5165cd] ; rva 0x8ac540
180395f73  xorps   xmm0, xmm0
180395f76  ucomiss xmm0, xmm1
180395f79  ja      0x180395f84
180395f7b  xorps   xmm0, xmm0
180395f7e  sqrtss  xmm0, xmm1
180395f82  jmp     0x180395f8c
180395f84  movaps  xmm0, xmm1
180395f87  call    0x18051af10
180395f8c  divss   xmm6, xmm0
180395f90  mov     rdx, rbx
180395f93  mov     rcx, r15
180395f96  xorps   xmm2, xmm2
180395f99  movaps  xmm3, xmm6
180395f9c  call    0x180394de0
180395fa1  movss   dword ptr [rsi + 0x124], xmm0
180395fa9  mov     eax, 1
180395fae  jmp     0x1803962e9
180395fb3  lea     rdx, [rip + 0x50966e] ; rva 0x89f628
180395fba  mov     rcx, rdi
180395fbd  call    0x180540d40
180395fc2  test    eax, eax
180395fc4  jne     0x180396014
180395fc6  mov     rdx, rbx
180395fc9  lea     rcx, [rsp + 0x38]
180395fce  call    0x180395260
180395fd3  movups  xmm0, xmmword ptr [rsp + 0x38]
180395fd8  lea     rdx, [rsi + 0x40]
180395fdc  movsd   xmm1, qword ptr [rsp + 0x48]
180395fe2  lea     rcx, [rsp + 0x20]
180395fe7  movups  xmmword ptr [rsp + 0x20], xmm0
180395fec  movsd   qword ptr [rsp + 0x30], xmm1
180395ff2  call    0x180392ba0
180395ff7  movups  xmm0, xmmword ptr [rsp + 0x20]
180395ffc  mov     eax, 1
180396001  movsd   xmm1, qword ptr [rsp + 0x30]
180396007  movups  xmmword ptr [rdx], xmm0
18039600a  movsd   qword ptr [rdx + 0x10], xmm1
18039600f  jmp     0x1803962e9
180396014  lea     rdx, [rip + 0x5095dd] ; rva 0x89f5f8
18039601b  mov     rcx, rdi
18039601e  call    0x180540d40
180396023  test    eax, eax
180396025  jne     0x18039603f
180396027  mov     rcx, rbx
18039602a  call    0x180394b60
18039602f  mov     dword ptr [rsi + 0x128], eax
180396035  mov     eax, 1
18039603a  jmp     0x1803962e9
18039603f  lea     rdx, [rip + 0x5095c2] ; rva 0x89f608
180396046  mov     rcx, rdi
180396049  call    0x180540d40
18039604e  test    eax, eax
180396050  jne     0x180396086
180396052  mov     rcx, rbx
180396055  call    0x1803946b0
18039605a  xorps   xmm1, xmm1
18039605d  xorps   xmm2, xmm2
180396060  cvtsd2ss xmm1, xmm0
180396064  mov     eax, 1
180396069  movss   xmm0, dword ptr [rip + 0x5162db] ; rva 0x8ac34c
180396071  maxss   xmm2, xmm1
180396075  minss   xmm0, xmm2
180396079  movss   dword ptr [rsi + 0x12c], xmm0
180396081  jmp     0x1803962e9
180396086  xor     ecx, ecx
180396088  lea     rdx, [rip + 0x34b3ad] ; rva 0x6e143c
18039608f  nop     
180396090  movzx   eax, byte ptr [rdi + rcx]
180396094  inc     rcx
180396097  cmp     al, byte ptr [rdx + rcx - 1]
18039609b  jne     0x1803960cb
18039609d  cmp     rcx, 7
1803960a1  jne     0x180396090
1803960a3  movss   xmm3, dword ptr [rip + 0x5162a1] ; rva 0x8ac34c
1803960ab  xorps   xmm2, xmm2
1803960ae  mov     rdx, rbx
1803960b1  mov     rcx, r15
1803960b4  call    0x180394de0
1803960b9  movss   dword ptr [rsi + 0x130], xmm0
1803960c1  mov     eax, 1
1803960c6  jmp     0x1803962e9
1803960cb  lea     rdx, [rip + 0x5095ae] ; rva 0x89f680
1803960d2  mov     rcx, rdi
1803960d5  call    0x180540d40
1803960da  test    eax, eax
1803960dc  jne     0x1803961e5
1803960e2  xor     ecx, ecx
1803960e4  lea     rdx, [rip + 0x34a849] ; rva 0x6e0934
1803960eb  nop     dword ptr [rax + rax]
1803960f0  movzx   eax, byte ptr [rbx + rcx]
1803960f4  inc     rcx
1803960f7  cmp     al, byte ptr [rdx + rcx - 1]
1803960fb  jne     0x180396115
1803960fd  cmp     rcx, 7
180396101  jne     0x1803960f0
180396103  mov     cl, 0x18
180396105  mov     eax, 1
18039610a  mov     byte ptr [rsi + 0x137], cl
180396110  jmp     0x1803962e9
180396115  lea     rdx, [rip + 0x509424] ; rva 0x89f540
18039611c  mov     rcx, rbx
18039611f  call    0x180540d40
180396124  test    eax, eax
180396126  je      0x180396103
180396128  lea     rdx, [rip + 0x509429] ; rva 0x89f558
18039612f  mov     rcx, rbx
180396132  call    0x180540d40
180396137  test    eax, eax
180396139  jne     0x18039614d
18039613b  mov     cl, 0x24
18039613d  mov     eax, 1
180396142  mov     byte ptr [rsi + 0x137], cl
180396148  jmp     0x1803962e9
18039614d  lea     rdx, [rip + 0x5093bc] ; rva 0x89f510
180396154  mov     rcx, rbx
180396157  call    0x180540d40
18039615c  test    eax, eax
18039615e  jne     0x180396172
180396160  mov     cl, 0x21
180396162  mov     eax, 1
180396167  mov     byte ptr [rsi + 0x137], cl
18039616d  jmp     0x1803962e9
180396172  lea     rdx, [rip + 0x5093af] ; rva 0x89f528
180396179  mov     rcx, rbx
18039617c  call    0x180540d40
180396181  test    eax, eax
180396183  jne     0x180396197
180396185  mov     cl, 9
180396187  mov     eax, 1
18039618c  mov     byte ptr [rsi + 0x137], cl
180396192  jmp     0x1803962e9
180396197  lea     rdx, [rip + 0x509342] ; rva 0x89f4e0
18039619e  mov     rcx, rbx
1803961a1  call    0x180540d40
1803961a6  test    eax, eax
1803961a8  jne     0x1803961bc
1803961aa  mov     cl, 0x12
1803961ac  mov     eax, 1
1803961b1  mov     byte ptr [rsi + 0x137], cl
1803961b7  jmp     0x1803962e9
1803961bc  lea     rdx, [rip + 0x509335] ; rva 0x89f4f8
1803961c3  mov     rcx, rbx
1803961c6  call    0x180540d40
1803961cb  test    eax, eax
1803961cd  mov     ecx, 0x18
1803961d2  mov     eax, 1
1803961d7  cmove   ecx, ebp
1803961da  mov     byte ptr [rsi + 0x137], cl
1803961e0  jmp     0x1803962e9
1803961e5  cmp     byte ptr [rdi], 0x69
1803961e8  jne     0x180396215
1803961ea  cmp     byte ptr [rdi + 1], 0x64
1803961ee  jne     0x180396215
1803961f0  cmp     byte ptr [rdi + 2], 0
1803961f4  jne     0x180396215
1803961f6  mov     r8d, 0x3f
1803961fc  mov     rdx, rbx
1803961ff  mov     rcx, rsi
180396202  call    0x180541080
180396207  mov     eax, 1
18039620c  mov     byte ptr [rsi + 0x3f], 0
180396210  jmp     0x1803962e9
180396215  xor     ecx, ecx
180396217  lea     rdx, [rip + 0x50946e] ; rva 0x89f68c
18039621e  nop     
180396220  movzx   eax, byte ptr [rdi + rcx]
180396224  inc     rcx
180396227  cmp     al, byte ptr [rdx + rcx - 1]
18039622b  jne     0x1803962e7
180396231  cmp     rcx, rbp
180396234  jne     0x180396220
180396236  cmp     byte ptr [rbx], 0
180396239  je      0x1803962e0
; fragment 0x39623f..0x3962e0
18039623f  mov     qword ptr [rsp + 0x80], r14
180396247  nop     word ptr [rax + rax]
180396250  movsx   edx, byte ptr [rbx]
180396253  lea     rcx, [rip + 0x508a86] ; rva 0x89ece0
18039625a  call    0x1804ef420
18039625f  test    rax, rax
180396262  je      0x180396269
180396264  inc     rbx
180396267  jmp     0x1803962cf
180396269  cmp     byte ptr [rbx], 0
18039626c  je      0x1803962d8
18039626e  mov     r14, rbx
180396271  movsx   edx, byte ptr [rbx]
180396274  lea     rcx, [rip + 0x508a65] ; rva 0x89ece0
18039627b  call    0x1804ef420
180396280  test    rax, rax
180396283  jne     0x18039628c
180396285  inc     rbx
180396288  cmp     byte ptr [rbx], al
18039628a  jne     0x180396271
18039628c  mov     rdi, qword ptr [r15 + 0x9c28]
180396293  mov     rbp, rbx
180396296  sub     rbp, r14
180396299  test    rdi, rdi
18039629c  je      0x1803962cf
18039629e  nop     
1803962a0  mov     rsi, qword ptr [rdi]
1803962a3  mov     r8d, ebp
1803962a6  mov     rcx, rsi
1803962a9  mov     rdx, r14
1803962ac  call    0x180540e80
1803962b1  test    eax, eax
1803962b3  jne     0x1803962c6
1803962b5  cmp     byte ptr [rsi + rbp], al
1803962b8  jne     0x1803962c6
1803962ba  mov     rdx, qword ptr [rdi + 8]
1803962be  mov     rcx, r15
1803962c1  call    0x180396310
1803962c6  mov     rdi, qword ptr [rdi + 0x10]
1803962ca  test    rdi, rdi
1803962cd  jne     0x1803962a0
1803962cf  cmp     byte ptr [rbx], 0
1803962d2  jne     0x180396250
1803962d8  mov     r14, qword ptr [rsp + 0x80]
; fragment 0x3962e0..0x396303
1803962e0  mov     eax, 1
1803962e5  jmp     0x1803962e9
1803962e7  xor     eax, eax
1803962e9  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803962ee  lea     r11, [rsp + 0x60]
1803962f3  mov     rbx, qword ptr [r11 + 0x28]
1803962f7  mov     rbp, qword ptr [r11 + 0x30]
1803962fb  mov     rsp, r11
1803962fe  pop     r15
180396300  pop     rdi
180396301  pop     rsi
180396302  ret     
