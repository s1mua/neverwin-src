; rva start 0x30dca0 end 0x30f48b size 6123 fragments 1
18030dca0  mov     rax, rsp
18030dca3  push    rbp
18030dca4  push    rbx
18030dca5  push    rsi
18030dca6  push    rdi
18030dca7  push    r12
18030dca9  push    r13
18030dcab  push    r14
18030dcad  push    r15
18030dcaf  lea     rbp, [rax - 0x718]
18030dcb6  sub     rsp, 0x7d8
18030dcbd  movaps  xmmword ptr [rax - 0x58], xmm6
18030dcc1  movaps  xmmword ptr [rax - 0x68], xmm7
18030dcc5  mov     rax, qword ptr [rip + 0x60b834] ; rva 0x919500
18030dccc  xor     rax, rsp
18030dccf  mov     qword ptr [rbp + 0x6a0], rax
18030dcd6  mov     rsi, rcx
18030dcd9  mov     qword ptr [rbp - 0x58], rcx
18030dcdd  mov     qword ptr [rbp - 0x50], rcx
18030dce1  xor     r14d, r14d
18030dce4  mov     dword ptr [rsp + 0x30], r14d
18030dce9  mov     qword ptr [rcx], r14
18030dcec  mov     qword ptr [rcx + 8], r14
18030dcf0  mov     qword ptr [rcx + 0x10], r14
18030dcf4  mov     edi, 1
18030dcf9  mov     dword ptr [rsp + 0x30], edi
18030dcfd  lea     rax, [rip + 0x1007949] ; rva 0x131564d
18030dd04  mov     qword ptr [rsp + 0x58], rax
18030dd09  xorps   xmm0, xmm0
18030dd0c  movdqu  xmmword ptr [rsp + 0x60], xmm0
18030dd12  mov     qword ptr [rsp + 0x70], r14
18030dd17  movups  xmmword ptr [rbp + 0xc0], xmm0
18030dd1e  mov     qword ptr [rbp + 0xd0], 4
18030dd29  mov     r12d, 0xf
18030dd2f  mov     qword ptr [rbp + 0xd8], r12
18030dd36  mov     eax, dword ptr [rip + 0x3d2328] ; rva 0x6e0064
18030dd3c  mov     dword ptr [rbp + 0xc0], eax
18030dd42  mov     byte ptr [rbp + 0xc4], r14b
18030dd49  movups  xmmword ptr [rbp + 0xe0], xmm0
18030dd50  mov     qword ptr [rbp + 0xf0], 4
18030dd5b  mov     qword ptr [rbp + 0xf8], r12
18030dd62  mov     eax, dword ptr [rip + 0x4591c8] ; rva 0x766f30
18030dd68  mov     dword ptr [rbp + 0xe0], eax
18030dd6e  mov     byte ptr [rbp + 0xe4], r14b
18030dd75  movdqa  xmmword ptr [rbp + 0x100], xmm0
18030dd7d  xorps   xmm1, xmm1
18030dd80  movups  xmmword ptr [rbp + 0x110], xmm1
18030dd87  mov     qword ptr [rbp + 0x120], r14
18030dd8e  mov     qword ptr [rbp + 0x128], r12
18030dd95  mov     byte ptr [rbp + 0x110], r14b
18030dd9c  movups  xmmword ptr [rbp + 0x130], xmm0
18030dda3  mov     qword ptr [rbp + 0x140], r14
18030ddaa  mov     qword ptr [rbp + 0x148], r12
18030ddb1  mov     byte ptr [rbp + 0x130], r14b
18030ddb8  mov     qword ptr [rbp + 0x150], r14
18030ddbf  mov     qword ptr [rbp + 0x158], 0x3f800000
18030ddca  xorps   xmm6, xmm6
18030ddcd  mov     dword ptr [rbp + 0x160], r14d
18030ddd4  movups  xmmword ptr [rbp + 0x168], xmm0
18030dddb  mov     qword ptr [rbp + 0x178], r14
18030dde2  mov     qword ptr [rbp + 0x180], r12
18030dde9  mov     byte ptr [rbp + 0x168], r14b
18030ddf0  movups  xmmword ptr [rbp + 0x188], xmm0
18030ddf7  mov     qword ptr [rbp + 0x198], r14
18030ddfe  mov     qword ptr [rbp + 0x1a0], r12
18030de05  mov     byte ptr [rbp + 0x188], r14b
18030de0c  mov     qword ptr [rbp + 0x1a8], r14
18030de13  movdqa  xmmword ptr [rbp + 0x1b0], xmm0
18030de1b  lea     r8, [rbp + 0xc0]
18030de22  xor     edx, edx
18030de24  lea     rcx, [rsp + 0x60]
18030de29  call    0x180353920
18030de2e  nop     
18030de2f  mov     rbx, qword ptr [rbp + 0x1a8]
18030de36  movabs  r15, 0x34f72c234f72c235
18030de40  test    rbx, rbx
18030de43  je      0x18030deae
18030de45  mov     rdx, qword ptr [rbp + 0x1b0]
18030de4c  mov     rcx, rbx
18030de4f  call    0x18034e090
18030de54  mov     rax, qword ptr [rbp + 0x1b8]
18030de5b  sub     rax, rbx
18030de5e  sar     rax, 3
18030de62  imul    rax, r15
18030de66  imul    rdx, rax, 0xe8
18030de6d  cmp     rdx, 0x1000
18030de74  jb      0x18030de94
18030de76  mov     rcx, qword ptr [rbx - 8]
18030de7a  sub     rbx, rcx
18030de7d  sub     rbx, 8
18030de81  cmp     rbx, 0x1f
18030de85  ja      0x18030de8d
18030de87  add     rdx, 0x27
18030de8b  jmp     0x18030de97
18030de8d  mov     ecx, 5
18030de92  int     0x29
18030de94  mov     rcx, rbx
18030de97  call    0x1804ece80
18030de9c  mov     qword ptr [rbp + 0x1a8], r14
18030dea3  xorps   xmm0, xmm0
18030dea6  movdqa  xmmword ptr [rbp + 0x1b0], xmm0
18030deae  lea     rcx, [rbp + 0x188]
18030deb5  call    0x18000f890
18030deba  lea     rcx, [rbp + 0x168]
18030dec1  call    0x18000f890
18030dec6  lea     rcx, [rbp + 0x130]
18030decd  call    0x18000f890
18030ded2  lea     rcx, [rbp + 0x110]
18030ded9  call    0x18000f890
18030dede  lea     rcx, [rbp + 0xe0]
18030dee5  call    0x18000f890
18030deea  lea     rcx, [rbp + 0xc0]
18030def1  call    0x18000f890
18030def6  lea     rcx, [rip + 0x45904b] ; rva 0x766f48
18030defd  mov     rax, qword ptr [rsp + 0x68]
18030df02  mov     qword ptr [rax - 0xc0], rcx
18030df09  lea     rcx, [rip + 0x439eb0] ; rva 0x747dc0
18030df10  mov     rax, qword ptr [rsp + 0x68]
18030df15  mov     qword ptr [rax - 0xb8], rcx
18030df1c  mov     rax, qword ptr [rsp + 0x68]
18030df21  mov     dword ptr [rax - 0x64], 0x44000000
18030df28  xorps   xmm0, xmm0
18030df2b  movups  xmmword ptr [rbp + 0xc0], xmm0
18030df32  mov     qword ptr [rbp + 0xd0], 5
18030df3d  mov     qword ptr [rbp + 0xd8], r12
18030df44  mov     eax, dword ptr [rip + 0x3d2122] ; rva 0x6e006c
18030df4a  mov     dword ptr [rbp + 0xc0], eax
18030df50  movzx   eax, byte ptr [rip + 0x3d2119] ; rva 0x6e0070
18030df57  mov     byte ptr [rbp + 0xc4], al
18030df5d  mov     byte ptr [rbp + 0xc5], 0
18030df64  movups  xmmword ptr [rbp + 0xe0], xmm0
18030df6b  mov     qword ptr [rbp + 0xf0], 5
18030df76  mov     qword ptr [rbp + 0xf8], r12
18030df7d  mov     eax, dword ptr [rip + 0x458fbd] ; rva 0x766f40
18030df83  mov     dword ptr [rbp + 0xe0], eax
18030df89  movzx   eax, byte ptr [rip + 0x458fb4] ; rva 0x766f44
18030df90  mov     byte ptr [rbp + 0xe4], al
18030df96  mov     byte ptr [rbp + 0xe5], 0
18030df9d  movdqa  xmmword ptr [rbp + 0x100], xmm0
18030dfa5  xorps   xmm1, xmm1
18030dfa8  movups  xmmword ptr [rbp + 0x110], xmm1
18030dfaf  mov     qword ptr [rbp + 0x120], r14
18030dfb6  mov     qword ptr [rbp + 0x128], r12
18030dfbd  mov     byte ptr [rbp + 0x110], 0
18030dfc4  movups  xmmword ptr [rbp + 0x130], xmm0
18030dfcb  mov     qword ptr [rbp + 0x140], r14
18030dfd2  mov     qword ptr [rbp + 0x148], r12
18030dfd9  mov     byte ptr [rbp + 0x130], 0
18030dfe0  mov     qword ptr [rbp + 0x150], r14
18030dfe7  mov     qword ptr [rbp + 0x158], 0x3f800000
18030dff2  mov     dword ptr [rbp + 0x160], 1
18030dffc  movups  xmmword ptr [rbp + 0x168], xmm0
18030e003  mov     qword ptr [rbp + 0x178], r14
18030e00a  mov     qword ptr [rbp + 0x180], r12
18030e011  mov     byte ptr [rbp + 0x168], 0
18030e018  movups  xmmword ptr [rbp + 0x188], xmm0
18030e01f  mov     qword ptr [rbp + 0x198], r14
18030e026  mov     qword ptr [rbp + 0x1a0], r12
18030e02d  mov     byte ptr [rbp + 0x188], 0
18030e034  mov     qword ptr [rbp + 0x1a8], r14
18030e03b  movdqa  xmmword ptr [rbp + 0x1b0], xmm0
18030e043  mov     r9, qword ptr [rsp + 0x68]
18030e048  cmp     r9, qword ptr [rsp + 0x70]
18030e04d  je      0x18030e0a8
18030e04f  lea     rdx, [rbp + 0xc0]
18030e056  mov     rcx, r9
18030e059  call    0x180359720
18030e05e  mov     rdx, qword ptr [rbp + 0x1b8]
18030e065  mov     qword ptr [rbp + 0x1b8], r14
18030e06c  mov     rcx, qword ptr [rbp + 0x1b0]
18030e073  mov     qword ptr [rbp + 0x1b0], r14
18030e07a  mov     rax, qword ptr [rbp + 0x1a8]
18030e081  mov     qword ptr [rbp + 0x1a8], r14
18030e088  mov     qword ptr [r9 + 0xe8], rax
18030e08f  mov     qword ptr [r9 + 0xf0], rcx
18030e096  mov     qword ptr [r9 + 0xf8], rdx
18030e09d  add     qword ptr [rsp + 0x68], 0x100
18030e0a6  jmp     0x18030e0bd
18030e0a8  lea     r8, [rbp + 0xc0]
18030e0af  mov     rdx, r9
18030e0b2  lea     rcx, [rsp + 0x60]
18030e0b7  call    0x180353920
18030e0bc  nop     
18030e0bd  lea     rcx, [rbp + 0xc0]
18030e0c4  call    0x18030f550
18030e0c9  lea     rcx, [rip + 0x458f08] ; rva 0x766fd8
18030e0d0  mov     rax, qword ptr [rsp + 0x68]
18030e0d5  mov     qword ptr [rax - 0xc0], rcx
18030e0dc  lea     rcx, [rip + 0x439b7d] ; rva 0x747c60
18030e0e3  mov     rax, qword ptr [rsp + 0x68]
18030e0e8  mov     qword ptr [rax - 0xb8], rcx
18030e0ef  mov     rax, qword ptr [rsp + 0x68]
18030e0f4  mov     dword ptr [rax - 0x64], 0x43c00000
18030e0fb  lea     rdx, [rsp + 0x58]
18030e100  mov     rcx, rsi
18030e103  call    0x1803496a0
18030e108  lea     rax, [rip + 0x1007545] ; rva 0x1315654
18030e10f  mov     qword ptr [rsp + 0x78], rax
18030e114  xorps   xmm0, xmm0
18030e117  movdqu  xmmword ptr [rbp - 0x80], xmm0
18030e11c  mov     qword ptr [rbp - 0x70], r14
18030e120  lea     rdx, [rip + 0x458e49] ; rva 0x766f70
18030e127  lea     rcx, [rbp + 0x3b0]
18030e12e  call    0x180013350
18030e133  nop     
18030e134  lea     rdx, [rip + 0x458ecd] ; rva 0x767008
18030e13b  lea     rcx, [rbp + 0x3d0]
18030e142  call    0x180013350
18030e147  lea     rcx, [rbp + 0x400]
18030e14e  call    0x18000f4c0
18030e153  lea     rcx, [rbp + 0x420]
18030e15a  call    0x18000f4c0
18030e15f  mov     qword ptr [rbp + 0x440], r14
18030e166  mov     dword ptr [rbp + 0x448], 0x3f800000
18030e170  mov     dword ptr [rbp + 0x450], 2
18030e17a  lea     rcx, [rbp + 0x458]
18030e181  call    0x18000f4c0
18030e186  lea     rcx, [rbp + 0x478]
18030e18d  call    0x18000f4c0
18030e192  nop     
18030e193  mov     qword ptr [rbp + 0x498], r14
18030e19a  xorps   xmm0, xmm0
18030e19d  movdqa  xmmword ptr [rbp + 0x4a0], xmm0
18030e1a5  lea     rax, [rip + 0x458e44] ; rva 0x766ff0
18030e1ac  mov     qword ptr [rbp + 0x3f0], rax
18030e1b3  lea     rax, [rip + 0x438976] ; rva 0x746b30
18030e1ba  mov     qword ptr [rbp + 0x3f8], rax
18030e1c1  mov     dword ptr [rbp + 0x44c], 0x44000000
18030e1cb  lea     rdx, [rip + 0x3d1ea6] ; rva 0x6e0078
18030e1d2  lea     rcx, [rbp + 0xc0]
18030e1d9  call    0x180013350
18030e1de  nop     
18030e1df  lea     rdx, [rip + 0x458dba] ; rva 0x766fa0
18030e1e6  lea     rcx, [rbp + 0xe0]
18030e1ed  call    0x180013350
18030e1f2  lea     rcx, [rbp + 0x110]
18030e1f9  call    0x18000f4c0
18030e1fe  lea     rcx, [rbp + 0x130]
18030e205  call    0x18000f4c0
18030e20a  mov     qword ptr [rbp + 0x150], r14
18030e211  mov     dword ptr [rbp + 0x158], 0x3f800000
18030e21b  mov     dword ptr [rbp + 0x160], 2
18030e225  lea     rcx, [rbp + 0x168]
18030e22c  call    0x18000f4c0
18030e231  lea     rcx, [rbp + 0x188]
18030e238  call    0x18000f4c0
18030e23d  nop     
18030e23e  lea     rax, [rip + 0x44e73b] ; rva 0x75c980
18030e245  mov     qword ptr [rbp + 0x100], rax
18030e24c  lea     rax, [rip + 0x3dcffd] ; rva 0x6eb250
18030e253  mov     qword ptr [rbp + 0x108], rax
18030e25a  mov     dword ptr [rbp + 0x15c], 0x43e00000
18030e264  lea     rdx, [rip + 0x3d1e15] ; rva 0x6e0080
18030e26b  lea     rcx, [rbp + 0x4b0]
18030e272  call    0x180013350
18030e277  nop     
18030e278  lea     rdx, [rip + 0x3dad5d] ; rva 0x6e8fdc
18030e27f  lea     rcx, [rbp + 0x4d0]
18030e286  call    0x180013350
18030e28b  lea     rcx, [rbp + 0x500]
18030e292  call    0x18000f4c0
18030e297  lea     rcx, [rbp + 0x520]
18030e29e  call    0x18000f4c0
18030e2a3  mov     qword ptr [rbp + 0x540], r14
18030e2aa  mov     dword ptr [rbp + 0x548], 0x3f800000
18030e2b4  mov     dword ptr [rbp + 0x550], 3
18030e2be  lea     rcx, [rbp + 0x558]
18030e2c5  call    0x18000f4c0
18030e2ca  lea     rcx, [rbp + 0x578]
18030e2d1  call    0x18000f4c0
18030e2d6  nop     
18030e2d7  lea     rax, [rip + 0x458cb2] ; rva 0x766f90
18030e2de  mov     qword ptr [rbp + 0x4f0], rax
18030e2e5  lea     rax, [rip + 0x438dc4] ; rva 0x7470b0
18030e2ec  mov     qword ptr [rbp + 0x4f8], rax
18030e2f3  mov     dword ptr [rbp + 0x54c], 0x44000000
18030e2fd  lea     rdx, [rbp + 0xc0]
18030e304  lea     rcx, [rbp + 0x498]
18030e30b  call    0x180349870
18030e310  lea     rdx, [rbp + 0x4b0]
18030e317  lea     rcx, [rbp + 0x498]
18030e31e  call    0x180349870
18030e323  lea     rdx, [rbp + 0x3b0]
18030e32a  lea     rcx, [rbp - 0x80]
18030e32e  call    0x180349780
18030e333  lea     rdx, [rip + 0x4524ae] ; rva 0x7607e8
18030e33a  lea     rcx, [rbp + 0x2b0]
18030e341  call    0x180013350
18030e346  nop     
18030e347  lea     rdx, [rip + 0x458c72] ; rva 0x766fc0
18030e34e  lea     rcx, [rbp + 0x2d0]
18030e355  call    0x180013350
18030e35a  xorps   xmm0, xmm0
18030e35d  movdqa  xmmword ptr [rbp + 0x2f0], xmm0
18030e365  lea     rcx, [rbp + 0x300]
18030e36c  call    0x18000f4c0
18030e371  lea     rcx, [rbp + 0x320]
18030e378  call    0x18000f4c0
18030e37d  mov     qword ptr [rbp + 0x340], r14
18030e384  mov     qword ptr [rbp + 0x348], 0x3f800000
18030e38f  mov     dword ptr [rbp + 0x350], 4
18030e399  lea     rcx, [rbp + 0x358]
18030e3a0  call    0x18000f4c0
18030e3a5  lea     rcx, [rbp + 0x378]
18030e3ac  call    0x18000f4c0
18030e3b1  nop     
18030e3b2  mov     qword ptr [rbp + 0x398], r14
18030e3b9  xorps   xmm0, xmm0
18030e3bc  movdqa  xmmword ptr [rbp + 0x3a0], xmm0
18030e3c4  lea     rdx, [rbp + 0x2b0]
18030e3cb  lea     rcx, [rbp - 0x80]
18030e3cf  call    0x180349780
18030e3d4  nop     
18030e3d5  lea     rcx, [rbp + 0x2b0]
18030e3dc  call    0x18030f550
18030e3e1  lea     rcx, [rip + 0x458bc0] ; rva 0x766fa8
18030e3e8  mov     rax, qword ptr [rbp - 0x78]
18030e3ec  mov     qword ptr [rax - 0xc0], rcx
18030e3f3  lea     rcx, [rip + 0x4389d6] ; rva 0x746dd0
18030e3fa  mov     rax, qword ptr [rbp - 0x78]
18030e3fe  mov     qword ptr [rax - 0xb8], rcx
18030e405  mov     rax, qword ptr [rbp - 0x78]
18030e409  mov     dword ptr [rax - 0x64], 0x44100000
18030e410  lea     rdx, [rip + 0x3d1c71] ; rva 0x6e0088
18030e417  lea     rcx, [rbp + 0x2b0]
18030e41e  call    0x180013350
18030e423  nop     
18030e424  lea     rdx, [rip + 0x458c3d] ; rva 0x767068
18030e42b  lea     rcx, [rbp + 0x2d0]
18030e432  call    0x180013350
18030e437  xorps   xmm0, xmm0
18030e43a  movdqa  xmmword ptr [rbp + 0x2f0], xmm0
18030e442  lea     rcx, [rbp + 0x300]
18030e449  call    0x18000f4c0
18030e44e  lea     rcx, [rbp + 0x320]
18030e455  call    0x18000f4c0
18030e45a  mov     qword ptr [rbp + 0x340], r14
18030e461  mov     qword ptr [rbp + 0x348], 0x3f800000
18030e46c  mov     dword ptr [rbp + 0x350], 5
18030e476  lea     rcx, [rbp + 0x358]
18030e47d  call    0x18000f4c0
18030e482  lea     rcx, [rbp + 0x378]
18030e489  call    0x18000f4c0
18030e48e  nop     
18030e48f  mov     qword ptr [rbp + 0x398], r14
18030e496  xorps   xmm0, xmm0
18030e499  movdqa  xmmword ptr [rbp + 0x3a0], xmm0
18030e4a1  lea     rdx, [rbp + 0x2b0]
18030e4a8  lea     rcx, [rbp - 0x80]
18030e4ac  call    0x180349780
18030e4b1  nop     
18030e4b2  lea     rcx, [rbp + 0x2b0]
18030e4b9  call    0x18030f550
18030e4be  lea     rcx, [rip + 0x458b93] ; rva 0x767058
18030e4c5  mov     rax, qword ptr [rbp - 0x78]
18030e4c9  mov     qword ptr [rax - 0xc0], rcx
18030e4d0  lea     rcx, [rip + 0x43aad9] ; rva 0x748fb0
18030e4d7  mov     rax, qword ptr [rbp - 0x78]
18030e4db  mov     qword ptr [rax - 0xb8], rcx
18030e4e2  mov     rax, qword ptr [rbp - 0x78]
18030e4e6  mov     dword ptr [rax - 0x64], 0x43e00000
18030e4ed  lea     rdx, [rsp + 0x78]
18030e4f2  mov     rcx, rsi
18030e4f5  call    0x1803496a0
18030e4fa  lea     rax, [rip + 0x100715a] ; rva 0x131565b
18030e501  mov     qword ptr [rsp + 0x38], rax
18030e506  xorps   xmm0, xmm0
18030e509  movdqu  xmmword ptr [rsp + 0x40], xmm0
18030e50f  mov     qword ptr [rsp + 0x50], r14
18030e514  lea     rax, [rip + 0x6da935] ; rva 0x9e8e50
18030e51b  mov     qword ptr [rbp - 0x48], rax
18030e51f  mov     rcx, rax
18030e522  call    0x1815181ac
18030e527  test    eax, eax
18030e529  jne     0x18030f467
18030e52f  mov     eax, dword ptr [rip + 0x6da967] ; rva 0x9e8e9c
18030e535  cmp     eax, 0x7fffffff
18030e53a  je      0x18030f472
18030e540  mov     r13, qword ptr [rip + 0x9c1d29] ; rva 0xcd0270
18030e547  mov     r15, qword ptr [rip + 0x9c1d2a] ; rva 0xcd0278
18030e54e  mov     qword ptr [rbp - 0x60], r15
18030e552  cmp     r13, r15
18030e555  je      0x18030f2b9
18030e55b  movss   xmm7, dword ptr [rip + 0x59e6a9] ; rva 0x8acc0c
18030e563  nop     dword ptr [rax]
18030e567  nop     word ptr [rax + rax]
18030e570  xorps   xmm0, xmm0
18030e573  movups  xmmword ptr [rbp - 0x40], xmm0
18030e577  mov     qword ptr [rbp - 0x30], r14
18030e57b  mov     qword ptr [rbp - 0x28], r12
18030e57f  mov     byte ptr [rbp - 0x40], 0
18030e583  movups  xmmword ptr [rbp - 0x20], xmm0
18030e587  mov     qword ptr [rbp - 0x10], r14
18030e58b  mov     qword ptr [rbp - 8], r12
18030e58f  mov     byte ptr [rbp - 0x20], 0
18030e593  movdqa  xmmword ptr [rbp], xmm0
18030e598  xorps   xmm1, xmm1
18030e59b  movups  xmmword ptr [rbp + 0x10], xmm1
18030e59f  mov     qword ptr [rbp + 0x20], r14
18030e5a3  mov     qword ptr [rbp + 0x28], r12
18030e5a7  mov     byte ptr [rbp + 0x10], 0
18030e5ab  movups  xmmword ptr [rbp + 0x30], xmm0
18030e5af  mov     qword ptr [rbp + 0x40], r14
18030e5b3  mov     qword ptr [rbp + 0x48], r12
18030e5b7  mov     byte ptr [rbp + 0x30], 0
18030e5bb  mov     qword ptr [rbp + 0x50], r14
18030e5bf  mov     qword ptr [rbp + 0x58], 0x3f800000
18030e5c7  mov     dword ptr [rbp + 0x60], r14d
18030e5cb  movups  xmmword ptr [rbp + 0x68], xmm0
18030e5cf  mov     qword ptr [rbp + 0x78], r14
18030e5d3  mov     qword ptr [rbp + 0x80], r12
18030e5da  mov     byte ptr [rbp + 0x68], 0
18030e5de  movups  xmmword ptr [rbp + 0x88], xmm0
18030e5e5  mov     qword ptr [rbp + 0x98], r14
18030e5ec  mov     qword ptr [rbp + 0xa0], r12
18030e5f3  mov     byte ptr [rbp + 0x88], 0
18030e5fa  mov     qword ptr [rbp + 0xa8], r14
18030e601  movdqa  xmmword ptr [rbp + 0xb0], xmm0
18030e609  mov     r8, qword ptr [r13]
18030e60d  lea     rdx, [rip + 0x458a6c] ; rva 0x767080
18030e614  lea     rcx, [rbp + 0x5a0]
18030e61b  call    0x180066a20
18030e620  mov     rbx, rax
18030e623  lea     rax, [rbp - 0x40]
18030e627  cmp     rax, rbx
18030e62a  je      0x18030e69d
18030e62c  mov     rdx, qword ptr [rbp - 0x28]
18030e630  cmp     rdx, 0xf
18030e634  jbe     0x18030e667
18030e636  inc     rdx
18030e639  mov     rcx, qword ptr [rbp - 0x40]
18030e63d  cmp     rdx, 0x1000
18030e644  jb      0x18030e662
18030e646  mov     rax, qword ptr [rcx - 8]
18030e64a  sub     rcx, rax
18030e64d  sub     rcx, 8
18030e651  cmp     rcx, 0x1f
18030e655  ja      0x18030f299
18030e65b  add     rdx, 0x27
18030e65f  mov     rcx, rax
18030e662  call    0x1804ece80
18030e667  mov     qword ptr [rbp - 0x30], r14
18030e66b  mov     qword ptr [rbp - 0x28], r12
18030e66f  mov     byte ptr [rbp - 0x40], 0
18030e673  mov     rax, qword ptr [rbx]
18030e676  mov     qword ptr [rbp - 0x40], rax
18030e67a  mov     rax, qword ptr [rbx + 8]
18030e67e  mov     qword ptr [rbp - 0x38], rax
18030e682  mov     rax, qword ptr [rbx + 0x10]
18030e686  mov     qword ptr [rbp - 0x30], rax
18030e68a  mov     rax, qword ptr [rbx + 0x18]
18030e68e  mov     qword ptr [rbp - 0x28], rax
18030e692  mov     qword ptr [rbx + 0x10], r14
18030e696  mov     qword ptr [rbx + 0x18], r12
18030e69a  mov     byte ptr [rbx], 0
18030e69d  lea     rcx, [rbp + 0x5a0]
18030e6a4  call    0x18000f890
18030e6a9  mov     rsi, qword ptr [r13]
18030e6ad  cmp     qword ptr [rsi + 0x90], 0
18030e6b5  jne     0x18030e772
18030e6bb  xorps   xmm0, xmm0
18030e6be  movups  xmmword ptr [rbp + 0x5a0], xmm0
18030e6c5  mov     qword ptr [rbp + 0x5b0], r14
18030e6cc  mov     qword ptr [rbp + 0x5b8], r14
18030e6d3  mov     r14, qword ptr [rsi + 0x10]
18030e6d7  cmp     qword ptr [rsi + 0x18], 0xf
18030e6dc  jbe     0x18030e6e1
18030e6de  mov     rsi, qword ptr [rsi]
18030e6e1  movabs  rax, 0x7fffffffffffffff
18030e6eb  cmp     r14, rax
18030e6ee  ja      0x18030f485
18030e6f4  cmp     r14, 0xf
18030e6f8  ja      0x18030e714
18030e6fa  mov     qword ptr [rbp + 0x5b0], r14
18030e701  mov     qword ptr [rbp + 0x5b8], r12
18030e708  movups  xmm0, xmmword ptr [rsi]
18030e70b  movups  xmmword ptr [rbp + 0x5a0], xmm0
18030e712  jmp     0x18030e75f
18030e714  mov     rbx, r14
18030e717  or      rbx, 0xf
18030e71b  cmp     rbx, rax
18030e71e  jbe     0x18030e725
18030e720  mov     rbx, rax
18030e723  jmp     0x18030e732
18030e725  cmp     rbx, 0x16
18030e729  mov     eax, 0x16
18030e72e  cmovb   rbx, rax
18030e732  lea     rcx, [rbx + 1]
18030e736  call    0x18000fb70
18030e73b  mov     qword ptr [rbp + 0x5a0], rax
18030e742  mov     qword ptr [rbp + 0x5b0], r14
18030e749  mov     qword ptr [rbp + 0x5b8], rbx
18030e750  lea     r8, [r14 + 1]
18030e754  mov     rdx, rsi
18030e757  mov     rcx, rax
18030e75a  call    0x180540530
18030e75f  lea     rbx, [rbp + 0x5a0]
18030e766  or      edi, 2
18030e769  mov     dword ptr [rsp + 0x30], edi
18030e76d  xor     r14d, r14d
18030e770  jmp     0x18030e79b
18030e772  lea     r8, [rsi + 0x80]
18030e779  mov     rdx, rsi
18030e77c  lea     rcx, [rbp + 0x600]
18030e783  call    0x180320330
18030e788  mov     rbx, rax
18030e78b  or      edi, 4
18030e78e  mov     dword ptr [rsp + 0x30], edi
18030e792  lea     rax, [rbp - 0x20]
18030e796  cmp     rax, rbx
18030e799  je      0x18030e80c
18030e79b  mov     rdx, qword ptr [rbp - 8]
18030e79f  cmp     rdx, 0xf
18030e7a3  jbe     0x18030e7d6
18030e7a5  inc     rdx
18030e7a8  mov     rcx, qword ptr [rbp - 0x20]
18030e7ac  cmp     rdx, 0x1000
18030e7b3  jb      0x18030e7d1
18030e7b5  mov     rax, qword ptr [rcx - 8]
18030e7b9  sub     rcx, rax
18030e7bc  sub     rcx, 8
18030e7c0  cmp     rcx, 0x1f
18030e7c4  ja      0x18030f292
18030e7ca  add     rdx, 0x27
18030e7ce  mov     rcx, rax
18030e7d1  call    0x1804ece80
18030e7d6  mov     qword ptr [rbp - 0x10], r14
18030e7da  mov     qword ptr [rbp - 8], r12
18030e7de  mov     byte ptr [rbp - 0x20], 0
18030e7e2  mov     rax, qword ptr [rbx]
18030e7e5  mov     qword ptr [rbp - 0x20], rax
18030e7e9  mov     rax, qword ptr [rbx + 8]
18030e7ed  mov     qword ptr [rbp - 0x18], rax
18030e7f1  mov     rax, qword ptr [rbx + 0x10]
18030e7f5  mov     qword ptr [rbp - 0x10], rax
18030e7f9  mov     rax, qword ptr [rbx + 0x18]
18030e7fd  mov     qword ptr [rbp - 8], rax
18030e801  mov     qword ptr [rbx + 0x10], r14
18030e805  mov     qword ptr [rbx + 0x18], r12
18030e809  mov     byte ptr [rbx], 0
18030e80c  test    dil, 4
18030e810  je      0x18030e826
18030e812  and     edi, 0xfffffffb
18030e815  mov     dword ptr [rsp + 0x30], edi
18030e819  lea     rcx, [rbp + 0x600]
18030e820  call    0x18000f890
18030e825  nop     
18030e826  test    dil, 2
18030e82a  je      0x18030e83f
18030e82c  and     edi, 0xfffffffd
18030e82f  mov     dword ptr [rsp + 0x30], edi
18030e833  lea     rcx, [rbp + 0x5a0]
18030e83a  call    0x18000f890
18030e83f  mov     rax, qword ptr [r13]
18030e843  lea     rdx, [rax + 0xa0]
18030e84a  movss   dword ptr [rsp + 0x28], xmm7
18030e850  mov     qword ptr [rsp + 0x20], rax
18030e855  lea     r9, [rip + 0x43b0f4] ; rva 0x749950
18030e85c  lea     r8, [rip + 0x4583b5] ; rva 0x766c18
18030e863  lea     rcx, [rbp + 0x640]
18030e86a  call    0x18030bcf0
18030e86f  mov     rbx, rax
18030e872  mov     rcx, qword ptr [rax]
18030e875  mov     qword ptr [rbp], rcx
18030e879  mov     rcx, qword ptr [rax + 8]
18030e87d  mov     qword ptr [rbp + 8], rcx
18030e881  lea     rsi, [rax + 0x10]
18030e885  lea     rax, [rbp + 0x10]
18030e889  cmp     rax, rsi
18030e88c  je      0x18030e8ff
18030e88e  mov     rdx, qword ptr [rbp + 0x28]
18030e892  cmp     rdx, 0xf
18030e896  jbe     0x18030e8c9
18030e898  inc     rdx
18030e89b  mov     rcx, qword ptr [rbp + 0x10]
18030e89f  cmp     rdx, 0x1000
18030e8a6  jb      0x18030e8c4
18030e8a8  mov     rax, qword ptr [rcx - 8]
18030e8ac  sub     rcx, rax
18030e8af  sub     rcx, 8
18030e8b3  cmp     rcx, 0x1f
18030e8b7  ja      0x18030f299
18030e8bd  add     rdx, 0x27
18030e8c1  mov     rcx, rax
18030e8c4  call    0x1804ece80
18030e8c9  mov     qword ptr [rbp + 0x20], r14
18030e8cd  mov     qword ptr [rbp + 0x28], r12
18030e8d1  mov     byte ptr [rbp + 0x10], 0
18030e8d5  mov     rax, qword ptr [rsi]
18030e8d8  mov     qword ptr [rbp + 0x10], rax
18030e8dc  mov     rax, qword ptr [rbx + 0x18]
18030e8e0  mov     qword ptr [rbp + 0x18], rax
18030e8e4  mov     rax, qword ptr [rbx + 0x20]
18030e8e8  mov     qword ptr [rbp + 0x20], rax
18030e8ec  mov     rax, qword ptr [rbx + 0x28]
18030e8f0  mov     qword ptr [rbp + 0x28], rax
18030e8f4  mov     qword ptr [rbx + 0x20], r14
18030e8f8  mov     qword ptr [rbx + 0x28], r12
18030e8fc  mov     byte ptr [rsi], 0
18030e8ff  lea     rsi, [rbx + 0x30]
18030e903  lea     rax, [rbp + 0x30]
18030e907  cmp     rax, rsi
18030e90a  je      0x18030e97d
18030e90c  mov     rdx, qword ptr [rbp + 0x48]
18030e910  cmp     rdx, 0xf
18030e914  jbe     0x18030e947
18030e916  inc     rdx
18030e919  mov     rcx, qword ptr [rbp + 0x30]
18030e91d  cmp     rdx, 0x1000
18030e924  jb      0x18030e942
18030e926  mov     rax, qword ptr [rcx - 8]
18030e92a  sub     rcx, rax
18030e92d  sub     rcx, 8
18030e931  cmp     rcx, 0x1f
18030e935  ja      0x18030f299
18030e93b  add     rdx, 0x27
18030e93f  mov     rcx, rax
18030e942  call    0x1804ece80
18030e947  mov     qword ptr [rbp + 0x40], r14
18030e94b  mov     qword ptr [rbp + 0x48], r12
18030e94f  mov     byte ptr [rbp + 0x30], 0
18030e953  mov     rax, qword ptr [rsi]
18030e956  mov     qword ptr [rbp + 0x30], rax
18030e95a  mov     rax, qword ptr [rbx + 0x38]
18030e95e  mov     qword ptr [rbp + 0x38], rax
18030e962  mov     rax, qword ptr [rbx + 0x40]
18030e966  mov     qword ptr [rbp + 0x40], rax
18030e96a  mov     rax, qword ptr [rbx + 0x48]
18030e96e  mov     qword ptr [rbp + 0x48], rax
18030e972  mov     qword ptr [rbx + 0x40], r14
18030e976  mov     qword ptr [rbx + 0x48], r12
18030e97a  mov     byte ptr [rsi], 0
18030e97d  mov     rax, qword ptr [rbx + 0x50]
18030e981  mov     qword ptr [rbp + 0x50], rax
18030e985  movss   xmm0, dword ptr [rbx + 0x58]
18030e98a  movss   dword ptr [rbp + 0x58], xmm0
18030e98f  movss   xmm1, dword ptr [rbx + 0x5c]
18030e994  movss   dword ptr [rbp + 0x5c], xmm1
18030e999  lea     rcx, [rbp + 0x670]
18030e9a0  call    0x18000f890
18030e9a5  lea     rcx, [rbp + 0x650]
18030e9ac  call    0x18000f890
18030e9b1  mov     dword ptr [rbp + 0x60], 8
18030e9b8  mov     rdx, qword ptr [r13]
18030e9bc  lea     rax, [rbp + 0x68]
18030e9c0  cmp     rax, rdx
18030e9c3  je      0x18030e9dc
18030e9c5  mov     r8, qword ptr [rdx + 0x10]
18030e9c9  cmp     qword ptr [rdx + 0x18], 0xf
18030e9ce  jbe     0x18030e9d3
18030e9d0  mov     rdx, qword ptr [rdx]
18030e9d3  lea     rcx, [rbp + 0x68]
18030e9d7  call    0x180029840
18030e9dc  mov     rax, qword ptr [r13]
18030e9e0  mov     rsi, qword ptr [rax + 0x38]
18030e9e4  mov     r12, qword ptr [rax + 0x40]
18030e9e8  mov     qword ptr [rbp - 0x68], r12
18030e9ec  cmp     rsi, r12
18030e9ef  je      0x18030f078
18030e9f5  cmp     qword ptr [rsi + 0x10], 0
18030e9fa  jne     0x18030ea2f
18030e9fc  mov     rax, qword ptr [r13]
18030ea00  mov     rcx, qword ptr [rax + 0x68]
18030ea04  mov     rdx, qword ptr [rax + 0x70]
18030ea08  cmp     rcx, rdx
18030ea0b  je      0x18030f067
18030ea11  cmp     qword ptr [rcx + 0x38], 0
18030ea16  jne     0x18030ea1e
18030ea18  cmp     dword ptr [rcx + 4], 0xe
18030ea1c  jne     0x18030ea2f
18030ea1e  add     rcx, 0x258
18030ea25  cmp     rcx, rdx
18030ea28  jne     0x18030ea11
18030ea2a  jmp     0x18030f067
18030ea2f  xorps   xmm0, xmm0
18030ea32  movups  xmmword ptr [rbp + 0x1c0], xmm0
18030ea39  mov     qword ptr [rbp + 0x1d0], r14
18030ea40  mov     r15d, 0xf
18030ea46  mov     qword ptr [rbp + 0x1d8], r15
18030ea4d  mov     byte ptr [rbp + 0x1c0], 0
18030ea54  movups  xmmword ptr [rbp + 0x1e0], xmm0
18030ea5b  mov     qword ptr [rbp + 0x1f0], r14
18030ea62  mov     qword ptr [rbp + 0x1f8], r15
18030ea69  mov     byte ptr [rbp + 0x1e0], 0
18030ea70  movdqa  xmmword ptr [rbp + 0x200], xmm0
18030ea78  xorps   xmm1, xmm1
18030ea7b  movups  xmmword ptr [rbp + 0x210], xmm1
18030ea82  mov     qword ptr [rbp + 0x220], r14
18030ea89  mov     qword ptr [rbp + 0x228], r15
18030ea90  mov     byte ptr [rbp + 0x210], 0
18030ea97  movups  xmmword ptr [rbp + 0x230], xmm0
18030ea9e  mov     qword ptr [rbp + 0x240], r14
18030eaa5  mov     qword ptr [rbp + 0x248], r15
18030eaac  mov     byte ptr [rbp + 0x230], 0
18030eab3  mov     qword ptr [rbp + 0x250], r14
18030eaba  mov     qword ptr [rbp + 0x258], 0x3f800000
18030eac5  mov     dword ptr [rbp + 0x260], r14d
18030eacc  movups  xmmword ptr [rbp + 0x268], xmm0
18030ead3  mov     qword ptr [rbp + 0x278], r14
18030eada  mov     qword ptr [rbp + 0x280], r15
18030eae1  mov     byte ptr [rbp + 0x268], 0
18030eae8  movups  xmmword ptr [rbp + 0x288], xmm0
18030eaef  mov     qword ptr [rbp + 0x298], r14
18030eaf6  mov     qword ptr [rbp + 0x2a0], r15
18030eafd  mov     byte ptr [rbp + 0x288], 0
18030eb04  mov     r8, qword ptr [r13]
18030eb08  lea     rdx, [rip + 0x458571] ; rva 0x767080
18030eb0f  lea     rcx, [rbp + 0x620]
18030eb16  call    0x180066a20
18030eb1b  nop     
18030eb1c  mov     r8d, 1
18030eb22  lea     rdx, [rip + 0x3d1d93] ; rva 0x6e08bc
18030eb29  mov     rcx, rax
18030eb2c  call    0x1800134a0
18030eb31  xorps   xmm0, xmm0
18030eb34  movups  xmmword ptr [rbp + 0x5a0], xmm0
18030eb3b  mov     qword ptr [rbp + 0x5b0], r14
18030eb42  mov     qword ptr [rbp + 0x5b8], r14
18030eb49  movups  xmm0, xmmword ptr [rax]
18030eb4c  movups  xmmword ptr [rbp + 0x5a0], xmm0
18030eb53  movups  xmm1, xmmword ptr [rax + 0x10]
18030eb57  movups  xmmword ptr [rbp + 0x5b0], xmm1
18030eb5e  mov     qword ptr [rax + 0x10], r14
18030eb62  mov     qword ptr [rax + 0x18], r15
18030eb66  mov     byte ptr [rax], 0
18030eb69  or      edi, 0x20
18030eb6c  mov     dword ptr [rsp + 0x30], edi
18030eb70  mov     r8, rsi
18030eb73  lea     rdx, [rbp + 0x5a0]
18030eb7a  lea     rcx, [rbp + 0x600]
18030eb81  call    0x1800667a0
18030eb86  mov     rbx, rax
18030eb89  lea     rax, [rbp + 0x1c0]
18030eb90  cmp     rax, rbx
18030eb93  je      0x18030ebcb
18030eb95  mov     rax, qword ptr [rbx]
18030eb98  mov     qword ptr [rbp + 0x1c0], rax
18030eb9f  mov     rax, qword ptr [rbx + 8]
18030eba3  mov     qword ptr [rbp + 0x1c8], rax
18030ebaa  mov     rax, qword ptr [rbx + 0x10]
18030ebae  mov     qword ptr [rbp + 0x1d0], rax
18030ebb5  mov     rax, qword ptr [rbx + 0x18]
18030ebb9  mov     qword ptr [rbp + 0x1d8], rax
18030ebc0  mov     qword ptr [rbx + 0x10], r14
18030ebc4  mov     qword ptr [rbx + 0x18], r15
18030ebc8  mov     byte ptr [rbx], 0
18030ebcb  lea     rcx, [rbp + 0x600]
18030ebd2  call    0x18000f890
18030ebd7  nop     
18030ebd8  lea     rcx, [rbp + 0x5a0]
18030ebdf  call    0x18000f890
18030ebe4  nop     
18030ebe5  lea     rcx, [rbp + 0x620]
18030ebec  call    0x18000f890
18030ebf1  mov     r14, qword ptr [rsi + 0x10]
18030ebf5  xorps   xmm0, xmm0
18030ebf8  test    r14, r14
18030ebfb  jne     0x18030ec4d
18030ebfd  movups  xmmword ptr [rbp + 0x5e0], xmm0
18030ec04  mov     qword ptr [rbp + 0x5f0], 4
18030ec0f  mov     qword ptr [rbp + 0x5f8], r15
18030ec16  mov     eax, dword ptr [rip + 0x45845c] ; rva 0x767078
18030ec1c  mov     dword ptr [rbp + 0x5e0], eax
18030ec22  mov     byte ptr [rbp + 0x5e4], r14b
18030ec29  lea     rax, [rbp + 0x5e0]
18030ec30  or      edi, 8
18030ec33  mov     r15, qword ptr [rbp + 0x5e0]
18030ec3a  lea     r8, [rbp + 0x5f0]
18030ec41  lea     rcx, [rbp + 0x5f8]
18030ec48  jmp     0x18030ed17
18030ec4d  movups  xmmword ptr [rbp + 0x5c0], xmm0
18030ec54  xor     eax, eax
18030ec56  mov     qword ptr [rbp + 0x5d0], rax
18030ec5d  mov     qword ptr [rbp + 0x5d8], rax
18030ec64  cmp     qword ptr [rsi + 0x18], 0xf
18030ec69  jbe     0x18030ec70
18030ec6b  mov     r12, qword ptr [rsi]
18030ec6e  jmp     0x18030ec73
18030ec70  mov     r12, rsi
18030ec73  movabs  rax, 0x7fffffffffffffff
18030ec7d  cmp     r14, rax
18030ec80  ja      0x18030f461
18030ec86  cmp     r14, 0xf
18030ec8a  ja      0x18030ecad
18030ec8c  mov     qword ptr [rbp + 0x5d0], r14
18030ec93  mov     qword ptr [rbp + 0x5d8], r15
18030ec9a  movups  xmm0, xmmword ptr [r12]
18030ec9f  movups  xmmword ptr [rbp + 0x5c0], xmm0
18030eca6  movq    r15, xmm0
18030ecab  jmp     0x18030ecfb
18030ecad  mov     rbx, r14
18030ecb0  or      rbx, 0xf
18030ecb4  cmp     rbx, rax
18030ecb7  jbe     0x18030ecbe
18030ecb9  mov     rbx, rax
18030ecbc  jmp     0x18030eccb
18030ecbe  cmp     rbx, 0x16
18030ecc2  mov     eax, 0x16
18030ecc7  cmovb   rbx, rax
18030eccb  lea     rcx, [rbx + 1]
18030eccf  call    0x18000fb70
18030ecd4  mov     r15, rax
18030ecd7  mov     qword ptr [rbp + 0x5c0], rax
18030ecde  mov     qword ptr [rbp + 0x5d0], r14
18030ece5  mov     qword ptr [rbp + 0x5d8], rbx
18030ecec  lea     r8, [r14 + 1]
18030ecf0  mov     rdx, r12
18030ecf3  mov     rcx, rax
18030ecf6  call    0x180540530
18030ecfb  lea     rax, [rbp + 0x5c0]
18030ed02  or      edi, 0x10
18030ed05  lea     r8, [rbp + 0x5d0]
18030ed0c  lea     rcx, [rbp + 0x5d8]
18030ed13  mov     r12, qword ptr [rbp - 0x68]
18030ed17  mov     dword ptr [rsp + 0x30], edi
18030ed1b  cmp     qword ptr [rcx], 0xf
18030ed1f  cmovbe  r15, rax
18030ed23  mov     r8, qword ptr [r8]
18030ed26  mov     rdx, r15
18030ed29  lea     rcx, [rbp + 0x1e0]
18030ed30  call    0x180029840
18030ed35  nop     
18030ed36  test    dil, 0x10
18030ed3a  je      0x18030ed85
18030ed3c  and     edi, 0xffffffef
18030ed3f  mov     dword ptr [rsp + 0x30], edi
18030ed43  mov     rdx, qword ptr [rbp + 0x5d8]
18030ed4a  cmp     rdx, 0xf
18030ed4e  jbe     0x18030ed85
18030ed50  inc     rdx
18030ed53  mov     rcx, qword ptr [rbp + 0x5c0]
18030ed5a  cmp     rdx, 0x1000
18030ed61  jb      0x18030ed7f
18030ed63  mov     rax, qword ptr [rcx - 8]
18030ed67  sub     rcx, rax
18030ed6a  sub     rcx, 8
18030ed6e  cmp     rcx, 0x1f
18030ed72  ja      0x18030f2a0
18030ed78  add     rdx, 0x27
18030ed7c  mov     rcx, rax
18030ed7f  call    0x1804ece80
18030ed84  nop     
18030ed85  test    dil, 8
18030ed89  je      0x18030edd3
18030ed8b  and     edi, 0xfffffff7
18030ed8e  mov     dword ptr [rsp + 0x30], edi
18030ed92  mov     rdx, qword ptr [rbp + 0x5f8]
18030ed99  cmp     rdx, 0xf
18030ed9d  jbe     0x18030edd3
18030ed9f  inc     rdx
18030eda2  mov     rcx, qword ptr [rbp + 0x5e0]
18030eda9  cmp     rdx, 0x1000
18030edb0  jb      0x18030edce
18030edb2  mov     rax, qword ptr [rcx - 8]
18030edb6  sub     rcx, rax
18030edb9  sub     rcx, 8
18030edbd  cmp     rcx, 0x1f
18030edc1  ja      0x18030f2a7
18030edc7  add     rdx, 0x27
18030edcb  mov     rcx, rax
18030edce  call    0x1804ece80
18030edd3  lea     rdx, [rsi + 0x20]
18030edd7  movss   dword ptr [rsp + 0x28], xmm6
18030eddd  mov     rax, qword ptr [r13]
18030ede1  mov     qword ptr [rsp + 0x20], rax
18030ede6  lea     r9, [rip + 0x44b573] ; rva 0x75a360
18030eded  lea     r8, [rip + 0x4580fc] ; rva 0x766ef0
18030edf4  lea     rcx, [rbp + 0x640]
18030edfb  call    0x18030bcf0
18030ee00  mov     rbx, rax
18030ee03  mov     rcx, qword ptr [rax]
18030ee06  mov     qword ptr [rbp + 0x200], rcx
18030ee0d  mov     rcx, qword ptr [rax + 8]
18030ee11  mov     qword ptr [rbp + 0x208], rcx
18030ee18  lea     r14, [rax + 0x10]
18030ee1c  lea     rax, [rbp + 0x210]
18030ee23  cmp     rax, r14
18030ee26  je      0x18030eeac
18030ee2c  mov     rdx, qword ptr [rbp + 0x228]
18030ee33  cmp     rdx, 0xf
18030ee37  jbe     0x18030ee6d
18030ee39  inc     rdx
18030ee3c  mov     rcx, qword ptr [rbp + 0x210]
18030ee43  cmp     rdx, 0x1000
18030ee4a  jb      0x18030ee68
18030ee4c  mov     rax, qword ptr [rcx - 8]
18030ee50  sub     rcx, rax
18030ee53  sub     rcx, 8
18030ee57  cmp     rcx, 0x1f
18030ee5b  ja      0x18030f2a7
18030ee61  add     rdx, 0x27
18030ee65  mov     rcx, rax
18030ee68  call    0x1804ece80
18030ee6d  mov     rax, qword ptr [r14]
18030ee70  mov     qword ptr [rbp + 0x210], rax
18030ee77  mov     rax, qword ptr [rbx + 0x18]
18030ee7b  mov     qword ptr [rbp + 0x218], rax
18030ee82  mov     rax, qword ptr [rbx + 0x20]
18030ee86  mov     qword ptr [rbp + 0x220], rax
18030ee8d  mov     rax, qword ptr [rbx + 0x28]
18030ee91  mov     qword ptr [rbp + 0x228], rax
18030ee98  mov     qword ptr [rbx + 0x20], 0
18030eea0  mov     qword ptr [rbx + 0x28], 0xf
18030eea8  mov     byte ptr [r14], 0
18030eeac  lea     r14, [rbx + 0x30]
18030eeb0  lea     rax, [rbp + 0x230]
18030eeb7  cmp     rax, r14
18030eeba  je      0x18030ef40
18030eec0  mov     rdx, qword ptr [rbp + 0x248]
18030eec7  cmp     rdx, 0xf
18030eecb  jbe     0x18030ef01
18030eecd  inc     rdx
18030eed0  mov     rcx, qword ptr [rbp + 0x230]
18030eed7  cmp     rdx, 0x1000
18030eede  jb      0x18030eefc
18030eee0  mov     rax, qword ptr [rcx - 8]
18030eee4  sub     rcx, rax
18030eee7  sub     rcx, 8
18030eeeb  cmp     rcx, 0x1f
18030eeef  ja      0x18030f2a7
18030eef5  add     rdx, 0x27
18030eef9  mov     rcx, rax
18030eefc  call    0x1804ece80
18030ef01  mov     rax, qword ptr [r14]
18030ef04  mov     qword ptr [rbp + 0x230], rax
18030ef0b  mov     rax, qword ptr [rbx + 0x38]
18030ef0f  mov     qword ptr [rbp + 0x238], rax
18030ef16  mov     rax, qword ptr [rbx + 0x40]
18030ef1a  mov     qword ptr [rbp + 0x240], rax
18030ef21  mov     rax, qword ptr [rbx + 0x48]
18030ef25  mov     qword ptr [rbp + 0x248], rax
18030ef2c  mov     qword ptr [rbx + 0x40], 0
18030ef34  mov     qword ptr [rbx + 0x48], 0xf
18030ef3c  mov     byte ptr [r14], 0
18030ef40  mov     rax, qword ptr [rbx + 0x50]
18030ef44  mov     qword ptr [rbp + 0x250], rax
18030ef4b  movss   xmm0, dword ptr [rbx + 0x58]
18030ef50  movss   dword ptr [rbp + 0x258], xmm0
18030ef58  movss   xmm1, dword ptr [rbx + 0x5c]
18030ef5d  movss   dword ptr [rbp + 0x25c], xmm1
18030ef65  lea     rcx, [rbp + 0x670]
18030ef6c  call    0x18000f890
18030ef71  lea     rcx, [rbp + 0x650]
18030ef78  call    0x18000f890
18030ef7d  mov     dword ptr [rbp + 0x260], 8
18030ef87  mov     rdx, qword ptr [r13]
18030ef8b  lea     rax, [rbp + 0x268]
18030ef92  cmp     rax, rdx
18030ef95  je      0x18030efb1
18030ef97  mov     r8, qword ptr [rdx + 0x10]
18030ef9b  cmp     qword ptr [rdx + 0x18], 0xf
18030efa0  jbe     0x18030efa5
18030efa2  mov     rdx, qword ptr [rdx]
18030efa5  lea     rcx, [rbp + 0x268]
18030efac  call    0x180029840
18030efb1  lea     rax, [rbp + 0x288]
18030efb8  cmp     rax, rsi
18030efbb  je      0x18030efdc
18030efbd  cmp     qword ptr [rsi + 0x18], 0xf
18030efc2  jbe     0x18030efc9
18030efc4  mov     rdx, qword ptr [rsi]
18030efc7  jmp     0x18030efcc
18030efc9  mov     rdx, rsi
18030efcc  mov     r8, qword ptr [rsi + 0x10]
18030efd0  lea     rcx, [rbp + 0x288]
18030efd7  call    0x180029840
18030efdc  mov     rcx, qword ptr [rbp + 0xb0]
18030efe3  cmp     rcx, qword ptr [rbp + 0xb8]
18030efea  je      0x18030f005
18030efec  lea     rdx, [rbp + 0x1c0]
18030eff3  call    0x180359720
18030eff8  add     qword ptr [rbp + 0xb0], 0xe8
18030f003  jmp     0x18030f01c
18030f005  lea     r8, [rbp + 0x1c0]
18030f00c  mov     rdx, rcx
18030f00f  lea     rcx, [rbp + 0xa8]
18030f016  call    0x180353ad0
18030f01b  nop     
18030f01c  lea     rcx, [rbp + 0x288]
18030f023  call    0x18000f890
18030f028  lea     rcx, [rbp + 0x268]
18030f02f  call    0x18000f890
18030f034  lea     rcx, [rbp + 0x230]
18030f03b  call    0x18000f890
18030f040  lea     rcx, [rbp + 0x210]
18030f047  call    0x18000f890
18030f04c  lea     rcx, [rbp + 0x1e0]
18030f053  call    0x18000f890
18030f058  lea     rcx, [rbp + 0x1c0]
18030f05f  call    0x18000f890
18030f064  xor     r14d, r14d
18030f067  add     rsi, 0x50
18030f06b  cmp     rsi, r12
18030f06e  jne     0x18030e9f5
18030f074  mov     r15, qword ptr [rbp - 0x60]
18030f078  mov     rbx, qword ptr [rbp + 0xa8]
18030f07f  mov     rsi, qword ptr [rbp + 0xb0]
18030f086  cmp     rbx, rsi
18030f089  jne     0x18030f113
18030f08f  test    rbx, rbx
18030f092  je      0x18030f245
18030f098  mov     rdx, rsi
18030f09b  mov     rcx, rbx
18030f09e  call    0x18034e090
18030f0a3  mov     rcx, qword ptr [rbp + 0xa8]
18030f0aa  mov     rax, qword ptr [rbp + 0xb8]
18030f0b1  sub     rax, rcx
18030f0b4  sar     rax, 3
18030f0b8  movabs  rdx, 0x34f72c234f72c235
18030f0c2  imul    rax, rdx
18030f0c6  imul    rdx, rax, 0xe8
18030f0cd  cmp     rdx, 0x1000
18030f0d4  jb      0x18030f0f1
18030f0d6  mov     rax, qword ptr [rcx - 8]
18030f0da  sub     rcx, rax
18030f0dd  sub     rcx, 8
18030f0e1  cmp     rcx, 0x1f
18030f0e5  ja      0x18030f2ae
18030f0eb  add     rdx, 0x27
18030f0ef  jmp     0x18030f0f4
18030f0f1  mov     rax, rcx
18030f0f4  mov     rcx, rax
18030f0f7  call    0x1804ece80
18030f0fc  mov     qword ptr [rbp + 0xa8], r14
18030f103  xorps   xmm0, xmm0
18030f106  movdqa  xmmword ptr [rbp + 0xb0], xmm0
18030f10e  jmp     0x18030f245
18030f113  mov     rax, rsi
18030f116  sub     rax, rbx
18030f119  cmp     rax, 0xe8
18030f11f  jne     0x18030f1c5
18030f125  lea     rdx, [rbx + 0xc8]
18030f12c  lea     rax, [rbp + 0x88]
18030f133  cmp     rax, rdx
18030f136  je      0x18030f160
18030f138  mov     r8, qword ptr [rdx + 0x10]
18030f13c  cmp     qword ptr [rdx + 0x18], 0xf
18030f141  jbe     0x18030f146
18030f143  mov     rdx, qword ptr [rdx]
18030f146  lea     rcx, [rbp + 0x88]
18030f14d  call    0x180029840
18030f152  mov     rsi, qword ptr [rbp + 0xb0]
18030f159  mov     rbx, qword ptr [rbp + 0xa8]
18030f160  cmp     rbx, rsi
18030f163  je      0x18030f1c5
18030f165  nop     word ptr [rax + rax]
18030f170  lea     rcx, [rbx + 0xc8]
18030f177  call    0x18000f890
18030f17c  lea     rcx, [rbx + 0xa8]
18030f183  call    0x18000f890
18030f188  lea     rcx, [rbx + 0x70]
18030f18c  call    0x18000f890
18030f191  lea     rcx, [rbx + 0x50]
18030f195  call    0x18000f890
18030f19a  lea     rcx, [rbx + 0x20]
18030f19e  call    0x18000f890
18030f1a3  mov     rcx, rbx
18030f1a6  call    0x18000f890
18030f1ab  add     rbx, 0xe8
18030f1b2  cmp     rbx, rsi
18030f1b5  jne     0x18030f170
18030f1b7  mov     rax, qword ptr [rbp + 0xa8]
18030f1be  mov     qword ptr [rbp + 0xb0], rax
18030f1c5  mov     r9, qword ptr [rsp + 0x48]
18030f1ca  cmp     r9, qword ptr [rsp + 0x50]
18030f1cf  je      0x18030f227
18030f1d1  lea     rdx, [rbp - 0x40]
18030f1d5  mov     rcx, r9
18030f1d8  call    0x180359720
18030f1dd  mov     rdx, qword ptr [rbp + 0xb8]
18030f1e4  mov     qword ptr [rbp + 0xb8], r14
18030f1eb  mov     rcx, qword ptr [rbp + 0xb0]
18030f1f2  mov     qword ptr [rbp + 0xb0], r14
18030f1f9  mov     rax, qword ptr [rbp + 0xa8]
18030f200  mov     qword ptr [rbp + 0xa8], r14
18030f207  mov     qword ptr [r9 + 0xe8], rax
18030f20e  mov     qword ptr [r9 + 0xf0], rcx
18030f215  mov     qword ptr [r9 + 0xf8], rdx
18030f21c  add     qword ptr [rsp + 0x48], 0x100
18030f225  jmp     0x18030f239
18030f227  lea     r8, [rbp - 0x40]
18030f22b  mov     rdx, r9
18030f22e  lea     rcx, [rsp + 0x40]
18030f233  call    0x180353920
18030f238  nop     
18030f239  lea     rcx, [rbp + 0xa8]
18030f240  call    0x1803498b0
18030f245  lea     rcx, [rbp + 0x88]
18030f24c  call    0x18000f890
18030f251  lea     rcx, [rbp + 0x68]
18030f255  call    0x18000f890
18030f25a  lea     rcx, [rbp + 0x30]
18030f25e  call    0x18000f890
18030f263  lea     rcx, [rbp + 0x10]
18030f267  call    0x18000f890
18030f26c  lea     rcx, [rbp - 0x20]
18030f270  call    0x18000f890
18030f275  lea     rcx, [rbp - 0x40]
18030f279  call    0x18000f890
18030f27e  add     r13, 8
18030f282  cmp     r13, r15
18030f285  je      0x18030f2b5
18030f287  mov     r12d, 0xf
18030f28d  jmp     0x18030e570
18030f292  mov     ecx, 5
18030f297  int     0x29
18030f299  mov     ecx, 5
18030f29e  int     0x29
18030f2a0  mov     ecx, 5
18030f2a5  int     0x29
18030f2a7  mov     ecx, 5
18030f2ac  int     0x29
18030f2ae  mov     ecx, 5
18030f2b3  int     0x29
18030f2b5  mov     rsi, qword ptr [rbp - 0x58]
18030f2b9  lea     rcx, [rip + 0x6d9b90] ; rva 0x9e8e50
18030f2c0  call    0x1804e4e90
18030f2c5  mov     rax, qword ptr [rsp + 0x48]
18030f2ca  cmp     qword ptr [rsp + 0x40], rax
18030f2cf  je      0x18030f325
18030f2d1  mov     r9, qword ptr [rsi + 8]
18030f2d5  cmp     r9, qword ptr [rsi + 0x10]
18030f2d9  je      0x18030f314
18030f2db  mov     rax, qword ptr [rsp + 0x38]
18030f2e0  mov     qword ptr [r9], rax
18030f2e3  mov     rdx, qword ptr [rsp + 0x50]
18030f2e8  mov     qword ptr [rsp + 0x50], r14
18030f2ed  mov     rcx, qword ptr [rsp + 0x48]
18030f2f2  mov     qword ptr [rsp + 0x48], r14
18030f2f7  mov     rax, qword ptr [rsp + 0x40]
18030f2fc  mov     qword ptr [rsp + 0x40], r14
18030f301  mov     qword ptr [r9 + 8], rax
18030f305  mov     qword ptr [r9 + 0x10], rcx
18030f309  mov     qword ptr [r9 + 0x18], rdx
18030f30d  add     qword ptr [rsi + 8], 0x20
18030f312  jmp     0x18030f325
18030f314  lea     r8, [rsp + 0x38]
18030f319  mov     rdx, r9
18030f31c  mov     rcx, rsi
18030f31f  call    0x180353770
18030f324  nop     
18030f325  lea     rcx, [rsp + 0x40]
18030f32a  call    0x180349800
18030f32f  nop     
18030f330  lea     rcx, [rbp + 0x578]
18030f337  call    0x18000f890
18030f33c  lea     rcx, [rbp + 0x558]
18030f343  call    0x18000f890
18030f348  lea     rcx, [rbp + 0x520]
18030f34f  call    0x18000f890
18030f354  lea     rcx, [rbp + 0x500]
18030f35b  call    0x18000f890
18030f360  lea     rcx, [rbp + 0x4d0]
18030f367  call    0x18000f890
18030f36c  lea     rcx, [rbp + 0x4b0]
18030f373  call    0x18000f890
18030f378  nop     
18030f379  lea     rcx, [rbp + 0x188]
18030f380  call    0x18000f890
18030f385  lea     rcx, [rbp + 0x168]
18030f38c  call    0x18000f890
18030f391  lea     rcx, [rbp + 0x130]
18030f398  call    0x18000f890
18030f39d  lea     rcx, [rbp + 0x110]
18030f3a4  call    0x18000f890
18030f3a9  lea     rcx, [rbp + 0xe0]
18030f3b0  call    0x18000f890
18030f3b5  lea     rcx, [rbp + 0xc0]
18030f3bc  call    0x18000f890
18030f3c1  nop     
18030f3c2  lea     rcx, [rbp + 0x498]
18030f3c9  call    0x1803498b0
18030f3ce  lea     rcx, [rbp + 0x478]
18030f3d5  call    0x18000f890
18030f3da  lea     rcx, [rbp + 0x458]
18030f3e1  call    0x18000f890
18030f3e6  lea     rcx, [rbp + 0x420]
18030f3ed  call    0x18000f890
18030f3f2  lea     rcx, [rbp + 0x400]
18030f3f9  call    0x18000f890
18030f3fe  lea     rcx, [rbp + 0x3d0]
18030f405  call    0x18000f890
18030f40a  lea     rcx, [rbp + 0x3b0]
18030f411  call    0x18000f890
18030f416  nop     
18030f417  lea     rcx, [rbp - 0x80]
18030f41b  call    0x180349800
18030f420  nop     
18030f421  lea     rcx, [rsp + 0x60]
18030f426  call    0x180349800
18030f42b  mov     rax, rsi
18030f42e  mov     rcx, qword ptr [rbp + 0x6a0]
18030f435  xor     rcx, rsp
18030f438  call    0x1804eca80
18030f43d  movaps  xmm6, xmmword ptr [rsp + 0x7c0]
18030f445  movaps  xmm7, xmmword ptr [rsp + 0x7b0]
18030f44d  add     rsp, 0x7d8
18030f454  pop     r15
18030f456  pop     r14
18030f458  pop     r13
18030f45a  pop     r12
18030f45c  pop     rdi
18030f45d  pop     rsi
18030f45e  pop     rbx
18030f45f  pop     rbp
18030f460  ret     
18030f461  call    0x180011990
18030f466  nop     
18030f467  mov     ecx, 5
18030f46c  call    0x1804e4a90
18030f471  int3    
18030f472  dec     eax
18030f474  mov     dword ptr [rip + 0x6d9a22], eax
18030f47a  mov     ecx, 6
18030f47f  call    0x1804e4a90
18030f484  nop     
18030f485  call    0x180011990
18030f48a  int3    
