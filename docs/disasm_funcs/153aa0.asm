; rva start 0x153aa0 end 0x154a8c size 4076 fragments 1
180153aa0  mov     qword ptr [rsp + 0x18], rbx
180153aa5  push    rbp
180153aa6  push    rsi
180153aa7  push    rdi
180153aa8  mov     rbp, rsp
180153aab  sub     rsp, 0x70
180153aaf  mov     rax, qword ptr [rip + 0x7c5a4a] ; rva 0x919500
180153ab6  xor     rax, rsp
180153ab9  mov     qword ptr [rbp - 0x10], rax
180153abd  mov     rsi, rdx
180153ac0  mov     rdi, rcx
180153ac3  xorps   xmm0, xmm0
180153ac6  movups  xmmword ptr [rbp - 0x50], xmm0
180153aca  mov     ecx, 0x20
180153acf  call    0x18000fb70
180153ad4  mov     qword ptr [rbp - 0x50], rax
180153ad8  mov     qword ptr [rbp - 0x40], 0x12
180153ae0  mov     qword ptr [rbp - 0x38], 0x1f
180153ae8  movups  xmm0, xmmword ptr [rip + 0x5a2f81] ; rva 0x6f6a70
180153aef  movups  xmmword ptr [rax], xmm0
180153af2  movzx   ecx, word ptr [rip + 0x5a2f87] ; rva 0x6f6a80
180153af9  mov     word ptr [rax + 0x10], cx
180153afd  mov     byte ptr [rax + 0x12], 0
180153b01  mov     r8, rsi
180153b04  lea     rdx, [rbp - 0x50]
180153b08  mov     rcx, rdi
180153b0b  call    0x180155ae0
180153b10  nop     
180153b11  mov     rdx, qword ptr [rbp - 0x38]
180153b15  cmp     rdx, 0xf
180153b19  jbe     0x180153b4c
180153b1b  inc     rdx
180153b1e  mov     rcx, qword ptr [rbp - 0x50]
180153b22  cmp     rdx, 0x1000
180153b29  jb      0x180153b47
180153b2b  mov     rax, qword ptr [rcx - 8]
180153b2f  sub     rcx, rax
180153b32  sub     rcx, 8
180153b36  cmp     rcx, 0x1f
180153b3a  ja      0x180154a85
180153b40  add     rdx, 0x27
180153b44  mov     rcx, rax
180153b47  call    0x1804ece80
180153b4c  xorps   xmm0, xmm0
180153b4f  movups  xmmword ptr [rbp - 0x50], xmm0
180153b53  mov     ecx, 0x20
180153b58  call    0x18000fb70
180153b5d  mov     qword ptr [rbp - 0x50], rax
180153b61  mov     qword ptr [rbp - 0x40], 0x18
180153b69  mov     qword ptr [rbp - 0x38], 0x1f
180153b71  movups  xmm0, xmmword ptr [rip + 0x5a2f10] ; rva 0x6f6a88
180153b78  movups  xmmword ptr [rax], xmm0
180153b7b  movsd   xmm1, qword ptr [rip + 0x5a2f15] ; rva 0x6f6a98
180153b83  movsd   qword ptr [rax + 0x10], xmm1
180153b88  mov     byte ptr [rax + 0x18], 0
180153b8c  lea     r8, [rsi + 0x58]
180153b90  lea     rdx, [rbp - 0x50]
180153b94  mov     rcx, rdi
180153b97  call    0x180155ae0
180153b9c  nop     
180153b9d  mov     rdx, qword ptr [rbp - 0x38]
180153ba1  cmp     rdx, 0xf
180153ba5  jbe     0x180153bd8
180153ba7  inc     rdx
180153baa  mov     rcx, qword ptr [rbp - 0x50]
180153bae  cmp     rdx, 0x1000
180153bb5  jb      0x180153bd3
180153bb7  mov     rax, qword ptr [rcx - 8]
180153bbb  sub     rcx, rax
180153bbe  sub     rcx, 8
180153bc2  cmp     rcx, 0x1f
180153bc6  ja      0x180154a85
180153bcc  add     rdx, 0x27
180153bd0  mov     rcx, rax
180153bd3  call    0x1804ece80
180153bd8  xorps   xmm0, xmm0
180153bdb  movups  xmmword ptr [rbp - 0x50], xmm0
180153bdf  mov     ecx, 0x20
180153be4  call    0x18000fb70
180153be9  mov     qword ptr [rbp - 0x50], rax
180153bed  mov     qword ptr [rbp - 0x40], 0x13
180153bf5  mov     qword ptr [rbp - 0x38], 0x1f
180153bfd  movups  xmm0, xmmword ptr [rip + 0x5a2ee4] ; rva 0x6f6ae8
180153c04  movups  xmmword ptr [rax], xmm0
180153c07  mov     ecx, dword ptr [rip + 0x5a2eea] ; rva 0x6f6af7
180153c0d  mov     dword ptr [rax + 0xf], ecx
180153c10  mov     byte ptr [rax + 0x13], 0
180153c14  lea     r8, [rsi + 0xb0]
180153c1b  lea     rdx, [rbp - 0x50]
180153c1f  mov     rcx, rdi
180153c22  call    0x180155ae0
180153c27  nop     
180153c28  mov     rdx, qword ptr [rbp - 0x38]
180153c2c  cmp     rdx, 0xf
180153c30  jbe     0x180153c63
180153c32  inc     rdx
180153c35  mov     rcx, qword ptr [rbp - 0x50]
180153c39  cmp     rdx, 0x1000
180153c40  jb      0x180153c5e
180153c42  mov     rax, qword ptr [rcx - 8]
180153c46  sub     rcx, rax
180153c49  sub     rcx, 8
180153c4d  cmp     rcx, 0x1f
180153c51  ja      0x180154a85
180153c57  add     rdx, 0x27
180153c5b  mov     rcx, rax
180153c5e  call    0x1804ece80
180153c63  xorps   xmm0, xmm0
180153c66  movups  xmmword ptr [rbp - 0x50], xmm0
180153c6a  mov     ecx, 0x20
180153c6f  call    0x18000fb70
180153c74  mov     qword ptr [rbp - 0x50], rax
180153c78  mov     qword ptr [rbp - 0x40], 0x18
180153c80  mov     qword ptr [rbp - 0x38], 0x1f
180153c88  movups  xmm0, xmmword ptr [rip + 0x5a2e71] ; rva 0x6f6b00
180153c8f  movups  xmmword ptr [rax], xmm0
180153c92  movsd   xmm1, qword ptr [rip + 0x5a2e76] ; rva 0x6f6b10
180153c9a  movsd   qword ptr [rax + 0x10], xmm1
180153c9f  mov     byte ptr [rax + 0x18], 0
180153ca3  lea     r8, [rip + 0x59ef96] ; rva 0x6f2c40
180153caa  lea     rdx, [rbp - 0x50]
180153cae  lea     rcx, [rbp - 0x30]
180153cb2  call    0x180073a70
180153cb7  mov     rdx, rax
180153cba  lea     r8, [rsi + 0x108]
180153cc1  mov     rcx, rdi
180153cc4  call    0x1800f4660
180153cc9  lea     rcx, [rbp - 0x30]
180153ccd  call    0x18000f890
180153cd2  lea     r8, [rip + 0x59ef5f] ; rva 0x6f2c38
180153cd9  lea     rdx, [rbp - 0x50]
180153cdd  lea     rcx, [rbp - 0x30]
180153ce1  call    0x180073a70
180153ce6  nop     
180153ce7  lea     r8, [rsi + 0x10c]
180153cee  mov     rdx, rax
180153cf1  mov     rcx, rdi
180153cf4  call    0x180154fa0
180153cf9  nop     
180153cfa  lea     rcx, [rbp - 0x30]
180153cfe  call    0x18000f890
180153d03  nop     
180153d04  mov     rdx, qword ptr [rbp - 0x38]
180153d08  cmp     rdx, 0xf
180153d0c  jbe     0x180153d3f
180153d0e  inc     rdx
180153d11  mov     rcx, qword ptr [rbp - 0x50]
180153d15  cmp     rdx, 0x1000
180153d1c  jb      0x180153d3a
180153d1e  mov     rax, qword ptr [rcx - 8]
180153d22  sub     rcx, rax
180153d25  sub     rcx, 8
180153d29  cmp     rcx, 0x1f
180153d2d  ja      0x180154a85
180153d33  add     rdx, 0x27
180153d37  mov     rcx, rax
180153d3a  call    0x1804ece80
180153d3f  mov     qword ptr [rbp - 0x48], 0
180153d47  mov     ecx, 0x20
180153d4c  call    0x18000fb70
180153d51  mov     rbx, rax
180153d54  mov     qword ptr [rbp - 0x50], rax
180153d58  mov     qword ptr [rbp - 0x40], 0x1c
180153d60  mov     qword ptr [rbp - 0x38], 0x1f
180153d68  movups  xmm0, xmmword ptr [rip + 0x5a2d41] ; rva 0x6f6ab0
180153d6f  movups  xmmword ptr [rax], xmm0
180153d72  movups  xmm1, xmmword ptr [rip + 0x5a2d43] ; rva 0x6f6abc
180153d79  movups  xmmword ptr [rax + 0xc], xmm1
180153d7d  mov     byte ptr [rax + 0x1c], 0
180153d81  cmp     byte ptr [rdi + 0x18], 0
180153d85  jne     0x180153e18
180153d8b  mov     rax, qword ptr [rdi]
180153d8e  cmp     qword ptr [rax + 0x18], 0xf
180153d93  jbe     0x180153d9a
180153d95  mov     rdx, qword ptr [rax]
180153d98  jmp     0x180153d9d
180153d9a  mov     rdx, rax
180153d9d  cmp     qword ptr [rax + 0x10], 0x1c
180153da2  jne     0x180153e18
180153da4  mov     r8d, 0x1c
180153daa  mov     rcx, rbx
180153dad  call    0x180540bc0
180153db2  test    eax, eax
180153db4  jne     0x180153e18
180153db6  mov     byte ptr [rdi + 0x18], 1
180153dba  mov     rax, qword ptr [rdi + 8]
180153dbe  test    rax, rax
180153dc1  je      0x180153dd8
180153dc3  mov     dword ptr [rax], 3
180153dc9  mov     rcx, qword ptr [rdi + 8]
180153dcd  mov     eax, dword ptr [rsi + 0x11c]
180153dd3  mov     dword ptr [rcx + 0xc], eax
180153dd6  jmp     0x180153e14
180153dd8  mov     rax, qword ptr [rdi + 0x10]
180153ddc  mov     ecx, dword ptr [rax]
180153dde  cmp     ecx, 3
180153de1  je      0x180153df2
180153de3  cmp     ecx, 2
180153de6  jne     0x180153e18
180153de8  movd    xmm0, dword ptr [rax + 8]
180153ded  cvtdq2ps xmm0, xmm0
180153df0  jmp     0x180153df7
180153df2  movss   xmm0, dword ptr [rax + 0xc]
180153df7  movd    eax, xmm0
180153dfb  and     eax, 0x7f800000
180153e00  cmp     eax, 0x7f800000
180153e05  setne   al
180153e08  cmp     al, 1
180153e0a  jne     0x180153e18
180153e0c  movss   dword ptr [rsi + 0x11c], xmm0
180153e14  mov     byte ptr [rdi + 0x19], 1
180153e18  mov     edx, 0x20
180153e1d  mov     rcx, rbx
180153e20  call    0x1804ece80
180153e25  xorps   xmm0, xmm0
180153e28  movups  xmmword ptr [rbp - 0x50], xmm0
180153e2c  mov     ecx, 0x20
180153e31  call    0x18000fb70
180153e36  mov     qword ptr [rbp - 0x50], rax
180153e3a  mov     qword ptr [rbp - 0x40], 0x13
180153e42  mov     qword ptr [rbp - 0x38], 0x1f
180153e4a  movups  xmm0, xmmword ptr [rip + 0x5a2c7f] ; rva 0x6f6ad0
180153e51  movups  xmmword ptr [rax], xmm0
180153e54  mov     ecx, dword ptr [rip + 0x5a2c85] ; rva 0x6f6adf
180153e5a  mov     dword ptr [rax + 0xf], ecx
180153e5d  mov     byte ptr [rax + 0x13], 0
180153e61  lea     r8, [rsi + 0x120]
180153e68  lea     rdx, [rbp - 0x50]
180153e6c  mov     rcx, rdi
180153e6f  call    0x180155ae0
180153e74  nop     
180153e75  mov     rdx, qword ptr [rbp - 0x38]
180153e79  cmp     rdx, 0xf
180153e7d  jbe     0x180153eb0
180153e7f  inc     rdx
180153e82  mov     rcx, qword ptr [rbp - 0x50]
180153e86  cmp     rdx, 0x1000
180153e8d  jb      0x180153eab
180153e8f  mov     rax, qword ptr [rcx - 8]
180153e93  sub     rcx, rax
180153e96  sub     rcx, 8
180153e9a  cmp     rcx, 0x1f
180153e9e  ja      0x180154a85
180153ea4  add     rdx, 0x27
180153ea8  mov     rcx, rax
180153eab  call    0x1804ece80
180153eb0  xorps   xmm0, xmm0
180153eb3  movups  xmmword ptr [rbp - 0x50], xmm0
180153eb7  mov     ecx, 0x20
180153ebc  call    0x18000fb70
180153ec1  mov     qword ptr [rbp - 0x50], rax
180153ec5  mov     qword ptr [rbp - 0x40], 0x18
180153ecd  mov     qword ptr [rbp - 0x38], 0x1f
180153ed5  movups  xmm0, xmmword ptr [rip + 0x5a2c84] ; rva 0x6f6b60
180153edc  movups  xmmword ptr [rax], xmm0
180153edf  movsd   xmm1, qword ptr [rip + 0x5a2c89] ; rva 0x6f6b70
180153ee7  movsd   qword ptr [rax + 0x10], xmm1
180153eec  mov     byte ptr [rax + 0x18], 0
180153ef0  lea     r8, [rip + 0x59ed49] ; rva 0x6f2c40
180153ef7  lea     rdx, [rbp - 0x50]
180153efb  lea     rcx, [rbp - 0x30]
180153eff  call    0x180073a70
180153f04  mov     rdx, rax
180153f07  lea     r8, [rsi + 0x178]
180153f0e  mov     rcx, rdi
180153f11  call    0x1800f4660
180153f16  lea     rcx, [rbp - 0x30]
180153f1a  call    0x18000f890
180153f1f  lea     r8, [rip + 0x59ed12] ; rva 0x6f2c38
180153f26  lea     rdx, [rbp - 0x50]
180153f2a  lea     rcx, [rbp - 0x30]
180153f2e  call    0x180073a70
180153f33  nop     
180153f34  lea     r8, [rsi + 0x17c]
180153f3b  mov     rdx, rax
180153f3e  mov     rcx, rdi
180153f41  call    0x180154fa0
180153f46  nop     
180153f47  lea     rcx, [rbp - 0x30]
180153f4b  call    0x18000f890
180153f50  nop     
180153f51  mov     rdx, qword ptr [rbp - 0x38]
180153f55  cmp     rdx, 0xf
180153f59  jbe     0x180153f8c
180153f5b  inc     rdx
180153f5e  mov     rcx, qword ptr [rbp - 0x50]
180153f62  cmp     rdx, 0x1000
180153f69  jb      0x180153f87
180153f6b  mov     rax, qword ptr [rcx - 8]
180153f6f  sub     rcx, rax
180153f72  sub     rcx, 8
180153f76  cmp     rcx, 0x1f
180153f7a  ja      0x180154a85
180153f80  add     rdx, 0x27
180153f84  mov     rcx, rax
180153f87  call    0x1804ece80
180153f8c  xorps   xmm0, xmm0
180153f8f  movups  xmmword ptr [rbp - 0x50], xmm0
180153f93  mov     ecx, 0x20
180153f98  call    0x18000fb70
180153f9d  mov     qword ptr [rbp - 0x50], rax
180153fa1  mov     qword ptr [rbp - 0x40], 0x14
180153fa9  mov     qword ptr [rbp - 0x38], 0x1f
180153fb1  movups  xmm0, xmmword ptr [rip + 0x5a2bc8] ; rva 0x6f6b80
180153fb8  movups  xmmword ptr [rax], xmm0
180153fbb  mov     ecx, dword ptr [rip + 0x5a2bcf] ; rva 0x6f6b90
180153fc1  mov     dword ptr [rax + 0x10], ecx
180153fc4  mov     byte ptr [rax + 0x14], 0
180153fc8  lea     r8, [rsi + 0x18c]
180153fcf  lea     rdx, [rbp - 0x50]
180153fd3  mov     rcx, rdi
180153fd6  call    0x180155ae0
180153fdb  nop     
180153fdc  mov     rdx, qword ptr [rbp - 0x38]
180153fe0  cmp     rdx, 0xf
180153fe4  jbe     0x180154017
180153fe6  inc     rdx
180153fe9  mov     rcx, qword ptr [rbp - 0x50]
180153fed  cmp     rdx, 0x1000
180153ff4  jb      0x180154012
180153ff6  mov     rax, qword ptr [rcx - 8]
180153ffa  sub     rcx, rax
180153ffd  sub     rcx, 8
180154001  cmp     rcx, 0x1f
180154005  ja      0x180154a85
18015400b  add     rdx, 0x27
18015400f  mov     rcx, rax
180154012  call    0x1804ece80
180154017  xorps   xmm0, xmm0
18015401a  movups  xmmword ptr [rbp - 0x50], xmm0
18015401e  mov     ecx, 0x20
180154023  call    0x18000fb70
180154028  mov     qword ptr [rbp - 0x50], rax
18015402c  mov     qword ptr [rbp - 0x40], 0x19
180154034  mov     qword ptr [rbp - 0x38], 0x1f
18015403c  movups  xmm0, xmmword ptr [rip + 0x5a2add] ; rva 0x6f6b20
180154043  movups  xmmword ptr [rax], xmm0
180154046  movups  xmm1, xmmword ptr [rip + 0x5a2adc] ; rva 0x6f6b29
18015404d  movups  xmmword ptr [rax + 9], xmm1
180154051  mov     byte ptr [rax + 0x19], 0
180154055  lea     r8, [rip + 0x59ebe4] ; rva 0x6f2c40
18015405c  lea     rdx, [rbp - 0x50]
180154060  lea     rcx, [rbp - 0x30]
180154064  call    0x180073a70
180154069  mov     rdx, rax
18015406c  lea     r8, [rsi + 0x1e4]
180154073  mov     rcx, rdi
180154076  call    0x1800f4660
18015407b  lea     rcx, [rbp - 0x30]
18015407f  call    0x18000f890
180154084  lea     r8, [rip + 0x59ebad] ; rva 0x6f2c38
18015408b  lea     rdx, [rbp - 0x50]
18015408f  lea     rcx, [rbp - 0x30]
180154093  call    0x180073a70
180154098  nop     
180154099  lea     r8, [rsi + 0x1e8]
1801540a0  mov     rdx, rax
1801540a3  mov     rcx, rdi
1801540a6  call    0x180154fa0
1801540ab  nop     
1801540ac  lea     rcx, [rbp - 0x30]
1801540b0  call    0x18000f890
1801540b5  nop     
1801540b6  mov     rdx, qword ptr [rbp - 0x38]
1801540ba  cmp     rdx, 0xf
1801540be  jbe     0x1801540f1
1801540c0  inc     rdx
1801540c3  mov     rcx, qword ptr [rbp - 0x50]
1801540c7  cmp     rdx, 0x1000
1801540ce  jb      0x1801540ec
1801540d0  mov     rax, qword ptr [rcx - 8]
1801540d4  sub     rcx, rax
1801540d7  sub     rcx, 8
1801540db  cmp     rcx, 0x1f
1801540df  ja      0x180154a85
1801540e5  add     rdx, 0x27
1801540e9  mov     rcx, rax
1801540ec  call    0x1804ece80
1801540f1  xorps   xmm0, xmm0
1801540f4  movups  xmmword ptr [rbp - 0x50], xmm0
1801540f8  mov     ecx, 0x20
1801540fd  call    0x18000fb70
180154102  mov     qword ptr [rbp - 0x50], rax
180154106  mov     qword ptr [rbp - 0x40], 0x1f
18015410e  mov     qword ptr [rbp - 0x38], 0x1f
180154116  movups  xmm0, xmmword ptr [rip + 0x5a2a23] ; rva 0x6f6b40
18015411d  movups  xmmword ptr [rax], xmm0
180154120  movups  xmm1, xmmword ptr [rip + 0x5a2a28] ; rva 0x6f6b4f
180154127  movups  xmmword ptr [rax + 0xf], xmm1
18015412b  mov     byte ptr [rax + 0x1f], 0
18015412f  lea     r8, [rsi + 0x1f8]
180154136  lea     rdx, [rbp - 0x50]
18015413a  mov     rcx, rdi
18015413d  call    0x180154a90
180154142  nop     
180154143  mov     rdx, qword ptr [rbp - 0x38]
180154147  cmp     rdx, 0xf
18015414b  jbe     0x18015417e
18015414d  inc     rdx
180154150  mov     rcx, qword ptr [rbp - 0x50]
180154154  cmp     rdx, 0x1000
18015415b  jb      0x180154179
18015415d  mov     rax, qword ptr [rcx - 8]
180154161  sub     rcx, rax
180154164  sub     rcx, 8
180154168  cmp     rcx, 0x1f
18015416c  ja      0x180154a85
180154172  add     rdx, 0x27
180154176  mov     rcx, rax
180154179  call    0x1804ece80
18015417e  xorps   xmm0, xmm0
180154181  movups  xmmword ptr [rbp - 0x50], xmm0
180154185  mov     ecx, 0x20
18015418a  call    0x18000fb70
18015418f  mov     qword ptr [rbp - 0x50], rax
180154193  mov     qword ptr [rbp - 0x40], 0x11
18015419b  mov     qword ptr [rbp - 0x38], 0x1f
1801541a3  movups  xmm0, xmmword ptr [rip + 0x5a2a2e] ; rva 0x6f6bd8
1801541aa  movups  xmmword ptr [rax], xmm0
1801541ad  movzx   ecx, byte ptr [rip + 0x5a2a34] ; rva 0x6f6be8
1801541b4  mov     byte ptr [rax + 0x10], cl
1801541b7  mov     byte ptr [rax + 0x11], 0
1801541bb  lea     r8, [rsi + 0x1fc]
1801541c2  lea     rdx, [rbp - 0x50]
1801541c6  mov     rcx, rdi
1801541c9  call    0x180155ae0
1801541ce  nop     
1801541cf  mov     rdx, qword ptr [rbp - 0x38]
1801541d3  cmp     rdx, 0xf
1801541d7  jbe     0x18015420a
1801541d9  inc     rdx
1801541dc  mov     rcx, qword ptr [rbp - 0x50]
1801541e0  cmp     rdx, 0x1000
1801541e7  jb      0x180154205
1801541e9  mov     rax, qword ptr [rcx - 8]
1801541ed  sub     rcx, rax
1801541f0  sub     rcx, 8
1801541f4  cmp     rcx, 0x1f
1801541f8  ja      0x180154a85
1801541fe  add     rdx, 0x27
180154202  mov     rcx, rax
180154205  call    0x1804ece80
18015420a  xorps   xmm0, xmm0
18015420d  movups  xmmword ptr [rbp - 0x50], xmm0
180154211  mov     ecx, 0x20
180154216  call    0x18000fb70
18015421b  mov     qword ptr [rbp - 0x50], rax
18015421f  mov     qword ptr [rbp - 0x40], 0x17
180154227  mov     qword ptr [rbp - 0x38], 0x1f
18015422f  movups  xmm0, xmmword ptr [rip + 0x5a29ba] ; rva 0x6f6bf0
180154236  movups  xmmword ptr [rax], xmm0
180154239  movsd   xmm1, qword ptr [rip + 0x5a29be] ; rva 0x6f6bff
180154241  movsd   qword ptr [rax + 0xf], xmm1
180154246  mov     byte ptr [rax + 0x17], 0
18015424a  lea     r8, [rsi + 0x254]
180154251  lea     rdx, [rbp - 0x50]
180154255  mov     rcx, rdi
180154258  call    0x180155ae0
18015425d  nop     
18015425e  mov     rdx, qword ptr [rbp - 0x38]
180154262  cmp     rdx, 0xf
180154266  jbe     0x180154299
180154268  inc     rdx
18015426b  mov     rcx, qword ptr [rbp - 0x50]
18015426f  cmp     rdx, 0x1000
180154276  jb      0x180154294
180154278  mov     rax, qword ptr [rcx - 8]
18015427c  sub     rcx, rax
18015427f  sub     rcx, 8
180154283  cmp     rcx, 0x1f
180154287  ja      0x180154a85
18015428d  add     rdx, 0x27
180154291  mov     rcx, rax
180154294  call    0x1804ece80
180154299  mov     qword ptr [rbp - 0x48], 0
1801542a1  mov     ecx, 0x30
1801542a6  call    0x18000fb70
1801542ab  mov     qword ptr [rbp - 0x50], rax
1801542af  mov     qword ptr [rbp - 0x40], 0x22
1801542b7  mov     qword ptr [rbp - 0x38], 0x2f
1801542bf  movups  xmm0, xmmword ptr [rip + 0x5a28d2] ; rva 0x6f6b98
1801542c6  movups  xmmword ptr [rax], xmm0
1801542c9  movups  xmm1, xmmword ptr [rip + 0x5a28d8] ; rva 0x6f6ba8
1801542d0  movups  xmmword ptr [rax + 0x10], xmm1
1801542d4  movzx   ecx, word ptr [rip + 0x5a28dd] ; rva 0x6f6bb8
1801542db  mov     word ptr [rax + 0x20], cx
1801542df  mov     byte ptr [rax + 0x22], 0
1801542e3  lea     r8, [rsi + 0x2ac]
1801542ea  lea     rdx, [rbp - 0x50]
1801542ee  mov     rcx, rdi
1801542f1  call    0x1800f4660
1801542f6  mov     rdx, qword ptr [rbp - 0x38]
1801542fa  cmp     rdx, 0xf
1801542fe  jbe     0x180154331
180154300  inc     rdx
180154303  mov     rcx, qword ptr [rbp - 0x50]
180154307  cmp     rdx, 0x1000
18015430e  jb      0x18015432c
180154310  mov     rax, qword ptr [rcx - 8]
180154314  sub     rcx, rax
180154317  sub     rcx, 8
18015431b  cmp     rcx, 0x1f
18015431f  ja      0x180154a85
180154325  add     rdx, 0x27
180154329  mov     rcx, rax
18015432c  call    0x1804ece80
180154331  xorps   xmm0, xmm0
180154334  movups  xmmword ptr [rbp - 0x50], xmm0
180154338  mov     ecx, 0x20
18015433d  call    0x18000fb70
180154342  mov     qword ptr [rbp - 0x50], rax
180154346  mov     qword ptr [rbp - 0x40], 0x12
18015434e  mov     qword ptr [rbp - 0x38], 0x1f
180154356  movups  xmm0, xmmword ptr [rip + 0x5a2863] ; rva 0x6f6bc0
18015435d  movups  xmmword ptr [rax], xmm0
180154360  movzx   ecx, word ptr [rip + 0x5a2869] ; rva 0x6f6bd0
180154367  mov     word ptr [rax + 0x10], cx
18015436b  mov     byte ptr [rax + 0x12], 0
18015436f  lea     r8, [rsi + 0x2b0]
180154376  lea     rdx, [rbp - 0x50]
18015437a  mov     rcx, rdi
18015437d  call    0x180155ae0
180154382  nop     
180154383  mov     rdx, qword ptr [rbp - 0x38]
180154387  cmp     rdx, 0xf
18015438b  jbe     0x1801543be
18015438d  inc     rdx
180154390  mov     rcx, qword ptr [rbp - 0x50]
180154394  cmp     rdx, 0x1000
18015439b  jb      0x1801543b9
18015439d  mov     rax, qword ptr [rcx - 8]
1801543a1  sub     rcx, rax
1801543a4  sub     rcx, 8
1801543a8  cmp     rcx, 0x1f
1801543ac  ja      0x180154a85
1801543b2  add     rdx, 0x27
1801543b6  mov     rcx, rax
1801543b9  call    0x1804ece80
1801543be  xorps   xmm0, xmm0
1801543c1  movups  xmmword ptr [rbp - 0x50], xmm0
1801543c5  mov     ecx, 0x20
1801543ca  call    0x18000fb70
1801543cf  mov     qword ptr [rbp - 0x50], rax
1801543d3  mov     qword ptr [rbp - 0x40], 0x1a
1801543db  mov     qword ptr [rbp - 0x38], 0x1f
1801543e3  movups  xmm0, xmmword ptr [rip + 0x5a2856] ; rva 0x6f6c40
1801543ea  movups  xmmword ptr [rax], xmm0
1801543ed  movups  xmm1, xmmword ptr [rip + 0x5a2856] ; rva 0x6f6c4a
1801543f4  movups  xmmword ptr [rax + 0xa], xmm1
1801543f8  mov     byte ptr [rax + 0x1a], 0
1801543fc  lea     r8, [rsi + 0x308]
180154403  lea     rdx, [rbp - 0x50]
180154407  mov     rcx, rdi
18015440a  call    0x180155ae0
18015440f  nop     
180154410  mov     rdx, qword ptr [rbp - 0x38]
180154414  cmp     rdx, 0xf
180154418  jbe     0x18015444b
18015441a  inc     rdx
18015441d  mov     rcx, qword ptr [rbp - 0x50]
180154421  cmp     rdx, 0x1000
180154428  jb      0x180154446
18015442a  mov     rax, qword ptr [rcx - 8]
18015442e  sub     rcx, rax
180154431  sub     rcx, 8
180154435  cmp     rcx, 0x1f
180154439  ja      0x180154a85
18015443f  add     rdx, 0x27
180154443  mov     rcx, rax
180154446  call    0x1804ece80
18015444b  xorps   xmm0, xmm0
18015444e  movups  xmmword ptr [rbp - 0x50], xmm0
180154452  mov     ecx, 0x20
180154457  call    0x18000fb70
18015445c  mov     qword ptr [rbp - 0x50], rax
180154460  mov     qword ptr [rbp - 0x40], 0x14
180154468  mov     qword ptr [rbp - 0x38], 0x1f
180154470  movups  xmm0, xmmword ptr [rip + 0x5a27e9] ; rva 0x6f6c60
180154477  movups  xmmword ptr [rax], xmm0
18015447a  mov     ecx, dword ptr [rip + 0x5a27f0] ; rva 0x6f6c70
180154480  mov     dword ptr [rax + 0x10], ecx
180154483  mov     byte ptr [rax + 0x14], 0
180154487  lea     r8, [rip + 0x59e7b2] ; rva 0x6f2c40
18015448e  lea     rdx, [rbp - 0x50]
180154492  lea     rcx, [rbp - 0x30]
180154496  call    0x180073a70
18015449b  mov     rdx, rax
18015449e  lea     r8, [rsi + 0x360]
1801544a5  mov     rcx, rdi
1801544a8  call    0x1800f4660
1801544ad  lea     rcx, [rbp - 0x30]
1801544b1  call    0x18000f890
1801544b6  lea     r8, [rip + 0x59e77b] ; rva 0x6f2c38
1801544bd  lea     rdx, [rbp - 0x50]
1801544c1  lea     rcx, [rbp - 0x30]
1801544c5  call    0x180073a70
1801544ca  nop     
1801544cb  lea     r8, [rsi + 0x364]
1801544d2  mov     rdx, rax
1801544d5  mov     rcx, rdi
1801544d8  call    0x180154fa0
1801544dd  nop     
1801544de  lea     rcx, [rbp - 0x30]
1801544e2  call    0x18000f890
1801544e7  nop     
1801544e8  mov     rdx, qword ptr [rbp - 0x38]
1801544ec  cmp     rdx, 0xf
1801544f0  jbe     0x180154523
1801544f2  inc     rdx
1801544f5  mov     rcx, qword ptr [rbp - 0x50]
1801544f9  cmp     rdx, 0x1000
180154500  jb      0x18015451e
180154502  mov     rax, qword ptr [rcx - 8]
180154506  sub     rcx, rax
180154509  sub     rcx, 8
18015450d  cmp     rcx, 0x1f
180154511  ja      0x180154a85
180154517  add     rdx, 0x27
18015451b  mov     rcx, rax
18015451e  call    0x1804ece80
180154523  xorps   xmm0, xmm0
180154526  movups  xmmword ptr [rbp - 0x50], xmm0
18015452a  mov     ecx, 0x20
18015452f  call    0x18000fb70
180154534  mov     qword ptr [rbp - 0x50], rax
180154538  mov     qword ptr [rbp - 0x40], 0x10
180154540  mov     qword ptr [rbp - 0x38], 0x1f
180154548  movups  xmm0, xmmword ptr [rip + 0x5a26b9] ; rva 0x6f6c08
18015454f  movups  xmmword ptr [rax], xmm0
180154552  mov     byte ptr [rax + 0x10], 0
180154556  lea     r8, [rsi + 0x374]
18015455d  lea     rdx, [rbp - 0x50]
180154561  mov     rcx, rdi
180154564  call    0x180155ae0
180154569  nop     
18015456a  mov     rdx, qword ptr [rbp - 0x38]
18015456e  cmp     rdx, 0xf
180154572  jbe     0x1801545a5
180154574  inc     rdx
180154577  mov     rcx, qword ptr [rbp - 0x50]
18015457b  cmp     rdx, 0x1000
180154582  jb      0x1801545a0
180154584  mov     rax, qword ptr [rcx - 8]
180154588  sub     rcx, rax
18015458b  sub     rcx, 8
18015458f  cmp     rcx, 0x1f
180154593  ja      0x180154a85
180154599  add     rdx, 0x27
18015459d  mov     rcx, rax
1801545a0  call    0x1804ece80
1801545a5  xorps   xmm0, xmm0
1801545a8  movups  xmmword ptr [rbp - 0x50], xmm0
1801545ac  mov     ecx, 0x20
1801545b1  call    0x18000fb70
1801545b6  mov     qword ptr [rbp - 0x50], rax
1801545ba  mov     qword ptr [rbp - 0x40], 0x18
1801545c2  mov     qword ptr [rbp - 0x38], 0x1f
1801545ca  movups  xmm0, xmmword ptr [rip + 0x5a264f] ; rva 0x6f6c20
1801545d1  movups  xmmword ptr [rax], xmm0
1801545d4  movsd   xmm1, qword ptr [rip + 0x5a2654] ; rva 0x6f6c30
1801545dc  movsd   qword ptr [rax + 0x10], xmm1
1801545e1  mov     byte ptr [rax + 0x18], 0
1801545e5  lea     r8, [rsi + 0x3cc]
1801545ec  lea     rdx, [rbp - 0x50]
1801545f0  mov     rcx, rdi
1801545f3  call    0x180155ae0
1801545f8  nop     
1801545f9  mov     rdx, qword ptr [rbp - 0x38]
1801545fd  cmp     rdx, 0xf
180154601  jbe     0x180154634
180154603  inc     rdx
180154606  mov     rcx, qword ptr [rbp - 0x50]
18015460a  cmp     rdx, 0x1000
180154611  jb      0x18015462f
180154613  mov     rax, qword ptr [rcx - 8]
180154617  sub     rcx, rax
18015461a  sub     rcx, 8
18015461e  cmp     rcx, 0x1f
180154622  ja      0x180154a85
180154628  add     rdx, 0x27
18015462c  mov     rcx, rax
18015462f  call    0x1804ece80
180154634  xorps   xmm0, xmm0
180154637  movups  xmmword ptr [rbp - 0x50], xmm0
18015463b  mov     ecx, 0x20
180154640  call    0x18000fb70
180154645  mov     qword ptr [rbp - 0x50], rax
180154649  mov     qword ptr [rbp - 0x40], 0x12
180154651  mov     qword ptr [rbp - 0x38], 0x1f
180154659  movups  xmm0, xmmword ptr [rip + 0x5a2650] ; rva 0x6f6cb0
180154660  movups  xmmword ptr [rax], xmm0
180154663  movzx   ecx, word ptr [rip + 0x5a2656] ; rva 0x6f6cc0
18015466a  mov     word ptr [rax + 0x10], cx
18015466e  mov     byte ptr [rax + 0x12], 0
180154672  lea     r8, [rsi + 0x424]
180154679  lea     rdx, [rbp - 0x50]
18015467d  mov     rcx, rdi
180154680  call    0x180155ae0
180154685  nop     
180154686  mov     rdx, qword ptr [rbp - 0x38]
18015468a  cmp     rdx, 0xf
18015468e  jbe     0x1801546c1
180154690  inc     rdx
180154693  mov     rcx, qword ptr [rbp - 0x50]
180154697  cmp     rdx, 0x1000
18015469e  jb      0x1801546bc
1801546a0  mov     rax, qword ptr [rcx - 8]
1801546a4  sub     rcx, rax
1801546a7  sub     rcx, 8
1801546ab  cmp     rcx, 0x1f
1801546af  ja      0x180154a85
1801546b5  add     rdx, 0x27
1801546b9  mov     rcx, rax
1801546bc  call    0x1804ece80
1801546c1  xorps   xmm0, xmm0
1801546c4  movups  xmmword ptr [rbp - 0x50], xmm0
1801546c8  mov     ecx, 0x20
1801546cd  call    0x18000fb70
1801546d2  mov     qword ptr [rbp - 0x50], rax
1801546d6  mov     qword ptr [rbp - 0x40], 0x1a
1801546de  mov     qword ptr [rbp - 0x38], 0x1f
1801546e6  movups  xmm0, xmmword ptr [rip + 0x5a25db] ; rva 0x6f6cc8
1801546ed  movups  xmmword ptr [rax], xmm0
1801546f0  movups  xmm1, xmmword ptr [rip + 0x5a25db] ; rva 0x6f6cd2
1801546f7  movups  xmmword ptr [rax + 0xa], xmm1
1801546fb  mov     byte ptr [rax + 0x1a], 0
1801546ff  lea     r8, [rsi + 0x47c]
180154706  lea     rdx, [rbp - 0x50]
18015470a  mov     rcx, rdi
18015470d  call    0x180155ae0
180154712  nop     
180154713  mov     rdx, qword ptr [rbp - 0x38]
180154717  cmp     rdx, 0xf
18015471b  jbe     0x18015474e
18015471d  inc     rdx
180154720  mov     rcx, qword ptr [rbp - 0x50]
180154724  cmp     rdx, 0x1000
18015472b  jb      0x180154749
18015472d  mov     rax, qword ptr [rcx - 8]
180154731  sub     rcx, rax
180154734  sub     rcx, 8
180154738  cmp     rcx, 0x1f
18015473c  ja      0x180154a85
180154742  add     rdx, 0x27
180154746  mov     rcx, rax
180154749  call    0x1804ece80
18015474e  xorps   xmm0, xmm0
180154751  movups  xmmword ptr [rbp - 0x50], xmm0
180154755  mov     ecx, 0x20
18015475a  call    0x18000fb70
18015475f  mov     qword ptr [rbp - 0x50], rax
180154763  mov     qword ptr [rbp - 0x40], 0x12
18015476b  mov     qword ptr [rbp - 0x38], 0x1f
180154773  movups  xmm0, xmmword ptr [rip + 0x5a24fe] ; rva 0x6f6c78
18015477a  movups  xmmword ptr [rax], xmm0
18015477d  movzx   ecx, word ptr [rip + 0x5a2504] ; rva 0x6f6c88
180154784  mov     word ptr [rax + 0x10], cx
180154788  mov     byte ptr [rax + 0x12], 0
18015478c  lea     r8, [rsi + 0x4d4]
180154793  lea     rdx, [rbp - 0x50]
180154797  mov     rcx, rdi
18015479a  call    0x180155ae0
18015479f  nop     
1801547a0  mov     rdx, qword ptr [rbp - 0x38]
1801547a4  cmp     rdx, 0xf
1801547a8  jbe     0x1801547db
1801547aa  inc     rdx
1801547ad  mov     rcx, qword ptr [rbp - 0x50]
1801547b1  cmp     rdx, 0x1000
1801547b8  jb      0x1801547d6
1801547ba  mov     rax, qword ptr [rcx - 8]
1801547be  sub     rcx, rax
1801547c1  sub     rcx, 8
1801547c5  cmp     rcx, 0x1f
1801547c9  ja      0x180154a85
1801547cf  add     rdx, 0x27
1801547d3  mov     rcx, rax
1801547d6  call    0x1804ece80
1801547db  xorps   xmm0, xmm0
1801547de  movups  xmmword ptr [rbp - 0x50], xmm0
1801547e2  mov     ecx, 0x20
1801547e7  call    0x18000fb70
1801547ec  mov     qword ptr [rbp - 0x50], rax
1801547f0  mov     qword ptr [rbp - 0x40], 0x1a
1801547f8  mov     qword ptr [rbp - 0x38], 0x1f
180154800  movups  xmm0, xmmword ptr [rip + 0x5a2489] ; rva 0x6f6c90
180154807  movups  xmmword ptr [rax], xmm0
18015480a  movups  xmm1, xmmword ptr [rip + 0x5a2489] ; rva 0x6f6c9a
180154811  movups  xmmword ptr [rax + 0xa], xmm1
180154815  mov     byte ptr [rax + 0x1a], 0
180154819  lea     r8, [rsi + 0x52c]
180154820  lea     rdx, [rbp - 0x50]
180154824  mov     rcx, rdi
180154827  call    0x180155ae0
18015482c  nop     
18015482d  mov     rdx, qword ptr [rbp - 0x38]
180154831  cmp     rdx, 0xf
180154835  jbe     0x180154868
180154837  inc     rdx
18015483a  mov     rcx, qword ptr [rbp - 0x50]
18015483e  cmp     rdx, 0x1000
180154845  jb      0x180154863
180154847  mov     rax, qword ptr [rcx - 8]
18015484b  sub     rcx, rax
18015484e  sub     rcx, 8
180154852  cmp     rcx, 0x1f
180154856  ja      0x180154a85
18015485c  add     rdx, 0x27
180154860  mov     rcx, rax
180154863  call    0x1804ece80
180154868  xorps   xmm0, xmm0
18015486b  movups  xmmword ptr [rbp - 0x50], xmm0
18015486f  mov     ecx, 0x20
180154874  call    0x18000fb70
180154879  mov     qword ptr [rbp - 0x50], rax
18015487d  mov     qword ptr [rbp - 0x40], 0x14
180154885  mov     qword ptr [rbp - 0x38], 0x1f
18015488d  movups  xmm0, xmmword ptr [rip + 0x5a2494] ; rva 0x6f6d28
180154894  movups  xmmword ptr [rax], xmm0
180154897  mov     ecx, dword ptr [rip + 0x5a249b] ; rva 0x6f6d38
18015489d  mov     dword ptr [rax + 0x10], ecx
1801548a0  mov     byte ptr [rax + 0x14], 0
1801548a4  lea     r8, [rsi + 0x584]
1801548ab  lea     rdx, [rbp - 0x50]
1801548af  mov     rcx, rdi
1801548b2  call    0x180155ae0
1801548b7  nop     
1801548b8  mov     rdx, qword ptr [rbp - 0x38]
1801548bc  cmp     rdx, 0xf
1801548c0  jbe     0x1801548f3
1801548c2  inc     rdx
1801548c5  mov     rcx, qword ptr [rbp - 0x50]
1801548c9  cmp     rdx, 0x1000
1801548d0  jb      0x1801548ee
1801548d2  mov     rax, qword ptr [rcx - 8]
1801548d6  sub     rcx, rax
1801548d9  sub     rcx, 8
1801548dd  cmp     rcx, 0x1f
1801548e1  ja      0x180154a85
1801548e7  add     rdx, 0x27
1801548eb  mov     rcx, rax
1801548ee  call    0x1804ece80
1801548f3  xorps   xmm0, xmm0
1801548f6  movups  xmmword ptr [rbp - 0x50], xmm0
1801548fa  mov     ecx, 0x20
1801548ff  call    0x18000fb70
180154904  mov     qword ptr [rbp - 0x50], rax
180154908  mov     qword ptr [rbp - 0x40], 0x1c
180154910  mov     qword ptr [rbp - 0x38], 0x1f
180154918  movups  xmm0, xmmword ptr [rip + 0x5a2421] ; rva 0x6f6d40
18015491f  movups  xmmword ptr [rax], xmm0
180154922  movups  xmm1, xmmword ptr [rip + 0x5a2423] ; rva 0x6f6d4c
180154929  movups  xmmword ptr [rax + 0xc], xmm1
18015492d  mov     byte ptr [rax + 0x1c], 0
180154931  lea     r8, [rsi + 0x5dc]
180154938  lea     rdx, [rbp - 0x50]
18015493c  mov     rcx, rdi
18015493f  call    0x180155ae0
180154944  nop     
180154945  mov     rdx, qword ptr [rbp - 0x38]
180154949  cmp     rdx, 0xf
18015494d  jbe     0x180154980
18015494f  inc     rdx
180154952  mov     rcx, qword ptr [rbp - 0x50]
180154956  cmp     rdx, 0x1000
18015495d  jb      0x18015497b
18015495f  mov     rax, qword ptr [rcx - 8]
180154963  sub     rcx, rax
180154966  sub     rcx, 8
18015496a  cmp     rcx, 0x1f
18015496e  ja      0x180154a85
180154974  add     rdx, 0x27
180154978  mov     rcx, rax
18015497b  call    0x1804ece80
180154980  mov     qword ptr [rbp - 0x48], 0
180154988  mov     ecx, 0x20
18015498d  call    0x18000fb70
180154992  mov     qword ptr [rbp - 0x50], rax
180154996  mov     qword ptr [rbp - 0x40], 0x1d
18015499e  mov     qword ptr [rbp - 0x38], 0x1f
1801549a6  movups  xmm0, xmmword ptr [rip + 0x5a233b] ; rva 0x6f6ce8
1801549ad  movups  xmmword ptr [rax], xmm0
1801549b0  movups  xmm1, xmmword ptr [rip + 0x5a233e] ; rva 0x6f6cf5
1801549b7  movups  xmmword ptr [rax + 0xd], xmm1
1801549bb  mov     byte ptr [rax + 0x1d], 0
1801549bf  lea     r8, [rsi + 0x634]
1801549c6  lea     rdx, [rbp - 0x50]
1801549ca  mov     rcx, rdi
1801549cd  call    0x1800f4660
1801549d2  mov     rdx, qword ptr [rbp - 0x38]
1801549d6  cmp     rdx, 0xf
1801549da  jbe     0x180154a0d
1801549dc  inc     rdx
1801549df  mov     rcx, qword ptr [rbp - 0x50]
1801549e3  cmp     rdx, 0x1000
1801549ea  jb      0x180154a08
1801549ec  mov     rax, qword ptr [rcx - 8]
1801549f0  sub     rcx, rax
1801549f3  sub     rcx, 8
1801549f7  cmp     rcx, 0x1f
1801549fb  ja      0x180154a85
180154a01  add     rdx, 0x27
180154a05  mov     rcx, rax
180154a08  call    0x1804ece80
180154a0d  lea     rdx, [rip + 0x5a22f4] ; rva 0x6f6d08
180154a14  lea     rcx, [rbp - 0x50]
180154a18  call    0x180013350
180154a1d  nop     
180154a1e  lea     r8, [rsi + 0x638]
180154a25  lea     rdx, [rbp - 0x50]
180154a29  mov     rcx, rdi
180154a2c  call    0x180154fa0
180154a31  nop     
180154a32  lea     rcx, [rbp - 0x50]
180154a36  call    0x18000f890
180154a3b  lea     rdx, [rip + 0x5a232e] ; rva 0x6f6d70
180154a42  lea     rcx, [rbp - 0x50]
180154a46  call    0x180013350
180154a4b  nop     
180154a4c  lea     r8, [rsi + 0x648]
180154a53  lea     rdx, [rbp - 0x50]
180154a57  mov     rcx, rdi
180154a5a  call    0x180154fa0
180154a5f  nop     
180154a60  lea     rcx, [rbp - 0x50]
180154a64  call    0x18000f890
180154a69  mov     rcx, qword ptr [rbp - 0x10]
180154a6d  xor     rcx, rsp
180154a70  call    0x1804eca80
180154a75  mov     rbx, qword ptr [rsp + 0xa0]
180154a7d  add     rsp, 0x70
180154a81  pop     rdi
180154a82  pop     rsi
180154a83  pop     rbp
180154a84  ret     
180154a85  mov     ecx, 5
180154a8a  int     0x29
