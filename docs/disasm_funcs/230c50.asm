; rva start 0x230c50 end 0x230fb4 size 868 fragments 1
180230c50  push    rbp
180230c52  push    rbx
180230c53  push    rsi
180230c54  push    rdi
180230c55  push    r14
180230c57  push    r15
180230c59  lea     rbp, [rsp - 0x2f]
180230c5e  sub     rsp, 0xb8
180230c65  mov     rax, qword ptr [rip + 0x6e8894] ; rva 0x919500
180230c6c  xor     rax, rsp
180230c6f  mov     qword ptr [rbp + 0x1f], rax
180230c73  xor     r15d, r15d
180230c76  mov     r14d, r9d
180230c79  cmp     edx, dword ptr [rip + 0xac8261] ; rva 0xcf8ee0
180230c7f  mov     esi, r8d
180230c82  mov     rbx, rcx
180230c85  jbe     0x180230ded
180230c8b  mov     ecx, 0x400
180230c90  mov     qword ptr [rbp - 0x31], r15
180230c94  cmp     edx, ecx
180230c96  mov     qword ptr [rbp - 0x69], r15
180230c9a  mov     edi, edx
180230c9c  mov     qword ptr [rbp - 0x51], r15
180230ca0  cmova   edi, ecx
180230ca3  mov     qword ptr [rbp - 0x59], r15
180230ca7  add     edi, edx
180230ca9  mov     qword ptr [rbp - 0x61], r15
180230cad  lea     r9, [rbp - 0x31]
180230cb1  mov     qword ptr [rbp - 0x21], 8
180230cb9  xor     r8d, r8d
180230cbc  mov     dword ptr [rbp - 0x25], r15d
180230cc0  lea     rdx, [rbp - 0x29]
180230cc4  mov     dword ptr [rbp - 0x19], 0x40
180230ccb  lea     eax, [rdi + rdi*8]
180230cce  mov     dword ptr [rbp - 0x15], 0x24
180230cd5  shl     eax, 2
180230cd8  mov     rcx, rbx
180230cdb  mov     dword ptr [rbp - 0x29], eax
180230cde  mov     rax, qword ptr [rbx]
180230ce1  call    qword ptr [rax + 0x18]
180230ce4  test    eax, eax
180230ce6  js      0x180230ef8
180230cec  mov     rcx, qword ptr [rbp - 0x31]
180230cf0  test    rcx, rcx
180230cf3  je      0x180230ef8
180230cf9  mov     rax, qword ptr [rbx]
180230cfc  lea     r9, [rbp - 0x51]
180230d00  mov     rdx, rcx
180230d03  xor     r8d, r8d
180230d06  mov     rcx, rbx
180230d09  call    qword ptr [rax + 0x38]
180230d0c  test    eax, eax
180230d0e  js      0x180230ef8
180230d14  cmp     qword ptr [rbp - 0x51], r15
180230d18  je      0x180230ef8
180230d1e  mov     eax, edi
180230d20  mov     dword ptr [rbp - 0x21], 0x88
180230d27  shl     eax, 7
180230d2a  lea     r9, [rbp - 0x69]
180230d2e  sub     eax, -0x80
180230d31  mov     dword ptr [rbp - 0x15], 0x40
180230d38  mov     dword ptr [rbp - 0x29], eax
180230d3b  lea     rdx, [rbp - 0x29]
180230d3f  mov     rax, qword ptr [rbx]
180230d42  xor     r8d, r8d
180230d45  mov     rcx, rbx
180230d48  call    qword ptr [rax + 0x18]
180230d4b  test    eax, eax
180230d4d  js      0x180230f0f
180230d53  mov     rcx, qword ptr [rbp - 0x69]
180230d57  test    rcx, rcx
180230d5a  je      0x180230f0f
180230d60  mov     rax, qword ptr [rbx]
180230d63  lea     r9, [rbp - 0x59]
180230d67  mov     rdx, rcx
180230d6a  xor     r8d, r8d
180230d6d  mov     rcx, rbx
180230d70  call    qword ptr [rax + 0x38]
180230d73  test    eax, eax
180230d75  js      0x180230f0f
180230d7b  cmp     qword ptr [rbp - 0x59], r15
180230d7f  je      0x180230f0f
180230d85  mov     rax, qword ptr [rbx]
180230d88  lea     r9, [rbp - 0x61]
180230d8c  mov     rdx, qword ptr [rbp - 0x69]
180230d90  xor     r8d, r8d
180230d93  mov     rcx, rbx
180230d96  call    qword ptr [rax + 0x40]
180230d99  test    eax, eax
180230d9b  js      0x180230f0f
180230da1  cmp     qword ptr [rbp - 0x61], r15
180230da5  je      0x180230f0f
180230dab  call    0x180230540
180230db0  mov     rax, qword ptr [rbp - 0x31]
180230db4  mov     qword ptr [rip + 0xac80ed], rax
180230dbb  mov     rax, qword ptr [rbp - 0x69]
180230dbf  mov     qword ptr [rip + 0xac8182], rax
180230dc6  mov     rax, qword ptr [rbp - 0x51]
180230dca  mov     qword ptr [rip + 0xac80ef], rax
180230dd1  mov     rax, qword ptr [rbp - 0x59]
180230dd5  mov     qword ptr [rip + 0xac811c], rax
180230ddc  mov     rax, qword ptr [rbp - 0x61]
180230de0  mov     qword ptr [rip + 0xac80d1], rax
180230de7  mov     dword ptr [rip + 0xac80f3], edi
180230ded  cmp     qword ptr [rip + 0xac80bc], r15
180230df4  je      0x180230e0b
180230df6  cmp     dword ptr [rip + 0xac8104], esi
180230dfc  jne     0x180230e0b
180230dfe  cmp     dword ptr [rip + 0xac8113], r14d
180230e05  je      0x180230ef1
180230e0b  mov     rax, qword ptr [rbx]
180230e0e  lea     r9, [rbp - 0x39]
180230e12  xor     r8d, r8d
180230e15  mov     qword ptr [rbp + 3], 1
180230e1d  lea     rdx, [rbp - 0x11]
180230e21  mov     qword ptr [rbp + 0x13], r15
180230e25  mov     rcx, rbx
180230e28  mov     dword ptr [rbp - 0x11], esi
180230e2b  mov     dword ptr [rbp - 0xd], r14d
180230e2f  mov     dword ptr [rbp - 9], 1
180230e36  mov     dword ptr [rbp - 5], 1
180230e3d  mov     dword ptr [rbp - 1], 0xa
180230e44  mov     dword ptr [rbp + 0xb], r15d
180230e48  mov     dword ptr [rbp + 0xf], 0x28
180230e4f  mov     qword ptr [rbp - 0x39], r15
180230e53  mov     qword ptr [rbp - 0x41], r15
180230e57  mov     qword ptr [rbp - 0x49], r15
180230e5b  call    qword ptr [rax + 0x28]
180230e5e  test    eax, eax
180230e60  js      0x180230f61
180230e66  mov     rcx, qword ptr [rbp - 0x39]
180230e6a  test    rcx, rcx
180230e6d  je      0x180230f61
180230e73  mov     rax, qword ptr [rbx]
180230e76  lea     r9, [rbp - 0x41]
180230e7a  mov     rdx, rcx
180230e7d  xor     r8d, r8d
180230e80  mov     rcx, rbx
180230e83  call    qword ptr [rax + 0x48]
180230e86  test    eax, eax
180230e88  js      0x180230f61
180230e8e  cmp     qword ptr [rbp - 0x41], r15
180230e92  je      0x180230f61
180230e98  mov     rax, qword ptr [rbx]
180230e9b  lea     r9, [rbp - 0x49]
180230e9f  mov     rdx, qword ptr [rbp - 0x39]
180230ea3  xor     r8d, r8d
180230ea6  mov     rcx, rbx
180230ea9  call    qword ptr [rax + 0x38]
180230eac  test    eax, eax
180230eae  js      0x180230f61
180230eb4  cmp     qword ptr [rbp - 0x49], r15
180230eb8  je      0x180230f61
180230ebe  call    0x1802305e0
180230ec3  mov     rax, qword ptr [rbp - 0x39]
180230ec7  mov     qword ptr [rip + 0xac7fe2], rax
180230ece  mov     rax, qword ptr [rbp - 0x41]
180230ed2  mov     qword ptr [rip + 0xac7fb7], rax
180230ed9  mov     rax, qword ptr [rbp - 0x49]
180230edd  mov     qword ptr [rip + 0xac805c], rax
180230ee4  mov     dword ptr [rip + 0xac8016], esi
180230eea  mov     dword ptr [rip + 0xac8027], r14d
180230ef1  mov     al, 1
180230ef3  jmp     0x180230f98
180230ef8  shl     edi, 7
180230efb  sub     edi, -0x80
180230efe  mov     dword ptr [rbp - 0x21], 0x88
180230f05  mov     dword ptr [rbp - 0x29], edi
180230f08  mov     dword ptr [rbp - 0x15], 0x40
180230f0f  mov     rcx, qword ptr [rbp - 0x61]
180230f13  test    rcx, rcx
180230f16  je      0x180230f22
180230f18  mov     rax, qword ptr [rcx]
180230f1b  call    qword ptr [rax + 0x10]
180230f1e  mov     qword ptr [rbp - 0x61], r15
180230f22  mov     rcx, qword ptr [rbp - 0x59]
180230f26  test    rcx, rcx
180230f29  je      0x180230f35
180230f2b  mov     rax, qword ptr [rcx]
180230f2e  call    qword ptr [rax + 0x10]
180230f31  mov     qword ptr [rbp - 0x59], r15
180230f35  mov     rcx, qword ptr [rbp - 0x51]
180230f39  test    rcx, rcx
180230f3c  je      0x180230f48
180230f3e  mov     rax, qword ptr [rcx]
180230f41  call    qword ptr [rax + 0x10]
180230f44  mov     qword ptr [rbp - 0x51], r15
180230f48  mov     rcx, qword ptr [rbp - 0x69]
180230f4c  test    rcx, rcx
180230f4f  je      0x180230f5b
180230f51  mov     rax, qword ptr [rcx]
180230f54  call    qword ptr [rax + 0x10]
180230f57  mov     qword ptr [rbp - 0x69], r15
180230f5b  mov     rcx, qword ptr [rbp - 0x31]
180230f5f  jmp     0x180230f8b
180230f61  mov     rcx, qword ptr [rbp - 0x49]
180230f65  test    rcx, rcx
180230f68  je      0x180230f74
180230f6a  mov     rax, qword ptr [rcx]
180230f6d  call    qword ptr [rax + 0x10]
180230f70  mov     qword ptr [rbp - 0x49], r15
180230f74  mov     rcx, qword ptr [rbp - 0x41]
180230f78  test    rcx, rcx
180230f7b  je      0x180230f87
180230f7d  mov     rax, qword ptr [rcx]
180230f80  call    qword ptr [rax + 0x10]
180230f83  mov     qword ptr [rbp - 0x41], r15
180230f87  mov     rcx, qword ptr [rbp - 0x39]
180230f8b  test    rcx, rcx
180230f8e  je      0x180230f96
180230f90  mov     rax, qword ptr [rcx]
180230f93  call    qword ptr [rax + 0x10]
180230f96  xor     al, al
180230f98  mov     rcx, qword ptr [rbp + 0x1f]
180230f9c  xor     rcx, rsp
180230f9f  call    0x1804eca80
180230fa4  add     rsp, 0xb8
180230fab  pop     r15
180230fad  pop     r14
180230faf  pop     rdi
180230fb0  pop     rsi
180230fb1  pop     rbx
180230fb2  pop     rbp
180230fb3  ret     
