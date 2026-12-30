; rva start 0x3dbcc0 end 0x3dc2cc size 1548 fragments 1
1803dbcc0  push    rbp
1803dbcc2  push    rbx
1803dbcc3  push    rsi
1803dbcc4  push    rdi
1803dbcc5  push    r12
1803dbcc7  push    r13
1803dbcc9  push    r14
1803dbccb  push    r15
1803dbccd  lea     rbp, [rsp - 0x1f]
1803dbcd2  sub     rsp, 0xe8
1803dbcd9  mov     rax, qword ptr [rip + 0x53d820] ; rva 0x919500
1803dbce0  xor     rax, rsp
1803dbce3  mov     qword ptr [rbp + 7], rax
1803dbce7  mov     rdi, qword ptr [rip + 0x8c4d62] ; rva 0xca0a50
1803dbcee  xor     r13d, r13d
1803dbcf1  mov     dword ptr [rsp + 0x3c], r13d
1803dbcf6  mov     qword ptr [rsp + 0x48], r13
1803dbcfb  mov     qword ptr [rbp - 0x51], r13
1803dbcff  lea     rax, [rip + 0x4cba72] ; rva 0x8a7778
1803dbd06  mov     qword ptr [rsp + 0x30], rax
1803dbd0b  mov     edx, 0xffffffff
1803dbd10  lea     r8, [rip + 0x4cba62] ; rva 0x8a7779
1803dbd17  mov     al, 0x57
1803dbd19  lea     rbx, [rip + 0x2e68a0] ; rva 0x6c25c0
1803dbd20  cmp     al, 0x23
1803dbd22  jne     0x1803dbd3a
1803dbd24  cmp     byte ptr [r8], al
1803dbd27  jne     0x1803dbd3a
1803dbd29  cmp     byte ptr [r8 + 1], al
1803dbd2d  jne     0x1803dbd3a
1803dbd2f  mov     edx, 0xffffffff
1803dbd34  add     r8, 2
1803dbd38  jmp     0x1803dbd49
1803dbd3a  movzx   ecx, dl
1803dbd3d  movzx   eax, al
1803dbd40  xor     rcx, rax
1803dbd43  shr     edx, 8
1803dbd46  xor     edx, dword ptr [rbx + rcx*4]
1803dbd49  movzx   eax, byte ptr [r8]
1803dbd4d  inc     r8
1803dbd50  test    al, al
1803dbd52  jne     0x1803dbd20
1803dbd54  not     edx
1803dbd56  mov     dword ptr [rsp + 0x38], edx
1803dbd5a  lea     rax, [rip + 0x1842f] ; rva 0x3f4190
1803dbd61  mov     qword ptr [rsp + 0x40], rax
1803dbd66  lea     rax, [rip + 0x18473] ; rva 0x3f41e0
1803dbd6d  mov     qword ptr [rbp - 0x59], rax
1803dbd71  lea     rax, [rip + 0x18598] ; rva 0x3f4310
1803dbd78  mov     qword ptr [rbp - 0x79], rax
1803dbd7c  lea     rax, [rip + 0x1865d] ; rva 0x3f43e0
1803dbd83  mov     qword ptr [rbp - 0x71], rax
1803dbd87  lea     rax, [rip + 0x187d2] ; rva 0x3f4560
1803dbd8e  mov     qword ptr [rbp - 0x69], rax
1803dbd92  lea     rax, [rip + 0x18847] ; rva 0x3f45e0
1803dbd99  mov     qword ptr [rbp - 0x61], rax
1803dbd9d  lea     rcx, [rdi + 0x27b8]
1803dbda4  lea     rdx, [rsp + 0x30]
1803dbda9  call    0x1803f5900
1803dbdae  mov     dword ptr [rsp + 0x3c], r13d
1803dbdb3  mov     qword ptr [rsp + 0x48], r13
1803dbdb8  mov     qword ptr [rbp - 0x51], r13
1803dbdbc  lea     rax, [rip + 0x4cd189] ; rva 0x8a8f4c
1803dbdc3  mov     qword ptr [rsp + 0x30], rax
1803dbdc8  mov     r8d, 0xffffffff
1803dbdce  lea     rdx, [rip + 0x4cd178] ; rva 0x8a8f4d
1803dbdd5  mov     al, 0x54
1803dbdd7  cmp     al, 0x23
1803dbdd9  jne     0x1803dbdf0
1803dbddb  cmp     byte ptr [rdx], al
1803dbddd  jne     0x1803dbdf0
1803dbddf  cmp     byte ptr [rdx + 1], al
1803dbde2  jne     0x1803dbdf0
1803dbde4  mov     r8d, 0xffffffff
1803dbdea  add     rdx, 2
1803dbdee  jmp     0x1803dbe02
1803dbdf0  movzx   ecx, r8b
1803dbdf4  movzx   eax, al
1803dbdf7  xor     rcx, rax
1803dbdfa  shr     r8d, 8
1803dbdfe  xor     r8d, dword ptr [rbx + rcx*4]
1803dbe02  movzx   eax, byte ptr [rdx]
1803dbe05  inc     rdx
1803dbe08  test    al, al
1803dbe0a  jne     0x1803dbdd7
1803dbe0c  not     r8d
1803dbe0f  mov     dword ptr [rsp + 0x38], r8d
1803dbe14  lea     rax, [rip + 0x36f85] ; rva 0x412da0
1803dbe1b  mov     qword ptr [rsp + 0x40], rax
1803dbe20  lea     rax, [rip + 0x36fd9] ; rva 0x412e00
1803dbe27  mov     qword ptr [rbp - 0x59], rax
1803dbe2b  lea     rax, [rip + 0x371be] ; rva 0x412ff0
1803dbe32  mov     qword ptr [rbp - 0x79], rax
1803dbe36  lea     rax, [rip + 0x37213] ; rva 0x413050
1803dbe3d  mov     qword ptr [rbp - 0x71], rax
1803dbe41  lea     rax, [rip + 0x37148] ; rva 0x412f90
1803dbe48  mov     qword ptr [rbp - 0x69], rax
1803dbe4c  lea     rax, [rip + 0x3754d] ; rva 0x4133a0
1803dbe53  mov     qword ptr [rbp - 0x61], rax
1803dbe57  mov     rcx, qword ptr [rip + 0x8c4bf2] ; rva 0xca0a50
1803dbe5e  add     rcx, 0x27b8
1803dbe65  lea     rdx, [rsp + 0x30]
1803dbe6a  call    0x1803f5900
1803dbe6f  mov     rcx, qword ptr [rip + 0x8c4bda] ; rva 0xca0a50
1803dbe76  mov     rax, qword ptr [rip + 0x2e65ab] ; rva 0x6c2428
1803dbe7d  mov     qword ptr [rcx + 0x2808], rax
1803dbe84  mov     rax, qword ptr [rip + 0x2e65ad] ; rva 0x6c2438
1803dbe8b  mov     qword ptr [rcx + 0x2810], rax
1803dbe92  mov     rax, qword ptr [rip + 0x2e65af] ; rva 0x6c2448
1803dbe99  mov     qword ptr [rcx + 0x2818], rax
1803dbea0  mov     rax, qword ptr [rip + 0x2e65b1] ; rva 0x6c2458
1803dbea7  mov     qword ptr [rcx + 0x2820], rax
1803dbeae  mov     rax, qword ptr [rip + 0x2e65b3] ; rva 0x6c2468
1803dbeb5  mov     qword ptr [rcx + 0x2828], rax
1803dbebc  mov     rax, qword ptr [rip + 0x2e65b5] ; rva 0x6c2478
1803dbec3  mov     qword ptr [rcx + 0x2830], rax
1803dbeca  mov     rax, qword ptr [rip + 0x2e65b7] ; rva 0x6c2488
1803dbed1  mov     qword ptr [rcx + 0x2838], rax
1803dbed8  mov     rax, qword ptr [rip + 0x2e65b9] ; rva 0x6c2498
1803dbedf  mov     qword ptr [rcx + 0x2840], rax
1803dbee6  mov     rax, qword ptr [rip + 0x2e65bb] ; rva 0x6c24a8
1803dbeed  mov     qword ptr [rcx + 0x2848], rax
1803dbef4  mov     rax, qword ptr [rip + 0x2e65bd] ; rva 0x6c24b8
1803dbefb  mov     qword ptr [rcx + 0x2850], rax
1803dbf02  mov     rax, qword ptr [rip + 0x2e65bf] ; rva 0x6c24c8
1803dbf09  mov     qword ptr [rcx + 0x2858], rax
1803dbf10  mov     rax, qword ptr [rip + 0x2e65c1] ; rva 0x6c24d8
1803dbf17  mov     qword ptr [rcx + 0x2860], rax
1803dbf1e  lea     rax, [rip + 0x18ccb] ; rva 0x3f4bf0
1803dbf25  mov     qword ptr [rdi + 0xc10], rax
1803dbf2c  lea     rax, [rip + 0x18e0d] ; rva 0x3f4d40
1803dbf33  mov     qword ptr [rdi + 0xc18], rax
1803dbf3a  lea     rax, [rip + 0x18ecf] ; rva 0x3f4e10
1803dbf41  mov     qword ptr [rdi + 0xc28], rax
1803dbf48  lea     rax, [rip + 0x19031] ; rva 0x3f4f80
1803dbf4f  mov     qword ptr [rdi + 0xc38], rax
1803dbf56  xor     ecx, ecx
1803dbf58  call    0x180512a60
1803dbf5d  mov     qword ptr [rbp - 0x49], rax
1803dbf61  xorps   xmm0, xmm0
1803dbf64  xor     eax, eax
1803dbf66  movups  xmmword ptr [rbp - 0x21], xmm0
1803dbf6a  movups  xmmword ptr [rbp - 0x11], xmm0
1803dbf6e  mov     dword ptr [rbp - 1], eax
1803dbf71  lea     rdx, [rbp - 0x49]
1803dbf75  lea     rcx, [rbp - 0x21]
1803dbf79  call    0x1805124e4
1803dbf7e  lea     rdx, [rbp - 0x21]
1803dbf82  test    eax, eax
1803dbf84  cmovne  rdx, r13
1803dbf88  test    rdx, rdx
1803dbf8b  je      0x1803dbfa7
1803dbf8d  imul    eax, dword ptr [rbp - 0xd], 0x64
1803dbf91  add     eax, dword ptr [rbp - 0x11]
1803dbf94  imul    ecx, eax, 0x64
1803dbf97  mov     eax, dword ptr [rbp - 0x15]
1803dbf9a  add     eax, 0x121eb24
1803dbf9f  add     ecx, eax
1803dbfa1  mov     dword ptr [rdi + 0xc4c], ecx
1803dbfa7  mov     ecx, 0xf0
1803dbfac  call    0x180517ae0
1803dbfb1  mov     rbx, rax
1803dbfb4  mov     rdx, qword ptr [rip + 0x8c4a95] ; rva 0xca0a50
1803dbfbb  test    rdx, rdx
1803dbfbe  je      0x1803dbfd5
1803dbfc0  lea     rcx, [rdx + 0x29b4]
1803dbfc7  mov     r9d, 0xf0
1803dbfcd  mov     edx, dword ptr [rdx + 4]
1803dbfd0  call    0x1803ddee0
1803dbfd5  mov     qword ptr [rbp - 0x41], rbx
1803dbfd9  lea     rax, [rsp + 0x20]
1803dbfde  mov     qword ptr [rbp - 0x39], rax
1803dbfe2  mov     qword ptr [rbp - 0x31], rbx
1803dbfe6  test    rbx, rbx
1803dbfe9  je      0x1803dc0cd
1803dbfef  xorps   xmm0, xmm0
1803dbff2  movups  xmmword ptr [rbx], xmm0
1803dbff5  movups  xmmword ptr [rbx + 0x10], xmm0
1803dbff9  movups  xmmword ptr [rbx + 0x20], xmm0
1803dbffd  movups  xmmword ptr [rbx + 0x30], xmm0
1803dc001  lea     rax, [rbx + 0x60]
1803dc005  mov     qword ptr [rbp - 0x29], rax
1803dc009  mov     qword ptr [rbx + 0x70], r13
1803dc00d  mov     qword ptr [rbx + 0x78], r13
1803dc011  mov     qword ptr [rbx + 0x80], r13
1803dc018  mov     qword ptr [rbx + 0x88], r13
1803dc01f  mov     qword ptr [rbx + 0x90], r13
1803dc026  mov     byte ptr [rax], 0
1803dc029  mov     qword ptr [rbx + 0x68], r13
1803dc02d  mov     dword ptr [rbx + 0x64], r13d
1803dc031  mov     ecx, dword ptr [rbx + 0x74]
1803dc034  test    ecx, ecx
1803dc036  jns     0x1803dc052
1803dc038  mov     eax, ecx
1803dc03a  cdq     
1803dc03b  sub     eax, edx
1803dc03d  sar     eax, 1
1803dc03f  add     ecx, eax
1803dc041  mov     edx, r13d
1803dc044  test    ecx, ecx
1803dc046  cmovg   edx, ecx
1803dc049  lea     rcx, [rbx + 0x70]
1803dc04d  call    0x18000ba20
1803dc052  mov     dword ptr [rbx + 0x70], r13d
1803dc056  mov     qword ptr [rbx + 0x90], r13
1803dc05d  mov     qword ptr [rbx + 0x88], r13
1803dc064  mov     qword ptr [rbx + 0x80], r13
1803dc06b  mov     qword ptr [rbx + 0x98], r13
1803dc072  mov     qword ptr [rbx + 0xa0], r13
1803dc079  mov     dword ptr [rbx + 0xa8], r13d
1803dc080  xorps   xmm0, xmm0
1803dc083  movups  xmmword ptr [rbx + 0xb0], xmm0
1803dc08a  movups  xmmword ptr [rbx + 0xc0], xmm0
1803dc091  mov     qword ptr [rbx + 0xd0], r13
1803dc098  mov     qword ptr [rbx + 0xd8], r13
1803dc09f  mov     qword ptr [rbx + 0xe0], r13
1803dc0a6  mov     qword ptr [rbx + 0xe8], r13
1803dc0ad  mov     qword ptr [rbx + 0x48], r13
1803dc0b1  mov     qword ptr [rbx + 0x40], r13
1803dc0b5  mov     qword ptr [rbx + 0x50], 0xffffffffffffffff
1803dc0bd  mov     dword ptr [rbx + 0x5c], 0xbf800000
1803dc0c4  mov     dword ptr [rbx + 0x58], 0xbf800000
1803dc0cb  jmp     0x1803dc0d0
1803dc0cd  mov     rbx, r13
1803dc0d0  mov     dword ptr [rbx], 0x11111111
1803dc0d6  mov     ecx, dword ptr [rdi + 0x2054]
1803dc0dc  mov     r14d, dword ptr [rdi + 0x2050]
1803dc0e3  cmp     r14d, ecx
1803dc0e6  jne     0x1803dc1ef
1803dc0ec  inc     r14d
1803dc0ef  test    ecx, ecx
1803dc0f1  je      0x1803dc0fe
1803dc0f3  mov     eax, ecx
1803dc0f5  cdq     
1803dc0f6  sub     eax, edx
1803dc0f8  sar     eax, 1
1803dc0fa  add     eax, ecx
1803dc0fc  jmp     0x1803dc103
1803dc0fe  mov     eax, 8
1803dc103  cmp     eax, r14d
1803dc106  cmovg   r14d, eax
1803dc10a  cmp     r14d, ecx
1803dc10d  jle     0x1803dc1ef
1803dc113  movsxd  rax, r14d
1803dc116  lea     r15, [rax*8]
1803dc11e  mov     rcx, r15
1803dc121  call    0x180517ae0
1803dc126  mov     r12, rax
1803dc129  mov     rsi, qword ptr [rip + 0x8c4920] ; rva 0xca0a50
1803dc130  test    rsi, rsi
1803dc133  je      0x1803dc147
1803dc135  lea     rcx, [rsi + 0x29b4]
1803dc13c  mov     r9, r15
1803dc13f  mov     edx, dword ptr [rsi + 4]
1803dc142  call    0x1803ddee0
1803dc147  mov     rdx, qword ptr [rdi + 0x2058]
1803dc14e  test    rdx, rdx
1803dc151  je      0x1803dc1e1
1803dc157  movsxd  r8, dword ptr [rdi + 0x2050]
1803dc15e  shl     r8, 3
1803dc162  mov     rcx, r12
1803dc165  call    0x180540530
1803dc16a  mov     r8, qword ptr [rdi + 0x2058]
1803dc171  test    r8, r8
1803dc174  je      0x1803dc1d9
1803dc176  test    rsi, rsi
1803dc179  je      0x1803dc1d9
1803dc17b  mov     r9d, dword ptr [rsi + 4]
1803dc17f  movsx   rcx, word ptr [rsi + 0x29bc]
1803dc187  lea     rdx, [rsi + 0x29c0]
1803dc18e  lea     rdx, [rdx + rcx*8]
1803dc192  cmp     dword ptr [rdx], r9d
1803dc195  je      0x1803dc1cf
1803dc197  inc     ecx
1803dc199  mov     eax, 0x2aaaaaab
1803dc19e  imul    ecx
1803dc1a0  mov     eax, edx
1803dc1a2  shr     eax, 0x1f
1803dc1a5  add     edx, eax
1803dc1a7  lea     eax, [rdx + rdx*2]
1803dc1aa  add     eax, eax
1803dc1ac  sub     ecx, eax
1803dc1ae  mov     word ptr [rsi + 0x29bc], cx
1803dc1b5  movsx   rcx, cx
1803dc1b9  lea     rdx, [rsi + 0x29c0]
1803dc1c0  lea     rdx, [rdx + rcx*8]
1803dc1c4  mov     dword ptr [rdx], r9d
1803dc1c7  mov     dword ptr [rsi + rcx*8 + 0x29c4], r13d
1803dc1cf  inc     word ptr [rdx + 6]
1803dc1d3  inc     dword ptr [rsi + 0x29b8]
1803dc1d9  mov     rcx, r8
1803dc1dc  call    0x180511940
1803dc1e1  mov     qword ptr [rdi + 0x2058], r12
1803dc1e8  mov     dword ptr [rdi + 0x2054], r14d
1803dc1ef  movsxd  rcx, dword ptr [rdi + 0x2050]
1803dc1f6  mov     rax, qword ptr [rdi + 0x2058]
1803dc1fd  mov     qword ptr [rax + rcx*8], rbx
1803dc201  inc     dword ptr [rdi + 0x2050]
1803dc207  mov     byte ptr [rsp + 0x20], 0
1803dc20c  lea     rcx, [rdi + 0x2af8]
1803dc213  lea     r8, [rsp + 0x20]
1803dc218  mov     edx, 0xc01
1803dc21d  call    0x1803f6a20
1803dc222  mov     r8d, 0x200
1803dc228  movabs  r9, 0xfffffffff001001
1803dc232  movabs  r10, 0x17fff06ff
1803dc23c  nop     dword ptr [rax]
1803dc240  lea     eax, [r8 - 0x200]
1803dc247  cmp     eax, 0x3b
1803dc24a  ja      0x1803dc252
1803dc24c  bt      r9, rax
1803dc250  jb      0x1803dc264
1803dc252  lea     eax, [r8 - 0x254]
1803dc259  cmp     eax, 0x20
1803dc25c  ja      0x1803dc28d
1803dc25e  bt      r10, rax
1803dc262  jae     0x1803dc28d
1803dc264  mov     edx, r8d
1803dc267  sub     rdx, 0x200
1803dc26e  sar     rdx, 5
1803dc272  lea     ecx, [r8 - 0x200]
1803dc279  and     ecx, 0x1f
1803dc27c  mov     eax, dword ptr [rdi + rdx*4 + 0x15e8]
1803dc283  bts     eax, ecx
1803dc286  mov     dword ptr [rdi + rdx*4 + 0x15e8], eax
1803dc28d  inc     r8d
1803dc290  cmp     r8d, 0x29b
1803dc297  jl      0x1803dc240
1803dc299  mov     qword ptr [rdi + 0x1280], rdi
1803dc2a0  mov     rcx, qword ptr [rdi + 0x60]
1803dc2a4  call    0x1803e8390
1803dc2a9  mov     byte ptr [rdi], 1
1803dc2ac  mov     rcx, qword ptr [rbp + 7]
1803dc2b0  xor     rcx, rsp
1803dc2b3  call    0x1804eca80
1803dc2b8  add     rsp, 0xe8
1803dc2bf  pop     r15
1803dc2c1  pop     r14
1803dc2c3  pop     r13
1803dc2c5  pop     r12
1803dc2c7  pop     rdi
1803dc2c8  pop     rsi
1803dc2c9  pop     rbx
1803dc2ca  pop     rbp
1803dc2cb  ret     
