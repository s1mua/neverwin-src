; rva start 0x268cf3 end 0x269058 size 869
180268cf3  jne     0x180268cfb
180268cf5  btr     eax, 7
180268cf9  jmp     0x180268cff
180268cfb  bts     eax, 7
180268cff  ucomiss xmm0, xmm6
180268d02  jp      0x180268d0c
180268d04  jne     0x180268d0c
180268d06  btr     eax, 8
180268d0a  jmp     0x180268d10
180268d0c  bts     eax, 8
180268d10  mov     dword ptr [rbx + 0x10], eax
180268d13  test    sil, sil
180268d16  je      0x180268d56
180268d18  lea     rcx, [r14 + 0x64]
180268d1c  call    0x180011200
180268d21  mov     r13d, dword ptr [rip + 0xa91260] ; rva 0xcf9f88
180268d28  lea     rcx, [r14 + 0x70]
180268d2c  mov     dword ptr [rbp - 0x6d], eax
180268d2f  mov     dword ptr [rbp - 0x61], eax
180268d32  mov     dword ptr [rbp - 0x5d], 0
180268d39  mov     dword ptr [rbp - 0x59], r13d
180268d3d  call    0x180011200
180268d42  lea     rcx, [r14 + 0x74]
180268d46  mov     dword ptr [rbp - 0x69], eax
180268d49  mov     dword ptr [rbp - 0x55], eax
180268d4c  call    0x180011200
180268d51  mov     dword ptr [rbp - 0x79], eax
180268d54  jmp     0x180268d75
180268d56  mov     r13d, dword ptr [rip + 0xa9122b] ; rva 0xcf9f88
180268d5d  xor     ecx, ecx
180268d5f  mov     qword ptr [rbp - 0x61], rcx
180268d63  mov     eax, ecx
180268d65  mov     dword ptr [rbp - 0x55], ecx
180268d68  mov     dword ptr [rbp - 0x79], ecx
180268d6b  mov     dword ptr [rbp - 0x69], ecx
180268d6e  mov     dword ptr [rbp - 0x6d], ecx
180268d71  mov     dword ptr [rbp - 0x59], r13d
180268d75  lea     rcx, [rbx + 0x64]
180268d79  mov     dword ptr [rbp - 0x51], eax
180268d7c  lea     rdx, [rbp - 0x61]
180268d80  call    0x180013280
180268d85  mov     ecx, dword ptr [rbx + 0x10]
180268d88  lea     rdx, [rbp - 0x5d]
180268d8c  mov     eax, ecx
180268d8e  bts     ecx, 9
180268d92  btr     eax, 9
180268d96  cmp     dword ptr [rbp - 0x6d], 0
180268d9a  cmove   ecx, eax
180268d9d  mov     dword ptr [rbx + 0x10], ecx
180268da0  lea     rcx, [rbx + 0x68]
180268da4  call    0x180013280
180268da9  and     dword ptr [rbx + 0x10], 0xfffffbff
180268db0  lea     rcx, [rbx + 0x6c]
180268db4  lea     rdx, [rbp - 0x59]
180268db8  call    0x180013280
180268dbd  mov     ecx, dword ptr [rbx + 0x10]
180268dc0  lea     rdx, [rbp - 0x55]
180268dc4  mov     eax, ecx
180268dc6  bts     ecx, 0xb
180268dca  btr     eax, 0xb
180268dce  test    r13d, r13d
180268dd1  cmove   ecx, eax
180268dd4  mov     dword ptr [rbx + 0x10], ecx
180268dd7  lea     rcx, [rbx + 0x70]
180268ddb  call    0x180013280
180268de0  mov     ecx, dword ptr [rbx + 0x10]
180268de3  lea     rdx, [rbp - 0x51]
180268de7  mov     eax, ecx
180268de9  bts     ecx, 0xc
180268ded  btr     eax, 0xc
180268df1  cmp     dword ptr [rbp - 0x69], 0
180268df5  cmove   ecx, eax
180268df8  mov     dword ptr [rbx + 0x10], ecx
180268dfb  lea     rcx, [rbx + 0x74]
180268dff  call    0x180013280
180268e04  mov     ecx, dword ptr [rbx + 0x10]
180268e07  mov     eax, ecx
180268e09  btr     eax, 0xd
180268e0d  bts     ecx, 0xd
180268e11  cmp     dword ptr [rbp - 0x79], 0
180268e15  cmove   ecx, eax
180268e18  mov     dword ptr [rbx + 0x10], ecx
180268e1b  bt      r12d, 0x11
180268e20  jae     0x180268e53
180268e22  test    sil, sil
180268e25  je      0x180268e35
180268e27  lea     rcx, [r14 + 0x84]
180268e2e  call    0x180011200
180268e33  jmp     0x180268e37
180268e35  xor     eax, eax
180268e37  lea     rcx, [rbx + 0x84]
180268e3e  mov     dword ptr [rbp - 0x79], eax
180268e41  lea     rdx, [rbp - 0x79]
180268e45  call    0x180013280
180268e4a  or      dword ptr [rbx + 0x10], 0x20000
180268e51  jmp     0x180268e71
180268e53  lea     rcx, [rbx + 0x84]
180268e5a  mov     dword ptr [rbp - 0x79], 0xffffff
180268e61  lea     rdx, [rbp - 0x79]
180268e65  call    0x180013280
180268e6a  and     dword ptr [rbx + 0x10], 0xfffdffff
180268e71  bt      r12d, 0xf
180268e76  jae     0x180268ea7
180268e78  test    sil, sil
180268e7b  je      0x180268e8a
180268e7d  lea     rcx, [r14 + 0x7c]
180268e81  call    0x180011200
180268e86  xor     esi, esi
180268e88  jmp     0x180268e8e
180268e8a  xor     esi, esi
180268e8c  mov     eax, esi
180268e8e  lea     rcx, [rbx + 0x7c]
180268e92  mov     dword ptr [rbp - 0x79], eax
180268e95  lea     rdx, [rbp - 0x79]
180268e99  call    0x180013280
180268e9e  or      dword ptr [rbx + 0x10], 0x8000
180268ea5  jmp     0x180268ec0
180268ea7  xor     esi, esi
180268ea9  lea     rcx, [rbx + 0x7c]
180268ead  lea     rdx, [rbp - 0x79]
180268eb1  mov     dword ptr [rbp - 0x79], esi
180268eb4  call    0x180013280
180268eb9  and     dword ptr [rbx + 0x10], 0xffff7fff
180268ec0  mov     dword ptr [rbx + 0x20], esi
180268ec3  lea     rdx, [rip + 0x78a6ee] ; rva 0x9f35b8
180268eca  mov     rax, qword ptr [r15 + 0x60]
180268ece  lea     rcx, [r15 + 0x20]
180268ed2  mov     qword ptr [rdi + 0x60], rax
180268ed6  mov     qword ptr [rdi + 0x68], rsi
180268eda  mov     qword ptr [rdi + 0x70], rsi
180268ede  call    0x180265ac0
180268ee3  mov     ebx, dword ptr [r15 + 0x20]
180268ee7  mov     eax, 0xffffffff
180268eec  movzx   r8d, word ptr [rbp - 0x70]
180268ef1  movzx   r9d, byte ptr [rbp - 0x6e]
180268ef6  test    bl, 0x20
180268ef9  je      0x180268f03
180268efb  mov     ecx, dword ptr [r15 + 0x4c]
180268eff  mov     dl, 1
180268f01  jmp     0x180268f07
180268f03  mov     ecx, eax
180268f05  xor     dl, dl
180268f07  mov     byte ptr [rip + 0x78a6c7], dl
180268f0d  movzx   edx, word ptr [rbp - 0x70]
180268f11  mov     word ptr [rip + 0x78a6bc], r8w
180268f19  movzx   r8d, byte ptr [rbp - 0x6e]
180268f1e  mov     dword ptr [rip + 0x78a6ac], ecx
180268f24  mov     byte ptr [rip + 0x78a6ac], r9b
180268f2b  test    bl, 0x40
180268f2e  je      0x180268f38
180268f30  mov     eax, dword ptr [r15 + 0x50]
180268f34  mov     cl, 1
180268f36  jmp     0x180268f3a
180268f38  xor     cl, cl
180268f3a  mov     dword ptr [rip + 0x78a698], eax
180268f40  mov     eax, dword ptr [rbp - 0x75]
180268f43  mov     byte ptr [rip + 0x78a693], cl
180268f49  mov     rcx, rdi
180268f4c  mov     dword ptr [rip + 0x78a65e], eax
180268f52  mov     word ptr [rip + 0x78a684], dx
180268f59  mov     byte ptr [rip + 0x78a67f], r8b
180268f60  call    0x1802663c0
180268f65  mov     byte ptr [rip + 0x78a674], 0
180268f6c  movzx   r9d, byte ptr [r15 + 0x49]
180268f71  movzx   r10d, byte ptr [r15 + 0x4a]
180268f76  movzx   r11d, byte ptr [r15 + 0x4b]
180268f7b  test    bl, 2
180268f7e  je      0x180268f90
180268f80  movzx   eax, byte ptr [r15 + 0x48]
180268f85  mov     byte ptr [rdi + 0x48], al
180268f88  mov     eax, dword ptr [rdi + 0x20]
180268f8b  or      eax, 2
180268f8e  jmp     0x180268f9a
180268f90  mov     byte ptr [rdi + 0x48], 0
180268f94  mov     eax, dword ptr [rdi + 0x20]
180268f97  and     eax, 0xfffffffd
180268f9a  test    bl, 4
180268f9d  je      0x180268fa4
180268f9f  or      eax, 4
180268fa2  jmp     0x180268faa
180268fa4  and     eax, 0xfffffffb
180268fa7  xor     r9b, r9b
180268faa  mov     byte ptr [rdi + 0x49], r9b
180268fae  test    bl, 8
180268fb1  je      0x180268fb8
180268fb3  or      eax, 8
180268fb6  jmp     0x180268fbe
180268fb8  and     eax, 0xfffffff7
180268fbb  xor     r10b, r10b
180268fbe  mov     byte ptr [rdi + 0x4a], r10b
180268fc2  test    bl, 0x10
180268fc5  je      0x180268fcc
180268fc7  or      eax, 0x10
180268fca  jmp     0x180268fd2
180268fcc  and     eax, 0xffffffef
180268fcf  xor     r11b, r11b
180268fd2  or      eax, 1
180268fd5  mov     byte ptr [rdi + 0x4b], r11b
180268fd9  mov     dword ptr [rdi + 0x20], eax
180268fdc  movabs  rcx, 0x7ffffffefffe
180268fe6  mov     rbx, qword ptr [rdi + 0x40]
180268fea  lea     rax, [rbx - 0x10000]
180268ff1  cmp     rax, rcx
180268ff4  ja      0x180269009
180268ff6  mov     rdx, rbx
180268ff9  mov     rcx, rdi
180268ffc  call    0x180265140
180269001  mov     rcx, rbx
180269004  call    0x180265200
180269009  mov     rax, qword ptr [rbp - 0x49]
18026900d  test    rax, rax
180269010  je      0x180269023
180269012  movss   dword ptr [rax], xmm9
180269017  movss   dword ptr [rax + 4], xmm10
18026901d  movss   dword ptr [rax + 8], xmm11
180269023  mov     al, 1
180269025  jmp     0x180269029
180269027  xor     al, al
180269029  lea     r11, [rsp + 0xc0]
180269031  mov     rbx, qword ptr [r11 + 0x58]
180269035  movaps  xmm6, xmmword ptr [r11 - 0x10]
18026903a  movaps  xmm9, xmmword ptr [r11 - 0x40]
18026903f  movaps  xmm10, xmmword ptr [r11 - 0x50]
180269044  movaps  xmm11, xmmword ptr [r11 - 0x60]
180269049  mov     rsp, r11
18026904c  pop     r15
18026904e  pop     r14
180269050  pop     r13
180269052  pop     r12
180269054  pop     rdi
180269055  pop     rsi
180269056  pop     rbp
180269057  ret     
