; rva start 0x226860 end 0x227479 size 3097 fragments 1
180226860  mov     qword ptr [rsp + 0x20], rbx
180226865  push    rbp
180226866  push    rsi
180226867  push    rdi
180226868  push    r12
18022686a  push    r13
18022686c  push    r14
18022686e  push    r15
180226870  lea     rbp, [rsp - 0x160]
180226878  sub     rsp, 0x260
18022687f  mov     rax, qword ptr [rip + 0x6f2c7a] ; rva 0x919500
180226886  xor     rax, rsp
180226889  mov     qword ptr [rbp + 0x150], rax
180226890  mov     r14, r8
180226893  mov     qword ptr [rbp - 0x70], r8
180226897  mov     rdi, rdx
18022689a  mov     rsi, rcx
18022689d  mov     qword ptr [rbp - 0x80], rcx
1802268a1  xor     r15d, r15d
1802268a4  mov     dword ptr [rsp + 0x34], r15d
1802268a9  xorps   xmm0, xmm0
1802268ac  movups  xmmword ptr [rbp + 0x30], xmm0
1802268b0  mov     qword ptr [rbp + 0x40], r15
1802268b4  mov     qword ptr [rbp + 0x48], r15
1802268b8  mov     r8d, 0xb
1802268be  mov     rdx, qword ptr [rip + 0x4016b3] ; rva 0x627f78
1802268c5  lea     rcx, [rbp + 0x30]
1802268c9  call    0x1800133a0
1802268ce  nop     
1802268cf  xorps   xmm0, xmm0
1802268d2  movups  xmmword ptr [rbp + 0x50], xmm0
1802268d6  mov     qword ptr [rbp + 0x60], r15
1802268da  mov     qword ptr [rbp + 0x68], r15
1802268de  mov     r8d, 0x22
1802268e4  mov     rdx, qword ptr [rip + 0x4016bd] ; rva 0x627fa8
1802268eb  lea     rcx, [rbp + 0x50]
1802268ef  call    0x1800133a0
1802268f4  nop     
1802268f5  mov     r8, r14
1802268f8  lea     rdx, [rbp + 0x50]
1802268fc  lea     rcx, [rbp + 0x70]
180226900  call    0x1800667a0
180226905  nop     
180226906  lea     r8, [rbp + 0x30]
18022690a  mov     rdx, rax
18022690d  lea     rcx, [rbp + 0x90]
180226914  call    0x180066820
180226919  mov     rdx, rax
18022691c  mov     rcx, rsi
18022691f  call    0x1803905b0
180226924  mov     rbx, rax
180226927  lea     rcx, [rbp + 0x90]
18022692e  call    0x18000f890
180226933  nop     
180226934  lea     rcx, [rbp + 0x70]
180226938  call    0x18000f890
18022693d  nop     
18022693e  mov     rdx, qword ptr [rbp + 0x68]
180226942  cmp     rdx, 0xf
180226946  jbe     0x180226979
180226948  inc     rdx
18022694b  mov     rcx, qword ptr [rbp + 0x50]
18022694f  cmp     rdx, 0x1000
180226956  jb      0x180226974
180226958  mov     rax, qword ptr [rcx - 8]
18022695c  sub     rcx, rax
18022695f  sub     rcx, 8
180226963  cmp     rcx, 0x1f
180226967  ja      0x180226a0c
18022696d  add     rdx, 0x27
180226971  mov     rcx, rax
180226974  call    0x1804ece80
180226979  mov     qword ptr [rbp + 0x60], r15
18022697d  mov     qword ptr [rbp + 0x68], 0xf
180226985  mov     byte ptr [rbp + 0x50], 0
180226989  mov     rdx, qword ptr [rbp + 0x48]
18022698d  cmp     rdx, 0xf
180226991  jbe     0x1802269c0
180226993  inc     rdx
180226996  mov     rcx, qword ptr [rbp + 0x30]
18022699a  cmp     rdx, 0x1000
1802269a1  jb      0x1802269bb
1802269a3  mov     rax, qword ptr [rcx - 8]
1802269a7  sub     rcx, rax
1802269aa  sub     rcx, 8
1802269ae  cmp     rcx, 0x1f
1802269b2  ja      0x180226a13
1802269b4  add     rdx, 0x27
1802269b8  mov     rcx, rax
1802269bb  call    0x1804ece80
1802269c0  test    rbx, rbx
1802269c3  je      0x180227449
1802269c9  xorps   xmm0, xmm0
1802269cc  movdqu  xmmword ptr [rbp - 0x68], xmm0
1802269d1  mov     qword ptr [rbp - 0x58], r15
1802269d5  mov     r9d, 0xffffffff
1802269db  lea     r8, [rbp - 0x68]
1802269df  mov     rdx, rdi
1802269e2  mov     rcx, rsi
1802269e5  call    0x180390640
1802269ea  test    al, al
1802269ec  jne     0x180226a1a
1802269ee  cmp     qword ptr [rdi + 0x18], 0xf
1802269f3  jbe     0x1802269f8
1802269f5  mov     rdi, qword ptr [rdi]
1802269f8  mov     rdx, rdi
1802269fb  lea     rcx, [rip + 0x4e5db6] ; rva 0x70c7b8
180226a02  call    0x180226610
180226a07  jmp     0x180227440
180226a0c  mov     ecx, 5
180226a11  int     0x29
180226a13  mov     ecx, 5
180226a18  int     0x29
180226a1a  mov     dword ptr [rbp + 0xb0], r15d
180226a21  mov     byte ptr [rbp + 0xb4], 0
180226a28  xorps   xmm0, xmm0
180226a2b  movsd   qword ptr [rbp + 0xb8], xmm0
180226a33  xorps   xmm1, xmm1
180226a36  movups  xmmword ptr [rbp + 0xc0], xmm1
180226a3d  mov     qword ptr [rbp + 0xd0], r15
180226a44  mov     qword ptr [rbp + 0xd8], 0xf
180226a4f  mov     byte ptr [rbp + 0xc0], 0
180226a56  movdqa  xmmword ptr [rbp + 0xe0], xmm0
180226a5e  movdqa  xmmword ptr [rbp + 0xf0], xmm1
180226a66  movdqa  xmmword ptr [rbp + 0x100], xmm0
180226a6e  lea     rdx, [rbp + 0xb0]
180226a75  lea     rcx, [rbp - 0x68]
180226a79  call    0x18028da00
180226a7e  test    al, al
180226a80  je      0x180227401
180226a86  cmp     dword ptr [rbp + 0xb0], 5
180226a8d  jne     0x180227401
180226a93  mov     rbx, qword ptr [rbp + 0xf8]
180226a9a  mov     rdx, qword ptr [rbp + 0x100]
180226aa1  cmp     rbx, rdx
180226aa4  je      0x180226af3
180226aa6  movabs  r9, 0x6e6f707365525f6d
180226ab0  movabs  r8, 0x7370756f72476573
180226aba  nop     word ptr [rax + rax]
180226ac0  cmp     qword ptr [rbx + 0x18], 0xf
180226ac5  jbe     0x180226acc
180226ac7  mov     rcx, qword ptr [rbx]
180226aca  jmp     0x180226acf
180226acc  mov     rcx, rbx
180226acf  cmp     qword ptr [rbx + 0x10], 0x10
180226ad4  jne     0x180226aea
180226ad6  mov     rax, r9
180226ad9  sub     rax, qword ptr [rcx]
180226adc  jne     0x180226ae5
180226ade  mov     rax, r8
180226ae1  sub     rax, qword ptr [rcx + 8]
180226ae5  test    rax, rax
180226ae8  je      0x180226b09
180226aea  sub     rbx, -0x80
180226aee  cmp     rbx, rdx
180226af1  jne     0x180226ac0
180226af3  cmp     qword ptr [rdi + 0x18], 0xf
180226af8  jbe     0x180226afd
180226afa  mov     rdi, qword ptr [rdi]
180226afd  lea     rcx, [rip + 0x4e5c74] ; rva 0x70c778
180226b04  jmp     0x180227412
180226b09  lea     rax, [rbx + 0x20]
180226b0d  test    rax, rax
180226b10  je      0x180226af3
180226b12  cmp     dword ptr [rax], 4
180226b15  jne     0x180226af3
180226b17  lea     rcx, [rsp + 0x40]
180226b1c  call    0x1802283b0
180226b21  nop     
180226b22  mov     esi, r15d
180226b25  mov     dword ptr [rsp + 0x30], r15d
180226b2a  mov     rdi, qword ptr [rbx + 0x50]
180226b2e  mov     qword ptr [rsp + 0x38], rdi
180226b33  mov     rbx, qword ptr [rbx + 0x58]
180226b37  mov     qword ptr [rbp - 0x78], rbx
180226b3b  cmp     rdi, rbx
180226b3e  je      0x1802272da
180226b44  mov     r12, qword ptr [rip + 0x4013fd] ; rva 0x627f48
180226b4b  mov     r13, qword ptr [rip + 0x401406] ; rva 0x627f58
180226b52  mov     r9d, 0x656d
180226b58  cmp     dword ptr [rdi], 5
180226b5b  jne     0x180226ba6
180226b5d  mov     rcx, qword ptr [rdi + 0x48]
180226b61  mov     r8, qword ptr [rdi + 0x50]
180226b65  cmp     rcx, r8
180226b68  je      0x180226ba6
180226b6a  nop     word ptr [rax + rax]
180226b70  cmp     qword ptr [rcx + 0x18], 0xf
180226b75  jbe     0x180226b7c
180226b77  mov     rax, qword ptr [rcx]
180226b7a  jmp     0x180226b7f
180226b7c  mov     rax, rcx
180226b7f  cmp     qword ptr [rcx + 0x10], 6
180226b84  jne     0x180226b9d
180226b86  mov     edx, 0x616e5f6d
180226b8b  sub     edx, dword ptr [rax]
180226b8d  jne     0x180226b99
180226b8f  movzx   edx, r9w
180226b93  movzx   eax, word ptr [rax + 4]
180226b97  sub     edx, eax
180226b99  test    edx, edx
180226b9b  je      0x180226be4
180226b9d  sub     rcx, -0x80
180226ba1  cmp     rcx, r8
180226ba4  jne     0x180226b70
180226ba6  mov     rax, r15
180226ba9  mov     rdx, r14
180226bac  cmp     qword ptr [r14 + 0x18], 0xf
180226bb1  jbe     0x180226bb6
180226bb3  mov     rdx, qword ptr [r14]
180226bb6  mov     r8, qword ptr [r14 + 0x10]
180226bba  test    rax, rax
180226bbd  je      0x180226bea
180226bbf  cmp     dword ptr [rax], 3
180226bc2  jne     0x180226bea
180226bc4  lea     rcx, [rax + 0x10]
180226bc8  cmp     qword ptr [rax + 0x28], 0xf
180226bcd  jbe     0x180226bd2
180226bcf  mov     rcx, qword ptr [rcx]
180226bd2  mov     qword ptr [rbp - 0x50], rcx
180226bd6  mov     rax, qword ptr [rax + 0x20]
180226bda  mov     qword ptr [rbp - 0x48], rax
180226bde  lea     rax, [rbp - 0x50]
180226be2  jmp     0x180226bf6
180226be4  lea     rax, [rcx + 0x20]
180226be8  jmp     0x180226ba9
180226bea  mov     qword ptr [rbp - 0x40], r15
180226bee  mov     qword ptr [rbp - 0x38], r15
180226bf2  lea     rax, [rbp - 0x40]
180226bf6  mov     qword ptr [rbp - 0x30], rdx
180226bfa  mov     qword ptr [rbp - 0x28], r8
180226bfe  movups  xmm0, xmmword ptr [rax]
180226c01  movaps  xmmword ptr [rbp - 0x10], xmm0
180226c05  lea     r8, [rbp - 0x30]
180226c09  lea     rdx, [rbp - 0x10]
180226c0d  lea     rcx, [rbp + 0x90]
180226c14  call    0x1802266f0
180226c19  nop     
180226c1a  cmp     qword ptr [rbp + 0xa0], 0
180226c22  je      0x18022729c
180226c28  cmp     dword ptr [rdi], 5
180226c2b  jne     0x18022729c
180226c31  mov     rdx, qword ptr [rdi + 0x48]
180226c35  mov     r9, qword ptr [rdi + 0x50]
180226c39  cmp     rdx, r9
180226c3c  je      0x180226c95
180226c3e  nop     
180226c40  cmp     qword ptr [rdx + 0x18], 0xf
180226c45  jbe     0x180226c4c
180226c47  mov     r8, qword ptr [rdx]
180226c4a  jmp     0x180226c4f
180226c4c  mov     r8, rdx
180226c4f  cmp     qword ptr [rdx + 0x10], 0xb
180226c54  jne     0x180226c8c
180226c56  movabs  rcx, 0x6e6f707365725f6d
180226c60  sub     rcx, qword ptr [r8]
180226c63  jne     0x180226c87
180226c65  mov     eax, 0x6573
180226c6a  movzx   ecx, ax
180226c6d  movzx   eax, word ptr [r8 + 8]
180226c72  sub     rcx, rax
180226c75  jne     0x180226c87
180226c77  mov     eax, 0x73
180226c7c  movzx   ecx, al
180226c7f  movzx   eax, byte ptr [r8 + 0xa]
180226c84  sub     rcx, rax
180226c87  test    rcx, rcx
180226c8a  je      0x180226cec
180226c8c  sub     rdx, -0x80
180226c90  cmp     rdx, r9
180226c93  jne     0x180226c40
180226c95  xor     eax, eax
180226c97  mov     ecx, 0x30
180226c9c  mov     edx, 0x38
180226ca1  test    rax, rax
180226ca4  je      0x18022729c
180226caa  cmp     dword ptr [rax], 4
180226cad  jne     0x18022729c
180226cb3  mov     r14, qword ptr [rcx]
180226cb6  mov     r15, qword ptr [rdx]
180226cb9  cmp     r14, r15
180226cbc  je      0x18022713d
180226cc2  cmp     dword ptr [r14], 5
180226cc6  jne     0x180226d71
180226ccc  mov     rdx, qword ptr [r14 + 0x48]
180226cd0  mov     r9, qword ptr [r14 + 0x50]
180226cd4  cmp     rdx, r9
180226cd7  je      0x180226d35
180226cd9  nop     dword ptr [rax]
180226ce0  cmp     qword ptr [rdx + 0x18], 0xf
180226ce5  jbe     0x180226cfa
180226ce7  mov     r8, qword ptr [rdx]
180226cea  jmp     0x180226cfd
180226cec  lea     rax, [rdx + 0x20]
180226cf0  lea     rcx, [rdx + 0x50]
180226cf4  add     rdx, 0x58
180226cf8  jmp     0x180226ca1
180226cfa  mov     r8, rdx
180226cfd  cmp     qword ptr [rdx + 0x10], 7
180226d02  jne     0x180226d2c
180226d04  mov     ecx, 0x61765f6d
180226d09  sub     ecx, dword ptr [r8]
180226d0c  jne     0x180226d28
180226d0e  mov     ecx, 0x756c
180226d13  movzx   eax, word ptr [r8 + 4]
180226d18  sub     ecx, eax
180226d1a  jne     0x180226d28
180226d1c  mov     ecx, 0x65
180226d21  movzx   eax, byte ptr [r8 + 6]
180226d26  sub     ecx, eax
180226d28  test    ecx, ecx
180226d2a  je      0x180226d5f
180226d2c  sub     rdx, -0x80
180226d30  cmp     rdx, r9
180226d33  jne     0x180226ce0
180226d35  xor     ecx, ecx
180226d37  mov     eax, 0x10
180226d3c  mov     edx, 0x20
180226d41  mov     r8d, 0x28
180226d47  test    rcx, rcx
180226d4a  je      0x180226d71
180226d4c  cmp     dword ptr [rcx], 3
180226d4f  jne     0x180226d71
180226d51  cmp     qword ptr [r8], 0xf
180226d55  jbe     0x180226d5a
180226d57  mov     rax, qword ptr [rax]
180226d5a  mov     r8, qword ptr [rdx]
180226d5d  jmp     0x180226d76
180226d5f  lea     rcx, [rdx + 0x20]
180226d63  lea     rax, [rdx + 0x30]
180226d67  lea     r8, [rdx + 0x48]
180226d6b  add     rdx, 0x40
180226d6f  jmp     0x180226d47
180226d71  xor     eax, eax
180226d73  xor     r8d, r8d
180226d76  xorps   xmm0, xmm0
180226d79  movups  xmmword ptr [rbp + 0x10], xmm0
180226d7d  mov     qword ptr [rbp + 0x20], 0
180226d85  mov     qword ptr [rbp + 0x28], 0
180226d8d  mov     rdx, rax
180226d90  lea     rcx, [rbp + 0x10]
180226d94  call    0x1800133a0
180226d99  lea     rcx, [rbp + 0x10]
180226d9d  mov     rdx, qword ptr [rbp + 0x10]
180226da1  mov     r9, qword ptr [rbp + 0x28]
180226da5  cmp     r9, 0xf
180226da9  cmova   rcx, rdx
180226dad  lea     r8, [rbp + 0x10]
180226db1  cmova   r8, rdx
180226db5  mov     rbx, qword ptr [rbp + 0x20]
180226db9  add     r8, rbx
180226dbc  cmp     rcx, r8
180226dbf  je      0x180226de4
180226dc1  movzx   edx, byte ptr [rcx]
180226dc4  lea     eax, [rdx - 0x41]
180226dc7  cmp     al, 0x19
180226dc9  ja      0x180226dd0
180226dcb  add     dl, 0x20
180226dce  mov     byte ptr [rcx], dl
180226dd0  inc     rcx
180226dd3  cmp     rcx, r8
180226dd6  jne     0x180226dc1
180226dd8  mov     r9, qword ptr [rbp + 0x28]
180226ddc  mov     rbx, qword ptr [rbp + 0x20]
180226de0  mov     rdx, qword ptr [rbp + 0x10]
180226de4  xorps   xmm0, xmm0
180226de7  movups  xmmword ptr [rbp - 0x10], xmm0
180226deb  xor     eax, eax
180226ded  mov     qword ptr [rbp], rax
180226df1  mov     qword ptr [rbp + 8], rax
180226df5  lea     rsi, [rbp + 0x10]
180226df9  cmp     r9, 0xf
180226dfd  cmova   rsi, rdx
180226e01  movabs  rax, 0x7fffffffffffffff
180226e0b  cmp     rbx, rax
180226e0e  ja      0x180227473
180226e14  cmp     rbx, 0xf
180226e18  ja      0x180226e2f
180226e1a  mov     qword ptr [rbp], rbx
180226e1e  mov     qword ptr [rbp + 8], 0xf
180226e26  movups  xmm0, xmmword ptr [rsi]
180226e29  movups  xmmword ptr [rbp - 0x10], xmm0
180226e2d  jmp     0x180226e75
180226e2f  mov     rdi, rbx
180226e32  or      rdi, 0xf
180226e36  cmp     rdi, rax
180226e39  jbe     0x180226e40
180226e3b  mov     rdi, rax
180226e3e  jmp     0x180226e4d
180226e40  cmp     rdi, 0x16
180226e44  mov     eax, 0x16
180226e49  cmovb   rdi, rax
180226e4d  lea     rcx, [rdi + 1]
180226e51  call    0x18000fb70
180226e56  mov     qword ptr [rbp - 0x10], rax
180226e5a  mov     qword ptr [rbp], rbx
180226e5e  mov     qword ptr [rbp + 8], rdi
180226e62  lea     r8, [rbx + 1]
180226e66  mov     rdx, rsi
180226e69  mov     rcx, rax
180226e6c  call    0x180540530
180226e71  mov     rbx, qword ptr [rbp]
180226e75  xor     esi, esi
180226e77  cmp     rbx, 1
180226e7b  jb      0x180226ef0
180226e7d  mov     edi, esi
180226e7f  nop     
180226e80  lea     rcx, [rbp - 0x10]
180226e84  cmp     qword ptr [rbp + 8], 0xf
180226e89  cmova   rcx, qword ptr [rbp - 0x10]
180226e8e  mov     qword ptr [rsp + 0x20], 1
180226e97  lea     r9, [rip + 0x4c0086] ; rva 0x6e6f24
180226e9e  mov     r8, rdi
180226ea1  mov     rdx, rbx
180226ea4  call    0x180068d80
180226ea9  mov     rdi, rax
180226eac  cmp     rax, -1
180226eb0  je      0x180226eec
180226eb2  mov     qword ptr [rsp + 0x20], 1
180226ebb  lea     r9, [rip + 0x4b99fa] ; rva 0x6e08bc
180226ec2  mov     r8d, 1
180226ec8  mov     rdx, rax
180226ecb  lea     rcx, [rbp - 0x10]
180226ecf  call    0x1800d8750
180226ed4  mov     rbx, qword ptr [rbp]
180226ed8  cmp     rbx, 1
180226edc  jb      0x180226ef0
180226ede  inc     rdi
180226ee1  lea     rax, [rbx - 1]
180226ee5  cmp     rdi, rax
180226ee8  jbe     0x180226e80
180226eea  jmp     0x180226ef0
180226eec  mov     rbx, qword ptr [rbp]
180226ef0  cmp     rbx, 6
180226ef4  jb      0x180226f63
180226ef6  mov     rdi, rsi
180226ef9  nop     dword ptr [rax]
180226f00  lea     rcx, [rbp - 0x10]
180226f04  cmp     qword ptr [rbp + 8], 0xf
180226f09  cmova   rcx, qword ptr [rbp - 0x10]
180226f0e  mov     qword ptr [rsp + 0x20], 6
180226f17  mov     r9, r13
180226f1a  mov     r8, rdi
180226f1d  mov     rdx, rbx
180226f20  call    0x180068d80
180226f25  mov     rdi, rax
180226f28  cmp     rax, -1
180226f2c  je      0x180226f63
180226f2e  mov     qword ptr [rsp + 0x20], 6
180226f37  mov     r9, r12
180226f3a  mov     r8d, 6
180226f40  mov     rdx, rax
180226f43  lea     rcx, [rbp - 0x10]
180226f47  call    0x1800d8750
180226f4c  mov     rbx, qword ptr [rbp]
180226f50  cmp     rbx, 6
180226f54  jb      0x180226f63
180226f56  add     rdi, 6
180226f5a  lea     rax, [rbx - 6]
180226f5e  cmp     rdi, rax
180226f61  jbe     0x180226f00
180226f63  xorps   xmm0, xmm0
180226f66  movups  xmmword ptr [rbp + 0x70], xmm0
180226f6a  mov     qword ptr [rbp + 0x80], rsi
180226f71  mov     qword ptr [rbp + 0x88], rsi
180226f78  mov     r8d, 7
180226f7e  mov     rdx, qword ptr [rip + 0x400fe3] ; rva 0x627f68
180226f85  lea     rcx, [rbp + 0x70]
180226f89  call    0x1800133a0
180226f8e  nop     
180226f8f  xorps   xmm0, xmm0
180226f92  movups  xmmword ptr [rbp + 0x30], xmm0
180226f96  mov     qword ptr [rbp + 0x40], rsi
180226f9a  mov     qword ptr [rbp + 0x48], rsi
180226f9e  mov     r8d, 0x11
180226fa4  mov     rdx, qword ptr [rip + 0x40100d] ; rva 0x627fb8
180226fab  lea     rcx, [rbp + 0x30]
180226faf  call    0x1800133a0
180226fb4  nop     
180226fb5  lea     r8, [rbp - 0x10]
180226fb9  lea     rdx, [rbp + 0x30]
180226fbd  lea     rcx, [rbp + 0x130]
180226fc4  call    0x1800667a0
180226fc9  nop     
180226fca  lea     r8, [rbp + 0x70]
180226fce  mov     rdx, rax
180226fd1  lea     rcx, [rbp + 0x110]
180226fd8  call    0x180066820
180226fdd  mov     rdx, rax
180226fe0  mov     rcx, qword ptr [rbp - 0x80]
180226fe4  call    0x1803905b0
180226fe9  mov     rbx, rax
180226fec  lea     rcx, [rbp + 0x110]
180226ff3  call    0x18000f890
180226ff8  nop     
180226ff9  lea     rcx, [rbp + 0x130]
180227000  call    0x18000f890
180227005  nop     
180227006  mov     rdx, qword ptr [rbp + 0x48]
18022700a  cmp     rdx, 0xf
18022700e  jbe     0x180227041
180227010  inc     rdx
180227013  mov     rcx, qword ptr [rbp + 0x30]
180227017  cmp     rdx, 0x1000
18022701e  jb      0x18022703c
180227020  mov     rax, qword ptr [rcx - 8]
180227024  sub     rcx, rax
180227027  sub     rcx, 8
18022702b  cmp     rcx, 0x1f
18022702f  ja      0x1802272be
180227035  add     rdx, 0x27
180227039  mov     rcx, rax
18022703c  call    0x1804ece80
180227041  mov     qword ptr [rbp + 0x40], rsi
180227045  mov     qword ptr [rbp + 0x48], 0xf
18022704d  mov     byte ptr [rbp + 0x30], 0
180227051  mov     rdx, qword ptr [rbp + 0x88]
180227058  cmp     rdx, 0xf
18022705c  jbe     0x18022708f
18022705e  inc     rdx
180227061  mov     rcx, qword ptr [rbp + 0x70]
180227065  cmp     rdx, 0x1000
18022706c  jb      0x18022708a
18022706e  mov     rax, qword ptr [rcx - 8]
180227072  sub     rcx, rax
180227075  sub     rcx, 8
180227079  cmp     rcx, 0x1f
18022707d  ja      0x1802272c5
180227083  add     rdx, 0x27
180227087  mov     rcx, rax
18022708a  call    0x1804ece80
18022708f  test    rbx, rbx
180227092  jne     0x180227146
180227098  mov     rdx, qword ptr [rbp + 8]
18022709c  cmp     rdx, 0xf
1802270a0  jbe     0x1802270d3
1802270a2  inc     rdx
1802270a5  mov     rcx, qword ptr [rbp - 0x10]
1802270a9  cmp     rdx, 0x1000
1802270b0  jb      0x1802270ce
1802270b2  mov     rax, qword ptr [rcx - 8]
1802270b6  sub     rcx, rax
1802270b9  sub     rcx, 8
1802270bd  cmp     rcx, 0x1f
1802270c1  ja      0x1802272cc
1802270c7  add     rdx, 0x27
1802270cb  mov     rcx, rax
1802270ce  call    0x1804ece80
1802270d3  mov     qword ptr [rbp], rsi
1802270d7  mov     qword ptr [rbp + 8], 0xf
1802270df  mov     byte ptr [rbp - 0x10], 0
1802270e3  mov     rdx, qword ptr [rbp + 0x28]
1802270e7  cmp     rdx, 0xf
1802270eb  jbe     0x18022711e
1802270ed  inc     rdx
1802270f0  mov     rcx, qword ptr [rbp + 0x10]
1802270f4  cmp     rdx, 0x1000
1802270fb  jb      0x180227119
1802270fd  mov     rax, qword ptr [rcx - 8]
180227101  sub     rcx, rax
180227104  sub     rcx, 8
180227108  cmp     rcx, 0x1f
18022710c  ja      0x1802272d3
180227112  add     rdx, 0x27
180227116  mov     rcx, rax
180227119  call    0x1804ece80
18022711e  mov     esi, dword ptr [rsp + 0x30]
180227122  or      dword ptr [rsp + 0x34], 1
180227127  add     r14, 0x60
18022712b  cmp     r14, r15
18022712e  jne     0x180226cc2
180227134  mov     rdi, qword ptr [rsp + 0x38]
180227139  mov     rbx, qword ptr [rbp - 0x78]
18022713d  mov     r14, qword ptr [rbp - 0x70]
180227141  jmp     0x18022729c
180227146  lea     r8, [rbp + 0x90]
18022714d  lea     rdx, [rbp - 0x20]
180227151  lea     rcx, [rsp + 0x40]
180227156  call    0x1802287a0
18022715b  mov     rbx, qword ptr [rax]
18022715e  mov     rdi, qword ptr [rbx + 0x38]
180227162  lea     r8, [rbp + 0x10]
180227166  mov     rdx, rdi
180227169  mov     rcx, qword ptr [rbx + 0x30]
18022716d  call    0x180026970
180227172  cmp     rax, rdi
180227175  jne     0x1802271a0
180227177  cmp     rdi, qword ptr [rbx + 0x40]
18022717b  je      0x180227190
18022717d  lea     rdx, [rbp + 0x10]
180227181  mov     rcx, rdi
180227184  call    0x180024b50
180227189  add     qword ptr [rbx + 0x38], 0x20
18022718e  jmp     0x1802271a0
180227190  lea     r8, [rbp + 0x10]
180227194  mov     rdx, rdi
180227197  lea     rcx, [rbx + 0x30]
18022719b  call    0x180028f00
1802271a0  lea     r8, [rbp + 0x10]
1802271a4  lea     rdx, [rbp + 0x50]
1802271a8  lea     rcx, [rip + 0xa79f31] ; rva 0xca10e0
1802271af  call    0x1802287a0
1802271b4  mov     rbx, qword ptr [rax]
1802271b7  mov     rdi, qword ptr [rbx + 0x38]
1802271bb  lea     r8, [rbp + 0x90]
1802271c2  mov     rdx, rdi
1802271c5  mov     rcx, qword ptr [rbx + 0x30]
1802271c9  call    0x180026970
1802271ce  cmp     rax, rdi
1802271d1  jne     0x180227203
1802271d3  cmp     rdi, qword ptr [rbx + 0x40]
1802271d7  je      0x1802271ef
1802271d9  lea     rdx, [rbp + 0x90]
1802271e0  mov     rcx, rdi
1802271e3  call    0x180024b50
1802271e8  add     qword ptr [rbx + 0x38], 0x20
1802271ed  jmp     0x180227203
1802271ef  lea     r8, [rbp + 0x90]
1802271f6  mov     rdx, rdi
1802271f9  lea     rcx, [rbx + 0x30]
1802271fd  call    0x180028f00
180227202  nop     
180227203  mov     rdx, qword ptr [rbp + 8]
180227207  cmp     rdx, 0xf
18022720b  jbe     0x18022723e
18022720d  inc     rdx
180227210  mov     rcx, qword ptr [rbp - 0x10]
180227214  cmp     rdx, 0x1000
18022721b  jb      0x180227239
18022721d  mov     rax, qword ptr [rcx - 8]
180227221  sub     rcx, rax
180227224  sub     rcx, 8
180227228  cmp     rcx, 0x1f
18022722c  ja      0x1802272cc
180227232  add     rdx, 0x27
180227236  mov     rcx, rax
180227239  call    0x1804ece80
18022723e  mov     esi, dword ptr [rsp + 0x30]
180227242  inc     esi
180227244  mov     dword ptr [rsp + 0x30], esi
180227248  mov     qword ptr [rbp], 0
180227250  mov     qword ptr [rbp + 8], 0xf
180227258  mov     byte ptr [rbp - 0x10], 0
18022725c  mov     rdx, qword ptr [rbp + 0x28]
180227260  cmp     rdx, 0xf
180227264  jbe     0x180227122
18022726a  inc     rdx
18022726d  mov     rcx, qword ptr [rbp + 0x10]
180227271  cmp     rdx, 0x1000
180227278  jb      0x180227292
18022727a  mov     rax, qword ptr [rcx - 8]
18022727e  sub     rcx, rax
180227281  sub     rcx, 8
180227285  cmp     rcx, 0x1f
180227289  ja      0x1802272d3
18022728b  add     rdx, 0x27
18022728f  mov     rcx, rax
180227292  call    0x1804ece80
180227297  jmp     0x180227122
18022729c  lea     rcx, [rbp + 0x90]
1802272a3  call    0x18000f890
1802272a8  add     rdi, 0x60
1802272ac  mov     qword ptr [rsp + 0x38], rdi
1802272b1  cmp     rdi, rbx
1802272b4  je      0x1802272da
1802272b6  xor     r15d, r15d
1802272b9  jmp     0x180226b52
1802272be  mov     ecx, 5
1802272c3  int     0x29
1802272c5  mov     ecx, 5
1802272ca  int     0x29
1802272cc  mov     ecx, 5
1802272d1  int     0x29
1802272d3  mov     ecx, 5
1802272d8  int     0x29
1802272da  mov     r8, qword ptr [rsp + 0x50]
1802272df  test    r8, r8
1802272e2  je      0x1802273eb
1802272e8  cmp     qword ptr [r14 + 0x18], 0xf
1802272ed  jbe     0x1802272f4
1802272ef  mov     rdx, qword ptr [r14]
1802272f2  jmp     0x1802272f7
1802272f4  mov     rdx, r14
1802272f7  mov     r9d, esi
1802272fa  lea     rcx, [rip + 0x4e5557] ; rva 0x70c858
180227301  call    0x180226610
180227306  mov     r8, r14
180227309  lea     rdx, [rbp + 0x50]
18022730d  call    0x1802284c0
180227312  mov     rbx, qword ptr [rax]
180227315  lea     rdi, [rbx + 0x30]
180227319  lea     rax, [rsp + 0x40]
18022731e  cmp     rdi, rax
180227321  je      0x1802273b3
180227327  mov     rcx, rdi
18022732a  call    0x180228c30
18022732f  mov     eax, dword ptr [rsp + 0x40]
180227333  mov     dword ptr [rdi], eax
180227335  mov     rcx, qword ptr [rbx + 0x38]
180227339  mov     rax, qword ptr [rsp + 0x48]
18022733e  mov     qword ptr [rbx + 0x38], rax
180227342  mov     qword ptr [rsp + 0x48], rcx
180227347  mov     rcx, qword ptr [rbx + 0x40]
18022734b  mov     rax, qword ptr [rsp + 0x50]
180227350  mov     qword ptr [rbx + 0x40], rax
180227354  mov     qword ptr [rsp + 0x50], rcx
180227359  mov     rcx, qword ptr [rbx + 0x48]
18022735d  mov     rax, qword ptr [rsp + 0x58]
180227362  mov     qword ptr [rbx + 0x48], rax
180227366  mov     qword ptr [rsp + 0x58], rcx
18022736b  mov     rcx, qword ptr [rbx + 0x50]
18022736f  mov     rax, qword ptr [rsp + 0x60]
180227374  mov     qword ptr [rbx + 0x50], rax
180227378  mov     qword ptr [rsp + 0x60], rcx
18022737d  mov     rcx, qword ptr [rbx + 0x58]
180227381  mov     rax, qword ptr [rsp + 0x68]
180227386  mov     qword ptr [rbx + 0x58], rax
18022738a  mov     qword ptr [rsp + 0x68], rcx
18022738f  mov     rcx, qword ptr [rbx + 0x60]
180227393  mov     rax, qword ptr [rsp + 0x70]
180227398  mov     qword ptr [rbx + 0x60], rax
18022739c  mov     qword ptr [rsp + 0x70], rcx
1802273a1  mov     rcx, qword ptr [rbx + 0x68]
1802273a5  mov     rax, qword ptr [rsp + 0x78]
1802273aa  mov     qword ptr [rbx + 0x68], rax
1802273ae  mov     qword ptr [rsp + 0x78], rcx
1802273b3  mov     rax, qword ptr [rip + 0xac57fe] ; rva 0xcecbb8
1802273ba  cmp     rax, qword ptr [rip + 0xac57ff] ; rva 0xcecbc0
1802273c1  je      0x1802273d8
1802273c3  mov     rdx, r14
1802273c6  mov     rcx, rax
1802273c9  call    0x180024b50
1802273ce  add     qword ptr [rip + 0xac57e2], 0x20
1802273d6  jmp     0x1802273eb
1802273d8  mov     r8, r14
1802273db  mov     rdx, rax
1802273de  lea     rcx, [rip + 0xac57cb] ; rva 0xcecbb0
1802273e5  call    0x180028f00
1802273ea  nop     
1802273eb  lea     rcx, [rsp + 0x58]
1802273f0  call    0x1800132b0
1802273f5  lea     rcx, [rsp + 0x48]
1802273fa  call    0x180228300
1802273ff  jmp     0x18022741b
180227401  cmp     qword ptr [rdi + 0x18], 0xf
180227406  jbe     0x18022740b
180227408  mov     rdi, qword ptr [rdi]
18022740b  lea     rcx, [rip + 0x4e53be] ; rva 0x70c7d0
180227412  mov     rdx, rdi
180227415  call    0x180226610
18022741a  nop     
18022741b  lea     rcx, [rbp + 0xf8]
180227422  call    0x1801a6920
180227427  lea     rcx, [rbp + 0xe0]
18022742e  call    0x1801a69c0
180227433  lea     rcx, [rbp + 0xc0]
18022743a  call    0x18000f890
18022743f  nop     
180227440  lea     rcx, [rbp - 0x68]
180227444  call    0x180081c30
180227449  mov     rcx, qword ptr [rbp + 0x150]
180227450  xor     rcx, rsp
180227453  call    0x1804eca80
180227458  mov     rbx, qword ptr [rsp + 0x2b8]
180227460  add     rsp, 0x260
180227467  pop     r15
180227469  pop     r14
18022746b  pop     r13
18022746d  pop     r12
18022746f  pop     rdi
180227470  pop     rsi
180227471  pop     rbp
180227472  ret     
180227473  call    0x180011990
180227478  nop     
