; rva start 0x3e97f0 end 0x3e9bfa size 1034 fragments 1
1803e97f0  push    rbx
1803e97f2  sub     rsp, 0x20
1803e97f6  mov     r8, qword ptr [rip + 0x8b7253] ; rva 0xca0a50
1803e97fd  test    byte ptr [r8 + 0x28], 0x40
1803e9802  lea     rcx, [r8 + 0x28]
1803e9806  mov     rbx, r8
1803e9809  je      0x1803e9817
1803e980b  call    0x1803d6ec0
1803e9810  mov     r8, qword ptr [rip + 0x8b7239] ; rva 0xca0a50
1803e9817  movzx   r9d, byte ptr [rbx + 0x118]
1803e981f  xorps   xmm1, xmm1
1803e9822  movss   xmm0, dword ptr [rip + 0x4c2b22] ; rva 0x8ac34c
1803e982a  test    r9b, r9b
1803e982d  je      0x1803e9834
1803e982f  movaps  xmm2, xmm0
1803e9832  jmp     0x1803e9837
1803e9834  xorps   xmm2, xmm2
1803e9837  mov     ecx, 0x290
1803e983c  call    0x1803d6470
1803e9841  movss   dword ptr [rax + 0xc], xmm2
1803e9846  mov     byte ptr [rax], r9b
1803e9849  movzx   r9d, byte ptr [rbx + 0x119]
1803e9851  test    r9b, r9b
1803e9854  je      0x1803e985b
1803e9856  movaps  xmm2, xmm0
1803e9859  jmp     0x1803e985e
1803e985b  xorps   xmm2, xmm2
1803e985e  mov     ecx, 0x291
1803e9863  call    0x1803d6470
1803e9868  mov     byte ptr [rax], r9b
1803e986b  movss   dword ptr [rax + 0xc], xmm2
1803e9870  movzx   r9d, byte ptr [rbx + 0x11a]
1803e9878  test    r9b, r9b
1803e987b  je      0x1803e9882
1803e987d  movaps  xmm2, xmm0
1803e9880  jmp     0x1803e9885
1803e9882  xorps   xmm2, xmm2
1803e9885  mov     ecx, 0x292
1803e988a  call    0x1803d6470
1803e988f  mov     byte ptr [rax], r9b
1803e9892  movss   dword ptr [rax + 0xc], xmm2
1803e9897  movzx   r9d, byte ptr [rbx + 0x11b]
1803e989f  test    r9b, r9b
1803e98a2  je      0x1803e98a9
1803e98a4  movaps  xmm2, xmm0
1803e98a7  jmp     0x1803e98ac
1803e98a9  xorps   xmm2, xmm2
1803e98ac  mov     ecx, 0x293
1803e98b1  call    0x1803d6470
1803e98b6  mov     byte ptr [rax], r9b
1803e98b9  movss   dword ptr [rax + 0xc], xmm2
1803e98be  movzx   r9d, byte ptr [rbx + 0x11c]
1803e98c6  test    r9b, r9b
1803e98c9  jne     0x1803e98ce
1803e98cb  xorps   xmm0, xmm0
1803e98ce  mov     ecx, 0x294
1803e98d3  call    0x1803d6470
1803e98d8  mov     byte ptr [rax], r9b
1803e98db  movss   dword ptr [rax + 0xc], xmm0
1803e98e0  movss   xmm2, dword ptr [rbx + 0x124]
1803e98e8  ucomiss xmm2, xmm1
1803e98eb  jp      0x1803e98f3
1803e98ed  jne     0x1803e98f3
1803e98ef  xor     al, al
1803e98f1  jmp     0x1803e98f5
1803e98f3  mov     al, 1
1803e98f5  movss   dword ptr [r8 + 0xa90], xmm2
1803e98fe  mov     byte ptr [r8 + 0xa84], al
1803e9905  movss   xmm0, dword ptr [rbx + 0x120]
1803e990d  ucomiss xmm0, xmm1
1803e9910  jp      0x1803e9918
1803e9912  jne     0x1803e9918
1803e9914  xor     al, al
1803e9916  jmp     0x1803e991a
1803e9918  mov     al, 1
1803e991a  mov     byte ptr [r8 + 0xa94], al
1803e9921  movss   dword ptr [r8 + 0xaa0], xmm0
1803e992a  movzx   edx, byte ptr [r8 + 0xaa4]
1803e9932  mov     r9d, dword ptr [rbx + 0x130]
1803e9939  movzx   eax, dl
1803e993c  neg     al
1803e993e  sbb     ecx, ecx
1803e9940  and     ecx, 0x1000
1803e9946  cmp     byte ptr [r8 + 0xab4], 0
1803e994e  je      0x1803e995f
1803e9950  test    dl, dl
1803e9952  mov     ecx, 0x3000
1803e9957  mov     eax, 0x2000
1803e995c  cmove   ecx, eax
1803e995f  mov     eax, ecx
1803e9961  bts     eax, 0xe
1803e9965  cmp     byte ptr [r8 + 0xac4], 0
1803e996d  cmove   eax, ecx
1803e9970  mov     ecx, eax
1803e9972  bts     ecx, 0xf
1803e9976  cmp     byte ptr [r8 + 0xad4], 0
1803e997e  cmove   ecx, eax
1803e9981  mov     eax, ecx
1803e9983  mov     dword ptr [rbx + 0x130], ecx
1803e9989  shr     eax, 0xc
1803e998c  and     al, 1
1803e998e  mov     byte ptr [rbx + 0x12c], al
1803e9994  mov     eax, ecx
1803e9996  shr     eax, 0xd
1803e9999  and     al, 1
1803e999b  mov     byte ptr [rbx + 0x12d], al
1803e99a1  mov     eax, ecx
1803e99a3  shr     eax, 0xe
1803e99a6  and     al, 1
1803e99a8  mov     byte ptr [rbx + 0x12e], al
1803e99ae  mov     eax, ecx
1803e99b0  shr     eax, 0xf
1803e99b3  mov     byte ptr [rbx + 0x12f], al
1803e99b9  cmp     r9d, ecx
1803e99bc  je      0x1803e99d5
1803e99be  mov     rax, qword ptr [rbx + 0x10]
1803e99c2  mov     qword ptr [rbx + 0x15d0], rax
1803e99c9  test    r9d, r9d
1803e99cc  jne     0x1803e99d5
1803e99ce  mov     qword ptr [rbx + 0x15d8], rax
1803e99d5  test    byte ptr [rbx + 0x2c], 1
1803e99d9  jne     0x1803e9b02
1803e99df  xor     eax, eax
1803e99e1  mov     byte ptr [rbx + 0x8b4], 0
1803e99e8  mov     dword ptr [rbx + 0x8c0], eax
1803e99ee  mov     byte ptr [rbx + 0x8c4], al
1803e99f4  mov     dword ptr [rbx + 0x8d0], eax
1803e99fa  mov     byte ptr [rbx + 0x8d4], al
1803e9a00  mov     dword ptr [rbx + 0x8e0], eax
1803e9a06  mov     byte ptr [rbx + 0x8e4], al
1803e9a0c  mov     dword ptr [rbx + 0x8f0], eax
1803e9a12  mov     byte ptr [rbx + 0x8f4], al
1803e9a18  mov     dword ptr [rbx + 0x900], eax
1803e9a1e  mov     byte ptr [rbx + 0x904], al
1803e9a24  mov     dword ptr [rbx + 0x910], eax
1803e9a2a  mov     byte ptr [rbx + 0x914], al
1803e9a30  mov     dword ptr [rbx + 0x920], eax
1803e9a36  mov     byte ptr [rbx + 0x924], al
1803e9a3c  mov     dword ptr [rbx + 0x930], eax
1803e9a42  mov     byte ptr [rbx + 0x934], al
1803e9a48  mov     dword ptr [rbx + 0x940], eax
1803e9a4e  mov     byte ptr [rbx + 0x944], al
1803e9a54  mov     dword ptr [rbx + 0x950], eax
1803e9a5a  mov     byte ptr [rbx + 0x954], al
1803e9a60  mov     dword ptr [rbx + 0x960], eax
1803e9a66  mov     byte ptr [rbx + 0x964], al
1803e9a6c  mov     dword ptr [rbx + 0x970], eax
1803e9a72  mov     byte ptr [rbx + 0x974], al
1803e9a78  mov     dword ptr [rbx + 0x980], eax
1803e9a7e  mov     byte ptr [rbx + 0x984], al
1803e9a84  mov     dword ptr [rbx + 0x990], eax
1803e9a8a  mov     byte ptr [rbx + 0x994], al
1803e9a90  mov     dword ptr [rbx + 0x9a0], eax
1803e9a96  mov     byte ptr [rbx + 0x9a4], al
1803e9a9c  mov     dword ptr [rbx + 0x9b0], eax
1803e9aa2  mov     byte ptr [rbx + 0x9b4], al
1803e9aa8  mov     dword ptr [rbx + 0x9c0], eax
1803e9aae  mov     byte ptr [rbx + 0x9c4], al
1803e9ab4  mov     dword ptr [rbx + 0x9d0], eax
1803e9aba  mov     byte ptr [rbx + 0x9d4], al
1803e9ac0  mov     dword ptr [rbx + 0x9e0], eax
1803e9ac6  mov     byte ptr [rbx + 0x9e4], al
1803e9acc  mov     dword ptr [rbx + 0x9f0], eax
1803e9ad2  mov     byte ptr [rbx + 0x9f4], al
1803e9ad8  mov     dword ptr [rbx + 0xa00], eax
1803e9ade  mov     byte ptr [rbx + 0xa04], al
1803e9ae4  mov     dword ptr [rbx + 0xa10], eax
1803e9aea  mov     byte ptr [rbx + 0xa14], al
1803e9af0  mov     dword ptr [rbx + 0xa20], eax
1803e9af6  mov     byte ptr [rbx + 0xa24], al
1803e9afc  mov     dword ptr [rbx + 0xa30], eax
1803e9b02  movss   xmm2, dword ptr [rip + 0x4c3296] ; rva 0x8acda0
1803e9b0a  mov     edx, 0x200
1803e9b0f  mov     ecx, edx
1803e9b11  mov     eax, ecx
1803e9b13  add     rax, rax
1803e9b16  cmp     byte ptr [rbx + rax*8 - 0x1ecc], 0
1803e9b1e  movss   xmm0, dword ptr [rbx + rax*8 - 0x1ec8]
1803e9b27  movss   dword ptr [rbx + rax*8 - 0x1ec4], xmm0
1803e9b30  je      0x1803e9b43
1803e9b32  comiss  xmm1, xmm0
1803e9b35  jbe     0x1803e9b3c
1803e9b37  xorps   xmm0, xmm0
1803e9b3a  jmp     0x1803e9b46
1803e9b3c  addss   xmm0, dword ptr [rbx + 0x40]
1803e9b41  jmp     0x1803e9b46
1803e9b43  movaps  xmm0, xmm2
1803e9b46  ucomiss xmm0, xmm1
1803e9b49  movss   dword ptr [rbx + rax*8 - 0x1ec8], xmm0
1803e9b52  jp      0x1803e9b74
1803e9b54  jne     0x1803e9b74
1803e9b56  cmp     ecx, 0x278
1803e9b5c  jb      0x1803e9b69
1803e9b5e  lea     eax, [rcx - 0x297]
1803e9b64  cmp     eax, 3
1803e9b67  ja      0x1803e9b74
1803e9b69  mov     rax, qword ptr [rbx + 0x10]
1803e9b6d  mov     qword ptr [rbx + 0x15e0], rax
1803e9b74  inc     ecx
1803e9b76  cmp     ecx, 0x29b
1803e9b7c  jl      0x1803e9b11
1803e9b7e  nop     
1803e9b80  lea     rcx, [rdx + rdx*2]
1803e9b84  mov     eax, dword ptr [rbx + rcx*4 - 0x200]
1803e9b8b  mov     dword ptr [rbx + rcx*4 - 0x204], eax
1803e9b92  mov     rax, rdx
1803e9b95  add     rax, rax
1803e9b98  movzx   r8d, byte ptr [rbx + rax*8 - 0x1ecc]
1803e9ba1  test    r8b, r8b
1803e9ba4  jne     0x1803e9bba
1803e9ba6  mov     dword ptr [rbx + rcx*4 - 0x200], 0xffffffff
1803e9bb1  movzx   r8d, byte ptr [rbx + rax*8 - 0x1ecc]
1803e9bba  cmp     byte ptr [rbx + rcx*4 - 0x1fb], 0
1803e9bc2  je      0x1803e9bcd
1803e9bc4  test    r8b, r8b
1803e9bc7  je      0x1803e9bcd
1803e9bc9  mov     al, 1
1803e9bcb  jmp     0x1803e9bcf
1803e9bcd  xor     al, al
1803e9bcf  inc     rdx
1803e9bd2  mov     byte ptr [rbx + rcx*4 - 0x1fb], al
1803e9bd9  mov     byte ptr [rbx + rcx*4 - 0x1fc], al
1803e9be0  cmp     rdx, 0x29b
1803e9be7  jne     0x1803e9b80
1803e9be9  lea     rcx, [rbx + 0x1d40]
1803e9bf0  add     rsp, 0x20
1803e9bf4  pop     rbx
1803e9bf5  jmp     0x1803e8e10
