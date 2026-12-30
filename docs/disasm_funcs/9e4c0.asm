; rva start 0x9e4c0 end 0x9ec6e size 1966 fragments 1
18009e4c0  push    rbp
18009e4c2  push    rbx
18009e4c3  push    rsi
18009e4c4  push    rdi
18009e4c5  push    r14
18009e4c7  lea     rbp, [rsp - 0x1a0]
18009e4cf  sub     rsp, 0x2a0
18009e4d6  mov     rax, qword ptr [rip + 0x87b023] ; rva 0x919500
18009e4dd  xor     rax, rsp
18009e4e0  mov     qword ptr [rbp + 0x190], rax
18009e4e7  xor     r14d, r14d
18009e4ea  cmp     byte ptr [rip + 0xc0374d], r14b
18009e4f1  je      0x18009ec51
18009e4f7  mov     dword ptr [rbp + 0xd0], r14d
18009e4fe  lea     rax, [rip + 0x87bc53] ; rva 0x91a158
18009e505  mov     qword ptr [rbp + 0xd8], rax
18009e50c  lea     rax, [rip + 0x648a35] ; rva 0x6e6f48
18009e513  mov     qword ptr [rsp + 0x30], rax
18009e518  mov     qword ptr [rsp + 0x38], 0xb
18009e521  call    0x1804e5000
18009e526  mov     edx, eax
18009e528  lea     r8, [rsp + 0x30]
18009e52d  lea     rcx, [rbp + 0xf0]
18009e534  call    0x180013d60
18009e539  nop     
18009e53a  lea     rdx, [rbp + 0xd0]
18009e541  lea     rcx, [rbp + 0xf0]
18009e548  call    0x180016bc0
18009e54d  nop     
18009e54e  lea     rcx, [rbp + 0xf0]
18009e555  call    0x1800289e0
18009e55a  xorps   xmm0, xmm0
18009e55d  movups  xmmword ptr [rbp + 0x110], xmm0
18009e564  mov     qword ptr [rbp + 0x120], r14
18009e56b  mov     qword ptr [rbp + 0x128], r14
18009e572  mov     ecx, 0x20
18009e577  call    0x18000fb70
18009e57c  mov     qword ptr [rbp + 0x110], rax
18009e583  mov     qword ptr [rbp + 0x120], 0x1a
18009e58e  mov     qword ptr [rbp + 0x128], 0x1f
18009e599  movups  xmm0, xmmword ptr [rip + 0x648988] ; rva 0x6e6f28
18009e5a0  movups  xmmword ptr [rax], xmm0
18009e5a3  movups  xmm1, xmmword ptr [rip + 0x648988] ; rva 0x6e6f32
18009e5aa  movups  xmmword ptr [rax + 0xa], xmm1
18009e5ae  mov     byte ptr [rax + 0x1a], r14b
18009e5b2  mov     r8d, 4
18009e5b8  lea     rdx, [rip + 0x6489fd] ; rva 0x6e6fbc
18009e5bf  lea     rcx, [rbp + 0x110]
18009e5c6  call    0x1800134a0
18009e5cb  xorps   xmm0, xmm0
18009e5ce  movups  xmmword ptr [rbp + 0x170], xmm0
18009e5d5  mov     qword ptr [rbp + 0x180], r14
18009e5dc  mov     qword ptr [rbp + 0x188], r14
18009e5e3  movups  xmm0, xmmword ptr [rax]
18009e5e6  movups  xmmword ptr [rbp + 0x170], xmm0
18009e5ed  movups  xmm1, xmmword ptr [rax + 0x10]
18009e5f1  movups  xmmword ptr [rbp + 0x180], xmm1
18009e5f8  mov     qword ptr [rax + 0x10], r14
18009e5fc  mov     qword ptr [rax + 0x18], 0xf
18009e604  mov     byte ptr [rax], r14b
18009e607  mov     rdx, qword ptr [rbp + 0x128]
18009e60e  cmp     rdx, 0xf
18009e612  jbe     0x18009e648
18009e614  inc     rdx
18009e617  mov     rcx, qword ptr [rbp + 0x110]
18009e61e  cmp     rdx, 0x1000
18009e625  jb      0x18009e643
18009e627  mov     rax, qword ptr [rcx - 8]
18009e62b  sub     rcx, rax
18009e62e  sub     rcx, 8
18009e632  cmp     rcx, 0x1f
18009e636  ja      0x18009e6ca
18009e63c  add     rdx, 0x27
18009e640  mov     rcx, rax
18009e643  call    0x1804ece80
18009e648  mov     qword ptr [rbp + 0x120], r14
18009e64f  mov     qword ptr [rbp + 0x128], 0xf
18009e65a  mov     byte ptr [rbp + 0x110], 0
18009e661  mov     r8d, 0x30
18009e667  lea     rdx, [rbp + 0x170]
18009e66e  lea     rcx, [rsp + 0x40]
18009e673  call    0x180067620
18009e678  nop     
18009e679  mov     rcx, qword ptr [rsp + 0x40]
18009e67e  movsxd  rax, dword ptr [rcx + 4]
18009e682  test    byte ptr [rsp + rax + 0x50], 6
18009e687  jne     0x18009ebde
18009e68d  mov     rbx, qword ptr [rip + 0xc026d4] ; rva 0xca0d68
18009e694  mov     rbx, qword ptr [rbx]
18009e697  cmp     byte ptr [rbx + 0x19], 0
18009e69b  jne     0x18009eb2b
18009e6a1  lea     rdi, [rbx + 0x40]
18009e6a5  lea     rdx, [rbx + 0xb0]
18009e6ac  lea     rcx, [rbp + 0x50]
18009e6b0  call    0x180024b50
18009e6b5  mov     rdx, rax
18009e6b8  cmp     qword ptr [rax + 0x18], 0xf
18009e6bd  jbe     0x18009e6d1
18009e6bf  mov     r8, qword ptr [rax]
18009e6c2  mov     r9, r8
18009e6c5  mov     rcx, r8
18009e6c8  jmp     0x18009e6da
18009e6ca  mov     ecx, 5
18009e6cf  int     0x29
18009e6d1  mov     rcx, rdx
18009e6d4  mov     r9, rdx
18009e6d7  mov     r8, rdx
18009e6da  add     r9, qword ptr [rax + 0x10]
18009e6de  cmp     r8, r9
18009e6e1  je      0x18009e710
18009e6e3  nop     dword ptr [rax]
18009e6e7  nop     word ptr [rax + rax]
18009e6f0  movzx   r8d, byte ptr [rcx]
18009e6f4  lea     eax, [r8 + 0xf7]
18009e6fb  test    al, 0xfa
18009e6fd  jne     0x18009e708
18009e6ff  cmp     r8b, 0xe
18009e703  je      0x18009e708
18009e705  mov     byte ptr [rcx], 0x20
18009e708  inc     rcx
18009e70b  cmp     rcx, r9
18009e70e  jne     0x18009e6f0
18009e710  xorps   xmm0, xmm0
18009e713  movups  xmmword ptr [rbp + 0xf0], xmm0
18009e71a  mov     qword ptr [rbp + 0x100], r14
18009e721  mov     qword ptr [rbp + 0x108], r14
18009e728  movups  xmm0, xmmword ptr [rdx]
18009e72b  movups  xmmword ptr [rbp + 0xf0], xmm0
18009e732  movups  xmm1, xmmword ptr [rdx + 0x10]
18009e736  movups  xmmword ptr [rbp + 0x100], xmm1
18009e73d  mov     qword ptr [rdx + 0x10], r14
18009e741  mov     qword ptr [rdx + 0x18], 0xf
18009e749  mov     byte ptr [rdx], 0
18009e74c  mov     rcx, rdx
18009e74f  call    0x18000f890
18009e754  nop     
18009e755  lea     rdx, [rbx + 0x68]
18009e759  lea     rcx, [rbp + 0x70]
18009e75d  call    0x180024b50
18009e762  mov     rdx, rax
18009e765  cmp     qword ptr [rax + 0x18], 0xf
18009e76a  jbe     0x18009e777
18009e76c  mov     r8, qword ptr [rax]
18009e76f  mov     r9, r8
18009e772  mov     rcx, r8
18009e775  jmp     0x18009e780
18009e777  mov     rcx, rdx
18009e77a  mov     r9, rdx
18009e77d  mov     r8, rdx
18009e780  add     r9, qword ptr [rax + 0x10]
18009e784  cmp     r8, r9
18009e787  je      0x18009e7b0
18009e789  nop     dword ptr [rax]
18009e790  movzx   r8d, byte ptr [rcx]
18009e794  lea     eax, [r8 + 0xf7]
18009e79b  test    al, 0xfa
18009e79d  jne     0x18009e7a8
18009e79f  cmp     r8b, 0xe
18009e7a3  je      0x18009e7a8
18009e7a5  mov     byte ptr [rcx], 0x20
18009e7a8  inc     rcx
18009e7ab  cmp     rcx, r9
18009e7ae  jne     0x18009e790
18009e7b0  xorps   xmm0, xmm0
18009e7b3  movups  xmmword ptr [rbp + 0x150], xmm0
18009e7ba  mov     qword ptr [rbp + 0x160], r14
18009e7c1  mov     qword ptr [rbp + 0x168], r14
18009e7c8  movups  xmm0, xmmword ptr [rdx]
18009e7cb  movups  xmmword ptr [rbp + 0x150], xmm0
18009e7d2  movups  xmm1, xmmword ptr [rdx + 0x10]
18009e7d6  movups  xmmword ptr [rbp + 0x160], xmm1
18009e7dd  mov     qword ptr [rdx + 0x10], r14
18009e7e1  mov     qword ptr [rdx + 0x18], 0xf
18009e7e9  mov     byte ptr [rdx], 0
18009e7ec  mov     rcx, rdx
18009e7ef  call    0x18000f890
18009e7f4  nop     
18009e7f5  lea     rdx, [rbx + 0x88]
18009e7fc  lea     rcx, [rbp + 0x90]
18009e803  call    0x180024b50
18009e808  mov     rdx, rax
18009e80b  cmp     qword ptr [rax + 0x18], 0xf
18009e810  jbe     0x18009e81d
18009e812  mov     r8, qword ptr [rax]
18009e815  mov     r9, r8
18009e818  mov     rcx, r8
18009e81b  jmp     0x18009e826
18009e81d  mov     rcx, rdx
18009e820  mov     r9, rdx
18009e823  mov     r8, rdx
18009e826  add     r9, qword ptr [rax + 0x10]
18009e82a  cmp     r8, r9
18009e82d  je      0x18009e850
18009e82f  nop     
18009e830  movzx   r8d, byte ptr [rcx]
18009e834  lea     eax, [r8 + 0xf7]
18009e83b  test    al, 0xfa
18009e83d  jne     0x18009e848
18009e83f  cmp     r8b, 0xe
18009e843  je      0x18009e848
18009e845  mov     byte ptr [rcx], 0x20
18009e848  inc     rcx
18009e84b  cmp     rcx, r9
18009e84e  jne     0x18009e830
18009e850  xorps   xmm0, xmm0
18009e853  movups  xmmword ptr [rbp + 0x130], xmm0
18009e85a  mov     qword ptr [rbp + 0x140], r14
18009e861  mov     qword ptr [rbp + 0x148], r14
18009e868  movups  xmm0, xmmword ptr [rdx]
18009e86b  movups  xmmword ptr [rbp + 0x130], xmm0
18009e872  movups  xmm1, xmmword ptr [rdx + 0x10]
18009e876  movups  xmmword ptr [rbp + 0x140], xmm1
18009e87d  mov     qword ptr [rdx + 0x10], r14
18009e881  mov     qword ptr [rdx + 0x18], 0xf
18009e889  mov     byte ptr [rdx], 0
18009e88c  mov     rcx, rdx
18009e88f  call    0x18000f890
18009e894  nop     
18009e895  lea     rdx, [rbx + 0x20]
18009e899  lea     rcx, [rbp + 0xb0]
18009e8a0  call    0x180024b50
18009e8a5  mov     r8, rax
18009e8a8  cmp     qword ptr [rax + 0x18], 0xf
18009e8ad  jbe     0x18009e8ba
18009e8af  mov     rdx, qword ptr [rax]
18009e8b2  mov     r9, rdx
18009e8b5  mov     rcx, rdx
18009e8b8  jmp     0x18009e8c3
18009e8ba  mov     rcx, r8
18009e8bd  mov     r9, r8
18009e8c0  mov     rdx, r8
18009e8c3  add     r9, qword ptr [rax + 0x10]
18009e8c7  cmp     rdx, r9
18009e8ca  je      0x18009e8ed
18009e8cc  nop     dword ptr [rax]
18009e8d0  movzx   edx, byte ptr [rcx]
18009e8d3  lea     eax, [rdx + 0xf7]
18009e8d9  test    al, 0xfa
18009e8db  jne     0x18009e8e5
18009e8dd  cmp     dl, 0xe
18009e8e0  je      0x18009e8e5
18009e8e2  mov     byte ptr [rcx], 0x20
18009e8e5  inc     rcx
18009e8e8  cmp     rcx, r9
18009e8eb  jne     0x18009e8d0
18009e8ed  xorps   xmm0, xmm0
18009e8f0  movups  xmmword ptr [rbp + 0xd0], xmm0
18009e8f7  mov     qword ptr [rbp + 0xe0], r14
18009e8fe  mov     qword ptr [rbp + 0xe8], r14
18009e905  movups  xmm0, xmmword ptr [r8]
18009e909  movups  xmmword ptr [rbp + 0xd0], xmm0
18009e910  movups  xmm1, xmmword ptr [r8 + 0x10]
18009e915  movups  xmmword ptr [rbp + 0xe0], xmm1
18009e91c  mov     qword ptr [r8 + 0x10], r14
18009e920  mov     qword ptr [r8 + 0x18], 0xf
18009e928  mov     byte ptr [r8], 0
18009e92c  mov     rcx, r8
18009e92f  call    0x18000f890
18009e934  nop     
18009e935  lea     rdx, [rbp + 0xd0]
18009e93c  cmp     qword ptr [rbp + 0xe8], 0xf
18009e944  cmova   rdx, qword ptr [rbp + 0xd0]
18009e94c  mov     r8, qword ptr [rbp + 0xe0]
18009e953  lea     rcx, [rsp + 0x40]
18009e958  call    0x180099140
18009e95d  mov     rcx, rax
18009e960  mov     dl, 9
18009e962  call    0x180098db0
18009e967  cmp     qword ptr [rbx + 0x58], 0xf
18009e96c  jbe     0x18009e971
18009e96e  mov     rdi, qword ptr [rdi]
18009e971  mov     r8, qword ptr [rbx + 0x50]
18009e975  mov     rdx, rdi
18009e978  mov     rcx, rax
18009e97b  call    0x180099140
18009e980  mov     rcx, rax
18009e983  mov     dl, 9
18009e985  call    0x180098db0
18009e98a  mov     edx, dword ptr [rbx + 0x60]
18009e98d  mov     rcx, rax
18009e990  call    0x1800a0f50
18009e995  mov     rcx, rax
18009e998  mov     dl, 9
18009e99a  call    0x180098db0
18009e99f  lea     rdx, [rbp + 0x130]
18009e9a6  cmp     qword ptr [rbp + 0x148], 0xf
18009e9ae  cmova   rdx, qword ptr [rbp + 0x130]
18009e9b6  mov     r8, qword ptr [rbp + 0x140]
18009e9bd  mov     rcx, rax
18009e9c0  call    0x180099140
18009e9c5  mov     rcx, rax
18009e9c8  mov     dl, 9
18009e9ca  call    0x180098db0
18009e9cf  lea     rdx, [rbp + 0x150]
18009e9d6  cmp     qword ptr [rbp + 0x168], 0xf
18009e9de  cmova   rdx, qword ptr [rbp + 0x150]
18009e9e6  mov     r8, qword ptr [rbp + 0x160]
18009e9ed  mov     rcx, rax
18009e9f0  call    0x180099140
18009e9f5  mov     rcx, rax
18009e9f8  mov     dl, 9
18009e9fa  call    0x180098db0
18009e9ff  mov     edx, dword ptr [rbx + 0xa8]
18009ea05  mov     rcx, rax
18009ea08  call    0x1800a0f50
18009ea0d  mov     rcx, rax
18009ea10  mov     dl, 9
18009ea12  call    0x180098db0
18009ea17  lea     rdx, [rbp + 0xf0]
18009ea1e  cmp     qword ptr [rbp + 0x108], 0xf
18009ea26  cmova   rdx, qword ptr [rbp + 0xf0]
18009ea2e  mov     r8, qword ptr [rbp + 0x100]
18009ea35  mov     rcx, rax
18009ea38  call    0x180099140
18009ea3d  mov     rcx, rax
18009ea40  lea     rdx, [rip + 0x648409] ; rva 0x6e6e50
18009ea47  call    0x1800a0af0
18009ea4c  nop     
18009ea4d  mov     rdx, qword ptr [rbp + 0xe8]
18009ea54  cmp     rdx, 0xf
18009ea58  jbe     0x18009ea8e
18009ea5a  inc     rdx
18009ea5d  mov     rcx, qword ptr [rbp + 0xd0]
18009ea64  cmp     rdx, 0x1000
18009ea6b  jb      0x18009ea89
18009ea6d  mov     rax, qword ptr [rcx - 8]
18009ea71  sub     rcx, rax
18009ea74  sub     rcx, 8
18009ea78  cmp     rcx, 0x1f
18009ea7c  ja      0x18009ebd7
18009ea82  add     rdx, 0x27
18009ea86  mov     rcx, rax
18009ea89  call    0x1804ece80
18009ea8e  mov     qword ptr [rbp + 0xe0], r14
18009ea95  mov     qword ptr [rbp + 0xe8], 0xf
18009eaa0  mov     byte ptr [rbp + 0xd0], 0
18009eaa7  lea     rcx, [rbp + 0x130]
18009eaae  call    0x18000f890
18009eab3  nop     
18009eab4  lea     rcx, [rbp + 0x150]
18009eabb  call    0x18000f890
18009eac0  nop     
18009eac1  lea     rcx, [rbp + 0xf0]
18009eac8  call    0x18000f890
18009eacd  mov     rax, qword ptr [rbx + 0x10]
18009ead1  cmp     byte ptr [rax + 0x19], 0
18009ead5  je      0x18009eaf9
18009ead7  mov     rax, qword ptr [rbx + 8]
18009eadb  cmp     byte ptr [rax + 0x19], 0
18009eadf  jne     0x18009eaf4
18009eae1  cmp     rbx, qword ptr [rax + 0x10]
18009eae5  jne     0x18009eaf4
18009eae7  mov     rbx, rax
18009eaea  mov     rax, qword ptr [rax + 8]
18009eaee  cmp     byte ptr [rax + 0x19], 0
18009eaf2  je      0x18009eae1
18009eaf4  mov     rbx, rax
18009eaf7  jmp     0x18009eb1c
18009eaf9  mov     rbx, rax
18009eafc  mov     rax, qword ptr [rax]
18009eaff  cmp     byte ptr [rax + 0x19], 0
18009eb03  jne     0x18009eb1c
18009eb05  nop     word ptr [rax + rax]
18009eb10  mov     rbx, qword ptr [rbx]
18009eb13  mov     rax, qword ptr [rbx]
18009eb16  cmp     byte ptr [rax + 0x19], 0
18009eb1a  je      0x18009eb10
18009eb1c  cmp     byte ptr [rbx + 0x19], 0
18009eb20  je      0x18009e6a1
18009eb26  mov     rcx, qword ptr [rsp + 0x40]
18009eb2b  movsxd  rax, dword ptr [rcx + 4]
18009eb2f  test    byte ptr [rsp + rax + 0x50], 6
18009eb34  jne     0x18009ebde
18009eb3a  movsxd  rax, dword ptr [rcx + 4]
18009eb3e  lea     rcx, [rip + 0x642bb3] ; rva 0x6e16f8
18009eb45  mov     qword ptr [rsp + rax + 0x40], rcx
18009eb4a  mov     rax, qword ptr [rsp + 0x40]
18009eb4f  movsxd  rcx, dword ptr [rax + 4]
18009eb53  lea     edx, [rcx - 0xa8]
18009eb59  mov     dword ptr [rsp + rcx + 0x3c], edx
18009eb5d  lea     rcx, [rsp + 0x48]
18009eb62  call    0x1800681f0
18009eb67  mov     rax, qword ptr [rsp + 0x40]
18009eb6c  movsxd  rcx, dword ptr [rax + 4]
18009eb70  lea     rax, [rip + 0x642c11] ; rva 0x6e1788
18009eb77  mov     qword ptr [rsp + rcx + 0x40], rax
18009eb7c  mov     rax, qword ptr [rsp + 0x40]
18009eb81  movsxd  rcx, dword ptr [rax + 4]
18009eb85  lea     edx, [rcx - 0x10]
18009eb88  mov     dword ptr [rsp + rcx + 0x3c], edx
18009eb8c  lea     rax, [rip + 0x642ad5] ; rva 0x6e1668
18009eb93  mov     qword ptr [rbp - 0x18], rax
18009eb97  lea     rcx, [rbp - 0x18]
18009eb9b  call    0x1804eaa10
18009eba0  lea     rcx, [rbp + 0x170]
18009eba7  cmp     qword ptr [rbp + 0x188], 0xf
18009ebaf  cmova   rcx, qword ptr [rbp + 0x170]
18009ebb7  mov     r8d, 9
18009ebbd  lea     rdx, [rip + 0x648364] ; rva 0x6e6f28
18009ebc4  call    qword ptr [rip + 0x4cc656] ; rva 0x56b220
18009ebca  test    eax, eax
18009ebcc  je      0x18009ec45
18009ebce  mov     byte ptr [rip + 0xc03069], 0
18009ebd5  jmp     0x18009ec45
18009ebd7  mov     ecx, 5
18009ebdc  int     0x29
18009ebde  movsxd  rax, dword ptr [rcx + 4]
18009ebe2  lea     rcx, [rip + 0x642b0f] ; rva 0x6e16f8
18009ebe9  mov     qword ptr [rsp + rax + 0x40], rcx
18009ebee  mov     rax, qword ptr [rsp + 0x40]
18009ebf3  movsxd  rcx, dword ptr [rax + 4]
18009ebf7  lea     edx, [rcx - 0xa8]
18009ebfd  mov     dword ptr [rsp + rcx + 0x3c], edx
18009ec01  lea     rcx, [rsp + 0x48]
18009ec06  call    0x1800681f0
18009ec0b  mov     rax, qword ptr [rsp + 0x40]
18009ec10  movsxd  rcx, dword ptr [rax + 4]
18009ec14  lea     rax, [rip + 0x642b6d] ; rva 0x6e1788
18009ec1b  mov     qword ptr [rsp + rcx + 0x40], rax
18009ec20  mov     rax, qword ptr [rsp + 0x40]
18009ec25  movsxd  rcx, dword ptr [rax + 4]
18009ec29  lea     edx, [rcx - 0x10]
18009ec2c  mov     dword ptr [rsp + rcx + 0x3c], edx
18009ec30  lea     rax, [rip + 0x642a31] ; rva 0x6e1668
18009ec37  mov     qword ptr [rbp - 0x18], rax
18009ec3b  lea     rcx, [rbp - 0x18]
18009ec3f  call    0x1804eaa10
18009ec44  nop     
18009ec45  lea     rcx, [rbp + 0x170]
18009ec4c  call    0x18000f890
18009ec51  mov     rcx, qword ptr [rbp + 0x190]
18009ec58  xor     rcx, rsp
18009ec5b  call    0x1804eca80
18009ec60  add     rsp, 0x2a0
18009ec67  pop     r14
18009ec69  pop     rdi
18009ec6a  pop     rsi
18009ec6b  pop     rbx
18009ec6c  pop     rbp
18009ec6d  ret     
