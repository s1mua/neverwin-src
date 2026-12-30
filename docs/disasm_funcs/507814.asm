; rva start 0x507814 end 0x508100 size 2284 fragments 1
180507814  mov     qword ptr [rsp + 0x18], rbx
180507819  mov     qword ptr [rsp + 8], rcx
18050781e  push    rbp
18050781f  push    rsi
180507820  push    rdi
180507821  push    r12
180507823  push    r13
180507825  push    r14
180507827  push    r15
180507829  sub     rsp, 0x90
180507830  mov     rsi, qword ptr [rdx]
180507833  lea     rbx, [rdx + 0x18]
180507837  xor     r12d, r12d
18050783a  movzx   ebp, r9b
18050783e  mov     r13d, r8d
180507841  mov     rdi, rdx
180507844  mov     r15, rcx
180507847  test    rsi, rsi
18050784a  je      0x180507851
18050784c  cmp     qword ptr [rbx], r12
18050784f  jne     0x180507863
180507851  call    0x18051bfb0
180507856  mov     dword ptr [rax], 0x16
18050785c  call    0x180527740
180507861  jmp     0x180507895
180507863  test    r13d, r13d
180507866  je      0x1805078b3
180507868  lea     eax, [r8 - 2]
18050786c  cmp     eax, 0x22
18050786f  jbe     0x1805078b3
180507871  mov     byte ptr [rcx + 0x30], 1
180507875  xor     r9d, r9d
180507878  mov     dword ptr [rcx + 0x2c], 0x16
18050787f  xor     r8d, r8d
180507882  xor     ecx, ecx
180507884  mov     qword ptr [rsp + 0x28], r15
180507889  xor     edx, edx
18050788b  mov     qword ptr [rsp + 0x20], r12
180507890  call    0x180527688
180507895  mov     rax, qword ptr [rbx]
180507898  test    rax, rax
18050789b  je      0x180508055
1805078a1  cmp     qword ptr [rdi + 0x10], r12
1805078a5  jne     0x180508055
1805078ab  mov     byte ptr [rax], r12b
1805078ae  jmp     0x180508055
1805078b3  mov     rax, qword ptr [rdx + 0x10]
1805078b7  mov     r14d, 1
1805078bd  mov     qword ptr [rsp + 0x88], rax
1805078c5  inc     rax
1805078c8  mov     qword ptr [rdx + 0x10], rax
1805078cc  cmp     qword ptr [rdx + 8], r12
1805078d0  je      0x1805078df
1805078d2  cmp     rax, qword ptr [rdx + 8]
1805078d6  jbe     0x1805078df
1805078d8  xor     esi, esi
1805078da  movzx   ebx, si
1805078dd  jmp     0x180507900
1805078df  mov     rcx, qword ptr [rsi]
1805078e2  call    0x18052a300
1805078e7  movzx   ebx, ax
1805078ea  mov     eax, 0xffff
1805078ef  cmp     bx, ax
1805078f2  je      0x1805078fc
1805078f4  add     qword ptr [rsi + 8], r14
1805078f8  xor     esi, esi
1805078fa  jmp     0x180507900
1805078fc  xor     esi, esi
1805078fe  mov     ebx, esi
180507900  cmp     byte ptr [r15 + 0x28], sil
180507904  jne     0x18050790e
180507906  mov     rcx, r15
180507909  call    0x1805002a0
18050790e  mov     edx, 8
180507913  movzx   ecx, bx
180507916  call    0x180529f44
18050791b  test    eax, eax
18050791d  je      0x18050796a
18050791f  mov     r15d, 0xffff
180507925  mov     rax, qword ptr [rdi + 0x10]
180507929  inc     rax
18050792c  mov     qword ptr [rdi + 0x10], rax
180507930  cmp     qword ptr [rdi + 8], rsi
180507934  je      0x18050793c
180507936  cmp     rax, qword ptr [rdi + 8]
18050793a  ja      0x180507956
18050793c  mov     rbx, qword ptr [rdi]
18050793f  mov     rcx, qword ptr [rbx]
180507942  call    0x18052a300
180507947  cmp     ax, r15w
18050794b  je      0x180507956
18050794d  add     qword ptr [rbx + 8], r14
180507951  movzx   ebx, ax
180507954  jmp     0x180507959
180507956  movzx   ebx, si
180507959  mov     edx, 8
18050795e  movzx   ecx, bx
180507961  call    0x180529f44
180507966  test    eax, eax
180507968  jne     0x180507925
18050796a  mov     r15d, ebp
18050796d  lea     eax, [rbx - 0x2b]
180507970  or      r15d, 2
180507974  mov     esi, 0xfffd
180507979  cmp     bx, 0x2d
18050797d  cmovne  r15d, ebp
180507981  xor     ebp, ebp
180507983  test    si, ax
180507986  jne     0x1805079c0
180507988  mov     rax, qword ptr [rdi + 0x10]
18050798c  inc     rax
18050798f  mov     qword ptr [rdi + 0x10], rax
180507993  cmp     qword ptr [rdi + 8], rbp
180507997  je      0x18050799f
180507999  cmp     rax, qword ptr [rdi + 8]
18050799d  ja      0x1805079bd
18050799f  mov     rbx, qword ptr [rdi]
1805079a2  mov     rcx, qword ptr [rbx]
1805079a5  call    0x18052a300
1805079aa  mov     ecx, 0xffff
1805079af  cmp     ax, cx
1805079b2  je      0x1805079bd
1805079b4  add     qword ptr [rbx + 8], r14
1805079b8  movzx   ebx, ax
1805079bb  jmp     0x1805079c0
1805079bd  movzx   ebx, bp
1805079c0  mov     dword ptr [rsp + 0xd8], 0xa70
1805079cb  mov     eax, 0xa66
1805079d0  mov     dword ptr [rsp + 0x30], 0xae6
1805079d8  mov     ecx, 0x30
1805079dd  mov     dword ptr [rsp + 0x34], 0xaf0
1805079e5  mov     edx, 0xff10
1805079ea  mov     dword ptr [rsp + 0x38], 0xb66
1805079f2  mov     r8d, 0x660
1805079f8  mov     dword ptr [rsp + 0x3c], 0xb70
180507a00  lea     r11d, [rax - 0x80]
180507a04  mov     dword ptr [rsp + 0x40], 0xc66
180507a0c  mov     r9d, 0x6f0
180507a12  mov     dword ptr [rsp + 0x44], 0xc70
180507a1a  mov     r10d, 0x966
180507a20  mov     dword ptr [rsp + 0x48], 0xce6
180507a28  mov     dword ptr [rsp + 0x4c], 0xcf0
180507a30  mov     dword ptr [rsp + 0x50], 0xd66
180507a38  mov     dword ptr [rsp + 0x54], 0xd70
180507a40  mov     dword ptr [rsp + 0x58], 0xe50
180507a48  mov     dword ptr [rsp + 0x5c], 0xe5a
180507a50  mov     dword ptr [rsp + 0x60], 0xed0
180507a58  mov     dword ptr [rsp + 0x64], 0xeda
180507a60  mov     dword ptr [rsp + 0x68], 0xf20
180507a68  mov     dword ptr [rsp + 0x6c], 0xf2a
180507a70  mov     dword ptr [rsp + 0x70], 0x1040
180507a78  mov     dword ptr [rsp + 0x74], 0x104a
180507a80  mov     dword ptr [rsp + 0x78], 0x17e0
180507a88  mov     dword ptr [rsp + 0x7c], 0x17ea
180507a90  mov     dword ptr [rsp + 0x80], 0x1810
180507a9b  mov     dword ptr [rsp + 0x84], 0xff1a
180507aa6  test    r13d, 0xffffffef
180507aad  jne     0x180507da3
180507ab3  cmp     bx, cx
180507ab6  jb      0x180507c7d
180507abc  cmp     bx, 0x3a
180507ac0  jae     0x180507acc
180507ac2  movzx   eax, bx
180507ac5  sub     eax, ecx
180507ac7  jmp     0x180507c78
180507acc  cmp     bx, dx
180507acf  jae     0x180507c69
180507ad5  cmp     bx, r8w
180507ad9  jb      0x180507c7d
180507adf  mov     ecx, 0x66a
180507ae4  cmp     bx, cx
180507ae7  jae     0x180507af4
180507ae9  movzx   eax, bx
180507aec  sub     eax, r8d
180507aef  jmp     0x180507c78
180507af4  cmp     bx, r9w
180507af8  jb      0x180507c7d
180507afe  mov     ecx, 0x6fa
180507b03  cmp     bx, cx
180507b06  jae     0x180507b13
180507b08  movzx   eax, bx
180507b0b  sub     eax, r9d
180507b0e  jmp     0x180507c78
180507b13  cmp     bx, r10w
180507b17  jb      0x180507c7d
180507b1d  mov     ecx, 0x970
180507b22  cmp     bx, cx
180507b25  jae     0x180507b32
180507b27  movzx   eax, bx
180507b2a  sub     eax, r10d
180507b2d  jmp     0x180507c78
180507b32  cmp     bx, r11w
180507b36  jb      0x180507c7d
180507b3c  mov     ecx, 0x9f0
180507b41  cmp     bx, cx
180507b44  jae     0x180507b51
180507b46  movzx   eax, bx
180507b49  sub     eax, r11d
180507b4c  jmp     0x180507c78
180507b51  cmp     bx, ax
180507b54  jb      0x180507c7d
180507b5a  cmp     bx, word ptr [rsp + 0xd8]
180507b62  jae     0x180507b71
180507b64  movzx   eax, bx
180507b67  sub     eax, 0xa66
180507b6c  jmp     0x180507c78
180507b71  mov     ecx, dword ptr [rsp + 0x30]
180507b75  cmp     bx, cx
180507b78  jb      0x180507c7d
180507b7e  cmp     bx, word ptr [rsp + 0x34]
180507b83  jb      0x180507ac2
180507b89  mov     ecx, dword ptr [rsp + 0x38]
180507b8d  cmp     bx, cx
180507b90  jb      0x180507c7d
180507b96  cmp     bx, word ptr [rsp + 0x3c]
180507b9b  jb      0x180507ac2
180507ba1  mov     ecx, dword ptr [rsp + 0x40]
180507ba5  cmp     bx, cx
180507ba8  jb      0x180507c7d
180507bae  cmp     bx, word ptr [rsp + 0x44]
180507bb3  jb      0x180507ac2
180507bb9  mov     ecx, dword ptr [rsp + 0x48]
180507bbd  cmp     bx, cx
180507bc0  jb      0x180507c7d
180507bc6  cmp     bx, word ptr [rsp + 0x4c]
180507bcb  jb      0x180507ac2
180507bd1  mov     ecx, dword ptr [rsp + 0x50]
180507bd5  cmp     bx, cx
180507bd8  jb      0x180507c7d
180507bde  cmp     bx, word ptr [rsp + 0x54]
180507be3  jb      0x180507ac2
180507be9  mov     ecx, dword ptr [rsp + 0x58]
180507bed  cmp     bx, cx
180507bf0  jb      0x180507c7d
180507bf6  cmp     bx, word ptr [rsp + 0x5c]
180507bfb  jb      0x180507ac2
180507c01  mov     ecx, dword ptr [rsp + 0x60]
180507c05  cmp     bx, cx
180507c08  jb      0x180507c7d
180507c0a  cmp     bx, word ptr [rsp + 0x64]
180507c0f  jb      0x180507ac2
180507c15  mov     ecx, dword ptr [rsp + 0x68]
180507c19  cmp     bx, cx
180507c1c  jb      0x180507c7d
180507c1e  cmp     bx, word ptr [rsp + 0x6c]
180507c23  jb      0x180507ac2
180507c29  mov     ecx, dword ptr [rsp + 0x70]
180507c2d  cmp     bx, cx
180507c30  jb      0x180507c7d
180507c32  cmp     bx, word ptr [rsp + 0x74]
180507c37  jb      0x180507ac2
180507c3d  mov     ecx, dword ptr [rsp + 0x78]
180507c41  cmp     bx, cx
180507c44  jb      0x180507c7d
180507c46  cmp     bx, word ptr [rsp + 0x7c]
180507c4b  jb      0x180507ac2
180507c51  mov     ecx, dword ptr [rsp + 0x80]
180507c58  movzx   eax, bx
180507c5b  sub     ax, cx
180507c5e  cmp     ax, 9
180507c62  ja      0x180507c7d
180507c64  jmp     0x180507ac2
180507c69  cmp     bx, word ptr [rsp + 0x84]
180507c71  jae     0x180507c7d
180507c73  movzx   eax, bx
180507c76  sub     eax, edx
180507c78  cmp     eax, -1
180507c7b  jne     0x180507c9f
180507c7d  movzx   ecx, bx
180507c80  lea     eax, [rcx - 0x41]
180507c83  cmp     eax, 0x19
180507c86  lea     eax, [rcx - 0x61]
180507c89  jbe     0x180507c94
180507c8b  cmp     eax, 0x19
180507c8e  ja      0x180507d8f
180507c94  cmp     eax, 0x19
180507c97  ja      0x180507c9c
180507c99  add     ecx, -0x20
180507c9c  lea     eax, [rcx - 0x37]
180507c9f  test    eax, eax
180507ca1  jne     0x180507d8f
180507ca7  mov     rax, qword ptr [rdi + 0x10]
180507cab  inc     rax
180507cae  mov     qword ptr [rdi + 0x10], rax
180507cb2  cmp     qword ptr [rdi + 8], rbp
180507cb6  je      0x180507cc6
180507cb8  cmp     rax, qword ptr [rdi + 8]
180507cbc  jbe     0x180507cc6
180507cbe  movzx   ecx, bp
180507cc1  jmp     0x180507d4c
180507cc6  mov     rsi, qword ptr [rdi]
180507cc9  mov     rcx, qword ptr [rsi]
180507ccc  call    0x18052a300
180507cd1  movzx   ecx, ax
180507cd4  mov     eax, 0xffff
180507cd9  cmp     cx, ax
180507cdc  je      0x180507d45
180507cde  add     qword ptr [rsi + 8], r14
180507ce2  lea     eax, [rcx - 0x58]
180507ce5  mov     edx, 0xffdf
180507cea  test    dx, ax
180507ced  jne     0x180507d47
180507cef  test    r13d, r13d
180507cf2  mov     eax, 0x10
180507cf7  cmovne  eax, r13d
180507cfb  mov     r13d, eax
180507cfe  mov     rax, qword ptr [rdi + 0x10]
180507d02  inc     rax
180507d05  mov     qword ptr [rdi + 0x10], rax
180507d09  cmp     qword ptr [rdi + 8], rbp
180507d0d  je      0x180507d1d
180507d0f  cmp     rax, qword ptr [rdi + 8]
180507d13  jbe     0x180507d1d
180507d15  movzx   ebx, bp
180507d18  jmp     0x180507d9e
180507d1d  mov     rbx, qword ptr [rdi]
180507d20  mov     rcx, qword ptr [rbx]
180507d23  call    0x18052a300
180507d28  mov     ecx, 0xffff
180507d2d  cmp     ax, cx
180507d30  mov     ecx, 0x30
180507d35  je      0x180507d40
180507d37  add     qword ptr [rbx + 8], r14
180507d3b  movzx   ebx, ax
180507d3e  jmp     0x180507da3
180507d40  movzx   ebx, bp
180507d43  jmp     0x180507da3
180507d45  mov     ecx, ebp
180507d47  mov     esi, 0xfffd
180507d4c  test    r13d, r13d
180507d4f  mov     eax, 8
180507d54  cmovne  eax, r13d
180507d58  mov     r13d, eax
180507d5b  mov     rax, qword ptr [rdi + 0x10]
180507d5f  dec     rax
180507d62  mov     qword ptr [rdi + 0x10], rax
180507d66  cmp     qword ptr [rdi + 8], rbp
180507d6a  je      0x180507d72
180507d6c  cmp     rax, qword ptr [rdi + 8]
180507d70  ja      0x180507d9e
180507d72  movzx   eax, cx
180507d75  sub     ax, r14w
180507d79  cmp     ax, si
180507d7c  ja      0x180507d9e
180507d7e  mov     rdx, qword ptr [rdi]
180507d81  dec     qword ptr [rdx + 8]
180507d85  mov     rdx, qword ptr [rdx]
180507d88  call    0x18052a454
180507d8d  jmp     0x180507d9e
180507d8f  test    r13d, r13d
180507d92  mov     eax, 0xa
180507d97  cmovne  eax, r13d
180507d9b  mov     r13d, eax
180507d9e  mov     ecx, 0x30
180507da3  xor     edx, edx
180507da5  movsxd  rsi, r13d
180507da8  or      rax, 0xffffffffffffffff
180507dac  div     rsi
180507daf  xor     r8d, r8d
180507db2  mov     rbp, rax
180507db5  cmp     bx, cx
180507db8  jb      0x180507f4f
180507dbe  cmp     bx, 0x3a
180507dc2  jae     0x180507dcf
180507dc4  movzx   ecx, bx
180507dc7  sub     ecx, 0x30
180507dca  jmp     0x180507f4a
180507dcf  mov     eax, 0xff10
180507dd4  cmp     bx, ax
180507dd7  jae     0x180507f3b
180507ddd  mov     eax, 0x660
180507de2  cmp     bx, ax
180507de5  jb      0x180507f4f
180507deb  lea     ecx, [rax + 0xa]
180507dee  cmp     bx, cx
180507df1  jb      0x180507f45
180507df7  mov     eax, 0x6f0
180507dfc  cmp     bx, ax
180507dff  jb      0x180507f4f
180507e05  lea     ecx, [rax + 0xa]
180507e08  cmp     bx, cx
180507e0b  jb      0x180507f45
180507e11  mov     eax, 0x966
180507e16  cmp     bx, ax
180507e19  jb      0x180507f4f
180507e1f  lea     ecx, [rax + 0xa]
180507e22  cmp     bx, cx
180507e25  jb      0x180507f45
180507e2b  lea     eax, [rcx + 0x76]
180507e2e  cmp     bx, ax
180507e31  jb      0x180507f4f
180507e37  lea     ecx, [rax + 0xa]
180507e3a  cmp     bx, cx
180507e3d  jb      0x180507f45
180507e43  lea     eax, [rcx + 0x76]
180507e46  cmp     bx, ax
180507e49  jb      0x180507f4f
180507e4f  cmp     bx, word ptr [rsp + 0xd8]
180507e57  jb      0x180507f45
180507e5d  mov     eax, dword ptr [rsp + 0x30]
180507e61  cmp     bx, ax
180507e64  jb      0x180507f4f
180507e6a  cmp     bx, word ptr [rsp + 0x34]
180507e6f  jb      0x180507f45
180507e75  mov     eax, dword ptr [rsp + 0x38]
180507e79  cmp     bx, ax
180507e7c  jb      0x180507f4f
180507e82  cmp     bx, word ptr [rsp + 0x3c]
180507e87  jb      0x180507f45
180507e8d  mov     eax, dword ptr [rsp + 0x40]
180507e91  cmp     bx, ax
180507e94  jb      0x180507f4f
180507e9a  cmp     bx, word ptr [rsp + 0x44]
180507e9f  jb      0x180507f45
180507ea5  mov     eax, dword ptr [rsp + 0x48]
180507ea9  cmp     bx, ax
180507eac  jb      0x180507f4f
180507eb2  cmp     bx, word ptr [rsp + 0x4c]
180507eb7  jb      0x180507f45
180507ebd  mov     eax, dword ptr [rsp + 0x50]
180507ec1  cmp     bx, ax
180507ec4  jb      0x180507f4f
180507eca  cmp     bx, word ptr [rsp + 0x54]
180507ecf  jb      0x180507f45
180507ed1  mov     eax, dword ptr [rsp + 0x58]
180507ed5  cmp     bx, ax
180507ed8  jb      0x180507f4f
180507eda  cmp     bx, word ptr [rsp + 0x5c]
180507edf  jb      0x180507f45
180507ee1  mov     eax, dword ptr [rsp + 0x60]
180507ee5  cmp     bx, ax
180507ee8  jb      0x180507f4f
180507eea  cmp     bx, word ptr [rsp + 0x64]
180507eef  jb      0x180507f45
180507ef1  mov     eax, dword ptr [rsp + 0x68]
180507ef5  cmp     bx, ax
180507ef8  jb      0x180507f4f
180507efa  cmp     bx, word ptr [rsp + 0x6c]
180507eff  jb      0x180507f45
180507f01  mov     eax, dword ptr [rsp + 0x70]
180507f05  cmp     bx, ax
180507f08  jb      0x180507f4f
180507f0a  cmp     bx, word ptr [rsp + 0x74]
180507f0f  jb      0x180507f45
180507f11  mov     eax, dword ptr [rsp + 0x78]
180507f15  cmp     bx, ax
180507f18  jb      0x180507f4f
180507f1a  cmp     bx, word ptr [rsp + 0x7c]
180507f1f  jb      0x180507f45
180507f21  mov     edx, dword ptr [rsp + 0x80]
180507f28  movzx   eax, bx
180507f2b  sub     ax, dx
180507f2e  cmp     ax, 9
180507f32  ja      0x180507f4f
180507f34  movzx   ecx, bx
180507f37  sub     ecx, edx
180507f39  jmp     0x180507f4a
180507f3b  cmp     bx, word ptr [rsp + 0x84]
180507f43  jae     0x180507f4f
180507f45  movzx   ecx, bx
180507f48  sub     ecx, eax
180507f4a  cmp     ecx, -1
180507f4d  jne     0x180507f72
180507f4f  movzx   ecx, bx
180507f52  lea     eax, [rcx - 0x41]
180507f55  cmp     eax, 0x19
180507f58  lea     eax, [rcx - 0x61]
180507f5b  jbe     0x180507f62
180507f5d  cmp     eax, 0x19
180507f60  ja      0x180507f6f
180507f62  cmp     eax, 0x19
180507f65  ja      0x180507f6a
180507f67  add     ecx, -0x20
180507f6a  add     ecx, -0x37
180507f6d  jmp     0x180507f72
180507f6f  or      ecx, 0xffffffff
180507f72  cmp     ecx, r13d
180507f75  jae     0x180507fec
180507f77  mov     edx, ecx
180507f79  mov     rax, rsi
180507f7c  imul    rax, r12
180507f80  mov     ecx, r8d
180507f83  add     rdx, rax
180507f86  cmp     rdx, rax
180507f89  mov     eax, r8d
180507f8c  setb    cl
180507f8f  cmp     r12, rbp
180507f92  mov     r12, rdx
180507f95  seta    al
180507f98  or      ecx, eax
180507f9a  mov     rax, qword ptr [rdi + 0x10]
180507f9e  shl     ecx, 2
180507fa1  or      ecx, 8
180507fa4  or      r15d, ecx
180507fa7  inc     rax
180507faa  mov     qword ptr [rdi + 0x10], rax
180507fae  cmp     qword ptr [rdi + 8], r8
180507fb2  je      0x180507fba
180507fb4  cmp     rax, qword ptr [rdi + 8]
180507fb8  ja      0x180507fde
180507fba  mov     rbx, qword ptr [rdi]
180507fbd  mov     rcx, qword ptr [rbx]
180507fc0  call    0x18052a300
180507fc5  mov     ecx, 0xffff
180507fca  cmp     ax, cx
180507fcd  je      0x180507fdb
180507fcf  add     qword ptr [rbx + 8], r14
180507fd3  movzx   ebx, ax
180507fd6  xor     r8d, r8d
180507fd9  jmp     0x180507fe2
180507fdb  xor     r8d, r8d
180507fde  movzx   ebx, r8w
180507fe2  mov     ecx, 0x30
180507fe7  jmp     0x180507db5
180507fec  mov     rax, qword ptr [rdi + 0x10]
180507ff0  xor     esi, esi
180507ff2  dec     rax
180507ff5  mov     qword ptr [rdi + 0x10], rax
180507ff9  cmp     qword ptr [rdi + 8], rsi
180507ffd  je      0x180508005
180507fff  cmp     rax, qword ptr [rdi + 8]
180508003  ja      0x180508028
180508005  movzx   eax, bx
180508008  mov     ecx, 0xfffd
18050800d  sub     ax, r14w
180508011  cmp     ax, cx
180508014  ja      0x180508028
180508016  mov     rdx, qword ptr [rdi]
180508019  movzx   ecx, bx
18050801c  dec     qword ptr [rdx + 8]
180508020  mov     rdx, qword ptr [rdx]
180508023  call    0x18052a454
180508028  test    r15b, 8
18050802c  jne     0x18050805c
18050802e  mov     rax, qword ptr [rsp + 0x88]
180508036  cmp     rax, qword ptr [rdi + 0x10]
18050803a  je      0x180508043
18050803c  mov     rax, qword ptr [rdi + 0x18]
180508040  mov     byte ptr [rax], sil
180508043  mov     rax, qword ptr [rdi + 0x18]
180508047  test    rax, rax
18050804a  je      0x180508055
18050804c  cmp     qword ptr [rdi + 0x10], rsi
180508050  jne     0x180508055
180508052  mov     byte ptr [rax], sil
180508055  xor     eax, eax
180508057  jmp     0x1805080e5
18050805c  mov     rdx, r12
18050805f  mov     ecx, r15d
180508062  call    0x1805022d0
180508067  test    al, al
180508069  je      0x1805080c7
18050806b  mov     rax, qword ptr [rsp + 0xd0]
180508073  mov     byte ptr [rax + 0x30], r14b
180508077  mov     dword ptr [rax + 0x2c], 0x22
18050807e  test    r14b, r15b
180508081  jne     0x180508089
180508083  or      r12, 0xffffffffffffffff
180508087  jmp     0x1805080d0
180508089  mov     rax, qword ptr [rdi + 0x18]
18050808d  test    r15b, 2
180508091  je      0x1805080ad
180508093  test    rax, rax
180508096  je      0x1805080a1
180508098  cmp     qword ptr [rdi + 0x10], rsi
18050809c  jne     0x1805080a1
18050809e  mov     byte ptr [rax], sil
1805080a1  movabs  rax, 0x8000000000000000
1805080ab  jmp     0x1805080e5
1805080ad  test    rax, rax
1805080b0  je      0x1805080bb
1805080b2  cmp     qword ptr [rdi + 0x10], rsi
1805080b6  jne     0x1805080bb
1805080b8  mov     byte ptr [rax], sil
1805080bb  movabs  rax, 0x7fffffffffffffff
1805080c5  jmp     0x1805080e5
1805080c7  test    r15b, 2
1805080cb  je      0x1805080d0
1805080cd  neg     r12
1805080d0  mov     rcx, qword ptr [rdi + 0x18]
1805080d4  test    rcx, rcx
1805080d7  je      0x1805080e2
1805080d9  cmp     qword ptr [rdi + 0x10], rsi
1805080dd  jne     0x1805080e2
1805080df  mov     byte ptr [rcx], sil
1805080e2  mov     rax, r12
1805080e5  mov     rbx, qword ptr [rsp + 0xe0]
1805080ed  add     rsp, 0x90
1805080f4  pop     r15
1805080f6  pop     r14
1805080f8  pop     r13
1805080fa  pop     r12
1805080fc  pop     rdi
1805080fd  pop     rsi
1805080fe  pop     rbp
1805080ff  ret     
