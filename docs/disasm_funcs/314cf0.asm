; rva start 0x314cf0 end 0x315283 size 1427 fragments 1
180314cf0  mov     qword ptr [rsp + 8], rbx
180314cf5  mov     qword ptr [rsp + 0x10], rdi
180314cfa  push    rbp
180314cfb  mov     rbp, rsp
180314cfe  sub     rsp, 0x70
180314d02  mov     rax, qword ptr [rip + 0x6047f7] ; rva 0x919500
180314d09  xor     rax, rsp
180314d0c  mov     qword ptr [rbp - 0x10], rax
180314d10  xorps   xmm0, xmm0
180314d13  movups  xmmword ptr [rbp - 0x30], xmm0
180314d17  mov     qword ptr [rbp - 0x20], 0xa
180314d1f  mov     qword ptr [rbp - 0x18], 0xf
180314d27  movsd   xmm0, qword ptr [rip + 0x3d2941] ; rva 0x6e7670
180314d2f  movsd   qword ptr [rbp - 0x30], xmm0
180314d34  movzx   eax, word ptr [rip + 0x3d293d] ; rva 0x6e7678
180314d3b  mov     word ptr [rbp - 0x28], ax
180314d3f  mov     byte ptr [rbp - 0x26], 0
180314d43  mov     dword ptr [rsp + 0x30], 7
180314d4b  lea     rax, [rip + 0x38be36] ; rva 0x6a0b88
180314d52  mov     qword ptr [rsp + 0x28], rax
180314d57  lea     rax, [rip + 0x343812] ; rva 0x658570
180314d5e  mov     qword ptr [rsp + 0x20], rax
180314d63  mov     r9d, 3
180314d69  lea     r8, [rbp - 0x30]
180314d6d  lea     rdx, [rip + 0x452514] ; rva 0x767288
180314d74  lea     rcx, [rip + 0x3d0155] ; rva 0x6e4ed0
180314d7b  call    0x1803147b0
180314d80  nop     
180314d81  mov     rdx, qword ptr [rbp - 0x18]
180314d85  cmp     rdx, 0xf
180314d89  jbe     0x180314dbc
180314d8b  inc     rdx
180314d8e  mov     rcx, qword ptr [rbp - 0x30]
180314d92  cmp     rdx, 0x1000
180314d99  jb      0x180314db7
180314d9b  mov     rax, qword ptr [rcx - 8]
180314d9f  sub     rcx, rax
180314da2  sub     rcx, 8
180314da6  cmp     rcx, 0x1f
180314daa  ja      0x18031527c
180314db0  add     rdx, 0x27
180314db4  mov     rcx, rax
180314db7  call    0x1804ece80
180314dbc  xorps   xmm0, xmm0
180314dbf  movups  xmmword ptr [rbp - 0x30], xmm0
180314dc3  mov     qword ptr [rbp - 0x20], 9
180314dcb  mov     qword ptr [rbp - 0x18], 0xf
180314dd3  movsd   xmm0, qword ptr [rip + 0x3dec15] ; rva 0x6f39f0
180314ddb  movsd   qword ptr [rbp - 0x30], xmm0
180314de0  movzx   eax, byte ptr [rip + 0x3dec11] ; rva 0x6f39f8
180314de7  mov     byte ptr [rbp - 0x28], al
180314dea  mov     byte ptr [rbp - 0x27], 0
180314dee  mov     dword ptr [rsp + 0x30], 6
180314df6  lea     rax, [rip + 0x344d9b] ; rva 0x659b98
180314dfd  mov     qword ptr [rsp + 0x28], rax
180314e02  lea     rax, [rip + 0x38bd07] ; rva 0x6a0b10
180314e09  mov     qword ptr [rsp + 0x20], rax
180314e0e  mov     r9d, 3
180314e14  lea     r8, [rbp - 0x30]
180314e18  lea     rdx, [rip + 0x452459] ; rva 0x767278
180314e1f  lea     rcx, [rip + 0x3d00aa] ; rva 0x6e4ed0
180314e26  call    0x1803147b0
180314e2b  nop     
180314e2c  mov     rdx, qword ptr [rbp - 0x18]
180314e30  cmp     rdx, 0xf
180314e34  jbe     0x180314e67
180314e36  inc     rdx
180314e39  mov     rcx, qword ptr [rbp - 0x30]
180314e3d  cmp     rdx, 0x1000
180314e44  jb      0x180314e62
180314e46  mov     rax, qword ptr [rcx - 8]
180314e4a  sub     rcx, rax
180314e4d  sub     rcx, 8
180314e51  cmp     rcx, 0x1f
180314e55  ja      0x18031527c
180314e5b  add     rdx, 0x27
180314e5f  mov     rcx, rax
180314e62  call    0x1804ece80
180314e67  xorps   xmm0, xmm0
180314e6a  movups  xmmword ptr [rbp - 0x30], xmm0
180314e6e  mov     qword ptr [rbp - 0x20], 0xd
180314e76  mov     qword ptr [rbp - 0x18], 0xf
180314e7e  movsd   xmm0, qword ptr [rip + 0x3deafa] ; rva 0x6f3980
180314e86  movsd   qword ptr [rbp - 0x30], xmm0
180314e8b  mov     eax, dword ptr [rip + 0x3deaf7] ; rva 0x6f3988
180314e91  mov     dword ptr [rbp - 0x28], eax
180314e94  movzx   eax, byte ptr [rip + 0x3deaf1] ; rva 0x6f398c
180314e9b  mov     byte ptr [rbp - 0x24], al
180314e9e  mov     byte ptr [rbp - 0x23], 0
180314ea2  mov     dword ptr [rsp + 0x30], 6
180314eaa  lea     rax, [rip + 0x343717] ; rva 0x6585c8
180314eb1  mov     qword ptr [rsp + 0x28], rax
180314eb6  lea     rax, [rip + 0x3446c3] ; rva 0x659580
180314ebd  mov     qword ptr [rsp + 0x20], rax
180314ec2  mov     r9d, 3
180314ec8  lea     r8, [rbp - 0x30]
180314ecc  lea     rdx, [rip + 0x45234d] ; rva 0x767220
180314ed3  lea     rcx, [rip + 0x3cfff6] ; rva 0x6e4ed0
180314eda  call    0x1803147b0
180314edf  nop     
180314ee0  mov     rdx, qword ptr [rbp - 0x18]
180314ee4  cmp     rdx, 0xf
180314ee8  jbe     0x180314f1b
180314eea  inc     rdx
180314eed  mov     rcx, qword ptr [rbp - 0x30]
180314ef1  cmp     rdx, 0x1000
180314ef8  jb      0x180314f16
180314efa  mov     rax, qword ptr [rcx - 8]
180314efe  sub     rcx, rax
180314f01  sub     rcx, 8
180314f05  cmp     rcx, 0x1f
180314f09  ja      0x18031527c
180314f0f  add     rdx, 0x27
180314f13  mov     rcx, rax
180314f16  call    0x1804ece80
180314f1b  xorps   xmm0, xmm0
180314f1e  movups  xmmword ptr [rbp - 0x30], xmm0
180314f22  mov     qword ptr [rbp - 0x20], 5
180314f2a  mov     qword ptr [rbp - 0x18], 0xf
180314f32  mov     eax, dword ptr [rip + 0x3cc12c] ; rva 0x6e1064
180314f38  mov     dword ptr [rbp - 0x30], eax
180314f3b  movzx   eax, byte ptr [rip + 0x3cc126] ; rva 0x6e1068
180314f42  mov     byte ptr [rbp - 0x2c], al
180314f45  mov     byte ptr [rbp - 0x2b], 0
180314f49  mov     dword ptr [rsp + 0x30], 3
180314f51  lea     rax, [rip + 0x343530] ; rva 0x658488
180314f58  mov     qword ptr [rsp + 0x28], rax
180314f5d  lea     rax, [rip + 0x3435f4] ; rva 0x658558
180314f64  mov     qword ptr [rsp + 0x20], rax
180314f69  mov     r9d, 3
180314f6f  lea     r8, [rbp - 0x30]
180314f73  lea     rdx, [rip + 0x3cc0ea] ; rva 0x6e1064
180314f7a  lea     rcx, [rip + 0x3cff4f] ; rva 0x6e4ed0
180314f81  call    0x1803147b0
180314f86  nop     
180314f87  mov     rdx, qword ptr [rbp - 0x18]
180314f8b  cmp     rdx, 0xf
180314f8f  jbe     0x180314fc2
180314f91  inc     rdx
180314f94  mov     rcx, qword ptr [rbp - 0x30]
180314f98  cmp     rdx, 0x1000
180314f9f  jb      0x180314fbd
180314fa1  mov     rax, qword ptr [rcx - 8]
180314fa5  sub     rcx, rax
180314fa8  sub     rcx, 8
180314fac  cmp     rcx, 0x1f
180314fb0  ja      0x18031527c
180314fb6  add     rdx, 0x27
180314fba  mov     rcx, rax
180314fbd  call    0x1804ece80
180314fc2  xorps   xmm0, xmm0
180314fc5  movups  xmmword ptr [rbp - 0x30], xmm0
180314fc9  mov     qword ptr [rbp - 0x20], 0xa
180314fd1  mov     qword ptr [rbp - 0x18], 0xf
180314fd9  movsd   xmm0, qword ptr [rip + 0x45222f] ; rva 0x767210
180314fe1  movsd   qword ptr [rbp - 0x30], xmm0
180314fe6  movzx   eax, word ptr [rip + 0x45222b] ; rva 0x767218
180314fed  mov     word ptr [rbp - 0x28], ax
180314ff1  mov     byte ptr [rbp - 0x26], 0
180314ff5  mov     dword ptr [rsp + 0x30], 3
180314ffd  lea     rax, [rip + 0x3444ec] ; rva 0x6594f0
180315004  mov     qword ptr [rsp + 0x28], rax
180315009  lea     rax, [rip + 0x38bba0] ; rva 0x6a0bb0
180315010  mov     qword ptr [rsp + 0x20], rax
180315015  mov     r9d, 3
18031501b  lea     r8, [rbp - 0x30]
18031501f  lea     rdx, [rip + 0x4260a2] ; rva 0x73b0c8
180315026  lea     rcx, [rip + 0x3cfea3] ; rva 0x6e4ed0
18031502d  call    0x1803147b0
180315032  nop     
180315033  mov     rdx, qword ptr [rbp - 0x18]
180315037  cmp     rdx, 0xf
18031503b  jbe     0x18031506e
18031503d  inc     rdx
180315040  mov     rcx, qword ptr [rbp - 0x30]
180315044  cmp     rdx, 0x1000
18031504b  jb      0x180315069
18031504d  mov     rax, qword ptr [rcx - 8]
180315051  sub     rcx, rax
180315054  sub     rcx, 8
180315058  cmp     rcx, 0x1f
18031505c  ja      0x18031527c
180315062  add     rdx, 0x27
180315066  mov     rcx, rax
180315069  call    0x1804ece80
18031506e  xorps   xmm0, xmm0
180315071  movups  xmmword ptr [rbp - 0x30], xmm0
180315075  mov     ecx, 0x20
18031507a  call    0x18000fb70
18031507f  mov     qword ptr [rbp - 0x30], rax
180315083  mov     qword ptr [rbp - 0x20], 0x10
18031508b  mov     qword ptr [rbp - 0x18], 0x1f
180315093  movups  xmm0, xmmword ptr [rip + 0x4521a6] ; rva 0x767240
18031509a  movups  xmmword ptr [rax], xmm0
18031509d  mov     byte ptr [rax + 0x10], 0
1803150a1  xor     ebx, ebx
1803150a3  mov     dword ptr [rsp + 0x30], ebx
1803150a7  lea     rdi, [rip + 0x343ba2] ; rva 0x658c50
1803150ae  mov     qword ptr [rsp + 0x28], rdi
1803150b3  mov     qword ptr [rsp + 0x20], rbx
1803150b8  mov     r9d, 1
1803150be  lea     r8, [rbp - 0x30]
1803150c2  lea     rdx, [rip + 0x3de957] ; rva 0x6f3a20
1803150c9  lea     rcx, [rip + 0x3cfe00] ; rva 0x6e4ed0
1803150d0  call    0x1803147b0
1803150d5  nop     
1803150d6  mov     rdx, qword ptr [rbp - 0x18]
1803150da  cmp     rdx, 0xf
1803150de  jbe     0x180315111
1803150e0  inc     rdx
1803150e3  mov     rcx, qword ptr [rbp - 0x30]
1803150e7  cmp     rdx, 0x1000
1803150ee  jb      0x18031510c
1803150f0  mov     rax, qword ptr [rcx - 8]
1803150f4  sub     rcx, rax
1803150f7  sub     rcx, 8
1803150fb  cmp     rcx, 0x1f
1803150ff  ja      0x18031527c
180315105  add     rdx, 0x27
180315109  mov     rcx, rax
18031510c  call    0x1804ece80
180315111  mov     byte ptr [rbp - 0x21], 0
180315115  mov     qword ptr [rbp - 0x20], 0xf
18031511d  mov     qword ptr [rbp - 0x18], 0xf
180315125  movsd   xmm0, qword ptr [rip + 0x452103] ; rva 0x767230
18031512d  movsd   qword ptr [rbp - 0x30], xmm0
180315132  mov     eax, dword ptr [rip + 0x452100] ; rva 0x767238
180315138  mov     dword ptr [rbp - 0x28], eax
18031513b  movzx   eax, word ptr [rip + 0x4520fa] ; rva 0x76723c
180315142  mov     word ptr [rbp - 0x24], ax
180315146  movzx   eax, byte ptr [rip + 0x4520f1] ; rva 0x76723e
18031514d  mov     byte ptr [rbp - 0x22], al
180315150  mov     byte ptr [rbp - 0x21], 0
180315154  mov     dword ptr [rsp + 0x30], ebx
180315158  mov     qword ptr [rsp + 0x28], rdi
18031515d  mov     qword ptr [rsp + 0x20], rbx
180315162  mov     r9d, 1
180315168  lea     r8, [rbp - 0x30]
18031516c  lea     rdx, [rip + 0x45217d] ; rva 0x7672f0
180315173  lea     rcx, [rip + 0x3cfd56] ; rva 0x6e4ed0
18031517a  call    0x1803147b0
18031517f  nop     
180315180  mov     rdx, qword ptr [rbp - 0x18]
180315184  cmp     rdx, 0xf
180315188  jbe     0x1803151bb
18031518a  inc     rdx
18031518d  mov     rcx, qword ptr [rbp - 0x30]
180315191  cmp     rdx, 0x1000
180315198  jb      0x1803151b6
18031519a  mov     rax, qword ptr [rcx - 8]
18031519e  sub     rcx, rax
1803151a1  sub     rcx, 8
1803151a5  cmp     rcx, 0x1f
1803151a9  ja      0x18031527c
1803151af  add     rdx, 0x27
1803151b3  mov     rcx, rax
1803151b6  call    0x1804ece80
1803151bb  xorps   xmm0, xmm0
1803151be  movups  xmmword ptr [rbp - 0x30], xmm0
1803151c2  mov     ecx, 0x20
1803151c7  call    0x18000fb70
1803151cc  mov     qword ptr [rbp - 0x30], rax
1803151d0  mov     qword ptr [rbp - 0x20], 0x15
1803151d8  mov     qword ptr [rbp - 0x18], 0x1f
1803151e0  movups  xmm0, xmmword ptr [rip + 0x3de7f1] ; rva 0x6f39d8
1803151e7  movups  xmmword ptr [rax], xmm0
1803151ea  movsd   xmm1, qword ptr [rip + 0x3de7f3] ; rva 0x6f39e5
1803151f2  movsd   qword ptr [rax + 0xd], xmm1
1803151f7  mov     byte ptr [rax + 0x15], 0
1803151fb  mov     dword ptr [rsp + 0x30], ebx
1803151ff  mov     qword ptr [rsp + 0x28], rdi
180315204  mov     qword ptr [rsp + 0x20], rbx
180315209  mov     r9d, 1
18031520f  lea     r8, [rbp - 0x30]
180315213  lea     rdx, [rip + 0x4520be] ; rva 0x7672d8
18031521a  lea     rcx, [rip + 0x4520f7] ; rva 0x767318
180315221  call    0x1803147b0
180315226  nop     
180315227  mov     rdx, qword ptr [rbp - 0x18]
18031522b  cmp     rdx, 0xf
18031522f  jbe     0x18031525e
180315231  inc     rdx
180315234  mov     rcx, qword ptr [rbp - 0x30]
180315238  cmp     rdx, 0x1000
18031523f  jb      0x180315259
180315241  mov     rax, qword ptr [rcx - 8]
180315245  sub     rcx, rax
180315248  sub     rcx, 8
18031524c  cmp     rcx, 0x1f
180315250  ja      0x18031527c
180315252  add     rdx, 0x27
180315256  mov     rcx, rax
180315259  call    0x1804ece80
18031525e  mov     rcx, qword ptr [rbp - 0x10]
180315262  xor     rcx, rsp
180315265  call    0x1804eca80
18031526a  lea     r11, [rsp + 0x70]
18031526f  mov     rbx, qword ptr [r11 + 0x10]
180315273  mov     rdi, qword ptr [r11 + 0x18]
180315277  mov     rsp, r11
18031527a  pop     rbp
18031527b  ret     
18031527c  mov     ecx, 5
180315281  int     0x29
