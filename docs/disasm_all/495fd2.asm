; rva start 0x495fd2 end 0x496310 size 830
180495fd2  mov     qword ptr [rsp + 0x70], rbx
180495fd7  mov     qword ptr [rsp + 0x38], rbp
180495fdc  mov     qword ptr [rsp + 0x30], rsi
180495fe1  mov     qword ptr [rsp + 0x20], r14
180495fe6  jne     0x1804960f4
180495fec  movzx   eax, byte ptr [rdi + 0x50]
180495ff0  sub     eax, 0x49
180495ff3  cmp     eax, 3
180495ff6  jbe     0x1804960f4
180495ffc  mov     edx, dword ptr [rdi + 0xbcc]
180496002  test    edx, edx
180496004  jne     0x1804960e5
18049600a  mov     r14, qword ptr [rdi + 0x48]
18049600e  cmp     r15d, 6
180496012  jne     0x18049602d
180496014  lea     eax, [r14 + 4]
180496018  shr     rax, 2
18049601c  and     eax, 0x3f
18049601f  mov     word ptr [rdi + rax*2 + 0xc38], r12w
180496028  jmp     0x1804960f4
18049602d  xor     esi, esi
18049602f  nop     
180496030  mov     eax, esi
180496032  add     rax, rax
180496035  cmp     qword ptr [rdi + rax*8 + 0x720], r14
18049603d  je      0x180496093
18049603f  inc     esi
180496041  cmp     esi, 0x40
180496044  jb      0x180496030
180496046  mov     esi, dword ptr [rdi + 0xb20]
18049604c  mov     ecx, 0x48
180496051  lea     eax, [rsi + 1]
180496054  and     eax, 0x3f
180496057  mov     dword ptr [rdi + 0xb20], eax
18049605d  lea     rax, [rsi + 0x72]
180496061  add     rax, rax
180496064  mov     qword ptr [rdi + rax*8], r14
180496068  mov     eax, esi
18049606a  add     rax, rax
18049606d  mov     word ptr [rdi + rax*8 + 0x728], cx
180496075  mov     word ptr [rdi + rax*8 + 0x72a], r15w
18049607e  lea     eax, [r14 + 4]
180496082  shr     rax, 2
180496086  and     eax, 0x3f
180496089  mov     word ptr [rdi + rax*2 + 0xc38], cx
180496091  jmp     0x1804960f4
180496093  movzx   eax, word ptr [rdi + rax*8 + 0x728]
18049609b  lea     rcx, [rdi - 0x158]
1804960a2  mov     rbp, qword ptr [rdi + 0x40]
1804960a6  lea     ebx, [rax + rax]
1804960a9  call    0x1804b67c0
1804960ae  and     eax, 0xf
1804960b1  lea     ecx, [rax + rbx]
1804960b4  cmp     ecx, 0xea60
1804960ba  jbe     0x180496068
1804960bc  mov     eax, dword ptr [r14]
1804960bf  cmp     al, 0x46
1804960c1  jne     0x1804960da
1804960c3  mov     eax, dword ptr [r14 + 4]
1804960c7  shr     rax, 0x10
1804960cb  mov     byte ptr [r14], 0x45
1804960cf  mov     byte ptr [r14 + rax*4 - 0x1fffc], 0x58
1804960d8  jmp     0x1804960f4
1804960da  inc     al
1804960dc  mov     byte ptr [r14], al
1804960df  or      byte ptr [rbp + 0x3d], 0x10
1804960e3  jmp     0x1804960f4
1804960e5  mov     rax, qword ptr [rdi + 0x180]
1804960ec  mov     rcx, qword ptr [rax + rdx*8]
1804960f0  mov     word ptr [rcx + 0x6a], dx
1804960f4  movzx   ebp, word ptr [rdi + 0x68]
1804960f8  test    bp, bp
1804960fb  je      0x1804962f1
180496101  xor     eax, eax
180496103  mov     ebx, ebp
180496105  test    byte ptr [rdi - 0x255], 2
18049610c  mov     word ptr [rdi + 0x6a], ax
180496110  mov     byte ptr [rdi + 0x74], al
180496113  je      0x1804962ce
180496119  mov     rsi, qword ptr [rdi - 0x1d0]
180496120  mov     edx, 0x96c8a339
180496125  mov     rcx, rsi
180496128  call    0x1804b8c00
18049612d  mov     qword ptr [rsp + 0x68], rax
180496132  test    rax, rax
180496135  je      0x1804962ce
18049613b  mov     rbx, qword ptr [rsi + 0x28]
18049613f  lea     rdx, [rip + 0xd89aa] ; rva 0x56eaf0
180496146  mov     r14, qword ptr [r13 + 0x38]
18049614a  mov     r8d, 5
180496150  add     r14, 8
180496154  mov     dword ptr [rsp + 0x60], 0
18049615c  lea     rcx, [rbx + 8]
180496160  mov     qword ptr [rsi + 0x28], rcx
180496164  mov     rcx, rsi
180496167  call    0x180491d30
18049616c  movabs  rcx, 0xfffd800000000000
180496176  movabs  r11, 0x7fffffffffff
180496180  or      rax, rcx
180496183  mov     qword ptr [rbx], rax
180496186  mov     ebx, ebp
180496188  mov     rcx, qword ptr [rsi + 0x28]
18049618c  movd    xmm0, ebx
180496190  lea     rax, [rcx + 8]
180496194  mov     qword ptr [rsi + 0x28], rax
180496198  mov     rax, qword ptr [r13 + 0x20]
18049619c  cvtdq2pd xmm0, xmm0
1804961a0  lea     rdx, [rax - 8]
1804961a4  movsd   qword ptr [rcx], xmm0
1804961a8  mov     rcx, qword ptr [rax - 0x10]
1804961ac  and     rcx, r11
1804961af  cmp     byte ptr [rcx + 0xa], 0
1804961b3  je      0x18049623c
1804961b9  nop     dword ptr [rax]
1804961c0  mov     rcx, qword ptr [rdx]
1804961c3  mov     r8, rdx
1804961c6  mov     r10, rcx
1804961c9  mov     rax, rcx
1804961cc  and     rax, 0xfffffffffffffff8
1804961d0  and     r10d, 3
1804961d4  sub     r8, rax
1804961d7  test    r10, r10
1804961da  jne     0x1804961f0
1804961dc  movzx   eax, byte ptr [rcx - 3]
1804961e0  mov     r9, rdx
1804961e3  lea     rax, [rax*8 + 0x10]
1804961eb  sub     r9, rax
1804961ee  jmp     0x1804961f3
1804961f0  mov     r9, r8
1804961f3  cmp     r9, r14
1804961f6  jbe     0x180496257
1804961f8  movzx   eax, cl
1804961fb  and     al, 7
1804961fd  cmp     al, 2
1804961ff  jne     0x180496207
180496201  mov     rax, qword ptr [rdx - 0x10]
180496205  jmp     0x18049620a
180496207  mov     rax, rcx
18049620a  lea     r9, [rax - 4]
18049620e  test    r10, r10
180496211  jne     0x18049622a
180496213  movzx   ecx, byte ptr [rcx - 3]
180496217  mov     rax, 0xfffffffffffffff0
18049621e  shl     rcx, 3
180496222  sub     rax, rcx
180496225  add     rdx, rax
180496228  jmp     0x18049622d
18049622a  mov     rdx, r8
18049622d  mov     rax, qword ptr [rdx - 8]
180496231  and     rax, r11
180496234  cmp     byte ptr [rax + 0xa], 0
180496238  jne     0x1804961c0
18049623a  jmp     0x180496243
18049623c  mov     r9, qword ptr [rdi + 0x88]
180496243  mov     rax, qword ptr [rdx - 8]
180496247  and     rax, r11
18049624a  sub     r9, qword ptr [rax + 0x20]
18049624e  sar     r9, 2
180496252  mov     qword ptr [rsp + 0x60], r9
180496257  mov     rcx, qword ptr [rsi + 0x28]
18049625b  movd    xmm0, dword ptr [rsp + 0x60]
180496261  cvtdq2pd xmm0, xmm0
180496265  lea     rax, [rcx + 8]
180496269  mov     qword ptr [rsi + 0x28], rax
18049626d  mov     rax, qword ptr [rdx - 8]
180496271  movabs  rdx, 0xfffb800000000000
18049627b  and     rax, r11
18049627e  or      rax, rdx
180496281  mov     qword ptr [rcx], rax
180496284  mov     rcx, rsi
180496287  mov     rdx, qword ptr [rsi + 0x28]
18049628b  lea     rax, [rdx + 8]
18049628f  mov     qword ptr [rsi + 0x28], rax
180496293  movsd   qword ptr [rdx], xmm0
180496297  mov     r8, qword ptr [rsi + 0x28]
18049629b  lea     rax, [r8 + 8]
18049629f  mov     qword ptr [rsi + 0x28], rax
1804962a3  mov     rax, qword ptr [r13 + 0x28]
1804962a7  mov     rdx, qword ptr [rax - 8]
1804962ab  mov     qword ptr [r8], rdx
1804962ae  mov     rdx, qword ptr [rsi + 0x28]
1804962b2  lea     rax, [rdx + 8]
1804962b6  mov     qword ptr [rsi + 0x28], rax
1804962ba  mov     rax, qword ptr [rdi + 0xc20]
1804962c1  mov     qword ptr [rdx], rax
1804962c4  mov     rdx, qword ptr [rsp + 0x68]
1804962c9  call    0x1804b8af0
1804962ce  mov     rax, qword ptr [rdi + 0x180]
1804962d5  mov     qword ptr [rax + rbp*8], 0
1804962dd  cmp     ebx, dword ptr [rdi + 0x188]
1804962e3  jae     0x1804962eb
1804962e5  mov     dword ptr [rdi + 0x188], ebx
1804962eb  xor     eax, eax
1804962ed  mov     word ptr [rdi + 0x68], ax
1804962f1  add     qword ptr [r13 + 0x28], -8
1804962f6  mov     r14, qword ptr [rsp + 0x20]
1804962fb  mov     rsi, qword ptr [rsp + 0x30]
180496300  mov     rbp, qword ptr [rsp + 0x38]
180496305  mov     rbx, qword ptr [rsp + 0x70]
18049630a  cmp     r15d, 0xe
18049630e  jne     0x180496360
