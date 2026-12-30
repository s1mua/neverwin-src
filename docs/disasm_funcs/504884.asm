; rva start 0x504884 end 0x5058f5 size 4209 fragments 1
180504884  mov     qword ptr [rsp + 0x18], r8
180504889  mov     qword ptr [rsp + 8], rcx
18050488e  push    rbp
18050488f  push    rbx
180504890  push    rsi
180504891  push    rdi
180504892  push    r12
180504894  push    r13
180504896  push    r14
180504898  push    r15
18050489a  mov     rbp, rsp
18050489d  sub     rsp, 0x58
1805048a1  mov     r9, qword ptr [rdx]
1805048a4  xor     r13d, r13d
1805048a7  mov     r12, r8
1805048aa  mov     rbx, rdx
1805048ad  test    r9, r9
1805048b0  je      0x1805048b8
1805048b2  cmp     qword ptr [rdx + 0x18], r13
1805048b6  jne     0x1805048d2
1805048b8  call    0x18051bfb0
1805048bd  mov     dword ptr [rax], 0x16
1805048c3  call    0x180527740
1805048c8  mov     eax, 7
1805048cd  jmp     0x1805058e4
1805048d2  mov     rax, qword ptr [rdx + 0x10]
1805048d6  mov     esi, 0xffff
1805048db  mov     qword ptr [rbp - 0x30], rax
1805048df  inc     rax
1805048e2  mov     qword ptr [rdx + 0x10], rax
1805048e6  cmp     qword ptr [rdx + 8], r13
1805048ea  je      0x1805048f8
1805048ec  cmp     rax, qword ptr [rdx + 8]
1805048f0  jbe     0x1805048f8
1805048f2  movzx   ecx, r13w
1805048f6  jmp     0x180504915
1805048f8  mov     rax, qword ptr [r9 + 0x10]
1805048fc  cmp     rax, qword ptr [r9 + 8]
180504900  je      0x180504912
180504902  movzx   ecx, word ptr [rax]
180504905  add     rax, 2
180504909  mov     qword ptr [r9 + 0x10], rax
18050490d  cmp     cx, si
180504910  jne     0x180504915
180504912  mov     ecx, r13d
180504915  lea     rax, [rbp + 0x60]
180504919  mov     qword ptr [rbp - 0x28], rbx
18050491d  mov     qword ptr [rbp - 0x20], rax
180504921  mov     r14d, 8
180504927  lea     rax, [rbp - 0x30]
18050492b  mov     qword ptr [rbp - 0x18], rax
18050492f  jmp     0x18050496e
180504931  mov     rax, qword ptr [rbx + 0x10]
180504935  inc     rax
180504938  mov     qword ptr [rbx + 0x10], rax
18050493c  cmp     qword ptr [rbx + 8], r13
180504940  je      0x18050494e
180504942  cmp     rax, qword ptr [rbx + 8]
180504946  jbe     0x18050494e
180504948  movzx   ecx, r13w
18050494c  jmp     0x18050496e
18050494e  mov     rdx, qword ptr [rbx]
180504951  mov     rax, qword ptr [rdx + 0x10]
180504955  cmp     rax, qword ptr [rdx + 8]
180504959  je      0x18050496b
18050495b  movzx   ecx, word ptr [rax]
18050495e  add     rax, 2
180504962  mov     qword ptr [rdx + 0x10], rax
180504966  cmp     cx, si
180504969  jne     0x18050496e
18050496b  mov     ecx, r13d
18050496e  mov     edx, r14d
180504971  mov     word ptr [rbp + 0x60], cx
180504975  call    0x180529f44
18050497a  test    eax, eax
18050497c  jne     0x180504931
18050497e  movzx   edx, word ptr [rbp + 0x60]
180504982  lea     r11, [r12 + 0x308]
18050498a  cmp     dx, 0x2d
18050498e  mov     ecx, 0xfffd
180504993  sete    al
180504996  mov     byte ptr [r11], al
180504999  lea     eax, [rdx - 0x2b]
18050499c  test    cx, ax
18050499f  jne     0x1805049e2
1805049a1  mov     rax, qword ptr [rbx + 0x10]
1805049a5  inc     rax
1805049a8  mov     qword ptr [rbx + 0x10], rax
1805049ac  cmp     qword ptr [rbx + 8], r13
1805049b0  je      0x1805049bd
1805049b2  cmp     rax, qword ptr [rbx + 8]
1805049b6  jbe     0x1805049bd
1805049b8  mov     edx, r13d
1805049bb  jmp     0x1805049de
1805049bd  mov     rcx, qword ptr [rbx]
1805049c0  mov     rax, qword ptr [rcx + 0x10]
1805049c4  cmp     rax, qword ptr [rcx + 8]
1805049c8  je      0x1805049da
1805049ca  movzx   edx, word ptr [rax]
1805049cd  add     rax, 2
1805049d1  mov     qword ptr [rcx + 0x10], rax
1805049d5  cmp     dx, si
1805049d8  jne     0x1805049de
1805049da  movzx   edx, r13w
1805049de  mov     word ptr [rbp + 0x60], dx
1805049e2  lea     eax, [rdx - 0x49]
1805049e5  mov     r10d, 0xffdf
1805049eb  test    r10w, ax
1805049ef  je      0x1805058d4
1805049f5  lea     eax, [rdx - 0x4e]
1805049f8  test    r10w, ax
1805049fc  je      0x1805058c2
180504a02  mov     r14d, 1
180504a08  mov     byte ptr [rbp + 0x50], r13b
180504a0c  mov     r15b, r13b
180504a0f  lea     r8d, [r14 + 0x2f]
180504a13  cmp     dx, r8w
180504a17  jne     0x180504afc
180504a1d  mov     r9, qword ptr [rbx + 0x10]
180504a21  lea     rax, [r9 + 1]
180504a25  mov     qword ptr [rbx + 0x10], rax
180504a29  cmp     qword ptr [rbx + 8], r13
180504a2d  je      0x180504a3e
180504a2f  cmp     rax, qword ptr [rbx + 8]
180504a33  jbe     0x180504a3e
180504a35  movzx   ecx, r13w
180504a39  jmp     0x180504abf
180504a3e  mov     r8, qword ptr [rbx]
180504a41  mov     rax, qword ptr [r8 + 0x10]
180504a45  cmp     rax, qword ptr [r8 + 8]
180504a49  je      0x180504abc
180504a4b  movzx   ecx, word ptr [rax]
180504a4e  add     rax, 2
180504a52  mov     qword ptr [r8 + 0x10], rax
180504a56  cmp     cx, si
180504a59  je      0x180504ab8
180504a5b  lea     eax, [rcx - 0x58]
180504a5e  test    r10w, ax
180504a62  jne     0x180504ab2
180504a64  mov     rax, qword ptr [rbx + 0x10]
180504a68  mov     r15b, r14b
180504a6b  inc     rax
180504a6e  mov     byte ptr [rbp + 0x50], r14b
180504a72  mov     qword ptr [rbx + 0x10], rax
180504a76  cmp     qword ptr [rbx + 8], r13
180504a7a  je      0x180504a88
180504a7c  cmp     rax, qword ptr [rbx + 8]
180504a80  jbe     0x180504a88
180504a82  movzx   edx, r13w
180504a86  jmp     0x180504aa8
180504a88  mov     rcx, qword ptr [rbx]
180504a8b  mov     rax, qword ptr [rcx + 0x10]
180504a8f  cmp     rax, qword ptr [rcx + 8]
180504a93  je      0x180504aa5
180504a95  movzx   edx, word ptr [rax]
180504a98  add     rax, 2
180504a9c  mov     qword ptr [rcx + 0x10], rax
180504aa0  cmp     dx, si
180504aa3  jne     0x180504aa8
180504aa5  mov     edx, r13d
180504aa8  mov     word ptr [rbp + 0x60], dx
180504aac  mov     qword ptr [rbp - 0x30], r9
180504ab0  jmp     0x180504afc
180504ab2  movzx   edx, word ptr [rbp + 0x60]
180504ab6  jmp     0x180504abf
180504ab8  movzx   edx, word ptr [rbp + 0x60]
180504abc  mov     ecx, r13d
180504abf  mov     rax, qword ptr [rbx + 0x10]
180504ac3  dec     rax
180504ac6  mov     qword ptr [rbx + 0x10], rax
180504aca  cmp     qword ptr [rbx + 8], r13
180504ace  je      0x180504ad6
180504ad0  cmp     rax, qword ptr [rbx + 8]
180504ad4  ja      0x180504afc
180504ad6  sub     cx, r14w
180504ada  mov     eax, 0xfffd
180504adf  cmp     cx, ax
180504ae2  ja      0x180504afc
180504ae4  mov     rcx, qword ptr [rbx]
180504ae7  mov     rax, qword ptr [rcx + 0x10]
180504aeb  cmp     rax, qword ptr [rcx]
180504aee  je      0x180504afc
180504af0  add     rax, -2
180504af4  mov     qword ptr [rcx + 0x10], rax
180504af8  movzx   edx, word ptr [rbp + 0x60]
180504afc  xor     r8d, r8d
180504aff  lea     rsi, [r12 + 8]
180504b04  mov     r9b, r8b
180504b07  lea     ecx, [r8 + 0x30]
180504b0b  cmp     dx, cx
180504b0e  jne     0x180504b7e
180504b10  mov     r9, r14
180504b13  mov     r10d, 0xffff
180504b19  mov     rax, qword ptr [rbx + 0x10]
180504b1d  inc     rax
180504b20  mov     qword ptr [rbx + 0x10], rax
180504b24  cmp     qword ptr [rbx + 8], r8
180504b28  je      0x180504b30
180504b2a  cmp     rax, qword ptr [rbx + 8]
180504b2e  ja      0x180504b71
180504b30  mov     rcx, qword ptr [rbx]
180504b33  mov     rax, qword ptr [rcx + 0x10]
180504b37  cmp     rax, qword ptr [rcx + 8]
180504b3b  je      0x180504b6c
180504b3d  movzx   r8d, word ptr [rax]
180504b41  add     rax, 2
180504b45  mov     qword ptr [rcx + 0x10], rax
180504b49  mov     ecx, 0x30
180504b4e  cmp     r8w, r10w
180504b52  je      0x180504b67
180504b54  movzx   edx, r8w
180504b58  mov     word ptr [rbp + 0x60], dx
180504b5c  cmp     r8w, cx
180504b60  jne     0x180504b7b
180504b62  xor     r8d, r8d
180504b65  jmp     0x180504b19
180504b67  xor     r8d, r8d
180504b6a  jmp     0x180504b71
180504b6c  mov     ecx, 0x30
180504b71  movzx   edx, r8w
180504b75  mov     word ptr [rbp + 0x60], dx
180504b79  jmp     0x180504b7e
180504b7b  xor     r8d, r8d
180504b7e  mov     al, r15b
180504b81  mov     rdi, r14
180504b84  neg     al
180504b86  mov     r15d, 0xff10
180504b8c  mov     eax, 9
180504b91  mov     r12d, 0x660
180504b97  sbb     r10d, r10d
180504b9a  mov     dword ptr [rbp - 0x34], eax
180504b9d  and     r10d, 6
180504ba1  mov     r14d, 0xffff
180504ba7  add     r10d, eax
180504baa  mov     eax, 0x6f0
180504baf  cmp     dx, cx
180504bb2  jb      0x180504d66
180504bb8  cmp     dx, 0x3a
180504bbc  jae     0x180504bc8
180504bbe  movzx   eax, dx
180504bc1  sub     eax, ecx
180504bc3  jmp     0x180504d61
180504bc8  cmp     dx, r15w
180504bcc  jae     0x180504d51
180504bd2  cmp     dx, r12w
180504bd6  jb      0x180504d66
180504bdc  mov     ecx, 0x66a
180504be1  cmp     dx, cx
180504be4  jae     0x180504bf1
180504be6  movzx   eax, dx
180504be9  sub     eax, r12d
180504bec  jmp     0x180504d61
180504bf1  cmp     dx, ax
180504bf4  jb      0x180504d66
180504bfa  mov     eax, 0x6fa
180504bff  cmp     dx, ax
180504c02  jae     0x180504c11
180504c04  movzx   eax, dx
180504c07  sub     eax, 0x6f0
180504c0c  jmp     0x180504d61
180504c11  mov     ecx, 0x966
180504c16  cmp     dx, cx
180504c19  jb      0x180504d66
180504c1f  lea     eax, [rcx + 0xa]
180504c22  cmp     dx, ax
180504c25  jb      0x180504bbe
180504c27  lea     ecx, [rax + 0x76]
180504c2a  cmp     dx, cx
180504c2d  jb      0x180504d66
180504c33  lea     eax, [rcx + 0xa]
180504c36  cmp     dx, ax
180504c39  jb      0x180504bbe
180504c3b  lea     ecx, [rax + 0x76]
180504c3e  cmp     dx, cx
180504c41  jb      0x180504d66
180504c47  lea     eax, [rcx + 0xa]
180504c4a  cmp     dx, ax
180504c4d  jb      0x180504bbe
180504c53  lea     ecx, [rax + 0x76]
180504c56  cmp     dx, cx
180504c59  jb      0x180504d66
180504c5f  lea     eax, [rcx + 0xa]
180504c62  cmp     dx, ax
180504c65  jb      0x180504bbe
180504c6b  lea     ecx, [rax + 0x76]
180504c6e  cmp     dx, cx
180504c71  jb      0x180504d66
180504c77  lea     eax, [rcx + 0xa]
180504c7a  cmp     dx, ax
180504c7d  jb      0x180504bbe
180504c83  mov     ecx, 0xc66
180504c88  cmp     dx, cx
180504c8b  jb      0x180504d66
180504c91  lea     eax, [rcx + 0xa]
180504c94  cmp     dx, ax
180504c97  jb      0x180504bbe
180504c9d  lea     ecx, [rax + 0x76]
180504ca0  cmp     dx, cx
180504ca3  jb      0x180504d66
180504ca9  lea     eax, [rcx + 0xa]
180504cac  cmp     dx, ax
180504caf  jb      0x180504bbe
180504cb5  lea     ecx, [rax + 0x76]
180504cb8  cmp     dx, cx
180504cbb  jb      0x180504d66
180504cc1  lea     eax, [rcx + 0xa]
180504cc4  cmp     dx, ax
180504cc7  jb      0x180504bbe
180504ccd  mov     ecx, 0xe50
180504cd2  cmp     dx, cx
180504cd5  jb      0x180504d66
180504cdb  lea     eax, [rcx + 0xa]
180504cde  cmp     dx, ax
180504ce1  jb      0x180504bbe
180504ce7  lea     ecx, [rax + 0x76]
180504cea  cmp     dx, cx
180504ced  jb      0x180504d66
180504cef  lea     eax, [rcx + 0xa]
180504cf2  cmp     dx, ax
180504cf5  jb      0x180504bbe
180504cfb  lea     ecx, [rax + 0x46]
180504cfe  cmp     dx, cx
180504d01  jb      0x180504d66
180504d03  lea     eax, [rcx + 0xa]
180504d06  cmp     dx, ax
180504d09  jb      0x180504bbe
180504d0f  mov     ecx, 0x1040
180504d14  cmp     dx, cx
180504d17  jb      0x180504d66
180504d19  lea     eax, [rcx + 0xa]
180504d1c  cmp     dx, ax
180504d1f  jb      0x180504bbe
180504d25  mov     ecx, 0x17e0
180504d2a  cmp     dx, cx
180504d2d  jb      0x180504d66
180504d2f  lea     eax, [rcx + 0xa]
180504d32  cmp     dx, ax
180504d35  jb      0x180504bbe
180504d3b  movzx   eax, dx
180504d3e  mov     ecx, 0x1810
180504d43  sub     ax, cx
180504d46  cmp     ax, word ptr [rbp - 0x34]
180504d4a  ja      0x180504d66
180504d4c  jmp     0x180504bbe
180504d51  mov     eax, 0xff1a
180504d56  cmp     dx, ax
180504d59  jae     0x180504d66
180504d5b  movzx   eax, dx
180504d5e  sub     eax, r15d
180504d61  cmp     eax, -1
180504d64  jne     0x180504d89
180504d66  movzx   ecx, dx
180504d69  lea     eax, [rcx - 0x41]
180504d6c  cmp     eax, 0x19
180504d6f  lea     eax, [rcx - 0x61]
180504d72  jbe     0x180504d79
180504d74  cmp     eax, 0x19
180504d77  ja      0x180504d86
180504d79  cmp     eax, 0x19
180504d7c  ja      0x180504d81
180504d7e  add     ecx, -0x20
180504d81  lea     eax, [rcx - 0x37]
180504d84  jmp     0x180504d89
180504d86  or      eax, 0xffffffff
180504d89  cmp     eax, r10d
180504d8c  ja      0x180504dea
180504d8e  mov     r9b, dil
180504d91  cmp     rsi, r11
180504d94  je      0x180504d9b
180504d96  mov     byte ptr [rsi], al
180504d98  add     rsi, rdi
180504d9b  mov     rax, qword ptr [rbx + 0x10]
180504d9f  add     r13d, edi
180504da2  inc     rax
180504da5  mov     qword ptr [rbx + 0x10], rax
180504da9  cmp     qword ptr [rbx + 8], r8
180504dad  je      0x180504dbb
180504daf  cmp     rax, qword ptr [rbx + 8]
180504db3  jbe     0x180504dbb
180504db5  movzx   edx, r8w
180504db9  jmp     0x180504ddc
180504dbb  mov     rcx, qword ptr [rbx]
180504dbe  mov     rax, qword ptr [rcx + 0x10]
180504dc2  cmp     rax, qword ptr [rcx + 8]
180504dc6  je      0x180504dd9
180504dc8  movzx   edx, word ptr [rax]
180504dcb  add     rax, 2
180504dcf  mov     qword ptr [rcx + 0x10], rax
180504dd3  cmp     dx, r14w
180504dd7  jne     0x180504ddc
180504dd9  mov     edx, r8d
180504ddc  mov     word ptr [rbp + 0x60], dx
180504de0  mov     ecx, 0x30
180504de5  jmp     0x180504baa
180504dea  mov     rdi, qword ptr [rbp + 0x48]
180504dee  mov     r12, qword ptr [rbp + 0x58]
180504df2  mov     r15b, byte ptr [rbp + 0x50]
180504df6  mov     dword ptr [rbp - 0x38], r13d
180504dfa  mov     rax, qword ptr [rdi]
180504dfd  lea     r14, [r12 + 8]
180504e02  mov     rcx, qword ptr [rax + 0xf8]
180504e09  mov     rax, qword ptr [rcx]
180504e0c  movsx   ecx, byte ptr [rax]
180504e0f  movzx   eax, dx
180504e12  cmp     eax, ecx
180504e14  jne     0x180505148
180504e1a  mov     rax, qword ptr [rbx + 0x10]
180504e1e  xor     edi, edi
180504e20  inc     rax
180504e23  mov     qword ptr [rbx + 0x10], rax
180504e27  cmp     qword ptr [rbx + 8], rdi
180504e2b  je      0x180504e38
180504e2d  cmp     rax, qword ptr [rbx + 8]
180504e31  jbe     0x180504e38
180504e33  movzx   ecx, di
180504e36  jmp     0x180504e5c
180504e38  mov     rdx, qword ptr [rbx]
180504e3b  mov     rax, qword ptr [rdx + 0x10]
180504e3f  cmp     rax, qword ptr [rdx + 8]
180504e43  je      0x180504e5a
180504e45  movzx   ecx, word ptr [rax]
180504e48  add     rax, 2
180504e4c  mov     qword ptr [rdx + 0x10], rax
180504e50  mov     eax, 0xffff
180504e55  cmp     cx, ax
180504e58  jne     0x180504e5c
180504e5a  mov     ecx, edi
180504e5c  mov     word ptr [rbp + 0x60], cx
180504e60  movzx   edx, cx
180504e63  movzx   r8d, cx
180504e67  cmp     rsi, r14
180504e6a  jne     0x180504eea
180504e6c  mov     eax, 0x30
180504e71  cmp     cx, ax
180504e74  jne     0x180504eea
180504e76  mov     eax, 1
180504e7b  mov     r9b, al
180504e7e  sub     r13d, eax
180504e81  mov     rax, qword ptr [rbx + 0x10]
180504e85  inc     rax
180504e88  mov     dword ptr [rbp - 0x38], r13d
180504e8c  mov     qword ptr [rbx + 0x10], rax
180504e90  cmp     qword ptr [rbx + 8], rdi
180504e94  je      0x180504e9c
180504e96  cmp     rax, qword ptr [rbx + 8]
180504e9a  ja      0x180504eda
180504e9c  mov     rcx, qword ptr [rbx]
180504e9f  mov     rax, qword ptr [rcx + 0x10]
180504ea3  cmp     rax, qword ptr [rcx + 8]
180504ea7  je      0x180504edf
180504ea9  movzx   r8d, word ptr [rax]
180504ead  add     rax, 2
180504eb1  mov     qword ptr [rcx + 0x10], rax
180504eb5  mov     eax, 0xffff
180504eba  cmp     r8w, ax
180504ebe  je      0x180504edf
180504ec0  mov     eax, 0x30
180504ec5  movzx   edx, r8w
180504ec9  mov     word ptr [rbp + 0x60], dx
180504ecd  cmp     r8w, ax
180504ed1  jne     0x180504eea
180504ed3  mov     eax, 1
180504ed8  jmp     0x180504e7e
180504eda  mov     r8d, edi
180504edd  jmp     0x180504ee3
180504edf  movzx   r8d, di
180504ee3  movzx   edx, di
180504ee6  mov     word ptr [rbp + 0x60], dx
180504eea  mov     r12d, 1
180504ef0  movzx   eax, r8w
180504ef4  mov     r14d, 0xffff
180504efa  mov     r13d, 0xff10
180504f00  lea     r15d, [r12 + 0x2f]
180504f05  cmp     r8w, r15w
180504f09  jb      0x1805050b3
180504f0f  cmp     ax, 0x3a
180504f13  jae     0x180504f20
180504f15  movzx   eax, dx
180504f18  sub     eax, r15d
180504f1b  jmp     0x1805050ae
180504f20  cmp     dx, r13w
180504f24  jae     0x18050509e
180504f2a  mov     ecx, 0x660
180504f2f  cmp     dx, cx
180504f32  jb      0x1805050b3
180504f38  lea     eax, [rcx + 0xa]
180504f3b  cmp     dx, ax
180504f3e  jae     0x180504f4a
180504f40  movzx   eax, dx
180504f43  sub     eax, ecx
180504f45  jmp     0x1805050ae
180504f4a  mov     ecx, 0x6f0
180504f4f  cmp     dx, cx
180504f52  jb      0x1805050b3
180504f58  lea     eax, [rcx + 0xa]
180504f5b  cmp     dx, ax
180504f5e  jb      0x180504f40
180504f60  mov     ecx, 0x966
180504f65  cmp     dx, cx
180504f68  jb      0x1805050b3
180504f6e  lea     eax, [rcx + 0xa]
180504f71  cmp     dx, ax
180504f74  jb      0x180504f40
180504f76  lea     ecx, [rax + 0x76]
180504f79  cmp     dx, cx
180504f7c  jb      0x1805050b3
180504f82  lea     eax, [rcx + 0xa]
180504f85  cmp     dx, ax
180504f88  jb      0x180504f40
180504f8a  lea     ecx, [rax + 0x76]
180504f8d  cmp     dx, cx
180504f90  jb      0x1805050b3
180504f96  lea     eax, [rcx + 0xa]
180504f99  cmp     dx, ax
180504f9c  jb      0x180504f40
180504f9e  lea     ecx, [rax + 0x76]
180504fa1  cmp     dx, cx
180504fa4  jb      0x1805050b3
180504faa  lea     eax, [rcx + 0xa]
180504fad  cmp     dx, ax
180504fb0  jb      0x180504f40
180504fb2  lea     ecx, [rax + 0x76]
180504fb5  cmp     dx, cx
180504fb8  jb      0x1805050b3
180504fbe  lea     eax, [rcx + 0xa]
180504fc1  cmp     dx, ax
180504fc4  jb      0x180504f40
180504fca  mov     ecx, 0xc66
180504fcf  cmp     dx, cx
180504fd2  jb      0x1805050b3
180504fd8  lea     eax, [rcx + 0xa]
180504fdb  cmp     dx, ax
180504fde  jb      0x180504f40
180504fe4  lea     ecx, [rax + 0x76]
180504fe7  cmp     dx, cx
180504fea  jb      0x1805050b3
180504ff0  lea     eax, [rcx + 0xa]
180504ff3  cmp     dx, ax
180504ff6  jb      0x180504f40
180504ffc  lea     ecx, [rax + 0x76]
180504fff  cmp     dx, cx
180505002  jb      0x1805050b3
180505008  lea     eax, [rcx + 0xa]
18050500b  cmp     dx, ax
18050500e  jb      0x180504f40
180505014  mov     ecx, 0xe50
180505019  cmp     dx, cx
18050501c  jb      0x1805050b3
180505022  lea     eax, [rcx + 0xa]
180505025  cmp     dx, ax
180505028  jb      0x180504f40
18050502e  lea     ecx, [rax + 0x76]
180505031  cmp     dx, cx
180505034  jb      0x1805050b3
180505036  lea     eax, [rcx + 0xa]
180505039  cmp     dx, ax
18050503c  jb      0x180504f40
180505042  lea     ecx, [rax + 0x46]
180505045  cmp     dx, cx
180505048  jb      0x1805050b3
18050504a  lea     eax, [rcx + 0xa]
18050504d  cmp     dx, ax
180505050  jb      0x180504f40
180505056  mov     ecx, 0x1040
18050505b  cmp     dx, cx
18050505e  jb      0x1805050b3
180505060  lea     eax, [rcx + 0xa]
180505063  cmp     dx, ax
180505066  jb      0x180504f40
18050506c  mov     ecx, 0x17e0
180505071  cmp     dx, cx
180505074  jb      0x1805050b3
180505076  lea     eax, [rcx + 0xa]
180505079  cmp     dx, ax
18050507c  jb      0x180504f40
180505082  movzx   eax, dx
180505085  mov     ecx, 0x1810
18050508a  sub     ax, cx
18050508d  mov     r8d, 9
180505093  cmp     ax, r8w
180505097  ja      0x1805050b3
180505099  jmp     0x180504f40
18050509e  mov     eax, 0xff1a
1805050a3  cmp     dx, ax
1805050a6  jae     0x1805050b3
1805050a8  movzx   eax, dx
1805050ab  sub     eax, r13d
1805050ae  cmp     eax, -1
1805050b1  jne     0x1805050d6
1805050b3  movzx   ecx, dx
1805050b6  lea     eax, [rcx - 0x41]
1805050b9  cmp     eax, 0x19
1805050bc  lea     eax, [rcx - 0x61]
1805050bf  jbe     0x1805050c6
1805050c1  cmp     eax, 0x19
1805050c4  ja      0x1805050d3
1805050c6  cmp     eax, 0x19
1805050c9  ja      0x1805050ce
1805050cb  add     ecx, -0x20
1805050ce  lea     eax, [rcx - 0x37]
1805050d1  jmp     0x1805050d6
1805050d3  or      eax, 0xffffffff
1805050d6  cmp     eax, r10d
1805050d9  ja      0x180505137
1805050db  mov     r9b, r12b
1805050de  cmp     rsi, r11
1805050e1  je      0x1805050e8
1805050e3  mov     byte ptr [rsi], al
1805050e5  add     rsi, r12
1805050e8  mov     rax, qword ptr [rbx + 0x10]
1805050ec  inc     rax
1805050ef  mov     qword ptr [rbx + 0x10], rax
1805050f3  cmp     qword ptr [rbx + 8], rdi
1805050f7  je      0x180505103
1805050f9  cmp     rax, qword ptr [rbx + 8]
1805050fd  jbe     0x180505103
1805050ff  mov     eax, edi
180505101  jmp     0x180505127
180505103  mov     rcx, qword ptr [rbx]
180505106  mov     rax, qword ptr [rcx + 0x10]
18050510a  cmp     rax, qword ptr [rcx + 8]
18050510e  je      0x180505124
180505110  movzx   edx, word ptr [rax]
180505113  add     rax, 2
180505117  mov     qword ptr [rcx + 0x10], rax
18050511b  movzx   eax, dx
18050511e  cmp     dx, r14w
180505122  jne     0x180505127
180505124  movzx   eax, di
180505127  movzx   edx, ax
18050512a  mov     word ptr [rbp + 0x60], ax
18050512e  movzx   r8d, ax
180505132  jmp     0x180504f05
180505137  mov     r12, qword ptr [rbp + 0x58]
18050513b  mov     r15b, byte ptr [rbp + 0x50]
18050513f  mov     r13d, dword ptr [rbp - 0x38]
180505143  lea     r14, [r12 + 8]
180505148  xor     r10d, r10d
18050514b  test    r9b, r9b
18050514e  jne     0x18050516f
180505150  lea     rcx, [rbp - 0x28]
180505154  call    0x18050a73c
180505159  test    al, al
18050515b  je      0x1805048c8
180505161  test    r15b, r15b
180505164  jne     0x180505871
18050516a  jmp     0x1805048c8
18050516f  mov     rax, qword ptr [rbx + 0x10]
180505173  dec     rax
180505176  mov     qword ptr [rbx + 0x10], rax
18050517a  cmp     qword ptr [rbx + 8], r10
18050517e  je      0x180505186
180505180  cmp     rax, qword ptr [rbx + 8]
180505184  ja      0x1805051b0
180505186  mov     r8d, 1
18050518c  mov     eax, 0xfffd
180505191  sub     dx, r8w
180505195  cmp     dx, ax
180505198  ja      0x1805051b6
18050519a  mov     rcx, qword ptr [rbx]
18050519d  mov     rax, qword ptr [rcx + 0x10]
1805051a1  cmp     rax, qword ptr [rcx]
1805051a4  je      0x1805051b6
1805051a6  add     rax, -2
1805051aa  mov     qword ptr [rcx + 0x10], rax
1805051ae  jmp     0x1805051b6
1805051b0  mov     r8d, 1
1805051b6  mov     rax, qword ptr [rbx + 0x10]
1805051ba  mov     qword ptr [rbp - 0x30], rax
1805051be  inc     rax
1805051c1  mov     qword ptr [rbx + 0x10], rax
1805051c5  cmp     qword ptr [rbx + 8], r10
1805051c9  je      0x1805051d7
1805051cb  cmp     rax, qword ptr [rbx + 8]
1805051cf  jbe     0x1805051d7
1805051d1  movzx   ecx, r10w
1805051d5  jmp     0x1805051fc
1805051d7  mov     rdx, qword ptr [rbx]
1805051da  mov     rax, qword ptr [rdx + 0x10]
1805051de  cmp     rax, qword ptr [rdx + 8]
1805051e2  je      0x1805051f9
1805051e4  movzx   ecx, word ptr [rax]
1805051e7  add     rax, 2
1805051eb  mov     qword ptr [rdx + 0x10], rax
1805051ef  mov     eax, 0xffff
1805051f4  cmp     cx, ax
1805051f7  jne     0x1805051fc
1805051f9  mov     ecx, r10d
1805051fc  mov     word ptr [rbp + 0x60], cx
180505200  mov     al, r10b
180505203  cmp     cx, 0x45
180505207  je      0x180505220
180505209  cmp     cx, 0x50
18050520d  je      0x18050521b
18050520f  cmp     cx, 0x65
180505213  je      0x180505220
180505215  cmp     cx, 0x70
180505219  jne     0x180505226
18050521b  mov     al, r15b
18050521e  jmp     0x180505226
180505220  mov     al, r15b
180505223  xor     al, r8b
180505226  mov     edi, r10d
180505229  mov     r11d, 0x1450
18050522f  test    al, al
180505231  je      0x18050580f
180505237  mov     rax, qword ptr [rbx + 0x10]
18050523b  inc     rax
18050523e  mov     qword ptr [rbx + 0x10], rax
180505242  cmp     qword ptr [rbx + 8], r10
180505246  je      0x180505257
180505248  cmp     rax, qword ptr [rbx + 8]
18050524c  jbe     0x180505257
18050524e  movzx   r8d, r10w
180505252  jmp     0x18050535f
180505257  mov     rcx, qword ptr [rbx]
18050525a  mov     rax, qword ptr [rcx + 0x10]
18050525e  cmp     rax, qword ptr [rcx + 8]
180505262  je      0x18050535c
180505268  movzx   r8d, word ptr [rax]
18050526c  mov     r9d, 0xffff
180505272  add     rax, 2
180505276  mov     qword ptr [rcx + 0x10], rax
18050527a  cmp     r8w, r9w
18050527e  je      0x18050535c
180505284  movzx   ecx, r8w
180505288  movzx   eax, r8w
18050528c  mov     word ptr [rbp + 0x60], cx
180505290  cmp     r8w, 0x2b
180505295  je      0x18050529d
180505297  cmp     ax, 0x2d
18050529b  jne     0x1805052e5
18050529d  mov     rax, qword ptr [rbx + 0x10]
1805052a1  inc     rax
1805052a4  mov     qword ptr [rbx + 0x10], rax
1805052a8  cmp     qword ptr [rbx + 8], r10
1805052ac  je      0x1805052b9
1805052ae  cmp     rax, qword ptr [rbx + 8]
1805052b2  jbe     0x1805052b9
1805052b4  mov     eax, r10d
1805052b7  jmp     0x1805052de
1805052b9  mov     rcx, qword ptr [rbx]
1805052bc  mov     rax, qword ptr [rcx + 0x10]
1805052c0  cmp     rax, qword ptr [rcx + 8]
1805052c4  je      0x1805052da
1805052c6  movzx   edx, word ptr [rax]
1805052c9  add     rax, 2
1805052cd  mov     qword ptr [rcx + 0x10], rax
1805052d1  movzx   eax, dx
1805052d4  cmp     dx, r9w
1805052d8  jne     0x1805052de
1805052da  movzx   eax, r10w
1805052de  movzx   ecx, ax
1805052e1  mov     word ptr [rbp + 0x60], ax
1805052e5  mov     edx, 0x30
1805052ea  mov     r9b, r10b
1805052ed  cmp     ax, dx
1805052f0  jne     0x180505376
1805052f6  lea     r9d, [rdx - 0x2f]
1805052fa  mov     rax, qword ptr [rbx + 0x10]
1805052fe  inc     rax
180505301  mov     qword ptr [rbx + 0x10], rax
180505305  cmp     qword ptr [rbx + 8], r10
180505309  je      0x180505311
18050530b  cmp     rax, qword ptr [rbx + 8]
18050530f  ja      0x180505346
180505311  mov     rcx, qword ptr [rbx]
180505314  mov     rax, qword ptr [rcx + 0x10]
180505318  cmp     rax, qword ptr [rcx + 8]
18050531c  je      0x18050534b
18050531e  movzx   edx, word ptr [rax]
180505321  add     rax, 2
180505325  mov     qword ptr [rcx + 0x10], rax
180505329  mov     eax, 0xffff
18050532e  cmp     dx, ax
180505331  je      0x18050534b
180505333  mov     eax, 0x30
180505338  mov     word ptr [rbp + 0x60], dx
18050533c  movzx   ecx, dx
18050533f  cmp     dx, ax
180505342  je      0x1805052fa
180505344  jmp     0x180505357
180505346  mov     edx, r10d
180505349  jmp     0x18050534f
18050534b  movzx   edx, r10w
18050534f  movzx   ecx, r10w
180505353  mov     word ptr [rbp + 0x60], cx
180505357  movzx   eax, dx
18050535a  jmp     0x18050536e
18050535c  mov     r8d, r10d
18050535f  movzx   ecx, r10w
180505363  movzx   eax, r10w
180505367  mov     word ptr [rbp + 0x60], cx
18050536b  mov     r9b, r10b
18050536e  mov     edx, 0x30
180505373  cmp     ax, dx
180505376  jb      0x180505515
18050537c  cmp     cx, 0x3a
180505380  jae     0x18050538d
180505382  movzx   edx, cx
180505385  sub     edx, 0x30
180505388  jmp     0x180505510
18050538d  mov     eax, 0xff10
180505392  cmp     cx, ax
180505395  jae     0x180505501
18050539b  mov     eax, 0x660
1805053a0  cmp     cx, ax
1805053a3  jb      0x180505515
1805053a9  lea     edx, [rax + 0xa]
1805053ac  cmp     cx, dx
1805053af  jb      0x18050550b
1805053b5  mov     eax, 0x6f0
1805053ba  cmp     cx, ax
1805053bd  jb      0x180505515
1805053c3  lea     edx, [rax + 0xa]
1805053c6  cmp     cx, dx
1805053c9  jb      0x18050550b
1805053cf  mov     eax, 0x966
1805053d4  cmp     cx, ax
1805053d7  jb      0x180505515
1805053dd  lea     edx, [rax + 0xa]
1805053e0  cmp     cx, dx
1805053e3  jb      0x18050550b
1805053e9  lea     eax, [rdx + 0x76]
1805053ec  cmp     cx, ax
1805053ef  jb      0x180505515
1805053f5  lea     edx, [rax + 0xa]
1805053f8  cmp     cx, dx
1805053fb  jb      0x18050550b
180505401  lea     eax, [rdx + 0x76]
180505404  cmp     cx, ax
180505407  jb      0x180505515
18050540d  lea     edx, [rax + 0xa]
180505410  cmp     cx, dx
180505413  jb      0x18050550b
180505419  lea     eax, [rdx + 0x76]
18050541c  cmp     cx, ax
18050541f  jb      0x180505515
180505425  lea     edx, [rax + 0xa]
180505428  cmp     cx, dx
18050542b  jb      0x18050550b
180505431  lea     eax, [rdx + 0x76]
180505434  cmp     cx, ax
180505437  jb      0x180505515
18050543d  lea     edx, [rax + 0xa]
180505440  cmp     cx, dx
180505443  jb      0x18050550b
180505449  mov     eax, 0xc66
18050544e  cmp     cx, ax
180505451  jb      0x180505515
180505457  lea     edx, [rax + 0xa]
18050545a  cmp     cx, dx
18050545d  jb      0x18050550b
180505463  lea     eax, [rdx + 0x76]
180505466  cmp     cx, ax
180505469  jb      0x180505515
18050546f  lea     edx, [rax + 0xa]
180505472  cmp     cx, dx
180505475  jb      0x18050550b
18050547b  lea     eax, [rdx + 0x76]
18050547e  cmp     cx, ax
180505481  jb      0x180505515
180505487  lea     edx, [rax + 0xa]
18050548a  cmp     cx, dx
18050548d  jb      0x18050550b
18050548f  mov     eax, 0xe50
180505494  cmp     cx, ax
180505497  jb      0x180505515
180505499  lea     edx, [rax + 0xa]
18050549c  cmp     cx, dx
18050549f  jb      0x18050550b
1805054a1  lea     eax, [rdx + 0x76]
1805054a4  cmp     cx, ax
1805054a7  jb      0x180505515
1805054a9  lea     edx, [rax + 0xa]
1805054ac  cmp     cx, dx
1805054af  jb      0x18050550b
1805054b1  lea     eax, [rdx + 0x46]
1805054b4  cmp     cx, ax
1805054b7  jb      0x180505515
1805054b9  lea     edx, [rax + 0xa]
1805054bc  cmp     cx, dx
1805054bf  jb      0x18050550b
1805054c1  mov     eax, 0x1040
1805054c6  cmp     cx, ax
1805054c9  jb      0x180505515
1805054cb  lea     edx, [rax + 0xa]
1805054ce  cmp     cx, dx
1805054d1  jb      0x18050550b
1805054d3  mov     eax, 0x17e0
1805054d8  cmp     cx, ax
1805054db  jb      0x180505515
1805054dd  lea     edx, [rax + 0xa]
1805054e0  cmp     cx, dx
1805054e3  jb      0x18050550b
1805054e5  mov     edx, 0x1810
1805054ea  movzx   eax, cx
1805054ed  sub     ax, dx
1805054f0  mov     edx, 9
1805054f5  cmp     ax, dx
1805054f8  ja      0x180505515
1805054fa  mov     eax, 0x1810
1805054ff  jmp     0x18050550b
180505501  mov     edx, 0xff1a
180505506  cmp     cx, dx
180505509  jae     0x180505515
18050550b  movzx   edx, cx
18050550e  sub     edx, eax
180505510  cmp     edx, -1
180505513  jne     0x180505533
180505515  movzx   edx, cx
180505518  lea     eax, [rdx - 0x41]
18050551b  cmp     eax, 0x19
18050551e  lea     eax, [rdx - 0x61]
180505521  jbe     0x180505528
180505523  cmp     eax, 0x19
180505526  ja      0x18050559c
180505528  cmp     eax, 0x19
18050552b  ja      0x180505530
18050552d  add     edx, -0x20
180505530  add     edx, -0x37
180505533  cmp     edx, 0xa
180505536  jae     0x18050559c
180505538  lea     eax, [rdi + rdi*4]
18050553b  mov     r9d, 1
180505541  lea     edi, [rdx + rax*2]
180505544  cmp     edi, r11d
180505547  jg      0x180505597
180505549  mov     rax, qword ptr [rbx + 0x10]
18050554d  inc     rax
180505550  mov     qword ptr [rbx + 0x10], rax
180505554  cmp     qword ptr [rbx + 8], r10
180505558  je      0x180505566
18050555a  cmp     rax, qword ptr [rbx + 8]
18050555e  jbe     0x180505566
180505560  movzx   edx, r10w
180505564  jmp     0x18050558b
180505566  mov     rcx, qword ptr [rbx]
180505569  mov     rax, qword ptr [rcx + 0x10]
18050556d  cmp     rax, qword ptr [rcx + 8]
180505571  je      0x180505588
180505573  movzx   edx, word ptr [rax]
180505576  add     rax, 2
18050557a  mov     qword ptr [rcx + 0x10], rax
18050557e  mov     eax, 0xffff
180505583  cmp     dx, ax
180505586  jne     0x18050558b
180505588  mov     edx, r10d
18050558b  movzx   ecx, dx
18050558e  mov     word ptr [rbp + 0x60], dx
180505592  jmp     0x180505357
180505597  mov     edi, 0x1451
18050559c  mov     edx, 0x30
1805055a1  cmp     cx, dx
1805055a4  jb      0x180505733
1805055aa  cmp     cx, 0x3a
1805055ae  jb      0x180505729
1805055b4  mov     edx, 0xff10
1805055b9  cmp     cx, dx
1805055bc  jae     0x18050571f
1805055c2  mov     edx, 0x660
1805055c7  cmp     cx, dx
1805055ca  jb      0x180505733
1805055d0  lea     eax, [rdx + 0xa]
1805055d3  cmp     cx, ax
1805055d6  jb      0x180505729
1805055dc  mov     edx, 0x6f0
1805055e1  cmp     cx, dx
1805055e4  jb      0x180505733
1805055ea  lea     eax, [rdx + 0xa]
1805055ed  cmp     cx, ax
1805055f0  jb      0x180505729
1805055f6  mov     edx, 0x966
1805055fb  cmp     cx, dx
1805055fe  jb      0x180505733
180505604  lea     eax, [rdx + 0xa]
180505607  cmp     cx, ax
18050560a  jb      0x180505729
180505610  lea     edx, [rax + 0x76]
180505613  cmp     cx, dx
180505616  jb      0x180505733
18050561c  lea     eax, [rdx + 0xa]
18050561f  cmp     cx, ax
180505622  jb      0x180505729
180505628  lea     edx, [rax + 0x76]
18050562b  cmp     cx, dx
18050562e  jb      0x180505733
180505634  lea     eax, [rdx + 0xa]
180505637  cmp     cx, ax
18050563a  jb      0x180505729
180505640  lea     edx, [rax + 0x76]
180505643  cmp     cx, dx
180505646  jb      0x180505733
18050564c  lea     eax, [rdx + 0xa]
18050564f  cmp     cx, ax
180505652  jb      0x180505729
180505658  lea     edx, [rax + 0x76]
18050565b  cmp     cx, dx
18050565e  jb      0x180505733
180505664  lea     eax, [rdx + 0xa]
180505667  cmp     cx, ax
18050566a  jb      0x180505729
180505670  mov     edx, 0xc66
180505675  cmp     cx, dx
180505678  jb      0x180505733
18050567e  lea     eax, [rdx + 0xa]
180505681  cmp     cx, ax
180505684  jb      0x180505729
18050568a  lea     edx, [rax + 0x76]
18050568d  cmp     cx, dx
180505690  jb      0x180505733
180505696  lea     eax, [rdx + 0xa]
180505699  cmp     cx, ax
18050569c  jb      0x180505729
1805056a2  lea     edx, [rax + 0x76]
1805056a5  cmp     cx, dx
1805056a8  jb      0x180505733
1805056ae  lea     eax, [rdx + 0xa]
1805056b1  cmp     cx, ax
1805056b4  jb      0x180505729
1805056b6  mov     edx, 0xe50
1805056bb  cmp     cx, dx
1805056be  jb      0x180505733
1805056c0  lea     eax, [rdx + 0xa]
1805056c3  cmp     cx, ax
1805056c6  jb      0x180505729
1805056c8  lea     edx, [rax + 0x76]
1805056cb  cmp     cx, dx
1805056ce  jb      0x180505733
1805056d0  lea     eax, [rdx + 0xa]
1805056d3  cmp     cx, ax
1805056d6  jb      0x180505729
1805056d8  lea     edx, [rax + 0x46]
1805056db  cmp     cx, dx
1805056de  jb      0x180505733
1805056e0  lea     eax, [rdx + 0xa]
1805056e3  cmp     cx, ax
1805056e6  jb      0x180505729
1805056e8  mov     edx, 0x1040
1805056ed  cmp     cx, dx
1805056f0  jb      0x180505733
1805056f2  lea     eax, [rdx + 0xa]
1805056f5  cmp     cx, ax
1805056f8  jb      0x180505729
1805056fa  mov     edx, 0x17e0
1805056ff  cmp     cx, dx
180505702  jb      0x180505733
180505704  lea     eax, [rdx + 0xa]
180505707  cmp     cx, ax
18050570a  jb      0x180505729
18050570c  movzx   eax, cx
18050570f  mov     edx, 0x1810
180505714  sub     ax, dx
180505717  cmp     ax, word ptr [rbp - 0x34]
18050571b  ja      0x180505733
18050571d  jmp     0x180505729
18050571f  mov     eax, 0xff1a
180505724  cmp     cx, ax
180505727  jae     0x180505733
180505729  movzx   eax, cx
18050572c  sub     eax, edx
18050572e  cmp     eax, -1
180505731  jne     0x180505751
180505733  movzx   edx, cx
180505736  lea     eax, [rdx - 0x41]
180505739  cmp     eax, 0x19
18050573c  lea     eax, [rdx - 0x61]
18050573f  jbe     0x180505746
180505741  cmp     eax, 0x19
180505744  ja      0x1805057a1
180505746  cmp     eax, 0x19
180505749  ja      0x18050574e
18050574b  add     edx, -0x20
18050574e  lea     eax, [rdx - 0x37]
180505751  cmp     eax, 0xa
180505754  jae     0x1805057a1
180505756  mov     rax, qword ptr [rbx + 0x10]
18050575a  inc     rax
18050575d  mov     qword ptr [rbx + 0x10], rax
180505761  cmp     qword ptr [rbx + 8], r10
180505765  je      0x180505773
180505767  cmp     rax, qword ptr [rbx + 8]
18050576b  jbe     0x180505773
18050576d  movzx   ecx, r10w
180505771  jmp     0x180505798
180505773  mov     rdx, qword ptr [rbx]
180505776  mov     rax, qword ptr [rdx + 0x10]
18050577a  cmp     rax, qword ptr [rdx + 8]
18050577e  je      0x180505795
180505780  movzx   ecx, word ptr [rax]
180505783  add     rax, 2
180505787  mov     qword ptr [rdx + 0x10], rax
18050578b  mov     eax, 0xffff
180505790  cmp     cx, ax
180505793  jne     0x180505798
180505795  mov     ecx, r10d
180505798  mov     word ptr [rbp + 0x60], cx
18050579c  jmp     0x18050559c
1805057a1  cmp     r8w, 0x2d
1805057a6  jne     0x1805057aa
1805057a8  neg     edi
1805057aa  test    r9b, r9b
1805057ad  jne     0x18050580f
1805057af  lea     rcx, [rbp - 0x28]
1805057b3  call    0x18050a73c
1805057b8  xor     r10d, r10d
1805057bb  test    al, al
1805057bd  je      0x1805048c8
1805057c3  mov     rax, qword ptr [rbx + 0x10]
1805057c7  inc     rax
1805057ca  mov     qword ptr [rbx + 0x10], rax
1805057ce  cmp     qword ptr [rbx + 8], r10
1805057d2  je      0x1805057e0
1805057d4  cmp     rax, qword ptr [rbx + 8]
1805057d8  jbe     0x1805057e0
1805057da  movzx   ecx, r10w
1805057de  jmp     0x180505805
1805057e0  mov     rdx, qword ptr [rbx]
1805057e3  mov     rax, qword ptr [rdx + 0x10]
1805057e7  cmp     rax, qword ptr [rdx + 8]
1805057eb  je      0x180505802
1805057ed  movzx   ecx, word ptr [rax]
1805057f0  add     rax, 2
1805057f4  mov     qword ptr [rdx + 0x10], rax
1805057f8  mov     eax, 0xffff
1805057fd  cmp     cx, ax
180505800  jne     0x180505805
180505802  mov     ecx, r10d
180505805  mov     word ptr [rbp + 0x60], cx
180505809  mov     r11d, 0x1450
18050580f  mov     rax, qword ptr [rbx + 0x10]
180505813  dec     rax
180505816  mov     qword ptr [rbx + 0x10], rax
18050581a  cmp     qword ptr [rbx + 8], r10
18050581e  je      0x180505826
180505820  cmp     rax, qword ptr [rbx + 8]
180505824  ja      0x180505850
180505826  mov     r8d, 1
18050582c  mov     eax, 0xfffd
180505831  sub     cx, r8w
180505835  cmp     cx, ax
180505838  ja      0x180505856
18050583a  mov     rcx, qword ptr [rbx]
18050583d  mov     rax, qword ptr [rcx + 0x10]
180505841  cmp     rax, qword ptr [rcx]
180505844  je      0x180505856
180505846  add     rax, -2
18050584a  mov     qword ptr [rcx + 0x10], rax
18050584e  jmp     0x180505856
180505850  mov     r8d, 1
180505856  cmp     rsi, r14
180505859  je      0x180505871
18050585b  lea     rax, [rsi - 1]
18050585f  cmp     byte ptr [rax], r10b
180505862  jne     0x18050586c
180505864  mov     rsi, rax
180505867  cmp     rax, r14
18050586a  jne     0x18050585b
18050586c  cmp     rsi, r14
18050586f  jne     0x180505878
180505871  mov     eax, 2
180505876  jmp     0x1805058e4
180505878  cmp     edi, r11d
18050587b  jg      0x1805058bb
18050587d  mov     edx, 0xffffebb0
180505882  cmp     edi, edx
180505884  jl      0x1805058b4
180505886  mov     al, r15b
180505889  neg     al
18050588b  sbb     ecx, ecx
18050588d  and     ecx, 3
180505890  add     ecx, r8d
180505893  imul    ecx, r13d
180505897  add     edi, ecx
180505899  cmp     edi, r11d
18050589c  jg      0x1805058bb
18050589e  cmp     edi, edx
1805058a0  jl      0x1805058b4
1805058a2  sub     esi, r14d
1805058a5  mov     dword ptr [r12], edi
1805058a9  mov     dword ptr [r12 + 4], esi
1805058ae  movzx   eax, r15b
1805058b2  jmp     0x1805058e4
1805058b4  mov     eax, 8
1805058b9  jmp     0x1805058e4
1805058bb  mov     eax, 9
1805058c0  jmp     0x1805058e4
1805058c2  mov     r8, qword ptr [rbp - 0x30]
1805058c6  lea     rcx, [rbp + 0x60]
1805058ca  mov     rdx, rbx
1805058cd  call    0x180506840
1805058d2  jmp     0x1805058e4
1805058d4  mov     r8, qword ptr [rbp - 0x30]
1805058d8  lea     rcx, [rbp + 0x60]
1805058dc  mov     rdx, rbx
1805058df  call    0x180505e94
1805058e4  add     rsp, 0x58
1805058e8  pop     r15
1805058ea  pop     r14
1805058ec  pop     r13
1805058ee  pop     r12
1805058f0  pop     rdi
1805058f1  pop     rsi
1805058f2  pop     rbx
1805058f3  pop     rbp
1805058f4  ret     
