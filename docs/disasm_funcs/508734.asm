; rva start 0x508734 end 0x50903c size 2312 fragments 1
180508734  mov     qword ptr [rsp + 0x18], rbx
180508739  mov     qword ptr [rsp + 8], rcx
18050873e  push    rbp
18050873f  push    rsi
180508740  push    rdi
180508741  push    r12
180508743  push    r13
180508745  push    r14
180508747  push    r15
180508749  sub     rsp, 0xa0
180508750  mov     rdi, rdx
180508753  movzx   esi, r9b
180508757  mov     rdx, qword ptr [rdx]
18050875a  xor     r12d, r12d
18050875d  mov     ebp, r8d
180508760  mov     r15, rcx
180508763  lea     rbx, [rdi + 0x18]
180508767  test    rdx, rdx
18050876a  je      0x180508771
18050876c  cmp     qword ptr [rbx], r12
18050876f  jne     0x180508789
180508771  call    0x18051bfb0
180508776  mov     dword ptr [rax], 0x16
18050877c  call    0x180527740
180508781  mov     rax, qword ptr [rbx]
180508784  jmp     0x180508f89
180508789  test    ebp, ebp
18050878b  je      0x1805087bc
18050878d  lea     eax, [r8 - 2]
180508791  cmp     eax, 0x22
180508794  jbe     0x1805087bc
180508796  mov     byte ptr [rcx + 0x30], 1
18050879a  xor     r9d, r9d
18050879d  mov     dword ptr [rcx + 0x2c], 0x16
1805087a4  xor     r8d, r8d
1805087a7  xor     ecx, ecx
1805087a9  mov     qword ptr [rsp + 0x28], r15
1805087ae  xor     edx, edx
1805087b0  mov     qword ptr [rsp + 0x20], r12
1805087b5  call    0x180527688
1805087ba  jmp     0x180508781
1805087bc  mov     r14, r12
1805087bf  mov     r13, qword ptr [rdi + 0x10]
1805087c3  mov     ecx, 0xffff
1805087c8  mov     qword ptr [rsp + 0x98], r13
1805087d0  lea     rax, [r13 + 1]
1805087d4  mov     qword ptr [rdi + 0x10], rax
1805087d8  cmp     qword ptr [rdi + 8], r12
1805087dc  je      0x1805087ea
1805087de  cmp     rax, qword ptr [rdi + 8]
1805087e2  jbe     0x1805087ea
1805087e4  movzx   ebx, r12w
1805087e8  jmp     0x180508807
1805087ea  mov     rax, qword ptr [rdx + 0x10]
1805087ee  cmp     rax, qword ptr [rdx + 8]
1805087f2  je      0x180508804
1805087f4  movzx   ebx, word ptr [rax]
1805087f7  add     rax, 2
1805087fb  mov     qword ptr [rdx + 0x10], rax
1805087ff  cmp     bx, cx
180508802  jne     0x180508807
180508804  mov     ebx, r12d
180508807  cmp     byte ptr [r15 + 0x28], r12b
18050880b  jne     0x180508815
18050880d  mov     rcx, r15
180508810  call    0x1805002a0
180508815  mov     edx, 8
18050881a  movzx   ecx, bx
18050881d  call    0x180529f44
180508822  test    eax, eax
180508824  je      0x180508876
180508826  mov     r13d, 0xffff
18050882c  mov     rax, qword ptr [rdi + 0x10]
180508830  inc     rax
180508833  mov     qword ptr [rdi + 0x10], rax
180508837  cmp     qword ptr [rdi + 8], r12
18050883b  je      0x180508843
18050883d  cmp     rax, qword ptr [rdi + 8]
180508841  ja      0x180508861
180508843  mov     rcx, qword ptr [rdi]
180508846  mov     rax, qword ptr [rcx + 0x10]
18050884a  cmp     rax, qword ptr [rcx + 8]
18050884e  je      0x180508861
180508850  movzx   ebx, word ptr [rax]
180508853  add     rax, 2
180508857  mov     qword ptr [rcx + 0x10], rax
18050885b  cmp     bx, r13w
18050885f  jne     0x180508865
180508861  movzx   ebx, r12w
180508865  mov     edx, 8
18050886a  movzx   ecx, bx
18050886d  call    0x180529f44
180508872  test    eax, eax
180508874  jne     0x18050882c
180508876  mov     eax, esi
180508878  mov     r11d, 0xfffd
18050887e  or      esi, 2
180508881  cmp     bx, 0x2d
180508885  cmovne  esi, eax
180508888  lea     eax, [rbx - 0x2b]
18050888b  test    r11w, ax
18050888f  jne     0x1805088ce
180508891  mov     rax, qword ptr [rdi + 0x10]
180508895  inc     rax
180508898  mov     qword ptr [rdi + 0x10], rax
18050889c  cmp     qword ptr [rdi + 8], r12
1805088a0  je      0x1805088a8
1805088a2  cmp     rax, qword ptr [rdi + 8]
1805088a6  ja      0x1805088ca
1805088a8  mov     rcx, qword ptr [rdi]
1805088ab  mov     rax, qword ptr [rcx + 0x10]
1805088af  cmp     rax, qword ptr [rcx + 8]
1805088b3  je      0x1805088ca
1805088b5  movzx   ebx, word ptr [rax]
1805088b8  add     rax, 2
1805088bc  mov     qword ptr [rcx + 0x10], rax
1805088c0  mov     eax, 0xffff
1805088c5  cmp     bx, ax
1805088c8  jne     0x1805088ce
1805088ca  movzx   ebx, r12w
1805088ce  mov     dword ptr [rsp + 0xe8], 0x9f0
1805088d9  mov     eax, 0x9e6
1805088de  mov     dword ptr [rsp + 0x30], 0xa66
1805088e6  mov     ecx, 0x30
1805088eb  mov     dword ptr [rsp + 0x34], 0xa70
1805088f3  mov     edx, 0xff10
1805088f8  mov     dword ptr [rsp + 0x38], 0xae6
180508900  mov     r8d, 0x660
180508906  mov     dword ptr [rsp + 0x3c], 0xaf0
18050890e  lea     r10d, [rax - 0x80]
180508912  mov     dword ptr [rsp + 0x40], 0xb66
18050891a  mov     r9d, 0x6f0
180508920  mov     dword ptr [rsp + 0x44], 0xb70
180508928  mov     dword ptr [rsp + 0x48], 0xc66
180508930  mov     dword ptr [rsp + 0x4c], 0xc70
180508938  mov     dword ptr [rsp + 0x50], 0xce6
180508940  mov     dword ptr [rsp + 0x54], 0xcf0
180508948  mov     dword ptr [rsp + 0x58], 0xd66
180508950  mov     dword ptr [rsp + 0x5c], 0xd70
180508958  mov     dword ptr [rsp + 0x60], 0xe50
180508960  mov     dword ptr [rsp + 0x64], 0xe5a
180508968  mov     dword ptr [rsp + 0x68], 0xed0
180508970  mov     dword ptr [rsp + 0x6c], 0xeda
180508978  mov     dword ptr [rsp + 0x70], 0xf20
180508980  mov     dword ptr [rsp + 0x74], 0xf2a
180508988  mov     dword ptr [rsp + 0x78], 0x1040
180508990  mov     dword ptr [rsp + 0x7c], 0x104a
180508998  mov     dword ptr [rsp + 0x80], 0x17e0
1805089a3  mov     dword ptr [rsp + 0x84], 0x17ea
1805089ae  mov     dword ptr [rsp + 0x88], 0x1810
1805089b9  mov     dword ptr [rsp + 0x8c], 0xff1a
1805089c4  test    ebp, 0xffffffef
1805089ca  jne     0x180508cbb
1805089d0  cmp     bx, cx
1805089d3  jb      0x180508b99
1805089d9  cmp     bx, 0x3a
1805089dd  jae     0x1805089e9
1805089df  movzx   eax, bx
1805089e2  sub     eax, ecx
1805089e4  jmp     0x180508b94
1805089e9  cmp     bx, dx
1805089ec  jae     0x180508b85
1805089f2  cmp     bx, r8w
1805089f6  jb      0x180508b99
1805089fc  mov     ecx, 0x66a
180508a01  cmp     bx, cx
180508a04  jae     0x180508a11
180508a06  movzx   eax, bx
180508a09  sub     eax, r8d
180508a0c  jmp     0x180508b94
180508a11  cmp     bx, r9w
180508a15  jb      0x180508b99
180508a1b  mov     ecx, 0x6fa
180508a20  cmp     bx, cx
180508a23  jae     0x180508a30
180508a25  movzx   eax, bx
180508a28  sub     eax, r9d
180508a2b  jmp     0x180508b94
180508a30  cmp     bx, r10w
180508a34  jb      0x180508b99
180508a3a  mov     ecx, 0x970
180508a3f  cmp     bx, cx
180508a42  jae     0x180508a4f
180508a44  movzx   eax, bx
180508a47  sub     eax, r10d
180508a4a  jmp     0x180508b94
180508a4f  cmp     bx, ax
180508a52  jb      0x180508b99
180508a58  cmp     bx, word ptr [rsp + 0xe8]
180508a60  jae     0x180508a6f
180508a62  movzx   eax, bx
180508a65  sub     eax, 0x9e6
180508a6a  jmp     0x180508b94
180508a6f  mov     ecx, dword ptr [rsp + 0x30]
180508a73  cmp     bx, cx
180508a76  jb      0x180508b99
180508a7c  cmp     bx, word ptr [rsp + 0x34]
180508a81  jb      0x1805089df
180508a87  mov     ecx, dword ptr [rsp + 0x38]
180508a8b  cmp     bx, cx
180508a8e  jb      0x180508b99
180508a94  cmp     bx, word ptr [rsp + 0x3c]
180508a99  jb      0x1805089df
180508a9f  mov     ecx, dword ptr [rsp + 0x40]
180508aa3  cmp     bx, cx
180508aa6  jb      0x180508b99
180508aac  cmp     bx, word ptr [rsp + 0x44]
180508ab1  jb      0x1805089df
180508ab7  mov     ecx, dword ptr [rsp + 0x48]
180508abb  cmp     bx, cx
180508abe  jb      0x180508b99
180508ac4  cmp     bx, word ptr [rsp + 0x4c]
180508ac9  jb      0x1805089df
180508acf  mov     ecx, dword ptr [rsp + 0x50]
180508ad3  cmp     bx, cx
180508ad6  jb      0x180508b99
180508adc  cmp     bx, word ptr [rsp + 0x54]
180508ae1  jb      0x1805089df
180508ae7  mov     ecx, dword ptr [rsp + 0x58]
180508aeb  cmp     bx, cx
180508aee  jb      0x180508b99
180508af4  cmp     bx, word ptr [rsp + 0x5c]
180508af9  jb      0x1805089df
180508aff  mov     ecx, dword ptr [rsp + 0x60]
180508b03  cmp     bx, cx
180508b06  jb      0x180508b99
180508b0c  cmp     bx, word ptr [rsp + 0x64]
180508b11  jb      0x1805089df
180508b17  mov     ecx, dword ptr [rsp + 0x68]
180508b1b  cmp     bx, cx
180508b1e  jb      0x180508b99
180508b20  cmp     bx, word ptr [rsp + 0x6c]
180508b25  jb      0x1805089df
180508b2b  mov     ecx, dword ptr [rsp + 0x70]
180508b2f  cmp     bx, cx
180508b32  jb      0x180508b99
180508b34  cmp     bx, word ptr [rsp + 0x74]
180508b39  jb      0x1805089df
180508b3f  mov     ecx, dword ptr [rsp + 0x78]
180508b43  cmp     bx, cx
180508b46  jb      0x180508b99
180508b48  cmp     bx, word ptr [rsp + 0x7c]
180508b4d  jb      0x1805089df
180508b53  mov     ecx, dword ptr [rsp + 0x80]
180508b5a  cmp     bx, cx
180508b5d  jb      0x180508b99
180508b5f  cmp     bx, word ptr [rsp + 0x84]
180508b67  jb      0x1805089df
180508b6d  mov     ecx, dword ptr [rsp + 0x88]
180508b74  movzx   eax, bx
180508b77  sub     ax, cx
180508b7a  cmp     ax, 9
180508b7e  ja      0x180508b99
180508b80  jmp     0x1805089df
180508b85  cmp     bx, word ptr [rsp + 0x8c]
180508b8d  jae     0x180508b99
180508b8f  movzx   eax, bx
180508b92  sub     eax, edx
180508b94  cmp     eax, -1
180508b97  jne     0x180508bbb
180508b99  movzx   ecx, bx
180508b9c  lea     eax, [rcx - 0x41]
180508b9f  cmp     eax, 0x19
180508ba2  lea     eax, [rcx - 0x61]
180508ba5  jbe     0x180508bb0
180508ba7  cmp     eax, 0x19
180508baa  ja      0x180508caf
180508bb0  cmp     eax, 0x19
180508bb3  ja      0x180508bb8
180508bb5  add     ecx, -0x20
180508bb8  lea     eax, [rcx - 0x37]
180508bbb  test    eax, eax
180508bbd  jne     0x180508caf
180508bc3  mov     rdx, qword ptr [rdi + 0x10]
180508bc7  mov     rcx, qword ptr [rdi + 8]
180508bcb  inc     rdx
180508bce  mov     qword ptr [rdi + 0x10], rdx
180508bd2  test    rcx, rcx
180508bd5  je      0x180508be2
180508bd7  cmp     rdx, rcx
180508bda  jbe     0x180508be2
180508bdc  movzx   r8d, r12w
180508be0  jmp     0x180508c26
180508be2  mov     r8, qword ptr [rdi]
180508be5  mov     rax, qword ptr [r8 + 0x10]
180508be9  cmp     rax, qword ptr [r8 + 8]
180508bed  je      0x180508c0f
180508bef  movzx   r9d, word ptr [rax]
180508bf3  mov     r10d, 0xffff
180508bf9  add     rax, 2
180508bfd  mov     qword ptr [r8 + 0x10], rax
180508c01  mov     rdx, qword ptr [rdi + 0x10]
180508c05  mov     rcx, qword ptr [rdi + 8]
180508c09  cmp     r9w, r10w
180508c0d  jne     0x180508c14
180508c0f  mov     r8d, r12d
180508c12  jmp     0x180508c26
180508c14  cmp     r9w, 0x78
180508c19  je      0x180508c6c
180508c1b  movzx   r8d, r9w
180508c1f  cmp     r9w, 0x58
180508c24  je      0x180508c6c
180508c26  test    ebp, ebp
180508c28  mov     eax, 8
180508c2d  cmovne  eax, ebp
180508c30  dec     rdx
180508c33  mov     qword ptr [rdi + 0x10], rdx
180508c37  mov     ebp, eax
180508c39  mov     r9d, eax
180508c3c  test    rcx, rcx
180508c3f  je      0x180508c46
180508c41  cmp     rdx, rcx
180508c44  ja      0x180508cbb
180508c46  dec     r8w
180508c4a  cmp     r8w, r11w
180508c4e  ja      0x180508cbb
180508c50  mov     rcx, qword ptr [rdi]
180508c53  mov     r10d, 0xffff
180508c59  mov     rax, qword ptr [rcx + 0x10]
180508c5d  cmp     rax, qword ptr [rcx]
180508c60  je      0x180508cc1
180508c62  add     rax, -2
180508c66  mov     qword ptr [rcx + 0x10], rax
180508c6a  jmp     0x180508cc1
180508c6c  test    ebp, ebp
180508c6e  mov     eax, 0x10
180508c73  cmovne  eax, ebp
180508c76  inc     rdx
180508c79  mov     qword ptr [rdi + 0x10], rdx
180508c7d  mov     ebp, eax
180508c7f  test    rcx, rcx
180508c82  je      0x180508c8f
180508c84  cmp     rdx, rcx
180508c87  jbe     0x180508c8f
180508c89  movzx   ebx, r12w
180508c8d  jmp     0x180508cc1
180508c8f  mov     rcx, qword ptr [rdi]
180508c92  mov     rax, qword ptr [rcx + 0x10]
180508c96  cmp     rax, qword ptr [rcx + 8]
180508c9a  je      0x180508c89
180508c9c  movzx   ebx, word ptr [rax]
180508c9f  add     rax, 2
180508ca3  mov     qword ptr [rcx + 0x10], rax
180508ca7  cmp     bx, r10w
180508cab  jne     0x180508cc1
180508cad  jmp     0x180508c89
180508caf  test    ebp, ebp
180508cb1  mov     eax, 0xa
180508cb6  cmovne  eax, ebp
180508cb9  mov     ebp, eax
180508cbb  mov     r10d, 0xffff
180508cc1  movsxd  r8, ebp
180508cc4  xor     edx, edx
180508cc6  or      rax, 0xffffffffffffffff
180508cca  mov     r11d, 0x30
180508cd0  div     r8
180508cd3  mov     r13d, 0xff10
180508cd9  mov     r15d, 0x660
180508cdf  mov     r9, rax
180508ce2  cmp     bx, r11w
180508ce6  jb      0x180508e93
180508cec  cmp     bx, 0x3a
180508cf0  jae     0x180508cfd
180508cf2  movzx   ecx, bx
180508cf5  sub     ecx, r11d
180508cf8  jmp     0x180508e8e
180508cfd  cmp     bx, r13w
180508d01  jae     0x180508e7e
180508d07  cmp     bx, r15w
180508d0b  jb      0x180508e93
180508d11  mov     eax, 0x66a
180508d16  cmp     bx, ax
180508d19  jae     0x180508d26
180508d1b  movzx   ecx, bx
180508d1e  sub     ecx, r15d
180508d21  jmp     0x180508e8e
180508d26  mov     eax, 0x6f0
180508d2b  cmp     bx, ax
180508d2e  jb      0x180508e93
180508d34  lea     ecx, [rax + 0xa]
180508d37  cmp     bx, cx
180508d3a  jae     0x180508d46
180508d3c  movzx   ecx, bx
180508d3f  sub     ecx, eax
180508d41  jmp     0x180508e8e
180508d46  mov     eax, 0x966
180508d4b  cmp     bx, ax
180508d4e  jb      0x180508e93
180508d54  lea     ecx, [rax + 0xa]
180508d57  cmp     bx, cx
180508d5a  jb      0x180508d3c
180508d5c  lea     eax, [rcx + 0x76]
180508d5f  cmp     bx, ax
180508d62  jb      0x180508e93
180508d68  cmp     bx, word ptr [rsp + 0xe8]
180508d70  jb      0x180508d3c
180508d72  mov     eax, dword ptr [rsp + 0x30]
180508d76  cmp     bx, ax
180508d79  jb      0x180508e93
180508d7f  cmp     bx, word ptr [rsp + 0x34]
180508d84  jb      0x180508d3c
180508d86  mov     eax, dword ptr [rsp + 0x38]
180508d8a  cmp     bx, ax
180508d8d  jb      0x180508e93
180508d93  cmp     bx, word ptr [rsp + 0x3c]
180508d98  jb      0x180508d3c
180508d9a  mov     eax, dword ptr [rsp + 0x40]
180508d9e  cmp     bx, ax
180508da1  jb      0x180508e93
180508da7  cmp     bx, word ptr [rsp + 0x44]
180508dac  jb      0x180508d3c
180508dae  mov     eax, dword ptr [rsp + 0x48]
180508db2  cmp     bx, ax
180508db5  jb      0x180508e93
180508dbb  cmp     bx, word ptr [rsp + 0x4c]
180508dc0  jb      0x180508d3c
180508dc6  mov     eax, dword ptr [rsp + 0x50]
180508dca  cmp     bx, ax
180508dcd  jb      0x180508e93
180508dd3  cmp     bx, word ptr [rsp + 0x54]
180508dd8  jb      0x180508d3c
180508dde  mov     eax, dword ptr [rsp + 0x58]
180508de2  cmp     bx, ax
180508de5  jb      0x180508e93
180508deb  cmp     bx, word ptr [rsp + 0x5c]
180508df0  jb      0x180508d3c
180508df6  mov     eax, dword ptr [rsp + 0x60]
180508dfa  cmp     bx, ax
180508dfd  jb      0x180508e93
180508e03  cmp     bx, word ptr [rsp + 0x64]
180508e08  jb      0x180508d3c
180508e0e  mov     eax, dword ptr [rsp + 0x68]
180508e12  cmp     bx, ax
180508e15  jb      0x180508e93
180508e17  cmp     bx, word ptr [rsp + 0x6c]
180508e1c  jb      0x180508d3c
180508e22  mov     eax, dword ptr [rsp + 0x70]
180508e26  cmp     bx, ax
180508e29  jb      0x180508e93
180508e2b  cmp     bx, word ptr [rsp + 0x74]
180508e30  jb      0x180508d3c
180508e36  mov     eax, dword ptr [rsp + 0x78]
180508e3a  cmp     bx, ax
180508e3d  jb      0x180508e93
180508e3f  cmp     bx, word ptr [rsp + 0x7c]
180508e44  jb      0x180508d3c
180508e4a  mov     eax, dword ptr [rsp + 0x80]
180508e51  cmp     bx, ax
180508e54  jb      0x180508e93
180508e56  cmp     bx, word ptr [rsp + 0x84]
180508e5e  jb      0x180508d3c
180508e64  mov     edx, dword ptr [rsp + 0x88]
180508e6b  movzx   eax, bx
180508e6e  sub     ax, dx
180508e71  cmp     ax, 9
180508e75  ja      0x180508e93
180508e77  movzx   ecx, bx
180508e7a  sub     ecx, edx
180508e7c  jmp     0x180508e8e
180508e7e  cmp     bx, word ptr [rsp + 0x8c]
180508e86  jae     0x180508e93
180508e88  movzx   ecx, bx
180508e8b  sub     ecx, r13d
180508e8e  cmp     ecx, -1
180508e91  jne     0x180508eb6
180508e93  movzx   ecx, bx
180508e96  lea     eax, [rcx - 0x41]
180508e99  cmp     eax, 0x19
180508e9c  lea     eax, [rcx - 0x61]
180508e9f  jbe     0x180508ea6
180508ea1  cmp     eax, 0x19
180508ea4  ja      0x180508eb3
180508ea6  cmp     eax, 0x19
180508ea9  ja      0x180508eae
180508eab  add     ecx, -0x20
180508eae  add     ecx, -0x37
180508eb1  jmp     0x180508eb6
180508eb3  or      ecx, 0xffffffff
180508eb6  cmp     ecx, ebp
180508eb8  jae     0x180508f28
180508eba  mov     edx, ecx
180508ebc  mov     rax, r8
180508ebf  imul    rax, r14
180508ec3  mov     ecx, r12d
180508ec6  add     rdx, rax
180508ec9  cmp     rdx, rax
180508ecc  mov     eax, r12d
180508ecf  setb    cl
180508ed2  cmp     r14, r9
180508ed5  mov     r14, rdx
180508ed8  seta    al
180508edb  or      ecx, eax
180508edd  mov     rax, qword ptr [rdi + 0x10]
180508ee1  shl     ecx, 2
180508ee4  or      ecx, 8
180508ee7  or      esi, ecx
180508ee9  inc     rax
180508eec  mov     qword ptr [rdi + 0x10], rax
180508ef0  cmp     qword ptr [rdi + 8], r12
180508ef4  je      0x180508f05
180508ef6  cmp     rax, qword ptr [rdi + 8]
180508efa  jbe     0x180508f05
180508efc  movzx   ebx, r12w
180508f00  jmp     0x180508ce2
180508f05  mov     rcx, qword ptr [rdi]
180508f08  mov     rax, qword ptr [rcx + 0x10]
180508f0c  cmp     rax, qword ptr [rcx + 8]
180508f10  je      0x180508efc
180508f12  movzx   ebx, word ptr [rax]
180508f15  add     rax, 2
180508f19  mov     qword ptr [rcx + 0x10], rax
180508f1d  cmp     bx, r10w
180508f21  je      0x180508efc
180508f23  jmp     0x180508ce2
180508f28  mov     rax, qword ptr [rdi + 0x10]
180508f2c  mov     r11d, 0xfffd
180508f32  mov     r15, qword ptr [rsp + 0xe0]
180508f3a  dec     rax
180508f3d  mov     r13, qword ptr [rsp + 0x98]
180508f45  mov     qword ptr [rdi + 0x10], rax
180508f49  cmp     qword ptr [rdi + 8], r12
180508f4d  je      0x180508f55
180508f4f  cmp     rax, qword ptr [rdi + 8]
180508f53  ja      0x180508f72
180508f55  dec     bx
180508f58  cmp     bx, r11w
180508f5c  ja      0x180508f72
180508f5e  mov     rcx, qword ptr [rdi]
180508f61  mov     rax, qword ptr [rcx + 0x10]
180508f65  cmp     rax, qword ptr [rcx]
180508f68  je      0x180508f72
180508f6a  add     rax, -2
180508f6e  mov     qword ptr [rcx + 0x10], rax
180508f72  test    sil, 8
180508f76  jne     0x180508f9e
180508f78  cmp     r13, qword ptr [rdi + 0x10]
180508f7c  je      0x180508f85
180508f7e  mov     rax, qword ptr [rdi + 0x18]
180508f82  mov     byte ptr [rax], r12b
180508f85  mov     rax, qword ptr [rdi + 0x18]
180508f89  test    rax, rax
180508f8c  je      0x180508f97
180508f8e  cmp     qword ptr [rdi + 0x10], r12
180508f92  jne     0x180508f97
180508f94  mov     byte ptr [rax], r12b
180508f97  xor     eax, eax
180508f99  jmp     0x180509021
180508f9e  mov     rdx, r14
180508fa1  mov     ecx, esi
180508fa3  call    0x1805022d0
180508fa8  test    al, al
180508faa  je      0x180509003
180508fac  mov     byte ptr [r15 + 0x30], 1
180508fb1  mov     dword ptr [r15 + 0x2c], 0x22
180508fb9  test    sil, 1
180508fbd  jne     0x180508fc5
180508fbf  or      r14, 0xffffffffffffffff
180508fc3  jmp     0x18050900c
180508fc5  mov     rax, qword ptr [rdi + 0x18]
180508fc9  test    sil, 2
180508fcd  je      0x180508fe9
180508fcf  test    rax, rax
180508fd2  je      0x180508fdd
180508fd4  cmp     qword ptr [rdi + 0x10], r12
180508fd8  jne     0x180508fdd
180508fda  mov     byte ptr [rax], r12b
180508fdd  movabs  rax, 0x8000000000000000
180508fe7  jmp     0x180509021
180508fe9  test    rax, rax
180508fec  je      0x180508ff7
180508fee  cmp     qword ptr [rdi + 0x10], r12
180508ff2  jne     0x180508ff7
180508ff4  mov     byte ptr [rax], r12b
180508ff7  movabs  rax, 0x7fffffffffffffff
180509001  jmp     0x180509021
180509003  test    sil, 2
180509007  je      0x18050900c
180509009  neg     r14
18050900c  mov     rcx, qword ptr [rdi + 0x18]
180509010  test    rcx, rcx
180509013  je      0x18050901e
180509015  cmp     qword ptr [rdi + 0x10], r12
180509019  jne     0x18050901e
18050901b  mov     byte ptr [rcx], r12b
18050901e  mov     rax, r14
180509021  mov     rbx, qword ptr [rsp + 0xf0]
180509029  add     rsp, 0xa0
180509030  pop     r15
180509032  pop     r14
180509034  pop     r13
180509036  pop     r12
180509038  pop     rdi
180509039  pop     rsi
18050903a  pop     rbp
18050903b  ret     
