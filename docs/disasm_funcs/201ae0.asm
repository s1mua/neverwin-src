; rva start 0x201ae0 end 0x201e3d size 861 fragments 1
180201ae0  push    rbp
180201ae2  push    rbx
180201ae3  push    rsi
180201ae4  push    rdi
180201ae5  push    r12
180201ae7  push    r13
180201ae9  push    r14
180201aeb  push    r15
180201aed  lea     rbp, [rsp - 0x38]
180201af2  sub     rsp, 0x138
180201af9  mov     rax, qword ptr [rip + 0x717a00] ; rva 0x919500
180201b00  xor     rax, rsp
180201b03  mov     qword ptr [rbp + 0x20], rax
180201b07  mov     qword ptr [rsp + 0x50], r9
180201b0c  movsxd  r15, r8d
180201b0f  mov     r13, rdx
180201b12  mov     rbx, rcx
180201b15  mov     qword ptr [rsp + 0x48], rcx
180201b1a  mov     r12, qword ptr [rbp + 0xa0]
180201b21  xor     esi, esi
180201b23  mov     dword ptr [rsp + 0x40], esi
180201b27  mov     eax, dword ptr [rip + 0xae9973] ; rva 0xceb4a0
180201b2d  test    eax, eax
180201b2f  je      0x180201b42
180201b31  lea     rcx, [rax + rdx]
180201b35  call    0x18000f3a0
180201b3a  mov     r14, rax
180201b3d  test    rax, rax
180201b40  jne     0x180201b64
180201b42  test    r15d, r15d
180201b45  jne     0x180201b61
180201b47  xorps   xmm0, xmm0
180201b4a  movups  xmmword ptr [rbx], xmm0
180201b4d  mov     qword ptr [rbx + 0x10], rsi
180201b51  mov     qword ptr [rbx + 0x18], 0xf
180201b59  mov     byte ptr [rbx], sil
180201b5c  jmp     0x180201e13
180201b61  mov     r14, r15
180201b64  mov     ecx, dword ptr [rip + 0xae993a] ; rva 0xceb4a4
180201b6a  add     rcx, r13
180201b6d  call    0x180011200
180201b72  lea     ecx, [rax - 1]
180201b75  cmp     ecx, -3
180201b78  ja      0x180201b8b
180201b7a  mov     edx, eax
180201b7c  lea     rcx, [rsp + 0x48]
180201b81  call    0x1803a0940
180201b86  mov     rdi, qword ptr [rax]
180201b89  jmp     0x180201b8e
180201b8b  mov     rdi, rsi
180201b8e  xorps   xmm0, xmm0
180201b91  movups  xmmword ptr [rbp - 0x40], xmm0
180201b95  movups  xmmword ptr [rbp - 0x30], xmm0
180201b99  movups  xmmword ptr [rbp - 0x20], xmm0
180201b9d  movups  xmmword ptr [rbp - 0x10], xmm0
180201ba1  movups  xmmword ptr [rbp], xmm0
180201ba5  movups  xmmword ptr [rbp + 0x10], xmm0
180201ba9  test    rdi, rdi
180201bac  jne     0x180201bf6
180201bae  mov     qword ptr [rsp + 0x20], r14
180201bb3  mov     r9d, r15d
180201bb6  lea     r8, [rip + 0x5032db] ; rva 0x704e98
180201bbd  mov     edx, 0x60
180201bc2  lea     rcx, [rbp - 0x40]
180201bc6  call    0x1800136b0
180201bcb  xorps   xmm0, xmm0
180201bce  movups  xmmword ptr [rbx], xmm0
180201bd1  mov     qword ptr [rbx + 0x10], rsi
180201bd5  mov     qword ptr [rbx + 0x18], rsi
180201bd9  lea     rcx, [rbp - 0x40]
180201bdd  call    0x180540dc0
180201be2  mov     r8, rax
180201be5  lea     rdx, [rbp - 0x40]
180201be9  mov     rcx, rbx
180201bec  call    0x1800133a0
180201bf1  jmp     0x180201e13
180201bf6  mov     esi, 0xffffffff
180201bfb  cmp     byte ptr [r12 + 0x94], 0
180201c04  je      0x180201c51
180201c06  mov     eax, dword ptr [rip + 0xae988c] ; rva 0xceb498
180201c0c  test    eax, eax
180201c0e  je      0x180201c51
180201c10  cmp     dword ptr [rip + 0xae9885], 0
180201c17  je      0x180201c51
180201c19  lea     rcx, [rax + r13]
180201c1d  call    0x18000f3a0
180201c22  lea     rcx, [rax - 0x10000]
180201c29  movabs  rdx, 0x7ffffffefffe
180201c33  cmp     rcx, rdx
180201c36  ja      0x180201c4c
180201c38  mov     ecx, dword ptr [rip + 0xae985e] ; rva 0xceb49c
180201c3e  add     rcx, rax
180201c41  call    0x180011200
180201c46  mov     esi, eax
180201c48  test    eax, eax
180201c4a  jns     0x180201c51
180201c4c  mov     esi, 0xffffffff
180201c51  mov     ecx, dword ptr [rip + 0xae9855] ; rva 0xceb4ac
180201c57  add     rcx, rdi
180201c5a  call    0x180011220
180201c5f  xor     r13d, r13d
180201c62  mov     ecx, r13d
180201c65  cmp     al, 3
180201c67  sete    cl
180201c6a  mov     dword ptr [rsp + 0x30], ecx
180201c6e  mov     dword ptr [rsp + 0x28], esi
180201c72  mov     qword ptr [rsp + 0x20], r14
180201c77  mov     r9d, r15d
180201c7a  lea     r8, [rip + 0x5031ff] ; rva 0x704e80
180201c81  mov     edx, 0x60
180201c86  lea     rcx, [rbp - 0x40]
180201c8a  call    0x1800136b0
180201c8f  xorps   xmm0, xmm0
180201c92  movups  xmmword ptr [rsp + 0x58], xmm0
180201c97  mov     qword ptr [rsp + 0x68], r13
180201c9c  mov     qword ptr [rsp + 0x70], r13
180201ca1  lea     rcx, [rbp - 0x40]
180201ca5  call    0x180540dc0
180201caa  mov     r8, rax
180201cad  lea     rdx, [rbp - 0x40]
180201cb1  lea     rcx, [rsp + 0x58]
180201cb6  call    0x1800133a0
180201cbb  nop     
180201cbc  cmp     dword ptr [r12 + 0x98], r13d
180201cc4  jg      0x180201cd8
180201cc6  mov     r8d, 5
180201ccc  lea     rdx, [rip + 0x50322d] ; rva 0x704f00
180201cd3  jmp     0x180201df8
180201cd8  mov     qword ptr [rsp + 0x48], rdi
180201cdd  lea     rcx, [rsp + 0x48]
180201ce2  call    0x1803a0710
180201ce7  test    rax, rax
180201cea  je      0x180201d44
180201cec  lea     rdx, [rip + 0x4d091d] ; rva 0x6d2610
180201cf3  mov     rcx, rax
180201cf6  call    0x180540d40
180201cfb  test    eax, eax
180201cfd  jne     0x180201d44
180201cff  mov     ecx, dword ptr [rip + 0xae97a3] ; rva 0xceb4a8
180201d05  add     rcx, rdi
180201d08  call    0x180011220
180201d0d  test    al, al
180201d0f  jne     0x180201d44
180201d11  cmp     dword ptr [r12 + 0x98], 1
180201d1a  jne     0x180201d2d
180201d1c  mov     rdx, qword ptr [rsp + 0x50]
180201d21  mov     rcx, rdi
180201d24  call    0x1800307b0
180201d29  test    al, al
180201d2b  jne     0x180201d44
180201d2d  mov     r8, r12
180201d30  mov     rdx, rdi
180201d33  lea     rcx, [rbp - 0x68]
180201d37  call    0x180201430
180201d3c  nop     
180201d3d  mov     edi, 2
180201d42  jmp     0x180201d78
180201d44  xorps   xmm0, xmm0
180201d47  movups  xmmword ptr [rsp + 0x78], xmm0
180201d4c  mov     edi, 2
180201d51  mov     qword ptr [rbp - 0x78], rdi
180201d55  mov     qword ptr [rbp - 0x70], 0xf
180201d5d  movzx   eax, word ptr [rip + 0x503198] ; rva 0x704efc
180201d64  mov     word ptr [rsp + 0x78], ax
180201d69  mov     byte ptr [rsp + 0x7a], 0
180201d6e  lea     rax, [rsp + 0x78]
180201d73  mov     edi, 4
180201d78  mov     dword ptr [rsp + 0x40], edi
180201d7c  cmp     qword ptr [rax + 0x18], 0xf
180201d81  jbe     0x180201d88
180201d83  mov     rdx, qword ptr [rax]
180201d86  jmp     0x180201d8b
180201d88  mov     rdx, rax
180201d8b  mov     r8, qword ptr [rax + 0x10]
180201d8f  lea     rcx, [rsp + 0x58]
180201d94  call    0x1800134a0
180201d99  nop     
180201d9a  test    dil, 4
180201d9e  je      0x180201ddc
180201da0  and     edi, 0xfffffffb
180201da3  mov     rdx, qword ptr [rbp - 0x70]
180201da7  cmp     rdx, 0xf
180201dab  jbe     0x180201ddc
180201dad  inc     rdx
180201db0  mov     rcx, qword ptr [rsp + 0x78]
180201db5  cmp     rdx, 0x1000
180201dbc  jb      0x180201dd6
180201dbe  mov     rax, qword ptr [rcx - 8]
180201dc2  sub     rcx, rax
180201dc5  sub     rcx, 8
180201dc9  cmp     rcx, 0x1f
180201dcd  ja      0x180201e36
180201dcf  add     rdx, 0x27
180201dd3  mov     rcx, rax
180201dd6  call    0x1804ece80
180201ddb  nop     
180201ddc  test    dil, 2
180201de0  je      0x180201deb
180201de2  lea     rcx, [rbp - 0x68]
180201de6  call    0x18000f890
180201deb  mov     r8d, 1
180201df1  lea     rdx, [rip + 0x4e731c] ; rva 0x6e9114
180201df8  lea     rcx, [rsp + 0x58]
180201dfd  call    0x1800134a0
180201e02  movups  xmm0, xmmword ptr [rsp + 0x58]
180201e07  movups  xmmword ptr [rbx], xmm0
180201e0a  movups  xmm1, xmmword ptr [rsp + 0x68]
180201e0f  movups  xmmword ptr [rbx + 0x10], xmm1
180201e13  mov     rax, rbx
180201e16  mov     rcx, qword ptr [rbp + 0x20]
180201e1a  xor     rcx, rsp
180201e1d  call    0x1804eca80
180201e22  add     rsp, 0x138
180201e29  pop     r15
180201e2b  pop     r14
180201e2d  pop     r13
180201e2f  pop     r12
180201e31  pop     rdi
180201e32  pop     rsi
180201e33  pop     rbx
180201e34  pop     rbp
180201e35  ret     
180201e36  mov     ecx, 5
180201e3b  int     0x29
