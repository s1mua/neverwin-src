; rva start 0xe6f30 end 0xe7706 size 2006 fragments 1
1800e6f30  push    rbp
1800e6f32  push    rbx
1800e6f33  push    rsi
1800e6f34  push    rdi
1800e6f35  push    r14
1800e6f37  push    r15
1800e6f39  lea     rbp, [rsp - 0x68]
1800e6f3e  sub     rsp, 0x168
1800e6f45  mov     rax, qword ptr [rip + 0x8325b4] ; rva 0x919500
1800e6f4c  xor     rax, rsp
1800e6f4f  mov     qword ptr [rbp + 0x50], rax
1800e6f53  xor     r14d, r14d
1800e6f56  xor     edx, edx
1800e6f58  xor     ecx, ecx
1800e6f5a  call    qword ptr [rip + 0x4848c8] ; rva 0x56b828
1800e6f60  lea     rcx, [rsp + 0x70]
1800e6f65  call    0x180390a90
1800e6f6a  nop     
1800e6f6b  movzx   eax, byte ptr [rbp - 0x70]
1800e6f6f  test    al, al
1800e6f71  je      0x1800e6fdd
1800e6f73  lea     rax, [rip + 0x60b03e] ; rva 0x6f1fb8
1800e6f7a  mov     qword ptr [rsp + 0x20], rax
1800e6f7f  mov     qword ptr [rsp + 0x28], 0xd
1800e6f88  call    0x1804e5000
1800e6f8d  mov     edx, eax
1800e6f8f  lea     r8, [rsp + 0x20]
1800e6f94  lea     rcx, [rbp + 0x30]
1800e6f98  call    0x180013d60
1800e6f9d  nop     
1800e6f9e  lea     r8, [rbp + 0x30]
1800e6fa2  lea     rdx, [rsp + 0x70]
1800e6fa7  lea     rcx, [rbp - 0x50]
1800e6fab  call    0x180014f50
1800e6fb0  nop     
1800e6fb1  mov     rdx, rax
1800e6fb4  lea     rcx, [rip + 0xbb9ea5] ; rva 0xca0e60
1800e6fbb  call    0x18038fa80
1800e6fc0  mov     byte ptr [rip + 0xbdcdaf], al
1800e6fc6  lea     rcx, [rbp - 0x50]
1800e6fca  call    0x1800289e0
1800e6fcf  nop     
1800e6fd0  lea     rcx, [rbp + 0x30]
1800e6fd4  call    0x1800289e0
1800e6fd9  movzx   eax, byte ptr [rbp - 0x70]
1800e6fdd  test    al, al
1800e6fdf  je      0x1800e6feb
1800e6fe1  lea     rcx, [rsp + 0x70]
1800e6fe6  call    0x1800289e0
1800e6feb  cmp     byte ptr [rip + 0xbdcd83], 0
1800e6ff2  jne     0x1800e7000
1800e6ff4  lea     rcx, [rip + 0x60af7d] ; rva 0x6f1f78
1800e6ffb  call    0x1802b2560
1800e7000  xorps   xmm0, xmm0
1800e7003  movdqu  xmmword ptr [rsp + 0x30], xmm0
1800e7009  mov     qword ptr [rsp + 0x40], r14
1800e700e  movzx   eax, byte ptr [rip + 0xbdcd61] ; rva 0xcc3d76
1800e7015  test    al, al
1800e7017  je      0x1800e7620
1800e701d  lea     r15, [rip + 0x904d8c] ; rva 0x9ebdb0
1800e7024  nop     dword ptr [rax]
1800e7028  nop     dword ptr [rax + rax]
1800e7030  xorps   xmm0, xmm0
1800e7033  movups  xmmword ptr [rsp + 0x48], xmm0
1800e7038  mov     rsi, r14
1800e703b  mov     qword ptr [rsp + 0x58], r14
1800e7040  mov     edi, 0xf
1800e7045  mov     qword ptr [rsp + 0x60], rdi
1800e704a  mov     byte ptr [rsp + 0x48], r14b
1800e704f  movups  xmmword ptr [rbp - 0x10], xmm0
1800e7053  mov     qword ptr [rbp], r14
1800e7057  mov     qword ptr [rbp + 8], rdi
1800e705b  mov     byte ptr [rbp - 0x10], 0
1800e705f  mov     qword ptr [rbp + 0x10], r14
1800e7063  mov     qword ptr [rbp + 0x18], r14
1800e7067  movdqa  xmmword ptr [rbp + 0x20], xmm0
1800e706c  mov     rcx, r15
1800e706f  call    0x1804e4d70
1800e7074  test    eax, eax
1800e7076  jne     0x1800e76a2
1800e707c  mov     eax, dword ptr [rip + 0x904d7a] ; rva 0x9ebdfc
1800e7082  cmp     eax, 0x7fffffff
1800e7087  je      0x1800e76f3
1800e708d  nop     dword ptr [rax]
1800e7090  cmp     qword ptr [rip + 0xbb9e98], 0
1800e7098  jne     0x1800e70c0
1800e709a  cmp     qword ptr [rip + 0xbb9dae], 0
1800e70a2  jne     0x1800e70c0
1800e70a4  movzx   eax, byte ptr [rip + 0xbdcccb] ; rva 0xcc3d76
1800e70ab  test    al, al
1800e70ad  je      0x1800e70c0
1800e70af  mov     rdx, r15
1800e70b2  lea     rcx, [rip + 0xbea097] ; rva 0xcd1150
1800e70b9  call    0x1804eb6e0
1800e70be  jmp     0x1800e7090
1800e70c0  movzx   eax, byte ptr [rip + 0xbdccaf] ; rva 0xcc3d76
1800e70c7  test    al, al
1800e70c9  je      0x1800e7659
1800e70cf  cmp     qword ptr [rip + 0xbb9d79], 0
1800e70d7  je      0x1800e71c8
1800e70dd  mov     rcx, qword ptr [rip + 0xbb9d5c] ; rva 0xca0e40
1800e70e4  dec     rcx
1800e70e7  and     rcx, qword ptr [rip + 0xbb9d5a] ; rva 0xca0e48
1800e70ee  mov     rax, qword ptr [rip + 0xbb9d43] ; rva 0xca0e38
1800e70f5  mov     rdx, qword ptr [rax + rcx*8]
1800e70f9  lea     rax, [rbp - 0x10]
1800e70fd  cmp     rax, rdx
1800e7100  je      0x1800e7130
1800e7102  mov     rax, qword ptr [rdx]
1800e7105  mov     qword ptr [rbp - 0x10], rax
1800e7109  mov     rax, qword ptr [rdx + 8]
1800e710d  mov     qword ptr [rbp - 8], rax
1800e7111  mov     rax, qword ptr [rdx + 0x10]
1800e7115  mov     qword ptr [rbp], rax
1800e7119  mov     rax, qword ptr [rdx + 0x18]
1800e711d  mov     qword ptr [rbp + 8], rax
1800e7121  mov     qword ptr [rdx + 0x10], r14
1800e7125  mov     qword ptr [rdx + 0x18], 0xf
1800e712d  mov     byte ptr [rdx], 0
1800e7130  mov     eax, dword ptr [rdx + 0x20]
1800e7133  mov     dword ptr [rbp + 0x10], eax
1800e7136  mov     eax, dword ptr [rdx + 0x24]
1800e7139  mov     dword ptr [rbp + 0x14], eax
1800e713c  lea     rcx, [rdx + 0x28]
1800e7140  lea     rax, [rbp + 0x18]
1800e7144  cmp     rax, rcx
1800e7147  je      0x1800e716b
1800e7149  mov     rax, qword ptr [rcx]
1800e714c  mov     qword ptr [rbp + 0x18], rax
1800e7150  mov     rax, qword ptr [rdx + 0x30]
1800e7154  mov     qword ptr [rbp + 0x20], rax
1800e7158  mov     rax, qword ptr [rdx + 0x38]
1800e715c  mov     qword ptr [rbp + 0x28], rax
1800e7160  mov     qword ptr [rcx], r14
1800e7163  mov     qword ptr [rdx + 0x30], r14
1800e7167  mov     qword ptr [rdx + 0x38], r14
1800e716b  mov     rcx, qword ptr [rip + 0xbb9cce] ; rva 0xca0e40
1800e7172  dec     rcx
1800e7175  and     rcx, qword ptr [rip + 0xbb9ccc] ; rva 0xca0e48
1800e717c  mov     rax, qword ptr [rip + 0xbb9cb5] ; rva 0xca0e38
1800e7183  mov     rbx, qword ptr [rax + rcx*8]
1800e7187  lea     rcx, [rbx + 0x28]
1800e718b  call    0x180081c30
1800e7190  mov     rcx, rbx
1800e7193  call    0x18000f890
1800e7198  mov     rax, qword ptr [rip + 0xbb9cb1] ; rva 0xca0e50
1800e719f  sub     rax, 1
1800e71a3  mov     qword ptr [rip + 0xbb9ca6], rax
1800e71aa  jne     0x1800e71ba
1800e71ac  mov     qword ptr [rip + 0xbb9c95], r14
1800e71b3  mov     bl, 1
1800e71b5  jmp     0x1800e726f
1800e71ba  inc     qword ptr [rip + 0xbb9c87] ; rva 0xca0e48
1800e71c1  mov     bl, 1
1800e71c3  jmp     0x1800e726f
1800e71c8  xor     bl, bl
1800e71ca  mov     rdx, qword ptr [rip + 0xbb9d4f] ; rva 0xca0f20
1800e71d1  lea     rax, [rdx - 1]
1800e71d5  mov     r8, qword ptr [rip + 0xbb9d4c] ; rva 0xca0f28
1800e71dc  and     rax, r8
1800e71df  mov     r9, qword ptr [rip + 0xbb9d32] ; rva 0xca0f18
1800e71e6  mov     rcx, qword ptr [r9 + rax*8]
1800e71ea  lea     rax, [rsp + 0x48]
1800e71ef  cmp     rax, rcx
1800e71f2  je      0x1800e723b
1800e71f4  movups  xmm0, xmmword ptr [rcx]
1800e71f7  movups  xmmword ptr [rsp + 0x48], xmm0
1800e71fc  movups  xmm1, xmmword ptr [rcx + 0x10]
1800e7200  movups  xmmword ptr [rsp + 0x58], xmm1
1800e7205  mov     qword ptr [rcx + 0x10], r14
1800e7209  mov     qword ptr [rcx + 0x18], 0xf
1800e7211  mov     byte ptr [rcx], bl
1800e7213  movdqa  xmm0, xmm1
1800e7217  psrldq  xmm0, 8
1800e721c  movq    rdi, xmm0
1800e7221  movq    rsi, xmm1
1800e7226  mov     r8, qword ptr [rip + 0xbb9cfb] ; rva 0xca0f28
1800e722d  mov     rdx, qword ptr [rip + 0xbb9cec] ; rva 0xca0f20
1800e7234  mov     r9, qword ptr [rip + 0xbb9cdd] ; rva 0xca0f18
1800e723b  lea     rcx, [rdx - 1]
1800e723f  and     rcx, r8
1800e7242  mov     rcx, qword ptr [r9 + rcx*8]
1800e7246  call    0x18000f890
1800e724b  mov     rax, qword ptr [rip + 0xbb9cde] ; rva 0xca0f30
1800e7252  sub     rax, 1
1800e7256  mov     qword ptr [rip + 0xbb9cd3], rax
1800e725d  jne     0x1800e7268
1800e725f  mov     qword ptr [rip + 0xbb9cc2], r14
1800e7266  jmp     0x1800e726f
1800e7268  inc     qword ptr [rip + 0xbb9cb9] ; rva 0xca0f28
1800e726f  mov     rcx, r15
1800e7272  call    0x1804e4e90
1800e7277  xorps   xmm0, xmm0
1800e727a  test    bl, bl
1800e727c  je      0x1800e739f
1800e7282  movups  xmmword ptr [rbp - 0x50], xmm0
1800e7286  mov     qword ptr [rbp - 0x40], r14
1800e728a  mov     qword ptr [rbp - 0x38], 0xf
1800e7292  mov     byte ptr [rbp - 0x50], 0
1800e7296  mov     qword ptr [rbp - 0x30], r14
1800e729a  mov     qword ptr [rbp - 0x28], r14
1800e729e  movdqa  xmmword ptr [rbp - 0x20], xmm0
1800e72a3  lea     rdx, [rbp - 0x50]
1800e72a7  lea     rcx, [rbp - 0x10]
1800e72ab  call    0x1800e6c60
1800e72b0  mov     qword ptr [rsp + 0x20], r15
1800e72b5  mov     rcx, r15
1800e72b8  call    0x1804e4d70
1800e72bd  test    eax, eax
1800e72bf  jne     0x1800e76c2
1800e72c5  cmp     dword ptr [rip + 0x904b2d], 0x7fffffff
1800e72cf  je      0x1800e76ad
1800e72d5  mov     r9, qword ptr [rip + 0xbe9ec4] ; rva 0xcd11a0
1800e72dc  cmp     r9, qword ptr [rip + 0xbe9ec5] ; rva 0xcd11a8
1800e72e3  je      0x1800e7350
1800e72e5  mov     rax, qword ptr [rbp - 0x50]
1800e72e9  mov     qword ptr [r9], rax
1800e72ec  mov     rax, qword ptr [rbp - 0x48]
1800e72f0  mov     qword ptr [r9 + 8], rax
1800e72f4  mov     rax, qword ptr [rbp - 0x40]
1800e72f8  mov     qword ptr [r9 + 0x10], rax
1800e72fc  mov     rax, qword ptr [rbp - 0x38]
1800e7300  mov     qword ptr [r9 + 0x18], rax
1800e7304  mov     qword ptr [rbp - 0x40], r14
1800e7308  mov     qword ptr [rbp - 0x38], 0xf
1800e7310  mov     byte ptr [rbp - 0x50], 0
1800e7314  mov     eax, dword ptr [rbp - 0x30]
1800e7317  mov     dword ptr [r9 + 0x20], eax
1800e731b  mov     eax, dword ptr [rbp - 0x2c]
1800e731e  mov     dword ptr [r9 + 0x24], eax
1800e7322  mov     rdx, qword ptr [rbp - 0x18]
1800e7326  mov     qword ptr [rbp - 0x18], r14
1800e732a  mov     rcx, qword ptr [rbp - 0x20]
1800e732e  mov     qword ptr [rbp - 0x20], r14
1800e7332  mov     rax, qword ptr [rbp - 0x28]
1800e7336  mov     qword ptr [rbp - 0x28], r14
1800e733a  mov     qword ptr [r9 + 0x28], rax
1800e733e  mov     qword ptr [r9 + 0x30], rcx
1800e7342  mov     qword ptr [r9 + 0x38], rdx
1800e7346  add     qword ptr [rip + 0xbe9e52], 0x40
1800e734e  jmp     0x1800e735d
1800e7350  lea     r8, [rbp - 0x50]
1800e7354  mov     rdx, r9
1800e7357  call    0x1800e9cb0
1800e735c  nop     
1800e735d  mov     rcx, r15
1800e7360  call    0x1804e4e90
1800e7365  nop     
1800e7366  lea     rcx, [rbp - 0x28]
1800e736a  call    0x180081c30
1800e736f  lea     rcx, [rbp - 0x50]
1800e7373  call    0x18000f890
1800e7378  nop     
1800e7379  lea     rcx, [rbp + 0x18]
1800e737d  call    0x180081c30
1800e7382  lea     rcx, [rbp - 0x10]
1800e7386  call    0x18000f890
1800e738b  nop     
1800e738c  cmp     rdi, 0xf
1800e7390  jbe     0x1800e7611
1800e7396  lea     rdx, [rdi + 1]
1800e739a  jmp     0x1800e75e6
1800e739f  movups  xmmword ptr [rsp + 0x70], xmm0
1800e73a4  mov     qword ptr [rbp - 0x80], r14
1800e73a8  mov     qword ptr [rbp - 0x78], 0xf
1800e73b0  mov     byte ptr [rsp + 0x70], 0
1800e73b5  mov     qword ptr [rbp - 0x70], r14
1800e73b9  mov     qword ptr [rbp - 0x68], r14
1800e73bd  movdqa  xmmword ptr [rbp - 0x60], xmm0
1800e73c2  lea     rdx, [rsp + 0x48]
1800e73c7  cmp     rdi, 0xf
1800e73cb  cmova   rdx, qword ptr [rsp + 0x48]
1800e73d1  mov     r8, rsi
1800e73d4  lea     rcx, [rsp + 0x70]
1800e73d9  call    0x180029840
1800e73de  mov     rbx, qword ptr [rsp + 0x60]
1800e73e3  mov     rax, qword ptr [rsp + 0x58]
1800e73e8  cmp     rax, 7
1800e73ec  jbe     0x1800e743a
1800e73ee  lea     rcx, [rax - 7]
1800e73f2  cmp     rax, rcx
1800e73f5  jb      0x1800e76cd
1800e73fb  sub     rax, rcx
1800e73fe  mov     edi, 7
1800e7403  cmp     rax, rdi
1800e7406  cmovb   rdi, rax
1800e740a  lea     rax, [rsp + 0x48]
1800e740f  cmp     rbx, 0xf
1800e7413  cmova   rax, qword ptr [rsp + 0x48]
1800e7419  add     rcx, rax
1800e741c  mov     r8, rdi
1800e741f  lea     rdx, [rip + 0x60ab82] ; rva 0x6f1fa8
1800e7426  call    0x180540bc0
1800e742b  test    eax, eax
1800e742d  jne     0x1800e743a
1800e742f  cmp     rdi, 7
1800e7433  jb      0x1800e743a
1800e7435  mov     dil, 1
1800e7438  jmp     0x1800e743d
1800e743a  xor     dil, dil
1800e743d  cmp     byte ptr [rip + 0xbdc931], 0
1800e7444  je      0x1800e7494
1800e7446  mov     r9d, 0xffffffff
1800e744c  lea     r8, [rsp + 0x30]
1800e7451  lea     rdx, [rsp + 0x48]
1800e7456  lea     rcx, [rip + 0xbb9a03] ; rva 0xca0e60
1800e745d  call    0x180390640
1800e7462  test    al, al
1800e7464  je      0x1800e748f
1800e7466  lea     rdx, [rsp + 0x70]
1800e746b  lea     rcx, [rsp + 0x30]
1800e7470  test    dil, dil
1800e7473  je      0x1800e747c
1800e7475  call    0x1800e5fe0
1800e747a  jmp     0x1800e7481
1800e747c  call    0x1800e6580
1800e7481  test    al, al
1800e7483  je      0x1800e748f
1800e7485  mov     dil, 1
1800e7488  mov     rbx, qword ptr [rsp + 0x60]
1800e748d  jmp     0x1800e7497
1800e748f  mov     rbx, qword ptr [rsp + 0x60]
1800e7494  xor     dil, dil
1800e7497  mov     qword ptr [rsp + 0x20], r15
1800e749c  mov     rcx, r15
1800e749f  call    0x1804e4d70
1800e74a4  test    eax, eax
1800e74a6  jne     0x1800e76e8
1800e74ac  cmp     dword ptr [rip + 0x904946], 0x7fffffff
1800e74b6  je      0x1800e76d3
1800e74bc  test    dil, dil
1800e74bf  je      0x1800e7561
1800e74c5  mov     r9, qword ptr [rip + 0xbe9cd4] ; rva 0xcd11a0
1800e74cc  cmp     r9, qword ptr [rip + 0xbe9cd5] ; rva 0xcd11a8
1800e74d3  je      0x1800e7552
1800e74d5  xorps   xmm0, xmm0
1800e74d8  movups  xmmword ptr [r9], xmm0
1800e74dc  mov     qword ptr [r9 + 0x10], r14
1800e74e0  mov     qword ptr [r9 + 0x18], r14
1800e74e4  mov     rax, qword ptr [rsp + 0x70]
1800e74e9  mov     qword ptr [r9], rax
1800e74ec  mov     rax, qword ptr [rsp + 0x78]
1800e74f1  mov     qword ptr [r9 + 8], rax
1800e74f5  mov     rax, qword ptr [rbp - 0x80]
1800e74f9  mov     qword ptr [r9 + 0x10], rax
1800e74fd  mov     rax, qword ptr [rbp - 0x78]
1800e7501  mov     qword ptr [r9 + 0x18], rax
1800e7505  mov     qword ptr [rbp - 0x80], r14
1800e7509  mov     qword ptr [rbp - 0x78], 0xf
1800e7511  mov     byte ptr [rsp + 0x70], 0
1800e7516  mov     eax, dword ptr [rbp - 0x70]
1800e7519  mov     dword ptr [r9 + 0x20], eax
1800e751d  mov     eax, dword ptr [rbp - 0x6c]
1800e7520  mov     dword ptr [r9 + 0x24], eax
1800e7524  mov     rdx, qword ptr [rbp - 0x58]
1800e7528  mov     qword ptr [rbp - 0x58], r14
1800e752c  mov     rcx, qword ptr [rbp - 0x60]
1800e7530  mov     qword ptr [rbp - 0x60], r14
1800e7534  mov     rax, qword ptr [rbp - 0x68]
1800e7538  mov     qword ptr [rbp - 0x68], r14
1800e753c  mov     qword ptr [r9 + 0x28], rax
1800e7540  mov     qword ptr [r9 + 0x30], rcx
1800e7544  mov     qword ptr [r9 + 0x38], rdx
1800e7548  add     qword ptr [rip + 0xbe9c50], 0x40
1800e7550  jmp     0x1800e75ac
1800e7552  lea     r8, [rsp + 0x70]
1800e7557  mov     rdx, r9
1800e755a  call    0x1800e9cb0
1800e755f  jmp     0x1800e75ac
1800e7561  mov     rdx, qword ptr [rip + 0xbe9c50] ; rva 0xcd11b8
1800e7568  cmp     rdx, qword ptr [rip + 0xbe9c51] ; rva 0xcd11c0
1800e756f  je      0x1800e7596
1800e7571  movups  xmm0, xmmword ptr [rsp + 0x48]
1800e7576  movups  xmmword ptr [rdx], xmm0
1800e7579  movups  xmm1, xmmword ptr [rsp + 0x58]
1800e757e  movups  xmmword ptr [rdx + 0x10], xmm1
1800e7582  mov     ebx, 0xf
1800e7587  mov     byte ptr [rsp + 0x48], 0
1800e758c  add     qword ptr [rip + 0xbe9c24], 0x20
1800e7594  jmp     0x1800e75ac
1800e7596  lea     r8, [rsp + 0x48]
1800e759b  lea     rcx, [rip + 0xbe9c0e] ; rva 0xcd11b0
1800e75a2  call    0x18009bb20
1800e75a7  mov     rbx, qword ptr [rsp + 0x60]
1800e75ac  mov     rcx, r15
1800e75af  call    0x1804e4e90
1800e75b4  nop     
1800e75b5  lea     rcx, [rbp - 0x68]
1800e75b9  call    0x180081c30
1800e75be  lea     rcx, [rsp + 0x70]
1800e75c3  call    0x18000f890
1800e75c8  nop     
1800e75c9  lea     rcx, [rbp + 0x18]
1800e75cd  call    0x180081c30
1800e75d2  lea     rcx, [rbp - 0x10]
1800e75d6  call    0x18000f890
1800e75db  nop     
1800e75dc  cmp     rbx, 0xf
1800e75e0  jbe     0x1800e7611
1800e75e2  lea     rdx, [rbx + 1]
1800e75e6  cmp     rdx, 0x1000
1800e75ed  mov     rcx, qword ptr [rsp + 0x48]
1800e75f2  jb      0x1800e760c
1800e75f4  mov     rax, qword ptr [rcx - 8]
1800e75f8  sub     rcx, rax
1800e75fb  sub     rcx, 8
1800e75ff  cmp     rcx, 0x1f
1800e7603  ja      0x1800e7652
1800e7605  add     rdx, 0x27
1800e7609  mov     rcx, rax
1800e760c  call    0x1804ece80
1800e7611  movzx   eax, byte ptr [rip + 0xbdc75e] ; rva 0xcc3d76
1800e7618  test    al, al
1800e761a  jne     0x1800e7030
1800e7620  mov     rax, qword ptr [rsp + 0x30]
1800e7625  test    rax, rax
1800e7628  je      0x1800e7686
1800e762a  mov     rdx, qword ptr [rsp + 0x40]
1800e762f  sub     rdx, rax
1800e7632  cmp     rdx, 0x1000
1800e7639  jb      0x1800e767e
1800e763b  mov     rcx, qword ptr [rax - 8]
1800e763f  sub     rax, rcx
1800e7642  sub     rax, 8
1800e7646  cmp     rax, 0x1f
1800e764a  ja      0x1800e7677
1800e764c  add     rdx, 0x27
1800e7650  jmp     0x1800e7681
1800e7652  mov     ecx, 5
1800e7657  int     0x29
1800e7659  mov     rcx, r15
1800e765c  call    0x1804e4e90
1800e7661  nop     
1800e7662  lea     rcx, [rbp + 0x18]
1800e7666  call    0x180081c30
1800e766b  lea     rcx, [rbp - 0x10]
1800e766f  call    0x18000f890
1800e7674  nop     
1800e7675  jmp     0x1800e7620
1800e7677  mov     ecx, 5
1800e767c  int     0x29
1800e767e  mov     rcx, rax
1800e7681  call    0x1804ece80
1800e7686  mov     rcx, qword ptr [rbp + 0x50]
1800e768a  xor     rcx, rsp
1800e768d  call    0x1804eca80
1800e7692  add     rsp, 0x168
1800e7699  pop     r15
1800e769b  pop     r14
1800e769d  pop     rdi
1800e769e  pop     rsi
1800e769f  pop     rbx
1800e76a0  pop     rbp
1800e76a1  ret     
1800e76a2  mov     ecx, 5
1800e76a7  call    0x1804e4a90
1800e76ac  nop     
1800e76ad  mov     dword ptr [rip + 0x904745], 0x7ffffffe
1800e76b7  mov     ecx, 6
1800e76bc  call    0x1804e4a90
1800e76c1  int3    
1800e76c2  mov     ecx, 5
1800e76c7  call    0x1804e4a90
1800e76cc  nop     
1800e76cd  call    0x18002a1a0
1800e76d2  int3    
1800e76d3  mov     dword ptr [rip + 0x90471f], 0x7ffffffe
1800e76dd  mov     ecx, 6
1800e76e2  call    0x1804e4a90
1800e76e7  int3    
1800e76e8  mov     ecx, 5
1800e76ed  call    0x1804e4a90
1800e76f2  nop     
1800e76f3  dec     eax
1800e76f5  mov     dword ptr [rip + 0x904701], eax
1800e76fb  mov     ecx, 6
1800e7700  call    0x1804e4a90
1800e7705  int3    
