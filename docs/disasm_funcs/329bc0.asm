; rva start 0x329bc0 end 0x32a1a5 size 1509 fragments 1
180329bc0  push    rbp
180329bc2  push    rbx
180329bc3  push    rsi
180329bc4  push    rdi
180329bc5  push    r12
180329bc7  push    r13
180329bc9  push    r14
180329bcb  push    r15
180329bcd  lea     rbp, [rsp - 0x58]
180329bd2  sub     rsp, 0x158
180329bd9  mov     rax, qword ptr [rip + 0x5ef920] ; rva 0x919500
180329be0  xor     rax, rsp
180329be3  mov     qword ptr [rbp + 0x40], rax
180329be7  xor     r14d, r14d
180329bea  mov     r15d, r14d
180329bed  mov     dword ptr [rsp + 0x20], r14d
180329bf2  mov     dword ptr [rsp + 0x28], r14d
180329bf7  mov     rax, qword ptr [rip + 0x976e52] ; rva 0xca0a50
180329bfe  movsd   xmm3, qword ptr [rax + 0x10]
180329c03  cmp     byte ptr [rip + 0x63882d], r14b
180329c0a  jne     0x180329c36
180329c0c  xorps   xmm0, xmm0
180329c0f  movsd   xmm2, qword ptr [rip + 0x6cb591] ; rva 0x9f51a8
180329c17  comisd  xmm2, xmm0
180329c1b  jb      0x180329c36
180329c1d  movaps  xmm1, xmm3
180329c20  subsd   xmm1, xmm2
180329c24  movsd   xmm0, qword ptr [rip + 0x5828d4] ; rva 0x8ac500
180329c2c  comisd  xmm0, xmm1
180329c30  ja      0x18032a17f
180329c36  movsd   qword ptr [rip + 0x6cb56a], xmm3
180329c3e  mov     byte ptr [rip + 0x6387f2], r14b
180329c45  xorps   xmm0, xmm0
180329c48  movdqu  xmmword ptr [rsp + 0x30], xmm0
180329c4e  mov     qword ptr [rsp + 0x40], r14
180329c53  lea     rcx, [rsp + 0x58]
180329c58  call    0x1800fda40
180329c5d  nop     
180329c5e  mov     rdi, qword ptr [rsp + 0x58]
180329c63  mov     qword ptr [rsp + 0x50], rdi
180329c68  mov     rbx, qword ptr [rsp + 0x60]
180329c6d  mov     qword ptr [rbp - 0x80], rbx
180329c71  cmp     rdi, rbx
180329c74  je      0x18032a091
180329c7a  mov     ecx, 0x16
180329c7f  movabs  rax, 0x7fffffffffffffff
180329c89  xorps   xmm0, xmm0
180329c8c  movups  xmmword ptr [rbp - 0x20], xmm0
180329c90  mov     qword ptr [rbp - 0x10], r14
180329c94  mov     qword ptr [rbp - 8], r14
180329c98  mov     rsi, qword ptr [rdi + 0x10]
180329c9c  cmp     qword ptr [rdi + 0x18], 0xf
180329ca1  jbe     0x180329ca8
180329ca3  mov     r14, qword ptr [rdi]
180329ca6  jmp     0x180329cab
180329ca8  mov     r14, rdi
180329cab  cmp     rsi, rax
180329cae  ja      0x18032a19f
180329cb4  cmp     rsi, 0xf
180329cb8  ja      0x180329cd0
180329cba  mov     qword ptr [rbp - 0x10], rsi
180329cbe  mov     qword ptr [rbp - 8], 0xf
180329cc6  movups  xmm0, xmmword ptr [r14]
180329cca  movaps  xmmword ptr [rbp - 0x20], xmm0
180329cce  jmp     0x180329d0d
180329cd0  mov     rbx, rsi
180329cd3  or      rbx, 0xf
180329cd7  cmp     rbx, rax
180329cda  jbe     0x180329ce1
180329cdc  mov     rbx, rax
180329cdf  jmp     0x180329ce9
180329ce1  cmp     rbx, 0x16
180329ce5  cmovb   rbx, rcx
180329ce9  lea     rcx, [rbx + 1]
180329ced  call    0x18000fb70
180329cf2  mov     qword ptr [rbp - 0x20], rax
180329cf6  mov     qword ptr [rbp - 0x10], rsi
180329cfa  mov     qword ptr [rbp - 8], rbx
180329cfe  lea     r8, [rsi + 1]
180329d02  mov     rdx, r14
180329d05  mov     rcx, rax
180329d08  call    0x180540530
180329d0d  mov     rax, qword ptr [rdi + 0x20]
180329d11  mov     qword ptr [rbp], rax
180329d15  mov     rax, qword ptr [rdi + 0x28]
180329d19  mov     qword ptr [rbp + 8], rax
180329d1d  movzx   eax, byte ptr [rdi + 0x30]
180329d21  mov     byte ptr [rbp + 0x10], al
180329d24  mov     rax, qword ptr [rdi + 0x38]
180329d28  mov     qword ptr [rbp + 0x18], rax
180329d2c  lea     rcx, [rbp - 0x20]
180329d30  call    0x1803299e0
180329d35  test    al, al
180329d37  jne     0x180329d8a
180329d39  call    0x1801c8250
180329d3e  mov     rbx, rax
180329d41  xorps   xmm0, xmm0
180329d44  movups  xmmword ptr [rbp + 0x20], xmm0
180329d48  xor     r14d, r14d
180329d4b  mov     qword ptr [rbp + 0x30], r14
180329d4f  mov     qword ptr [rbp + 0x38], r14
180329d53  mov     rcx, rax
180329d56  call    0x180540dc0
180329d5b  mov     r8, rax
180329d5e  mov     rdx, rbx
180329d61  lea     rcx, [rbp + 0x20]
180329d65  call    0x1800133a0
180329d6a  nop     
180329d6b  or      r15d, 1
180329d6f  mov     dword ptr [rsp + 0x20], r15d
180329d74  mov     dword ptr [rsp + 0x28], r15d
180329d79  lea     rcx, [rbp + 0x20]
180329d7d  call    0x1803299e0
180329d82  test    al, al
180329d84  jne     0x180329d8d
180329d86  mov     bl, 1
180329d88  jmp     0x180329d8f
180329d8a  xor     r14d, r14d
180329d8d  xor     bl, bl
180329d8f  test    r15b, 1
180329d93  je      0x180329dd9
180329d95  and     r15d, 0xfffffffe
180329d99  mov     dword ptr [rsp + 0x20], r15d
180329d9e  mov     rdx, qword ptr [rbp + 0x38]
180329da2  cmp     rdx, 0xf
180329da6  jbe     0x180329dd9
180329da8  inc     rdx
180329dab  mov     rcx, qword ptr [rbp + 0x20]
180329daf  cmp     rdx, 0x1000
180329db6  jb      0x180329dd4
180329db8  mov     rax, qword ptr [rcx - 8]
180329dbc  sub     rcx, rax
180329dbf  sub     rcx, 8
180329dc3  cmp     rcx, 0x1f
180329dc7  ja      0x18032a0e2
180329dcd  add     rdx, 0x27
180329dd1  mov     rcx, rax
180329dd4  call    0x1804ece80
180329dd9  test    bl, bl
180329ddb  jne     0x18032a06b
180329de1  mov     rax, r14
180329de4  mov     qword ptr [rsp + 0x48], rax
180329de9  mov     rcx, qword ptr [rsp + 0x38]
180329dee  mov     qword ptr [rsp + 0x28], rcx
180329df3  mov     rsi, rcx
180329df6  mov     rbx, qword ptr [rsp + 0x30]
180329dfb  sub     rsi, rbx
180329dfe  sar     rsi, 6
180329e02  mov     r12, qword ptr [rbp + 0x18]
180329e06  movzx   r15d, byte ptr [rbp + 0x10]
180329e0b  mov     r13, qword ptr [rbp + 8]
180329e0f  test    rsi, rsi
180329e12  je      0x180329e9f
180329e18  mov     r14d, dword ptr [rip + 0xddd375] ; rva 0x1107194
180329e1f  nop     
180329e20  mov     rax, rsi
180329e23  shl     rax, 6
180329e27  test    r15b, r15b
180329e2a  je      0x180329e3a
180329e2c  cmp     byte ptr [rax + rbx - 0x10], 0
180329e31  je      0x180329e3a
180329e33  cmp     r12, qword ptr [rax + rbx - 8]
180329e38  jmp     0x180329e80
180329e3a  cmp     r14d, 2
180329e3e  jne     0x180329e6a
180329e40  lea     rdx, [rbx - 0x40]
180329e44  add     rdx, rax
180329e47  cmp     qword ptr [rax + rbx - 0x28], 0xf
180329e4d  jbe     0x180329e52
180329e4f  mov     rdx, qword ptr [rdx]
180329e52  lea     rcx, [rbp - 0x20]
180329e56  cmp     qword ptr [rbp - 8], 0xf
180329e5b  cmova   rcx, qword ptr [rbp - 0x20]
180329e60  call    0x180540d40
180329e65  shr     eax, 0x1f
180329e68  jmp     0x180329e83
180329e6a  cmp     r14d, 1
180329e6e  jne     0x180329e77
180329e70  cmp     r13, qword ptr [rax + rbx - 0x18]
180329e75  jmp     0x180329e80
180329e77  mov     rcx, qword ptr [rbp]
180329e7b  cmp     rcx, qword ptr [rax + rbx - 0x20]
180329e80  setl    al
180329e83  test    al, al
180329e85  jne     0x180329e94
180329e87  sub     rsi, 1
180329e8b  jne     0x180329e20
180329e8d  mov     rax, qword ptr [rsp + 0x48]
180329e92  jmp     0x180329e97
180329e94  mov     rax, rsi
180329e97  xor     r14d, r14d
180329e9a  mov     rcx, qword ptr [rsp + 0x28]
180329e9f  shl     rax, 6
180329ea3  add     rbx, rax
180329ea6  mov     qword ptr [rsp + 0x78], rbx
180329eab  cmp     rcx, qword ptr [rsp + 0x40]
180329eb0  je      0x18032a055
180329eb6  cmp     rbx, rcx
180329eb9  jne     0x180329f09
180329ebb  mov     rax, qword ptr [rbp - 0x20]
180329ebf  mov     qword ptr [rcx], rax
180329ec2  mov     rax, qword ptr [rbp - 0x18]
180329ec6  mov     qword ptr [rcx + 8], rax
180329eca  mov     rax, qword ptr [rbp - 0x10]
180329ece  mov     qword ptr [rcx + 0x10], rax
180329ed2  mov     rax, qword ptr [rbp - 8]
180329ed6  mov     qword ptr [rcx + 0x18], rax
180329eda  mov     qword ptr [rbp - 0x10], r14
180329ede  mov     qword ptr [rbp - 8], 0xf
180329ee6  mov     byte ptr [rbp - 0x20], 0
180329eea  mov     rax, qword ptr [rbp]
180329eee  mov     qword ptr [rcx + 0x20], rax
180329ef2  mov     qword ptr [rcx + 0x28], r13
180329ef6  mov     byte ptr [rcx + 0x30], r15b
180329efa  mov     qword ptr [rcx + 0x38], r12
180329efe  add     qword ptr [rsp + 0x38], 0x40
180329f04  jmp     0x18032a066
180329f09  lea     rax, [rsp + 0x30]
180329f0e  mov     qword ptr [rbp - 0x70], rax
180329f12  xorps   xmm0, xmm0
180329f15  movups  xmmword ptr [rbp - 0x68], xmm0
180329f19  mov     rax, qword ptr [rbp - 0x20]
180329f1d  mov     qword ptr [rbp - 0x68], rax
180329f21  mov     rax, qword ptr [rbp - 0x18]
180329f25  mov     qword ptr [rbp - 0x60], rax
180329f29  mov     rax, qword ptr [rbp - 0x10]
180329f2d  mov     qword ptr [rbp - 0x58], rax
180329f31  mov     rax, qword ptr [rbp - 8]
180329f35  mov     qword ptr [rbp - 0x50], rax
180329f39  mov     qword ptr [rbp - 0x10], r14
180329f3d  mov     qword ptr [rbp - 8], 0xf
180329f45  mov     byte ptr [rbp - 0x20], 0
180329f49  mov     rax, qword ptr [rbp]
180329f4d  mov     qword ptr [rbp - 0x48], rax
180329f51  mov     qword ptr [rbp - 0x40], r13
180329f55  mov     byte ptr [rbp - 0x38], r15b
180329f59  mov     qword ptr [rbp - 0x30], r12
180329f5d  lea     rdx, [rcx - 0x40]
180329f61  movups  xmm0, xmmword ptr [rdx]
180329f64  movups  xmmword ptr [rcx], xmm0
180329f67  movups  xmm1, xmmword ptr [rdx + 0x10]
180329f6b  movups  xmmword ptr [rcx + 0x10], xmm1
180329f6f  mov     qword ptr [rcx - 0x30], r14
180329f73  mov     qword ptr [rcx - 0x28], 0xf
180329f7b  mov     byte ptr [rdx], 0
180329f7e  mov     rax, qword ptr [rcx - 0x20]
180329f82  mov     qword ptr [rcx + 0x20], rax
180329f86  mov     rax, qword ptr [rcx - 0x18]
180329f8a  mov     qword ptr [rcx + 0x28], rax
180329f8e  movzx   eax, byte ptr [rcx - 0x10]
180329f92  mov     byte ptr [rcx + 0x30], al
180329f95  mov     rax, qword ptr [rcx - 8]
180329f99  mov     qword ptr [rcx + 0x38], rax
180329f9d  add     qword ptr [rsp + 0x38], 0x40
180329fa3  cmp     rdx, rbx
180329fa6  je      0x18032a01f
180329fa8  nop     dword ptr [rax + rax]
180329fb0  mov     rbx, rdx
180329fb3  mov     rdi, rcx
180329fb6  mov     rsi, rdx
180329fb9  mov     r14, rcx
180329fbc  mov     r15, rdx
180329fbf  mov     r13, rcx
180329fc2  mov     r12, rdx
180329fc5  sub     rdx, 0x40
180329fc9  mov     qword ptr [rsp + 0x70], rdx
180329fce  sub     rcx, 0x40
180329fd2  mov     qword ptr [rsp + 0x28], rcx
180329fd7  call    0x18002ba60
180329fdc  mov     rax, qword ptr [rbx - 0x20]
180329fe0  mov     qword ptr [r13 - 0x20], rax
180329fe4  mov     rax, qword ptr [r12 - 0x18]
180329fe9  mov     qword ptr [r13 - 0x18], rax
180329fed  movzx   eax, byte ptr [r12 - 0x10]
180329ff3  mov     byte ptr [r13 - 0x10], al
180329ff7  mov     rax, qword ptr [r12 - 8]
180329ffc  mov     rcx, r13
180329fff  mov     qword ptr [rcx - 8], rax
18032a003  mov     rdx, qword ptr [rsp + 0x70]
18032a008  mov     rbx, qword ptr [rsp + 0x78]
18032a00d  cmp     rdx, rbx
18032a010  mov     rcx, qword ptr [rsp + 0x28]
18032a015  jne     0x180329fb0
18032a017  mov     rdi, qword ptr [rsp + 0x50]
18032a01c  xor     r14d, r14d
18032a01f  lea     rdx, [rbp - 0x68]
18032a023  mov     rcx, rbx
18032a026  call    0x18002ba60
18032a02b  mov     rax, qword ptr [rbp - 0x48]
18032a02f  mov     qword ptr [rbx + 0x20], rax
18032a033  mov     rax, qword ptr [rbp - 0x40]
18032a037  mov     qword ptr [rbx + 0x28], rax
18032a03b  movzx   eax, byte ptr [rbp - 0x38]
18032a03f  mov     byte ptr [rbx + 0x30], al
18032a042  mov     rax, qword ptr [rbp - 0x30]
18032a046  mov     qword ptr [rbx + 0x38], rax
18032a04a  lea     rcx, [rbp - 0x68]
18032a04e  call    0x18000f890
18032a053  jmp     0x18032a066
18032a055  lea     r8, [rbp - 0x20]
18032a059  mov     rdx, rbx
18032a05c  lea     rcx, [rsp + 0x30]
18032a061  call    0x1803524e0
18032a066  mov     r15d, dword ptr [rsp + 0x20]
18032a06b  lea     rcx, [rbp - 0x20]
18032a06f  call    0x18000f890
18032a074  add     rdi, 0x40
18032a078  mov     qword ptr [rsp + 0x50], rdi
18032a07d  cmp     rdi, qword ptr [rbp - 0x80]
18032a081  jne     0x180329c7a
18032a087  mov     rbx, qword ptr [rsp + 0x60]
18032a08c  mov     rdi, qword ptr [rsp + 0x58]
18032a091  test    rdi, rdi
18032a094  je      0x18032a0f1
18032a096  cmp     rdi, rbx
18032a099  je      0x18032a0b6
18032a09b  nop     dword ptr [rax + rax]
18032a0a0  mov     rcx, rdi
18032a0a3  call    0x18000f890
18032a0a8  add     rdi, 0x40
18032a0ac  cmp     rdi, rbx
18032a0af  jne     0x18032a0a0
18032a0b1  mov     rdi, qword ptr [rsp + 0x58]
18032a0b6  mov     rdx, qword ptr [rsp + 0x68]
18032a0bb  sub     rdx, rdi
18032a0be  and     rdx, 0xffffffffffffffc0
18032a0c2  cmp     rdx, 0x1000
18032a0c9  jb      0x18032a0e9
18032a0cb  mov     rcx, qword ptr [rdi - 8]
18032a0cf  sub     rdi, rcx
18032a0d2  sub     rdi, 8
18032a0d6  cmp     rdi, 0x1f
18032a0da  ja      0x18032a156
18032a0dc  or      rdx, 0x27
18032a0e0  jmp     0x18032a0ec
18032a0e2  mov     ecx, 5
18032a0e7  int     0x29
18032a0e9  mov     rcx, rdi
18032a0ec  call    0x1804ece80
18032a0f1  mov     rbx, qword ptr [rip + 0xddd728] ; rva 0x1107820
18032a0f8  test    rbx, rbx
18032a0fb  je      0x18032a165
18032a0fd  mov     rdi, qword ptr [rip + 0xddd724] ; rva 0x1107828
18032a104  cmp     rbx, rdi
18032a107  je      0x18032a128
18032a109  nop     dword ptr [rax]
18032a110  mov     rcx, rbx
18032a113  call    0x18000f890
18032a118  add     rbx, 0x40
18032a11c  cmp     rbx, rdi
18032a11f  jne     0x18032a110
18032a121  mov     rbx, qword ptr [rip + 0xddd6f8] ; rva 0x1107820
18032a128  mov     rdx, qword ptr [rip + 0xddd701] ; rva 0x1107830
18032a12f  sub     rdx, rbx
18032a132  and     rdx, 0xffffffffffffffc0
18032a136  cmp     rdx, 0x1000
18032a13d  jb      0x18032a15d
18032a13f  mov     rcx, qword ptr [rbx - 8]
18032a143  sub     rbx, rcx
18032a146  sub     rbx, 8
18032a14a  cmp     rbx, 0x1f
18032a14e  ja      0x18032a156
18032a150  or      rdx, 0x27
18032a154  jmp     0x18032a160
18032a156  mov     ecx, 5
18032a15b  int     0x29
18032a15d  mov     rcx, rbx
18032a160  call    0x1804ece80
18032a165  movups  xmm0, xmmword ptr [rsp + 0x30]
18032a16a  movups  xmmword ptr [rip + 0xddd6af], xmm0
18032a171  movsd   xmm1, qword ptr [rsp + 0x40]
18032a177  movsd   qword ptr [rip + 0xddd6b1], xmm1
18032a17f  mov     rcx, qword ptr [rbp + 0x40]
18032a183  xor     rcx, rsp
18032a186  call    0x1804eca80
18032a18b  add     rsp, 0x158
18032a192  pop     r15
18032a194  pop     r14
18032a196  pop     r13
18032a198  pop     r12
18032a19a  pop     rdi
18032a19b  pop     rsi
18032a19c  pop     rbx
18032a19d  pop     rbp
18032a19e  ret     
18032a19f  call    0x180011990
18032a1a4  nop     
