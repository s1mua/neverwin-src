; rva start 0x370c30 end 0x37101e size 1006 fragments 1
180370c30  mov     qword ptr [rsp + 0x20], rbx
180370c35  push    rbp
180370c36  push    rsi
180370c37  push    rdi
180370c38  push    r14
180370c3a  push    r15
180370c3c  lea     rbp, [rsp - 0x20]
180370c41  sub     rsp, 0x120
180370c48  mov     rax, qword ptr [rip + 0x5a88b1] ; rva 0x919500
180370c4f  xor     rax, rsp
180370c52  mov     qword ptr [rbp + 0x10], rax
180370c56  mov     r14, r8
180370c59  mov     rbx, rdx
180370c5c  mov     rsi, rcx
180370c5f  xor     r15d, r15d
180370c62  mov     dword ptr [rsp + 0x20], r15d
180370c67  mov     rdx, qword ptr [rcx + 8]
180370c6b  cmp     rdx, 3
180370c6f  jb      0x180370c94
180370c71  mov     rax, qword ptr [rcx]
180370c74  cmp     byte ptr [rax], 0xef
180370c77  jne     0x180370c94
180370c79  cmp     byte ptr [rax + 1], 0xbb
180370c7d  jne     0x180370c94
180370c7f  cmp     byte ptr [rax + 2], 0xbf
180370c83  jne     0x180370c94
180370c85  add     rax, 3
180370c89  mov     qword ptr [rcx], rax
180370c8c  add     rdx, -3
180370c90  mov     qword ptr [rcx + 8], rdx
180370c94  mov     rax, qword ptr [rcx]
180370c97  mov     qword ptr [rsp + 0x30], rax
180370c9c  mov     qword ptr [rsp + 0x38], rdx
180370ca1  mov     qword ptr [rsp + 0x40], r15
180370ca6  xorps   xmm0, xmm0
180370ca9  movups  xmmword ptr [rsp + 0x48], xmm0
180370cae  mov     qword ptr [rsp + 0x58], r15
180370cb3  mov     qword ptr [rsp + 0x60], 0xf
180370cbc  mov     byte ptr [rsp + 0x48], r15b
180370cc1  mov     dword ptr [rsp + 0x68], r15d
180370cc6  mov     eax, r15d
180370cc9  mov     dword ptr [rbp - 0x50], eax
180370ccc  mov     byte ptr [rbp - 0x4c], al
180370ccf  xorps   xmm2, xmm2
180370cd2  movsd   qword ptr [rbp - 0x48], xmm2
180370cd7  movups  xmmword ptr [rbp - 0x40], xmm0
180370cdb  mov     qword ptr [rbp - 0x30], r15
180370cdf  mov     qword ptr [rbp - 0x28], 0xf
180370ce7  mov     byte ptr [rbp - 0x40], al
180370cea  movdqa  xmmword ptr [rbp - 0x20], xmm0
180370cef  xorps   xmm1, xmm1
180370cf2  movdqa  xmmword ptr [rbp - 0x10], xmm1
180370cf7  movdqa  xmmword ptr [rbp], xmm0
180370cfc  mov     dword ptr [rbx], eax
180370cfe  mov     byte ptr [rbx + 4], al
180370d01  movsd   qword ptr [rbx + 8], xmm2
180370d06  lea     rcx, [rbx + 0x10]
180370d0a  lea     rdx, [rbp - 0x40]
180370d0e  call    0x18002ba60
180370d13  lea     rdi, [rbx + 0x30]
180370d17  lea     rax, [rbp - 0x20]
180370d1b  cmp     rdi, rax
180370d1e  je      0x180370d4b
180370d20  mov     rcx, rdi
180370d23  call    0x1801a69c0
180370d28  mov     rax, qword ptr [rbp - 0x20]
180370d2c  mov     qword ptr [rdi], rax
180370d2f  mov     rax, qword ptr [rbp - 0x18]
180370d33  mov     qword ptr [rbx + 0x38], rax
180370d37  mov     rax, qword ptr [rbp - 0x10]
180370d3b  mov     qword ptr [rbx + 0x40], rax
180370d3f  xorps   xmm0, xmm0
180370d42  movdqa  xmmword ptr [rbp - 0x20], xmm0
180370d47  mov     qword ptr [rbp - 0x10], r15
180370d4b  lea     rdi, [rbx + 0x48]
180370d4f  lea     rax, [rbp - 8]
180370d53  cmp     rdi, rax
180370d56  je      0x180370d83
180370d58  mov     rcx, rdi
180370d5b  call    0x1801a6920
180370d60  mov     rax, qword ptr [rbp - 8]
180370d64  mov     qword ptr [rdi], rax
180370d67  mov     rax, qword ptr [rbp]
180370d6b  mov     qword ptr [rbx + 0x50], rax
180370d6f  mov     rax, qword ptr [rbp + 8]
180370d73  mov     qword ptr [rbx + 0x58], rax
180370d77  mov     qword ptr [rbp - 8], r15
180370d7b  xorps   xmm0, xmm0
180370d7e  movdqa  xmmword ptr [rbp], xmm0
180370d83  lea     rcx, [rbp - 8]
180370d87  call    0x1801a6920
180370d8c  lea     rcx, [rbp - 0x20]
180370d90  call    0x1801a69c0
180370d95  lea     rcx, [rbp - 0x40]
180370d99  call    0x18000f890
180370d9e  mov     rdx, rbx
180370da1  lea     rcx, [rsp + 0x30]
180370da6  call    0x180370160
180370dab  test    al, al
180370dad  jne     0x180370f29
180370db3  mov     rbx, qword ptr [rsp + 0x58]
180370db8  test    rbx, rbx
180370dbb  jne     0x180370df8
180370dbd  mov     dword ptr [rbp - 0x64], r15d
180370dc1  mov     qword ptr [rbp - 0x60], 0xc
180370dc9  mov     qword ptr [rbp - 0x58], 0xf
180370dd1  movsd   xmm0, qword ptr [rip + 0x51b487] ; rva 0x88c260
180370dd9  movsd   qword ptr [rbp - 0x70], xmm0
180370dde  mov     eax, dword ptr [rip + 0x51b484] ; rva 0x88c268
180370de4  mov     dword ptr [rbp - 0x68], eax
180370de7  mov     byte ptr [rbp - 0x64], bl
180370dea  lea     rdx, [rbp - 0x70]
180370dee  mov     ebx, 1
180370df3  jmp     0x180370e87
180370df8  mov     qword ptr [rsp + 0x78], r15
180370dfd  lea     rsi, [rsp + 0x48]
180370e02  cmp     qword ptr [rsp + 0x60], 0xf
180370e08  cmova   rsi, qword ptr [rsp + 0x48]
180370e0e  movabs  rdi, 0x7fffffffffffffff
180370e18  cmp     rbx, rdi
180370e1b  ja      0x180371018
180370e21  cmp     rbx, 0xf
180370e25  ja      0x180370e3d
180370e27  mov     qword ptr [rbp - 0x80], rbx
180370e2b  mov     qword ptr [rbp - 0x78], 0xf
180370e33  movups  xmm0, xmmword ptr [rsi]
180370e36  movups  xmmword ptr [rsp + 0x70], xmm0
180370e3b  jmp     0x180370e7d
180370e3d  mov     rax, rbx
180370e40  or      rax, 0xf
180370e44  cmp     rax, rdi
180370e47  ja      0x180370e58
180370e49  mov     rdi, rax
180370e4c  mov     ecx, 0x16
180370e51  cmp     rax, rcx
180370e54  cmovb   rdi, rcx
180370e58  lea     rcx, [rdi + 1]
180370e5c  call    0x18000fb70
180370e61  mov     qword ptr [rsp + 0x70], rax
180370e66  mov     qword ptr [rbp - 0x80], rbx
180370e6a  mov     qword ptr [rbp - 0x78], rdi
180370e6e  lea     r8, [rbx + 1]
180370e72  mov     rdx, rsi
180370e75  mov     rcx, rax
180370e78  call    0x180540530
180370e7d  lea     rdx, [rsp + 0x70]
180370e82  mov     ebx, 2
180370e87  mov     rcx, r14
180370e8a  call    0x18002ba60
180370e8f  test    bl, 2
180370e92  je      0x180370ed0
180370e94  and     ebx, 0xfffffffd
180370e97  mov     rdx, qword ptr [rbp - 0x78]
180370e9b  cmp     rdx, 0xf
180370e9f  jbe     0x180370ed0
180370ea1  inc     rdx
180370ea4  mov     rcx, qword ptr [rsp + 0x70]
180370ea9  cmp     rdx, 0x1000
180370eb0  jb      0x180370eca
180370eb2  mov     rax, qword ptr [rcx - 8]
180370eb6  sub     rcx, rax
180370eb9  sub     rcx, 8
180370ebd  cmp     rcx, 0x1f
180370ec1  ja      0x180370f1b
180370ec3  add     rdx, 0x27
180370ec7  mov     rcx, rax
180370eca  call    0x1804ece80
180370ecf  nop     
180370ed0  test    bl, 1
180370ed3  je      0x180370fb1
180370ed9  mov     rdx, qword ptr [rbp - 0x58]
180370edd  cmp     rdx, 0xf
180370ee1  jbe     0x180370fb1
180370ee7  inc     rdx
180370eea  mov     rcx, qword ptr [rbp - 0x70]
180370eee  cmp     rdx, 0x1000
180370ef5  jb      0x180370f0f
180370ef7  mov     rax, qword ptr [rcx - 8]
180370efb  sub     rcx, rax
180370efe  sub     rcx, 8
180370f02  cmp     rcx, 0x1f
180370f06  ja      0x180370f22
180370f08  add     rdx, 0x27
180370f0c  mov     rcx, rax
180370f0f  call    0x1804ece80
180370f14  xor     bl, bl
180370f16  jmp     0x180370fe8
180370f1b  mov     ecx, 5
180370f20  int     0x29
180370f22  mov     ecx, 5
180370f27  int     0x29
180370f29  mov     rdx, qword ptr [rsp + 0x40]
180370f2e  mov     rcx, qword ptr [rsp + 0x38]
180370f33  cmp     rdx, rcx
180370f36  jae     0x180370f6e
180370f38  movabs  r10, 0x100002600
180370f42  mov     r8, qword ptr [rsp + 0x30]
180370f47  nop     word ptr [rax + rax]
180370f50  movsx   r9, byte ptr [r8 + rdx]
180370f55  cmp     r9b, 0x20
180370f59  ja      0x180370fb5
180370f5b  bt      r10, r9
180370f5f  jae     0x180370fb5
180370f61  inc     rdx
180370f64  mov     qword ptr [rsp + 0x40], rdx
180370f69  cmp     rdx, rcx
180370f6c  jb      0x180370f50
180370f6e  cmp     rdx, qword ptr [rsi + 8]
180370f72  je      0x180370fe6
180370f74  lea     rcx, [rsp + 0x70]
180370f79  call    0x18004e4f0
180370f7e  nop     
180370f7f  mov     r8, rax
180370f82  lea     rdx, [rip + 0x51b2b7] ; rva 0x88c240
180370f89  lea     rcx, [rbp - 0x70]
180370f8d  call    0x180066ab0
180370f92  mov     rdx, rax
180370f95  mov     rcx, r14
180370f98  call    0x18002ba60
180370f9d  lea     rcx, [rbp - 0x70]
180370fa1  call    0x18000f890
180370fa6  nop     
180370fa7  lea     rcx, [rsp + 0x70]
180370fac  call    0x18000f890
180370fb1  xor     bl, bl
180370fb3  jmp     0x180370fe8
180370fb5  cmp     r9b, 0x2f
180370fb9  jne     0x180370f6e
180370fbb  lea     rax, [rdx + 1]
180370fbf  cmp     rax, rcx
180370fc2  jae     0x180370f6e
180370fc4  cmp     byte ptr [r8 + rdx + 1], r9b
180370fc9  jne     0x180370f6e
180370fcb  nop     dword ptr [rax + rax]
180370fd0  cmp     byte ptr [r8 + rdx], 0xa
180370fd5  je      0x180370f69
180370fd7  inc     rdx
180370fda  mov     qword ptr [rsp + 0x40], rdx
180370fdf  cmp     rdx, rcx
180370fe2  jb      0x180370fd0
180370fe4  jmp     0x180370f6e
180370fe6  mov     bl, 1
180370fe8  lea     rcx, [rsp + 0x48]
180370fed  call    0x18000f890
180370ff2  movzx   eax, bl
180370ff5  mov     rcx, qword ptr [rbp + 0x10]
180370ff9  xor     rcx, rsp
180370ffc  call    0x1804eca80
180371001  mov     rbx, qword ptr [rsp + 0x168]
180371009  add     rsp, 0x120
180371010  pop     r15
180371012  pop     r14
180371014  pop     rdi
180371015  pop     rsi
180371016  pop     rbp
180371017  ret     
180371018  call    0x180011990
18037101d  nop     
