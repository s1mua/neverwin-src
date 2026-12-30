; rva start 0x4a7c70 end 0x4a85e4 size 2420 fragments 5
; fragment 0x4a7c70..0x4a7c74
1804a7c70  sub     rsp, 0x38
; fragment 0x4a7c74..0x4a7cf0
1804a7c74  mov     qword ptr [rsp + 0x40], rbx
1804a7c79  mov     rbx, rcx
1804a7c7c  mov     qword ptr [rsp + 0x50], rsi
1804a7c81  mov     qword ptr [rsp + 0x30], rdi
1804a7c86  test    edx, edx
1804a7c88  je      0x1804a7c8e
1804a7c8a  xor     esi, esi
1804a7c8c  jmp     0x1804a7c95
1804a7c8e  call    0x1804a97a0
1804a7c93  mov     esi, eax
1804a7c95  movzx   r8d, byte ptr [rbx + 0x91]
1804a7c9d  mov     eax, dword ptr [rbx + 0x3d4]
1804a7ca3  movzx   r9d, r8b
1804a7ca7  movzx   edi, byte ptr [rbx + 0x92]
1804a7cae  movzx   ecx, r8b
1804a7cb2  sar     r9b, 7
1804a7cb6  and     cl, 0xc
1804a7cb9  and     r9b, 0x44
1804a7cbd  neg     cl
1804a7cbf  sbb     dl, dl
1804a7cc1  and     dl, 4
1804a7cc4  or      r9b, dl
1804a7cc7  neg     eax
1804a7cc9  movzx   eax, byte ptr [rbx + 0x390]
1804a7cd0  sbb     cl, cl
1804a7cd2  and     al, 1
1804a7cd4  and     cl, 0x25
1804a7cd7  shl     al, 4
1804a7cda  or      r9b, cl
1804a7cdd  and     r8b, 3
1804a7ce1  or      r9b, al
1804a7ce4  or      r9b, r8b
1804a7ce7  cmp     dil, r9b
1804a7cea  je      0x1804a85c3
; fragment 0x4a7cf0..0x4a8565
1804a7cf0  mov     qword ptr [rsp + 0x20], r15
1804a7cf5  movzx   eax, r9b
1804a7cf9  and     al, 0x30
1804a7cfb  mov     qword ptr [rsp + 0x48], rbp
1804a7d00  mov     qword ptr [rsp + 0x28], r14
1804a7d05  lea     r15, [rip - 0x4a6d0c] ; rva 0x1000
1804a7d0c  mov     byte ptr [rbx + 0x92], r9b
1804a7d13  cmp     al, 0x10
1804a7d15  jne     0x1804a7d51
1804a7d17  movzx   eax, word ptr [rip + 0xc7ab0] ; rva 0x56f7ce
1804a7d1e  movzx   ecx, word ptr [rip + 0xc7aaf] ; rva 0x56f7d4
1804a7d25  add     rax, r15
1804a7d28  movzx   edx, word ptr [rip + 0xc7a8d] ; rva 0x56f7bc
1804a7d2f  add     rcx, r15
1804a7d32  movzx   r8d, word ptr [rip + 0xc7aa0] ; rva 0x56f7da
1804a7d3a  add     rdx, r15
1804a7d3d  movzx   ebp, word ptr [rip + 0xc7ab2] ; rva 0x56f7f6
1804a7d44  add     r8, r15
1804a7d47  movzx   r14d, word ptr [rip + 0xc7aa1] ; rva 0x56f7f0
1804a7d4f  jmp     0x1804a7d7c
1804a7d51  mov     rax, qword ptr [rbx + 0x1728]
1804a7d58  lea     rdx, [rip - 0x4a5821] ; rva 0x253e
1804a7d5f  mov     rcx, qword ptr [rbx + 0x1740]
1804a7d66  mov     r8, qword ptr [rbx + 0x1758]
1804a7d6d  movzx   ebp, word ptr [rip + 0xc7a84] ; rva 0x56f7f8
1804a7d74  movzx   r14d, word ptr [rip + 0xc7a76] ; rva 0x56f7f2
1804a7d7c  movzx   r11d, r9b
1804a7d80  mov     qword ptr [rbx + 0x1720], rax
1804a7d87  movzx   r10d, r9b
1804a7d8b  mov     qword ptr [rbx + 0x1738], rcx
1804a7d92  xor     r11b, dil
1804a7d95  mov     qword ptr [rbx + 0x16d8], rdx
1804a7d9c  and     r10b, 4
1804a7da0  mov     qword ptr [rbx + 0x1750], r8
1804a7da7  test    r11b, 0x64
1804a7dab  je      0x1804a7e8b
1804a7db1  lea     rax, [rbx + 0xfa0]
1804a7db8  test    r10b, r10b
1804a7dbb  jne     0x1804a7e32
1804a7dbd  lea     rcx, [rbx + 0x14a8]
1804a7dc4  mov     edx, 6
1804a7dc9  nop     dword ptr [rax]
1804a7dd0  lea     rax, [rax + 0x80]
1804a7dd7  movups  xmm0, xmmword ptr [rcx]
1804a7dda  movups  xmm1, xmmword ptr [rcx + 0x10]
1804a7dde  lea     rcx, [rcx + 0x80]
1804a7de5  movups  xmmword ptr [rax - 0x80], xmm0
1804a7de9  movups  xmm0, xmmword ptr [rcx - 0x60]
1804a7ded  movups  xmmword ptr [rax - 0x70], xmm1
1804a7df1  movups  xmm1, xmmword ptr [rcx - 0x50]
1804a7df5  movups  xmmword ptr [rax - 0x60], xmm0
1804a7df9  movups  xmm0, xmmword ptr [rcx - 0x40]
1804a7dfd  movups  xmmword ptr [rax - 0x50], xmm1
1804a7e01  movups  xmm1, xmmword ptr [rcx - 0x30]
1804a7e05  movups  xmmword ptr [rax - 0x40], xmm0
1804a7e09  movups  xmm0, xmmword ptr [rcx - 0x20]
1804a7e0d  movups  xmmword ptr [rax - 0x30], xmm1
1804a7e11  movups  xmm1, xmmword ptr [rcx - 0x10]
1804a7e15  movups  xmmword ptr [rax - 0x20], xmm0
1804a7e19  movups  xmmword ptr [rax - 0x10], xmm1
1804a7e1d  sub     rdx, 1
1804a7e21  jne     0x1804a7dd0
1804a7e23  test    r9b, 2
1804a7e27  je      0x1804a7ef3
1804a7e2d  jmp     0x1804a7eb2
1804a7e32  test    r9b, 0x40
1804a7e36  je      0x1804a7e41
1804a7e38  lea     rcx, [rip - 0x4a2f0a] ; rva 0x4f35
1804a7e3f  jmp     0x1804a7e57
1804a7e41  test    r9b, 0x20
1804a7e45  lea     rcx, [rip - 0x4a30ab] ; rva 0x4da1
1804a7e4c  lea     rdx, [rip - 0x4a30da] ; rva 0x4d79
1804a7e53  cmovne  rcx, rdx
1804a7e57  mov     edx, 0xc
1804a7e5c  nop     dword ptr [rax]
1804a7e60  mov     qword ptr [rax], rcx
1804a7e63  mov     qword ptr [rax + 8], rcx
1804a7e67  mov     qword ptr [rax + 0x10], rcx
1804a7e6b  lea     rax, [rax + 0x40]
1804a7e6f  mov     qword ptr [rax - 0x28], rcx
1804a7e73  mov     qword ptr [rax - 0x20], rcx
1804a7e77  mov     qword ptr [rax - 0x18], rcx
1804a7e7b  mov     qword ptr [rax - 0x10], rcx
1804a7e7f  mov     qword ptr [rax - 8], rcx
1804a7e83  sub     rdx, 1
1804a7e87  jne     0x1804a7e60
1804a7e89  jmp     0x1804a7ef3
1804a7e8b  test    r10b, r10b
1804a7e8e  jne     0x1804a7ef3
1804a7e90  mov     qword ptr [rbx + 0x1218], rax
1804a7e97  mov     qword ptr [rbx + 0x1230], rcx
1804a7e9e  mov     qword ptr [rbx + 0x11d0], rdx
1804a7ea5  mov     qword ptr [rbx + 0x1248], r8
1804a7eac  test    r9b, 2
1804a7eb0  je      0x1804a7ed7
1804a7eb2  lea     rax, [rip - 0x4a3125] ; rva 0x4d94
1804a7eb9  mov     qword ptr [rbx + 0x11e8], rax
1804a7ec0  mov     qword ptr [rbx + 0x11f0], rax
1804a7ec7  mov     qword ptr [rbx + 0x11f8], rax
1804a7ece  mov     qword ptr [rbx + 0x1200], rax
1804a7ed5  jmp     0x1804a7ef3
1804a7ed7  movups  xmm0, xmmword ptr [rbx + 0x16f0]
1804a7ede  movups  xmmword ptr [rbx + 0x11e8], xmm0
1804a7ee5  movups  xmm1, xmmword ptr [rbx + 0x1700]
1804a7eec  movups  xmmword ptr [rbx + 0x11f8], xmm1
1804a7ef3  movzx   eax, r9b
1804a7ef7  and     al, 1
1804a7ef9  test    r11b, 1
1804a7efd  je      0x1804a8531
1804a7f03  test    al, al
1804a7f05  jne     0x1804a8361
1804a7f0b  movzx   eax, word ptr [rip + 0xc78de] ; rva 0x56f7f0
1804a7f12  add     rax, r15
1804a7f15  mov     qword ptr [rbx + 0x12a0], rax
1804a7f1c  movzx   eax, word ptr [rip + 0xc78cf] ; rva 0x56f7f2
1804a7f23  add     rax, r15
1804a7f26  mov     qword ptr [rbx + 0x12a8], rax
1804a7f2d  movzx   eax, word ptr [rip + 0xc78c0] ; rva 0x56f7f4
1804a7f34  add     rax, r15
1804a7f37  mov     qword ptr [rbx + 0x12b0], rax
1804a7f3e  movzx   eax, word ptr [rip + 0xc78b1] ; rva 0x56f7f6
1804a7f45  add     rax, r15
1804a7f48  mov     qword ptr [rbx + 0x12b8], rax
1804a7f4f  movzx   eax, word ptr [rip + 0xc78a2] ; rva 0x56f7f8
1804a7f56  add     rax, r15
1804a7f59  mov     qword ptr [rbx + 0x12c0], rax
1804a7f60  movzx   eax, word ptr [rip + 0xc7893] ; rva 0x56f7fa
1804a7f67  add     rax, r15
1804a7f6a  mov     qword ptr [rbx + 0x12c8], rax
1804a7f71  movzx   eax, word ptr [rip + 0xc7884] ; rva 0x56f7fc
1804a7f78  add     rax, r15
1804a7f7b  mov     qword ptr [rbx + 0x12d0], rax
1804a7f82  movzx   eax, word ptr [rip + 0xc7875] ; rva 0x56f7fe
1804a7f89  add     rax, r15
1804a7f8c  mov     qword ptr [rbx + 0x12d8], rax
1804a7f93  movzx   eax, word ptr [rip + 0xc7866] ; rva 0x56f800
1804a7f9a  add     rax, r15
1804a7f9d  mov     qword ptr [rbx + 0x12e0], rax
1804a7fa4  movzx   eax, word ptr [rip + 0xc7857] ; rva 0x56f802
1804a7fab  add     rax, r15
1804a7fae  mov     qword ptr [rbx + 0x12e8], rax
1804a7fb5  movzx   eax, word ptr [rip + 0xc7848] ; rva 0x56f804
1804a7fbc  add     rax, r15
1804a7fbf  mov     qword ptr [rbx + 0x12f0], rax
1804a7fc6  movzx   eax, word ptr [rip + 0xc7839] ; rva 0x56f806
1804a7fcd  add     rax, r15
1804a7fd0  mov     qword ptr [rbx + 0x12f8], rax
1804a7fd7  movzx   eax, word ptr [rip + 0xc782a] ; rva 0x56f808
1804a7fde  add     rax, r15
1804a7fe1  mov     qword ptr [rbx + 0x1300], rax
1804a7fe8  movzx   eax, word ptr [rip + 0xc781b] ; rva 0x56f80a
1804a7fef  add     rax, r15
1804a7ff2  mov     qword ptr [rbx + 0x1308], rax
1804a7ff9  movzx   eax, word ptr [rip + 0xc780c] ; rva 0x56f80c
1804a8000  add     rax, r15
1804a8003  mov     qword ptr [rbx + 0x1310], rax
1804a800a  movzx   eax, word ptr [rip + 0xc77fd] ; rva 0x56f80e
1804a8011  add     rax, r15
1804a8014  mov     qword ptr [rbx + 0x1318], rax
1804a801b  movzx   eax, word ptr [rip + 0xc77ee] ; rva 0x56f810
1804a8022  add     rax, r15
1804a8025  mov     qword ptr [rbx + 0x1320], rax
1804a802c  movzx   eax, word ptr [rip + 0xc77df] ; rva 0x56f812
1804a8033  add     rax, r15
1804a8036  mov     qword ptr [rbx + 0x1328], rax
1804a803d  movzx   eax, word ptr [rip + 0xc77d0] ; rva 0x56f814
1804a8044  add     rax, r15
1804a8047  mov     qword ptr [rbx + 0x1330], rax
1804a804e  movzx   eax, word ptr [rip + 0xc77c1] ; rva 0x56f816
1804a8055  add     rax, r15
1804a8058  mov     qword ptr [rbx + 0x1338], rax
1804a805f  movzx   eax, word ptr [rip + 0xc77b2] ; rva 0x56f818
1804a8066  add     rax, r15
1804a8069  mov     qword ptr [rbx + 0x1340], rax
1804a8070  movzx   eax, word ptr [rip + 0xc77a3] ; rva 0x56f81a
1804a8077  add     rax, r15
1804a807a  mov     qword ptr [rbx + 0x1348], rax
1804a8081  movzx   eax, word ptr [rip + 0xc7794] ; rva 0x56f81c
1804a8088  add     rax, r15
1804a808b  mov     qword ptr [rbx + 0x1350], rax
1804a8092  movzx   eax, word ptr [rip + 0xc7785] ; rva 0x56f81e
1804a8099  add     rax, r15
1804a809c  mov     qword ptr [rbx + 0x1358], rax
1804a80a3  movzx   eax, word ptr [rip + 0xc7776] ; rva 0x56f820
1804a80aa  add     rax, r15
1804a80ad  mov     qword ptr [rbx + 0x1360], rax
1804a80b4  movzx   eax, word ptr [rip + 0xc7767] ; rva 0x56f822
1804a80bb  add     rax, r15
1804a80be  mov     qword ptr [rbx + 0x1368], rax
1804a80c5  movzx   eax, word ptr [rip + 0xc7758] ; rva 0x56f824
1804a80cc  add     rax, r15
1804a80cf  mov     qword ptr [rbx + 0x1370], rax
1804a80d6  movzx   eax, word ptr [rip + 0xc7749] ; rva 0x56f826
1804a80dd  add     rax, r15
1804a80e0  mov     qword ptr [rbx + 0x1378], rax
1804a80e7  movzx   eax, word ptr [rip + 0xc773a] ; rva 0x56f828
1804a80ee  add     rax, r15
1804a80f1  mov     qword ptr [rbx + 0x1380], rax
1804a80f8  movzx   eax, word ptr [rip + 0xc772b] ; rva 0x56f82a
1804a80ff  add     rax, r15
1804a8102  mov     qword ptr [rbx + 0x1388], rax
1804a8109  movzx   eax, word ptr [rip + 0xc771c] ; rva 0x56f82c
1804a8110  add     rax, r15
1804a8113  mov     qword ptr [rbx + 0x1390], rax
1804a811a  movzx   eax, word ptr [rip + 0xc770d] ; rva 0x56f82e
1804a8121  add     rax, r15
1804a8124  mov     qword ptr [rbx + 0x1398], rax
1804a812b  movzx   eax, word ptr [rip + 0xc76fe] ; rva 0x56f830
1804a8132  add     rax, r15
1804a8135  mov     qword ptr [rbx + 0x13a0], rax
1804a813c  movzx   eax, word ptr [rip + 0xc76ef] ; rva 0x56f832
1804a8143  add     rax, r15
1804a8146  mov     qword ptr [rbx + 0x13a8], rax
1804a814d  movzx   eax, word ptr [rip + 0xc76e0] ; rva 0x56f834
1804a8154  add     rax, r15
1804a8157  mov     qword ptr [rbx + 0x13b0], rax
1804a815e  movzx   eax, word ptr [rip + 0xc76d1] ; rva 0x56f836
1804a8165  add     rax, r15
1804a8168  mov     qword ptr [rbx + 0x13b8], rax
1804a816f  movzx   eax, word ptr [rip + 0xc76c2] ; rva 0x56f838
1804a8176  add     rax, r15
1804a8179  mov     qword ptr [rbx + 0x13c0], rax
1804a8180  movzx   eax, word ptr [rip + 0xc76b3] ; rva 0x56f83a
1804a8187  add     rax, r15
1804a818a  mov     qword ptr [rbx + 0x13c8], rax
1804a8191  movzx   eax, word ptr [rip + 0xc76a4] ; rva 0x56f83c
1804a8198  add     rax, r15
1804a819b  mov     qword ptr [rbx + 0x13d0], rax
1804a81a2  movzx   eax, word ptr [rip + 0xc7695] ; rva 0x56f83e
1804a81a9  add     rax, r15
1804a81ac  mov     qword ptr [rbx + 0x13d8], rax
1804a81b3  movzx   eax, word ptr [rip + 0xc7686] ; rva 0x56f840
1804a81ba  add     rax, r15
1804a81bd  mov     qword ptr [rbx + 0x13e0], rax
1804a81c4  movzx   eax, word ptr [rip + 0xc7677] ; rva 0x56f842
1804a81cb  add     rax, r15
1804a81ce  mov     qword ptr [rbx + 0x13e8], rax
1804a81d5  movzx   eax, word ptr [rip + 0xc7668] ; rva 0x56f844
1804a81dc  add     rax, r15
1804a81df  mov     qword ptr [rbx + 0x13f0], rax
1804a81e6  movzx   eax, word ptr [rip + 0xc7659] ; rva 0x56f846
1804a81ed  add     rax, r15
1804a81f0  mov     qword ptr [rbx + 0x13f8], rax
1804a81f7  movzx   eax, word ptr [rip + 0xc764a] ; rva 0x56f848
1804a81fe  add     rax, r15
1804a8201  mov     qword ptr [rbx + 0x1400], rax
1804a8208  movzx   eax, word ptr [rip + 0xc763b] ; rva 0x56f84a
1804a820f  add     rax, r15
1804a8212  mov     qword ptr [rbx + 0x1408], rax
1804a8219  movzx   eax, word ptr [rip + 0xc762c] ; rva 0x56f84c
1804a8220  add     rax, r15
1804a8223  mov     qword ptr [rbx + 0x1410], rax
1804a822a  movzx   eax, word ptr [rip + 0xc761d] ; rva 0x56f84e
1804a8231  add     rax, r15
1804a8234  mov     qword ptr [rbx + 0x1418], rax
1804a823b  movzx   eax, word ptr [rip + 0xc760e] ; rva 0x56f850
1804a8242  add     rax, r15
1804a8245  mov     qword ptr [rbx + 0x1420], rax
1804a824c  movzx   eax, word ptr [rip + 0xc75ff] ; rva 0x56f852
1804a8253  add     rax, r15
1804a8256  mov     qword ptr [rbx + 0x1428], rax
1804a825d  movzx   eax, word ptr [rip + 0xc75f0] ; rva 0x56f854
1804a8264  add     rax, r15
1804a8267  mov     qword ptr [rbx + 0x1430], rax
1804a826e  movzx   eax, word ptr [rip + 0xc75e1] ; rva 0x56f856
1804a8275  add     rax, r15
1804a8278  mov     qword ptr [rbx + 0x1438], rax
1804a827f  movzx   eax, word ptr [rip + 0xc75d2] ; rva 0x56f858
1804a8286  add     rax, r15
1804a8289  mov     qword ptr [rbx + 0x1440], rax
1804a8290  movzx   eax, word ptr [rip + 0xc75c3] ; rva 0x56f85a
1804a8297  add     rax, r15
1804a829a  mov     qword ptr [rbx + 0x1448], rax
1804a82a1  movzx   eax, word ptr [rip + 0xc75b4] ; rva 0x56f85c
1804a82a8  add     rax, r15
1804a82ab  mov     qword ptr [rbx + 0x1450], rax
1804a82b2  movzx   eax, word ptr [rip + 0xc75a5] ; rva 0x56f85e
1804a82b9  add     rax, r15
1804a82bc  mov     qword ptr [rbx + 0x1458], rax
1804a82c3  movzx   eax, word ptr [rip + 0xc7596] ; rva 0x56f860
1804a82ca  add     rax, r15
1804a82cd  mov     qword ptr [rbx + 0x1460], rax
1804a82d4  movzx   eax, word ptr [rip + 0xc7587] ; rva 0x56f862
1804a82db  add     rax, r15
1804a82de  mov     qword ptr [rbx + 0x1468], rax
1804a82e5  movzx   eax, word ptr [rip + 0xc7578] ; rva 0x56f864
1804a82ec  add     rax, r15
1804a82ef  mov     qword ptr [rbx + 0x1470], rax
1804a82f6  movzx   eax, word ptr [rip + 0xc7569] ; rva 0x56f866
1804a82fd  add     rax, r15
1804a8300  mov     qword ptr [rbx + 0x1478], rax
1804a8307  movzx   eax, word ptr [rip + 0xc755a] ; rva 0x56f868
1804a830e  add     rax, r15
1804a8311  mov     qword ptr [rbx + 0x1480], rax
1804a8318  movzx   eax, word ptr [rip + 0xc754b] ; rva 0x56f86a
1804a831f  add     rax, r15
1804a8322  mov     qword ptr [rbx + 0x1488], rax
1804a8329  movzx   eax, word ptr [rip + 0xc753c] ; rva 0x56f86c
1804a8330  add     rax, r15
1804a8333  mov     qword ptr [rbx + 0x1490], rax
1804a833a  movzx   eax, word ptr [rip + 0xc752d] ; rva 0x56f86e
1804a8341  add     rax, r15
1804a8344  mov     qword ptr [rbx + 0x1498], rax
1804a834b  movzx   eax, word ptr [rip + 0xc751e] ; rva 0x56f870
1804a8352  add     rax, r15
1804a8355  mov     qword ptr [rbx + 0x14a0], rax
1804a835c  jmp     0x1804a8535
1804a8361  lea     rax, [rip - 0x4a3531] ; rva 0x4e37
1804a8368  mov     qword ptr [rbx + 0x12a0], rax
1804a836f  mov     qword ptr [rbx + 0x12a8], rax
1804a8376  mov     qword ptr [rbx + 0x12b0], rax
1804a837d  mov     qword ptr [rbx + 0x12b8], rax
1804a8384  mov     qword ptr [rbx + 0x12c0], rax
1804a838b  mov     qword ptr [rbx + 0x12c8], rax
1804a8392  mov     qword ptr [rbx + 0x12d0], rax
1804a8399  mov     qword ptr [rbx + 0x12d8], rax
1804a83a0  mov     qword ptr [rbx + 0x12e0], rax
1804a83a7  mov     qword ptr [rbx + 0x12e8], rax
1804a83ae  mov     qword ptr [rbx + 0x12f0], rax
1804a83b5  mov     qword ptr [rbx + 0x12f8], rax
1804a83bc  mov     qword ptr [rbx + 0x1300], rax
1804a83c3  mov     qword ptr [rbx + 0x1308], rax
1804a83ca  mov     qword ptr [rbx + 0x1310], rax
1804a83d1  mov     qword ptr [rbx + 0x1318], rax
1804a83d8  mov     qword ptr [rbx + 0x1320], rax
1804a83df  mov     qword ptr [rbx + 0x1328], rax
1804a83e6  mov     qword ptr [rbx + 0x1330], rax
1804a83ed  mov     qword ptr [rbx + 0x1338], rax
1804a83f4  mov     qword ptr [rbx + 0x1340], rax
1804a83fb  mov     qword ptr [rbx + 0x1348], rax
1804a8402  mov     qword ptr [rbx + 0x1350], rax
1804a8409  mov     qword ptr [rbx + 0x1358], rax
1804a8410  mov     qword ptr [rbx + 0x1360], rax
1804a8417  mov     qword ptr [rbx + 0x1368], rax
1804a841e  mov     qword ptr [rbx + 0x1370], rax
1804a8425  mov     qword ptr [rbx + 0x1378], rax
1804a842c  mov     qword ptr [rbx + 0x1380], rax
1804a8433  mov     qword ptr [rbx + 0x1388], rax
1804a843a  mov     qword ptr [rbx + 0x1390], rax
1804a8441  mov     qword ptr [rbx + 0x1398], rax
1804a8448  mov     qword ptr [rbx + 0x13a0], rax
1804a844f  mov     qword ptr [rbx + 0x13a8], rax
1804a8456  mov     qword ptr [rbx + 0x13b0], rax
1804a845d  mov     qword ptr [rbx + 0x13b8], rax
1804a8464  mov     qword ptr [rbx + 0x13c0], rax
1804a846b  mov     qword ptr [rbx + 0x13c8], rax
1804a8472  mov     qword ptr [rbx + 0x13d0], rax
1804a8479  mov     qword ptr [rbx + 0x13d8], rax
1804a8480  mov     qword ptr [rbx + 0x13e0], rax
1804a8487  mov     qword ptr [rbx + 0x13e8], rax
1804a848e  mov     qword ptr [rbx + 0x13f0], rax
1804a8495  mov     qword ptr [rbx + 0x13f8], rax
1804a849c  mov     qword ptr [rbx + 0x1400], rax
1804a84a3  mov     qword ptr [rbx + 0x1408], rax
1804a84aa  mov     qword ptr [rbx + 0x1410], rax
1804a84b1  mov     qword ptr [rbx + 0x1418], rax
1804a84b8  mov     qword ptr [rbx + 0x1420], rax
1804a84bf  mov     qword ptr [rbx + 0x1428], rax
1804a84c6  mov     qword ptr [rbx + 0x1430], rax
1804a84cd  mov     qword ptr [rbx + 0x1438], rax
1804a84d4  mov     qword ptr [rbx + 0x1440], rax
1804a84db  mov     qword ptr [rbx + 0x1448], rax
1804a84e2  mov     qword ptr [rbx + 0x1450], rax
1804a84e9  mov     qword ptr [rbx + 0x1458], rax
1804a84f0  mov     qword ptr [rbx + 0x1460], rax
1804a84f7  mov     qword ptr [rbx + 0x1468], rax
1804a84fe  mov     qword ptr [rbx + 0x1470], rax
1804a8505  mov     qword ptr [rbx + 0x1478], rax
1804a850c  mov     qword ptr [rbx + 0x1480], rax
1804a8513  mov     qword ptr [rbx + 0x1488], rax
1804a851a  mov     qword ptr [rbx + 0x1490], rax
1804a8521  mov     qword ptr [rbx + 0x1498], rax
1804a8528  mov     qword ptr [rbx + 0x14a0], rax
1804a852f  jmp     0x1804a8550
1804a8531  test    al, al
1804a8533  jne     0x1804a8550
1804a8535  movzx   eax, r14w
1804a8539  add     rax, r15
1804a853c  mov     qword ptr [rbx + 0x12a0], rax
1804a8543  movzx   eax, bp
1804a8546  add     rax, r15
1804a8549  mov     qword ptr [rbx + 0x12b8], rax
1804a8550  mov     r15, qword ptr [rsp + 0x20]
1804a8555  mov     r14, qword ptr [rsp + 0x28]
1804a855a  mov     rbp, qword ptr [rsp + 0x48]
1804a855f  test    r9b, 0x10
1804a8563  je      0x1804a85c3
; fragment 0x4a8565..0x4a85d6
1804a8565  test    dil, 0x10
1804a8569  jne     0x1804a85c3
1804a856b  movzx   eax, word ptr [rbx + 0x964]
1804a8572  add     ax, ax
1804a8575  dec     ax
1804a8578  movzx   ecx, ax
1804a857b  mov     eax, ecx
1804a857d  shl     ecx, 0x10
1804a8580  or      ecx, eax
1804a8582  movd    xmm0, ecx
1804a8586  pshufd  xmm0, xmm0, 0
1804a858b  movups  xmmword ptr [rbx + 0xf20], xmm0
1804a8592  movups  xmmword ptr [rbx + 0xf30], xmm0
1804a8599  movups  xmmword ptr [rbx + 0xf40], xmm0
1804a85a0  movups  xmmword ptr [rbx + 0xf50], xmm0
1804a85a7  movups  xmmword ptr [rbx + 0xf60], xmm0
1804a85ae  movups  xmmword ptr [rbx + 0xf70], xmm0
1804a85b5  movups  xmmword ptr [rbx + 0xf80], xmm0
1804a85bc  movups  xmmword ptr [rbx + 0xf90], xmm0
1804a85c3  mov     rdi, qword ptr [rsp + 0x30]
1804a85c8  test    esi, esi
1804a85ca  mov     rsi, qword ptr [rsp + 0x50]
1804a85cf  mov     rbx, qword ptr [rsp + 0x40]
1804a85d4  je      0x1804a85df
; fragment 0x4a85d6..0x4a85e4
1804a85d6  add     rsp, 0x38
1804a85da  jmp     0x1804a97d0
1804a85df  add     rsp, 0x38
1804a85e3  ret     
