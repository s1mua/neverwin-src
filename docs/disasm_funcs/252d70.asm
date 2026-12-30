; rva start 0x252d70 end 0x253827 size 2743 fragments 1
180252d70  test    rcx, rcx
180252d73  je      0x180253826
180252d79  mov     rax, rsp
180252d7c  mov     qword ptr [rax + 0x18], rbx
180252d80  push    rbp
180252d81  push    rsi
180252d82  push    rdi
180252d83  push    r12
180252d85  push    r13
180252d87  push    r14
180252d89  push    r15
180252d8b  lea     rbp, [rax - 0x138]
180252d92  sub     rsp, 0x200
180252d99  movaps  xmmword ptr [rax - 0x48], xmm6
180252d9d  movaps  xmmword ptr [rax - 0x58], xmm7
180252da1  movaps  xmmword ptr [rax - 0x68], xmm8
180252da6  movaps  xmmword ptr [rax - 0x78], xmm9
180252dab  movaps  xmmword ptr [rax - 0x88], xmm10
180252db3  movaps  xmmword ptr [rax - 0x98], xmm11
180252dbb  movaps  xmmword ptr [rax - 0xa8], xmm12
180252dc3  movaps  xmmword ptr [rax - 0xb8], xmm13
180252dcb  movaps  xmmword ptr [rax - 0xc8], xmm14
180252dd3  movaps  xmmword ptr [rax - 0xd8], xmm15
180252ddb  mov     rax, qword ptr [rip + 0x6c671e] ; rva 0x919500
180252de2  xor     rax, rsp
180252de5  mov     qword ptr [rbp + 0x58], rax
180252de9  movzx   r8d, r9b
180252ded  mov     byte ptr [rsp + 0x61], r9b
180252df2  movaps  xmm10, xmm2
180252df6  movss   dword ptr [rbp - 0x2c], xmm10
180252dfc  mov     r14, rdx
180252dff  mov     qword ptr [rbp], rcx
180252e03  xorps   xmm11, xmm11
180252e07  comiss  xmm10, xmm11
180252e0b  jbe     0x1802537c8
180252e11  mov     rax, qword ptr [rdx + 0x68]
180252e15  cmp     qword ptr [rdx + 0x60], rax
180252e19  je      0x1802537c8
180252e1f  mov     rax, qword ptr [rdx + 0x90]
180252e26  cmp     qword ptr [rdx + 0x88], rax
180252e2d  je      0x1802537c8
180252e33  cmp     byte ptr [rip + 0xa7e4ca], 0
180252e3a  je      0x180252e45
180252e3c  mov     rdi, qword ptr [rip + 0xeb5bb5] ; rva 0x11089f8
180252e43  jmp     0x180252e7c
180252e45  lea     rcx, [rsp + 0x68]
180252e4a  call    0x1803a0b60
180252e4f  mov     rax, qword ptr [rsp + 0x68]
180252e54  mov     qword ptr [rip + 0xeb5ba5], rax
180252e5b  lea     rcx, [rsp + 0x68]
180252e60  call    0x1803a0c50
180252e65  mov     rdi, rax
180252e68  mov     qword ptr [rip + 0xeb5b89], rax
180252e6f  mov     byte ptr [rip + 0xa7e48e], 1
180252e76  movzx   r8d, byte ptr [rsp + 0x61]
180252e7c  test    rdi, rdi
180252e7f  je      0x1802537c8
180252e85  test    r8b, r8b
180252e88  je      0x180252e97
180252e8a  cmp     byte ptr [rip + 0x6ce4a7], 0
180252e91  je      0x180252e97
180252e93  mov     cl, 1
180252e95  jmp     0x180252e99
180252e97  xor     cl, cl
180252e99  mov     byte ptr [rsp + 0x60], cl
180252e9d  xorps   xmm0, xmm0
180252ea0  movdqu  xmmword ptr [rbp - 0x68], xmm0
180252ea5  xor     r12d, r12d
180252ea8  mov     qword ptr [rbp - 0x58], r12
180252eac  mov     rsi, qword ptr [r14 + 0x60]
180252eb0  mov     rax, qword ptr [r14 + 0x68]
180252eb4  mov     qword ptr [rbp - 0x50], rax
180252eb8  cmp     rsi, rax
180252ebb  je      0x18025374d
180252ec1  movdqa  xmm7, xmmword ptr [rip + 0x65abe7] ; rva 0x8adab0
180252ec9  movss   xmm6, dword ptr [rip + 0x65947b] ; rva 0x8ac34c
180252ed1  mov     rax, qword ptr [rsi]
180252ed4  test    rax, rax
180252ed7  je      0x1802530e1
180252edd  test    cl, cl
180252edf  je      0x180252eea
180252ee1  cmp     rax, rdi
180252ee4  je      0x1802530e1
180252eea  mov     edx, dword ptr [r14 + 0x58]
180252eee  cmp     edx, 0x2c
180252ef1  jne     0x180252efd
180252ef3  comiss  xmm6, dword ptr [rsi + 0xc]
180252ef7  ja      0x1802530e1
180252efd  xorps   xmm0, xmm0
180252f00  movups  xmmword ptr [rbp + 8], xmm0
180252f04  mov     r15, r12
180252f07  mov     qword ptr [rbp + 0x18], r12
180252f0b  mov     r13d, 0xf
180252f11  mov     qword ptr [rbp + 0x20], r13
180252f15  mov     byte ptr [rbp + 8], 0
180252f19  movups  xmmword ptr [rbp + 0x28], xmm7
180252f1d  mov     r8, rsi
180252f20  lea     rcx, [rbp + 0x38]
180252f24  call    0x180252bb0
180252f29  lea     rcx, [rbp + 8]
180252f2d  cmp     rcx, rax
180252f30  je      0x180252f6e
180252f32  mov     r12, qword ptr [rax]
180252f35  mov     qword ptr [rsp + 0x68], r12
180252f3a  mov     qword ptr [rbp + 8], r12
180252f3e  mov     rbx, qword ptr [rax + 8]
180252f42  mov     qword ptr [rbp + 0x10], rbx
180252f46  mov     r15, qword ptr [rax + 0x10]
180252f4a  mov     qword ptr [rbp + 0x18], r15
180252f4e  mov     r13, qword ptr [rax + 0x18]
180252f52  mov     qword ptr [rbp + 0x20], r13
180252f56  mov     qword ptr [rax + 0x10], 0
180252f5e  mov     qword ptr [rax + 0x18], 0xf
180252f66  mov     byte ptr [rax], 0
180252f69  mov     r12, r15
180252f6c  jmp     0x180252f7b
180252f6e  mov     rbx, qword ptr [rbp + 0x10]
180252f72  mov     rax, qword ptr [rbp + 8]
180252f76  mov     qword ptr [rsp + 0x68], rax
180252f7b  lea     rcx, [rbp + 0x38]
180252f7f  call    0x18000f890
180252f84  test    r12, r12
180252f87  je      0x1802530d5
180252f8d  mov     r12, qword ptr [rsi]
180252f90  cmp     r12, rdi
180252f93  je      0x180253048
180252f99  mov     rax, qword ptr [rip + 0xec3148] ; rva 0x11160e8
180252fa0  test    rax, rax
180252fa3  jne     0x180252fbd
180252fa5  lea     rcx, [rip + 0x47f7ec] ; rva 0x6d2798
180252fac  call    0x180264b70
180252fb1  mov     qword ptr [rip + 0xec3130], rax
180252fb8  test    rax, rax
180252fbb  je      0x180252fc9
180252fbd  mov     rcx, rax
180252fc0  call    0x180264d70
180252fc5  test    al, al
180252fc7  jne     0x18025300a
180252fc9  mov     eax, dword ptr [rip + 0xa4da25] ; rva 0xca09f4
180252fcf  test    r12, r12
180252fd2  je      0x180252fed
180252fd4  test    eax, eax
180252fd6  je      0x180252fed
180252fd8  lea     rcx, [r12 + rax]
180252fdc  call    0x180011220
180252fe1  movzx   r12d, al
180252fe5  mov     eax, dword ptr [rip + 0xa4da09] ; rva 0xca09f4
180252feb  jmp     0x180252ff0
180252fed  xor     r12d, r12d
180252ff0  test    eax, eax
180252ff2  je      0x180253003
180252ff4  mov     ecx, eax
180252ff6  add     rcx, rdi
180252ff9  call    0x180011220
180252ffe  movzx   eax, al
180253001  jmp     0x180253005
180253003  xor     eax, eax
180253005  cmp     r12d, eax
180253008  je      0x180253048
18025300a  cmp     byte ptr [rsi + 0x10], 0
18025300e  je      0x180253032
180253010  movss   xmm0, dword ptr [rip + 0x70a27c] ; rva 0x95d294
180253018  movss   xmm1, dword ptr [rip + 0x70a278] ; rva 0x95d298
180253020  movss   xmm2, dword ptr [rip + 0x70a274] ; rva 0x95d29c
180253028  movss   xmm3, dword ptr [rip + 0x70a270] ; rva 0x95d2a0
180253030  jmp     0x180253068
180253032  movss   xmm3, dword ptr [rbp + 0x34]
180253037  movss   xmm2, dword ptr [rbp + 0x30]
18025303c  movss   xmm1, dword ptr [rbp + 0x2c]
180253041  movss   xmm0, dword ptr [rbp + 0x28]
180253046  jmp     0x18025307c
180253048  movss   xmm0, dword ptr [rip + 0x70a254] ; rva 0x95d2a4
180253050  movss   xmm1, dword ptr [rip + 0x70a250] ; rva 0x95d2a8
180253058  movss   xmm2, dword ptr [rip + 0x70a24c] ; rva 0x95d2ac
180253060  movss   xmm3, dword ptr [rip + 0x70a248] ; rva 0x95d2b0
180253068  movss   dword ptr [rbp + 0x34], xmm3
18025306d  movss   dword ptr [rbp + 0x30], xmm2
180253072  movss   dword ptr [rbp + 0x2c], xmm1
180253077  movss   dword ptr [rbp + 0x28], xmm0
18025307c  mov     rdx, qword ptr [rbp - 0x60]
180253080  cmp     rdx, qword ptr [rbp - 0x58]
180253084  je      0x1802530c8
180253086  mov     rax, qword ptr [rsp + 0x68]
18025308b  mov     qword ptr [rdx], rax
18025308e  mov     qword ptr [rdx + 8], rbx
180253092  mov     qword ptr [rdx + 0x10], r15
180253096  mov     qword ptr [rdx + 0x18], r13
18025309a  xor     r12d, r12d
18025309d  mov     qword ptr [rbp + 0x18], r12
1802530a1  mov     qword ptr [rbp + 0x20], 0xf
1802530a9  mov     byte ptr [rbp + 8], r12b
1802530ad  movss   dword ptr [rdx + 0x20], xmm0
1802530b2  movss   dword ptr [rdx + 0x24], xmm1
1802530b7  movss   dword ptr [rdx + 0x28], xmm2
1802530bc  movss   dword ptr [rdx + 0x2c], xmm3
1802530c1  add     qword ptr [rbp - 0x60], 0x30
1802530c6  jmp     0x1802530d8
1802530c8  lea     r8, [rbp + 8]
1802530cc  lea     rcx, [rbp - 0x68]
1802530d0  call    0x18025ef60
1802530d5  xor     r12d, r12d
1802530d8  lea     rcx, [rbp + 8]
1802530dc  call    0x18000f890
1802530e1  add     rsi, 0x18
1802530e5  cmp     rsi, qword ptr [rbp - 0x50]
1802530e9  movzx   ecx, byte ptr [rsp + 0x60]
1802530ee  jne     0x180252ed1
1802530f4  mov     rax, qword ptr [rbp - 0x60]
1802530f8  cmp     qword ptr [rbp - 0x68], rax
1802530fc  je      0x18025374d
180253102  movsxd  r9, dword ptr [rip + 0xeb48f7] ; rva 0x1107a00
180253109  shl     r9, 6
18025310d  lea     rax, [rip + 0xeb481c] ; rva 0x1107930
180253114  add     r9, rax
180253117  movss   xmm6, dword ptr [rip + 0xeb4891] ; rva 0x11079b0
18025311f  movss   xmm7, dword ptr [rip + 0xeb488d] ; rva 0x11079b4
180253127  mov     qword ptr [rsp + 0x68], 0
180253130  movss   xmm0, dword ptr [r14 + 0xdc]
180253139  movss   dword ptr [rsp + 0x70], xmm0
18025313f  movss   xmm1, dword ptr [r14 + 0xe0]
180253148  movss   dword ptr [rsp + 0x74], xmm1
18025314e  movss   xmm0, dword ptr [r14 + 0xe4]
180253157  movss   dword ptr [rsp + 0x78], xmm0
18025315d  movss   dword ptr [rsp + 0x20], xmm7
180253163  movaps  xmm3, xmm6
180253166  lea     r8, [rsp + 0x68]
18025316b  lea     rdx, [rsp + 0x70]
180253170  mov     rcx, r9
180253173  call    0x1803a1bf0
180253178  test    al, al
18025317a  jne     0x1802532be
180253180  movss   xmm0, dword ptr [r14 + 0xe8]
180253189  movss   dword ptr [rsp + 0x70], xmm0
18025318f  movss   xmm1, dword ptr [r14 + 0xec]
180253198  movss   dword ptr [rsp + 0x74], xmm1
18025319e  movss   xmm0, dword ptr [r14 + 0xf0]
1802531a7  movss   dword ptr [rsp + 0x78], xmm0
1802531ad  cmp     byte ptr [rsp + 0x61], al
1802531b1  jne     0x1802531e3
1802531b3  mov     rax, qword ptr [r14 + 0x88]
1802531ba  cmp     rax, qword ptr [r14 + 0x90]
1802531c1  je      0x1802531e3
1802531c3  movss   xmm0, dword ptr [rax]
1802531c7  movss   dword ptr [rsp + 0x70], xmm0
1802531cd  movss   xmm1, dword ptr [rax + 4]
1802531d2  movss   dword ptr [rsp + 0x74], xmm1
1802531d8  movss   xmm0, dword ptr [rax + 8]
1802531dd  movss   dword ptr [rsp + 0x78], xmm0
1802531e3  mov     dword ptr [rbp - 0x48], 0
1802531ea  movss   xmm1, dword ptr [r14 + 0x104]
1802531f3  movss   xmm0, dword ptr [r14 + 0x100]
1802531fc  subss   xmm0, xmm1
180253200  movss   dword ptr [rbp - 0x44], xmm0
180253205  lea     rax, [rbp - 0x48]
180253209  lea     rcx, [rbp - 0x44]
18025320d  comiss  xmm11, xmm0
180253211  cmovbe  rax, rcx
180253215  mov     dword ptr [rbp - 0x40], 0
18025321c  movss   xmm0, dword ptr [r14 + 0x108]
180253225  subss   xmm0, xmm1
180253229  movss   dword ptr [rbp - 0x3c], xmm0
18025322e  lea     rdx, [rbp - 0x40]
180253232  lea     rcx, [rbp - 0x3c]
180253236  comiss  xmm11, xmm0
18025323a  cmovbe  rdx, rcx
18025323e  movss   xmm0, dword ptr [rdx]
180253242  comiss  xmm0, dword ptr [rax]
180253245  cmova   rdx, rax
180253249  mov     rax, qword ptr [r14 + 0x88]
180253250  mov     rcx, qword ptr [r14 + 0x90]
180253257  cmp     rax, rcx
18025325a  je      0x18025329b
18025325c  nop     dword ptr [rax]
180253260  cmp     byte ptr [rax + 0x20], 1
180253264  je      0x180253271
180253266  add     rax, 0x24
18025326a  cmp     rax, rcx
18025326d  jne     0x180253260
18025326f  jmp     0x18025329b
180253271  movss   xmm0, dword ptr [rax + 0x18]
180253276  comiss  xmm0, dword ptr [rdx]
180253279  jbe     0x18025329b
18025327b  movss   xmm0, dword ptr [rax]
18025327f  movss   dword ptr [rsp + 0x70], xmm0
180253285  movss   xmm1, dword ptr [rax + 4]
18025328a  movss   dword ptr [rsp + 0x74], xmm1
180253290  movss   xmm0, dword ptr [rax + 8]
180253295  movss   dword ptr [rsp + 0x78], xmm0
18025329b  movss   dword ptr [rsp + 0x20], xmm7
1802532a1  movaps  xmm3, xmm6
1802532a4  lea     r8, [rsp + 0x68]
1802532a9  lea     rdx, [rsp + 0x70]
1802532ae  mov     rcx, r9
1802532b1  call    0x1803a1bf0
1802532b6  test    al, al
1802532b8  je      0x18025374d
1802532be  mov     eax, dword ptr [rip + 0x6c6ef0] ; rva 0x91a1b4
1802532c4  test    eax, eax
1802532c6  jg      0x1802532d7
1802532c8  movss   xmm8, dword ptr [rip + 0x65907b] ; rva 0x8ac34c
1802532d1  movaps  xmm14, xmm8
1802532d5  jmp     0x180253308
1802532d7  cmp     eax, 0x64
1802532da  jge     0x1802532e3
1802532dc  mov     eax, 0x64
1802532e1  jmp     0x1802532ed
1802532e3  mov     ecx, 0xc8
1802532e8  cmp     eax, ecx
1802532ea  cmovg   eax, ecx
1802532ed  movd    xmm14, eax
1802532f2  cvtdq2ps xmm14, xmm14
1802532f6  divss   xmm14, dword ptr [rip + 0x659809] ; rva 0x8acb08
1802532ff  movss   xmm8, dword ptr [rip + 0x659044] ; rva 0x8ac34c
180253308  mov     rax, qword ptr [rbp - 0x60]
18025330c  cmp     qword ptr [rbp - 0x68], rax
180253310  je      0x180253746
180253316  mov     rsi, qword ptr [rip + 0xeb470b] ; rva 0x1107a28
18025331d  test    rsi, rsi
180253320  jne     0x180253339
180253322  mov     rax, qword ptr [rip + 0xa4d727] ; rva 0xca0a50
180253329  mov     rsi, qword ptr [rax + 0x11f0]
180253330  test    rsi, rsi
180253333  je      0x180253746
180253339  movdqa  xmm0, xmmword ptr [rip + 0x65aa8f] ; rva 0x8addd0
180253341  movups  xmmword ptr [rbp + 0x38], xmm0
180253345  mov     dword ptr [rbp + 0x48], 0x41900000
18025334c  mov     dword ptr [rbp - 0x80], r12d
180253350  mov     edx, r12d
180253353  comiss  xmm14, xmm8
180253357  jbe     0x180253373
180253359  movaps  xmm0, xmm14
18025335d  subss   xmm0, xmm8
180253362  mulss   xmm0, dword ptr [rip + 0x659a72] ; rva 0x8acddc
18025336a  cvttss2si edx, xmm0
18025336e  neg     edx
180253370  mov     dword ptr [rbp - 0x80], edx
180253373  mov     dword ptr [rbp - 0x34], 4
18025337a  mov     dword ptr [rbp - 0x38], r12d
18025337e  lea     rcx, [rbp - 0x38]
180253382  lea     rax, [rbp - 0x80]
180253386  test    edx, edx
180253388  cmovns  rcx, rax
18025338c  lea     rax, [rbp - 0x34]
180253390  cmp     edx, 4
180253393  cmovle  rax, rcx
180253397  movsxd  rax, dword ptr [rax]
18025339a  movss   xmm13, dword ptr [rbp + rax*4 + 0x38]
1802533a1  mulss   xmm13, dword ptr [rip + 0x659022] ; rva 0x8ac3cc
1802533aa  movss   xmm0, dword ptr [rsp + 0x68]
1802533b0  call    0x18053fc00
1802533b5  movss   dword ptr [rbp - 0x30], xmm0
1802533ba  movss   xmm2, dword ptr [rip + 0x6599de] ; rva 0x8acda0
1802533c2  movaps  xmm1, xmm13
1802533c6  mov     rcx, rsi
1802533c9  call    0x180409a40
1802533ce  test    rax, rax
1802533d1  je      0x18025340d
1802533d3  mov     edx, 0x41
1802533d8  mov     rcx, rax
1802533db  call    0x1804098c0
1802533e0  mov     rbx, rax
1802533e3  test    rax, rax
1802533e6  je      0x18025340d
1802533e8  movss   xmm0, dword ptr [rax + 0xc]
1802533ed  call    0x18053f0d0
1802533f2  movaps  xmm7, xmm0
1802533f5  movss   dword ptr [rbp - 0x7c], xmm7
1802533fa  movss   xmm0, dword ptr [rbx + 0x14]
1802533ff  call    0x18053ef70
180253404  movaps  xmm6, xmm0
180253407  subss   xmm6, xmm7
18025340b  jmp     0x180253417
18025340d  movss   dword ptr [rbp - 0x7c], xmm11
180253413  movaps  xmm6, xmm13
180253417  movss   dword ptr [rbp - 0x70], xmm6
18025341c  mov     rbx, qword ptr [rbp - 0x68]
180253420  mov     r14, qword ptr [rbp - 0x60]
180253424  cmp     rbx, r14
180253427  je      0x180253746
18025342d  movss   xmm9, dword ptr [rsp + 0x6c]
180253434  movaps  xmm1, xmm8
180253438  minss   xmm1, xmm10
18025343d  movss   dword ptr [rbp - 0x24], xmm1
180253442  movaps  xmm0, xmm14
180253446  mulss   xmm0, dword ptr [rip + 0x6594b2] ; rva 0x8ac900
18025344e  subss   xmm9, xmm0
180253453  movss   dword ptr [rbp - 0x20], xmm9
180253459  movaps  xmm7, xmm14
18025345d  mulss   xmm7, dword ptr [rip + 0x6593d3] ; rva 0x8ac838
180253465  movss   dword ptr [rbp - 0x74], xmm7
18025346a  movaps  xmm8, xmm14
18025346e  mulss   xmm8, dword ptr [rip + 0x6593ed] ; rva 0x8ac864
180253477  movss   dword ptr [rsp + 0x68], xmm8
18025347e  xorps   xmm15, xmm15
180253482  movaps  xmm0, xmm14
180253486  mulss   xmm0, dword ptr [rip + 0x6592c2] ; rva 0x8ac750
18025348e  movss   dword ptr [rbp - 0x28], xmm0
180253493  nop     dword ptr [rax]
180253497  nop     word ptr [rax + rax]
1802534a0  movaps  xmm12, xmm1
1802534a4  mulss   xmm12, dword ptr [rbx + 0x2c]
1802534aa  comiss  xmm12, xmm11
1802534ae  jbe     0x180253734
1802534b4  cmp     qword ptr [rbx + 0x10], 0
1802534b9  je      0x180253734
1802534bf  mov     rax, rbx
1802534c2  cmp     qword ptr [rbx + 0x18], 0xf
1802534c7  jbe     0x1802534cc
1802534c9  mov     rax, qword ptr [rbx]
1802534cc  mov     dword ptr [rsp + 0x50], r12d
1802534d1  mov     qword ptr [rsp + 0x40], r12
1802534d6  mov     qword ptr [rsp + 0x38], r12
1802534db  mov     qword ptr [rsp + 0x30], r12
1802534e0  mov     qword ptr [rsp + 0x28], rax
1802534e5  movss   dword ptr [rsp + 0x20], xmm11
1802534ec  movss   xmm3, dword ptr [rip + 0x659814] ; rva 0x8acd08
1802534f4  movaps  xmm2, xmm13
1802534f8  mov     rdx, rsi
1802534fb  lea     rcx, [rsp + 0x70]
180253500  call    0x18040a2f0
180253505  movss   xmm0, dword ptr [rsp + 0x70]
18025350b  call    0x18053ef70
180253510  movaps  xmm10, xmm0
180253514  addss   xmm8, xmm6
180253519  movss   dword ptr [rbp - 0x78], xmm8
18025351f  movaps  xmm6, xmm7
180253522  addss   xmm6, xmm10
180253527  movaps  xmm0, xmm9
18025352b  subss   xmm0, xmm15
180253530  call    0x18053fc00
180253535  movaps  xmm7, xmm0
180253538  subss   xmm7, xmm8
18025353d  movaps  xmm9, xmm6
180253541  mulss   xmm9, dword ptr [rip + 0x658caa] ; rva 0x8ac1f4
18025354a  movss   xmm8, dword ptr [rbp - 0x30]
180253550  subss   xmm8, xmm9
180253555  movss   dword ptr [rbp - 0x10], xmm8
18025355b  movss   dword ptr [rbp - 0xc], xmm7
180253560  movaps  xmm1, xmm8
180253564  addss   xmm1, xmm6
180253568  movss   dword ptr [rbp - 0x18], xmm1
18025356d  movaps  xmm2, xmm7
180253570  addss   xmm2, dword ptr [rbp - 0x78]
180253575  movss   dword ptr [rbp - 0x14], xmm2
18025357a  movss   xmm0, dword ptr [rbp - 0x2c]
18025357f  movss   dword ptr [rsp + 0x20], xmm0
180253585  movss   xmm3, dword ptr [rbp - 0x74]
18025358a  lea     r8, [rbp - 0x18]
18025358e  lea     rdx, [rbp - 0x10]
180253592  mov     rdi, qword ptr [rbp]
180253596  mov     rcx, rdi
180253599  call    0x1800d3b00
18025359e  movss   xmm0, dword ptr [rbp - 0x28]
1802535a3  addss   xmm0, xmm7
1802535a7  subss   xmm0, xmm14
1802535ac  call    0x18053f0d0
1802535b1  movaps  xmm6, xmm0
1802535b4  subss   xmm6, dword ptr [rbp - 0x7c]
1802535b9  addss   xmm9, xmm8
1802535be  mulss   xmm10, dword ptr [rip + 0x658c2d] ; rva 0x8ac1f4
1802535c7  subss   xmm9, xmm10
1802535cc  movaps  xmm0, xmm9
1802535d0  call    0x18053f0d0
1802535d5  movaps  xmm7, xmm0
1802535d8  movss   dword ptr [rbp - 0x50], xmm7
1802535dd  movss   dword ptr [rbp - 0x4c], xmm6
1802535e2  mov     r10, rbx
1802535e5  cmp     qword ptr [rbx + 0x18], 0xf
1802535ea  jbe     0x1802535ef
1802535ec  mov     r10, qword ptr [rbx]
1802535ef  movaps  xmm3, xmm12
1802535f3  mulss   xmm3, dword ptr [rip + 0x658c8d] ; rva 0x8ac288
1802535fb  xorps   xmm2, xmm2
1802535fe  xorps   xmm1, xmm1
180253601  xorps   xmm0, xmm0
180253604  call    0x1800d39b0
180253609  mov     r11d, eax
18025360c  movss   xmm8, dword ptr [rip + 0x658d37] ; rva 0x8ac34c
180253615  addss   xmm7, xmm8
18025361a  movss   dword ptr [rbp - 8], xmm7
18025361f  addss   xmm6, xmm8
180253624  movss   dword ptr [rbp - 4], xmm6
180253629  test    eax, 0xff000000
18025362e  je      0x18025368b
180253630  test    r10, r10
180253633  je      0x18025368b
180253635  cmp     byte ptr [r10], 0
180253639  je      0x18025368b
18025363b  movaps  xmm2, xmm13
18025363f  ucomiss xmm13, xmm11
180253643  jp      0x180253650
180253645  jne     0x180253650
180253647  mov     rax, qword ptr [rdi + 0x38]
18025364b  movss   xmm2, dword ptr [rax + 0x20]
180253650  movups  xmm0, xmmword ptr [rdi + 0x60]
180253654  movups  xmmword ptr [rbp + 0x38], xmm0
180253658  mov     dword ptr [rsp + 0x48], r12d
18025365d  movss   dword ptr [rsp + 0x40], xmm11
180253664  mov     qword ptr [rsp + 0x38], r12
180253669  mov     qword ptr [rsp + 0x30], r10
18025366e  lea     rax, [rbp + 0x38]
180253672  mov     qword ptr [rsp + 0x28], rax
180253677  mov     dword ptr [rsp + 0x20], r11d
18025367c  lea     r9, [rbp - 8]
180253680  mov     rdx, rdi
180253683  mov     rcx, rsi
180253686  call    0x18040a900
18025368b  cmp     qword ptr [rbx + 0x18], 0xf
180253690  jbe     0x180253697
180253692  mov     r10, qword ptr [rbx]
180253695  jmp     0x18025369a
180253697  mov     r10, rbx
18025369a  movaps  xmm3, xmm12
18025369e  movss   xmm2, dword ptr [rbx + 0x28]
1802536a3  movss   xmm1, dword ptr [rbx + 0x24]
1802536a8  movss   xmm0, dword ptr [rbx + 0x20]
1802536ad  call    0x1800d39b0
1802536b2  mov     r11d, eax
1802536b5  test    eax, 0xff000000
1802536ba  je      0x180253717
1802536bc  test    r10, r10
1802536bf  je      0x180253717
1802536c1  cmp     byte ptr [r10], 0
1802536c5  je      0x180253717
1802536c7  movaps  xmm2, xmm13
1802536cb  ucomiss xmm13, xmm11
1802536cf  jp      0x1802536dc
1802536d1  jne     0x1802536dc
1802536d3  mov     rax, qword ptr [rdi + 0x38]
1802536d7  movss   xmm2, dword ptr [rax + 0x20]
1802536dc  movups  xmm0, xmmword ptr [rdi + 0x60]
1802536e0  movups  xmmword ptr [rbp + 0x38], xmm0
1802536e4  mov     dword ptr [rsp + 0x48], r12d
1802536e9  movss   dword ptr [rsp + 0x40], xmm11
1802536f0  mov     qword ptr [rsp + 0x38], r12
1802536f5  mov     qword ptr [rsp + 0x30], r10
1802536fa  lea     rax, [rbp + 0x38]
1802536fe  mov     qword ptr [rsp + 0x28], rax
180253703  mov     dword ptr [rsp + 0x20], r11d
180253708  lea     r9, [rbp - 0x50]
18025370c  mov     rdx, rdi
18025370f  mov     rcx, rsi
180253712  call    0x18040a900
180253717  addss   xmm15, dword ptr [rbp - 0x78]
18025371d  movss   xmm1, dword ptr [rbp - 0x24]
180253722  movss   xmm7, dword ptr [rbp - 0x74]
180253727  movss   xmm9, dword ptr [rbp - 0x20]
18025372d  movss   xmm8, dword ptr [rsp + 0x68]
180253734  add     rbx, 0x30
180253738  cmp     rbx, r14
18025373b  movss   xmm6, dword ptr [rbp - 0x70]
180253740  jne     0x1802534a0
180253746  mov     byte ptr [rip + 0xa7c14d], 1
18025374d  mov     rbx, qword ptr [rbp - 0x68]
180253751  test    rbx, rbx
180253754  je      0x1802537c8
180253756  mov     rdi, qword ptr [rbp - 0x60]
18025375a  cmp     rbx, rdi
18025375d  je      0x180253771
18025375f  nop     
180253760  mov     rcx, rbx
180253763  call    0x18000f890
180253768  add     rbx, 0x30
18025376c  cmp     rbx, rdi
18025376f  jne     0x180253760
180253771  mov     rcx, qword ptr [rbp - 0x68]
180253775  mov     rax, qword ptr [rbp - 0x58]
180253779  sub     rax, rcx
18025377c  sar     rax, 4
180253780  movabs  rdx, 0xaaaaaaaaaaaaaaab
18025378a  imul    rax, rdx
18025378e  lea     rdx, [rax + rax*2]
180253792  shl     rdx, 4
180253796  cmp     rdx, 0x1000
18025379d  jb      0x1802537bd
18025379f  mov     rax, qword ptr [rcx - 8]
1802537a3  sub     rcx, rax
1802537a6  sub     rcx, 8
1802537aa  cmp     rcx, 0x1f
1802537ae  ja      0x1802537b6
1802537b0  add     rdx, 0x27
1802537b4  jmp     0x1802537c0
1802537b6  mov     ecx, 5
1802537bb  int     0x29
1802537bd  mov     rax, rcx
1802537c0  mov     rcx, rax
1802537c3  call    0x1804ece80
1802537c8  mov     rcx, qword ptr [rbp + 0x58]
1802537cc  xor     rcx, rsp
1802537cf  call    0x1804eca80
1802537d4  lea     r11, [rsp + 0x200]
1802537dc  mov     rbx, qword ptr [r11 + 0x50]
1802537e0  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802537e5  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802537ea  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802537ef  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802537f4  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802537f9  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802537fe  movaps  xmm12, xmmword ptr [r11 - 0x70]
180253803  movaps  xmm13, xmmword ptr [r11 - 0x80]
180253808  movaps  xmm14, xmmword ptr [r11 - 0x90]
180253810  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180253818  mov     rsp, r11
18025381b  pop     r15
18025381d  pop     r14
18025381f  pop     r13
180253821  pop     r12
180253823  pop     rdi
180253824  pop     rsi
180253825  pop     rbp
180253826  ret     
