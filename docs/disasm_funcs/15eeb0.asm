; rva start 0x15eeb0 end 0x15fe28 size 3960 fragments 1
18015eeb0  mov     qword ptr [rsp + 0x10], rbx
18015eeb5  mov     qword ptr [rsp + 0x18], rsi
18015eeba  push    rbp
18015eebb  push    rdi
18015eebc  push    r14
18015eebe  lea     rbp, [rsp - 0x47]
18015eec3  sub     rsp, 0x90
18015eeca  mov     rax, qword ptr [rip + 0x7ba62f] ; rva 0x919500
18015eed1  xor     rax, rsp
18015eed4  mov     qword ptr [rbp + 0x37], rax
18015eed8  mov     rsi, rdx
18015eedb  mov     rdi, rcx
18015eede  lea     rdx, [rip + 0x5948a3] ; rva 0x6f3788
18015eee5  lea     rcx, [rbp - 0x29]
18015eee9  call    0x180013350
18015eeee  nop     
18015eeef  lea     rdx, [rbp - 0x29]
18015eef3  mov     rcx, rdi
18015eef6  call    0x18015acf0
18015eefb  nop     
18015eefc  lea     rcx, [rbp - 0x29]
18015ef00  call    0x18000f890
18015ef05  lea     rdx, [rip + 0x5985cc] ; rva 0x6f74d8
18015ef0c  lea     rcx, [rbp - 0x29]
18015ef10  call    0x180013350
18015ef15  nop     
18015ef16  lea     r8, [rsi + 4]
18015ef1a  lea     rdx, [rbp - 0x29]
18015ef1e  mov     rcx, rdi
18015ef21  call    0x18015e980
18015ef26  nop     
18015ef27  lea     rcx, [rbp - 0x29]
18015ef2b  call    0x18000f890
18015ef30  xor     ebx, ebx
18015ef32  mov     r14d, 1
18015ef38  nop     dword ptr [rax + rax]
18015ef40  mov     eax, dword ptr [rsi + 4]
18015ef43  cmp     eax, 1
18015ef46  cmovl   eax, r14d
18015ef4a  cmp     ebx, eax
18015ef4c  jge     0x18015efb4
18015ef4e  mov     edx, ebx
18015ef50  lea     rcx, [rbp + 0x17]
18015ef54  call    0x1800ef450
18015ef59  nop     
18015ef5a  mov     r8, rax
18015ef5d  lea     rdx, [rip + 0x58bc44] ; rva 0x6eaba8
18015ef64  lea     rcx, [rbp - 9]
18015ef68  call    0x180066ab0
18015ef6d  nop     
18015ef6e  lea     r8, [rip + 0x587faf] ; rva 0x6e6f24
18015ef75  mov     rdx, rax
18015ef78  lea     rcx, [rbp - 0x29]
18015ef7c  call    0x180042850
18015ef81  nop     
18015ef82  mov     rdx, rax
18015ef85  mov     rcx, rdi
18015ef88  call    0x1801ad1b0
18015ef8d  nop     
18015ef8e  lea     rcx, [rbp - 0x29]
18015ef92  call    0x18000f890
18015ef97  nop     
18015ef98  lea     rcx, [rbp - 9]
18015ef9c  call    0x18000f890
18015efa1  nop     
18015efa2  lea     rcx, [rbp + 0x17]
18015efa6  call    0x18000f890
18015efab  inc     rbx
18015efae  cmp     rbx, 0x40
18015efb2  jb      0x18015ef40
18015efb4  xorps   xmm0, xmm0
18015efb7  movups  xmmword ptr [rbp - 0x29], xmm0
18015efbb  mov     ecx, 0x20
18015efc0  call    0x18000fb70
18015efc5  mov     qword ptr [rbp - 0x29], rax
18015efc9  mov     qword ptr [rbp - 0x19], 0x12
18015efd1  mov     qword ptr [rbp - 0x11], 0x1f
18015efd9  movups  xmm0, xmmword ptr [rip + 0x598510] ; rva 0x6f74f0
18015efe0  movups  xmmword ptr [rax], xmm0
18015efe3  movzx   ecx, word ptr [rip + 0x598516] ; rva 0x6f7500
18015efea  mov     word ptr [rax + 0x10], cx
18015efee  mov     byte ptr [rax + 0x12], 0
18015eff2  mov     rax, qword ptr [rdi + 8]
18015eff6  cmp     rax, qword ptr [rdi + 0x10]
18015effa  je      0x18015f00f
18015effc  lea     rdx, [rbp - 0x29]
18015f000  mov     rcx, rax
18015f003  call    0x180024b50
18015f008  add     qword ptr [rdi + 8], 0x20
18015f00d  jmp     0x18015f01f
18015f00f  lea     r8, [rbp - 0x29]
18015f013  mov     rdx, rax
18015f016  mov     rcx, rdi
18015f019  call    0x180028f00
18015f01e  nop     
18015f01f  mov     rdx, qword ptr [rbp - 0x11]
18015f023  cmp     rdx, 0xf
18015f027  jbe     0x18015f05a
18015f029  inc     rdx
18015f02c  mov     rcx, qword ptr [rbp - 0x29]
18015f030  cmp     rdx, 0x1000
18015f037  jb      0x18015f055
18015f039  mov     rax, qword ptr [rcx - 8]
18015f03d  sub     rcx, rax
18015f040  sub     rcx, 8
18015f044  cmp     rcx, 0x1f
18015f048  ja      0x18015fe21
18015f04e  add     rdx, 0x27
18015f052  mov     rcx, rax
18015f055  call    0x1804ece80
18015f05a  xorps   xmm0, xmm0
18015f05d  movups  xmmword ptr [rbp - 0x29], xmm0
18015f061  mov     ecx, 0x20
18015f066  call    0x18000fb70
18015f06b  mov     qword ptr [rbp - 0x29], rax
18015f06f  mov     qword ptr [rbp - 0x19], 0x19
18015f077  mov     qword ptr [rbp - 0x11], 0x1f
18015f07f  movups  xmm0, xmmword ptr [rip + 0x5984ba] ; rva 0x6f7540
18015f086  movups  xmmword ptr [rax], xmm0
18015f089  movups  xmm1, xmmword ptr [rip + 0x5984b9] ; rva 0x6f7549
18015f090  movups  xmmword ptr [rax + 9], xmm1
18015f094  mov     byte ptr [rax + 0x19], 0
18015f098  mov     rax, qword ptr [rdi + 8]
18015f09c  cmp     rax, qword ptr [rdi + 0x10]
18015f0a0  je      0x18015f0b5
18015f0a2  lea     rdx, [rbp - 0x29]
18015f0a6  mov     rcx, rax
18015f0a9  call    0x180024b50
18015f0ae  add     qword ptr [rdi + 8], 0x20
18015f0b3  jmp     0x18015f0c5
18015f0b5  lea     r8, [rbp - 0x29]
18015f0b9  mov     rdx, rax
18015f0bc  mov     rcx, rdi
18015f0bf  call    0x180028f00
18015f0c4  nop     
18015f0c5  lea     rcx, [rbp - 0x29]
18015f0c9  call    0x18000f890
18015f0ce  xorps   xmm0, xmm0
18015f0d1  movups  xmmword ptr [rbp - 0x29], xmm0
18015f0d5  mov     ecx, 0x20
18015f0da  call    0x18000fb70
18015f0df  mov     qword ptr [rbp - 0x29], rax
18015f0e3  mov     qword ptr [rbp - 0x19], 0x15
18015f0eb  mov     qword ptr [rbp - 0x11], 0x1f
18015f0f3  movups  xmm0, xmmword ptr [rip + 0x598466] ; rva 0x6f7560
18015f0fa  movups  xmmword ptr [rax], xmm0
18015f0fd  movsd   xmm1, qword ptr [rip + 0x598468] ; rva 0x6f756d
18015f105  movsd   qword ptr [rax + 0xd], xmm1
18015f10a  mov     byte ptr [rax + 0x15], 0
18015f10e  mov     rax, qword ptr [rdi + 8]
18015f112  cmp     rax, qword ptr [rdi + 0x10]
18015f116  je      0x18015f12b
18015f118  lea     rdx, [rbp - 0x29]
18015f11c  mov     rcx, rax
18015f11f  call    0x180024b50
18015f124  add     qword ptr [rdi + 8], 0x20
18015f129  jmp     0x18015f13b
18015f12b  lea     r8, [rbp - 0x29]
18015f12f  mov     rdx, rax
18015f132  mov     rcx, rdi
18015f135  call    0x180028f00
18015f13a  nop     
18015f13b  mov     rdx, qword ptr [rbp - 0x11]
18015f13f  cmp     rdx, 0xf
18015f143  jbe     0x18015f176
18015f145  inc     rdx
18015f148  mov     rcx, qword ptr [rbp - 0x29]
18015f14c  cmp     rdx, 0x1000
18015f153  jb      0x18015f171
18015f155  mov     rax, qword ptr [rcx - 8]
18015f159  sub     rcx, rax
18015f15c  sub     rcx, 8
18015f160  cmp     rcx, 0x1f
18015f164  ja      0x18015fe21
18015f16a  add     rdx, 0x27
18015f16e  mov     rcx, rax
18015f171  call    0x1804ece80
18015f176  xorps   xmm0, xmm0
18015f179  movups  xmmword ptr [rbp - 0x29], xmm0
18015f17d  mov     ecx, 0x20
18015f182  call    0x18000fb70
18015f187  mov     qword ptr [rbp - 0x29], rax
18015f18b  mov     qword ptr [rbp - 0x19], 0x16
18015f193  mov     qword ptr [rbp - 0x11], 0x1f
18015f19b  movups  xmm0, xmmword ptr [rip + 0x59836e] ; rva 0x6f7510
18015f1a2  movups  xmmword ptr [rax], xmm0
18015f1a5  movsd   xmm1, qword ptr [rip + 0x598371] ; rva 0x6f751e
18015f1ad  movsd   qword ptr [rax + 0xe], xmm1
18015f1b2  mov     byte ptr [rax + 0x16], 0
18015f1b6  mov     rax, qword ptr [rdi + 8]
18015f1ba  cmp     rax, qword ptr [rdi + 0x10]
18015f1be  je      0x18015f1d3
18015f1c0  lea     rdx, [rbp - 0x29]
18015f1c4  mov     rcx, rax
18015f1c7  call    0x180024b50
18015f1cc  add     qword ptr [rdi + 8], 0x20
18015f1d1  jmp     0x18015f1e3
18015f1d3  lea     r8, [rbp - 0x29]
18015f1d7  mov     rdx, rax
18015f1da  mov     rcx, rdi
18015f1dd  call    0x180028f00
18015f1e2  nop     
18015f1e3  mov     rdx, qword ptr [rbp - 0x11]
18015f1e7  cmp     rdx, 0xf
18015f1eb  jbe     0x18015f21e
18015f1ed  inc     rdx
18015f1f0  mov     rcx, qword ptr [rbp - 0x29]
18015f1f4  cmp     rdx, 0x1000
18015f1fb  jb      0x18015f219
18015f1fd  mov     rax, qword ptr [rcx - 8]
18015f201  sub     rcx, rax
18015f204  sub     rcx, 8
18015f208  cmp     rcx, 0x1f
18015f20c  ja      0x18015fe21
18015f212  add     rdx, 0x27
18015f216  mov     rcx, rax
18015f219  call    0x1804ece80
18015f21e  xorps   xmm0, xmm0
18015f221  movups  xmmword ptr [rbp - 0x29], xmm0
18015f225  mov     ecx, 0x20
18015f22a  call    0x18000fb70
18015f22f  mov     qword ptr [rbp - 0x29], rax
18015f233  mov     qword ptr [rbp - 0x19], 0x12
18015f23b  mov     qword ptr [rbp - 0x11], 0x1f
18015f243  movups  xmm0, xmmword ptr [rip + 0x5982de] ; rva 0x6f7528
18015f24a  movups  xmmword ptr [rax], xmm0
18015f24d  movzx   ecx, word ptr [rip + 0x5982e4] ; rva 0x6f7538
18015f254  mov     word ptr [rax + 0x10], cx
18015f258  mov     byte ptr [rax + 0x12], 0
18015f25c  mov     rax, qword ptr [rdi + 8]
18015f260  cmp     rax, qword ptr [rdi + 0x10]
18015f264  je      0x18015f279
18015f266  lea     rdx, [rbp - 0x29]
18015f26a  mov     rcx, rax
18015f26d  call    0x180024b50
18015f272  add     qword ptr [rdi + 8], 0x20
18015f277  jmp     0x18015f289
18015f279  lea     r8, [rbp - 0x29]
18015f27d  mov     rdx, rax
18015f280  mov     rcx, rdi
18015f283  call    0x180028f00
18015f288  nop     
18015f289  mov     rdx, qword ptr [rbp - 0x11]
18015f28d  cmp     rdx, 0xf
18015f291  jbe     0x18015f2c4
18015f293  inc     rdx
18015f296  mov     rcx, qword ptr [rbp - 0x29]
18015f29a  cmp     rdx, 0x1000
18015f2a1  jb      0x18015f2bf
18015f2a3  mov     rax, qword ptr [rcx - 8]
18015f2a7  sub     rcx, rax
18015f2aa  sub     rcx, 8
18015f2ae  cmp     rcx, 0x1f
18015f2b2  ja      0x18015fe21
18015f2b8  add     rdx, 0x27
18015f2bc  mov     rcx, rax
18015f2bf  call    0x1804ece80
18015f2c4  xorps   xmm0, xmm0
18015f2c7  movups  xmmword ptr [rbp - 0x29], xmm0
18015f2cb  mov     ecx, 0x20
18015f2d0  call    0x18000fb70
18015f2d5  mov     qword ptr [rbp - 0x29], rax
18015f2d9  mov     qword ptr [rbp - 0x19], 0x1b
18015f2e1  mov     qword ptr [rbp - 0x11], 0x1f
18015f2e9  movups  xmm0, xmmword ptr [rip + 0x5982c8] ; rva 0x6f75b8
18015f2f0  movups  xmmword ptr [rax], xmm0
18015f2f3  movups  xmm1, xmmword ptr [rip + 0x5982c9] ; rva 0x6f75c3
18015f2fa  movups  xmmword ptr [rax + 0xb], xmm1
18015f2fe  mov     byte ptr [rax + 0x1b], 0
18015f302  mov     rax, qword ptr [rdi + 8]
18015f306  cmp     rax, qword ptr [rdi + 0x10]
18015f30a  je      0x18015f31f
18015f30c  lea     rdx, [rbp - 0x29]
18015f310  mov     rcx, rax
18015f313  call    0x180024b50
18015f318  add     qword ptr [rdi + 8], 0x20
18015f31d  jmp     0x18015f32f
18015f31f  lea     r8, [rbp - 0x29]
18015f323  mov     rdx, rax
18015f326  mov     rcx, rdi
18015f329  call    0x180028f00
18015f32e  nop     
18015f32f  mov     rdx, qword ptr [rbp - 0x11]
18015f333  cmp     rdx, 0xf
18015f337  jbe     0x18015f36a
18015f339  inc     rdx
18015f33c  mov     rcx, qword ptr [rbp - 0x29]
18015f340  cmp     rdx, 0x1000
18015f347  jb      0x18015f365
18015f349  mov     rax, qword ptr [rcx - 8]
18015f34d  sub     rcx, rax
18015f350  sub     rcx, 8
18015f354  cmp     rcx, 0x1f
18015f358  ja      0x18015fe21
18015f35e  add     rdx, 0x27
18015f362  mov     rcx, rax
18015f365  call    0x1804ece80
18015f36a  xorps   xmm0, xmm0
18015f36d  movups  xmmword ptr [rbp - 0x29], xmm0
18015f371  mov     ecx, 0x20
18015f376  call    0x18000fb70
18015f37b  mov     qword ptr [rbp - 0x29], rax
18015f37f  mov     qword ptr [rbp - 0x19], 0x1c
18015f387  mov     qword ptr [rbp - 0x11], 0x1f
18015f38f  movups  xmm0, xmmword ptr [rip + 0x598242] ; rva 0x6f75d8
18015f396  movups  xmmword ptr [rax], xmm0
18015f399  movups  xmm1, xmmword ptr [rip + 0x598244] ; rva 0x6f75e4
18015f3a0  movups  xmmword ptr [rax + 0xc], xmm1
18015f3a4  mov     byte ptr [rax + 0x1c], 0
18015f3a8  mov     rax, qword ptr [rdi + 8]
18015f3ac  cmp     rax, qword ptr [rdi + 0x10]
18015f3b0  je      0x18015f3c5
18015f3b2  lea     rdx, [rbp - 0x29]
18015f3b6  mov     rcx, rax
18015f3b9  call    0x180024b50
18015f3be  add     qword ptr [rdi + 8], 0x20
18015f3c3  jmp     0x18015f3d5
18015f3c5  lea     r8, [rbp - 0x29]
18015f3c9  mov     rdx, rax
18015f3cc  mov     rcx, rdi
18015f3cf  call    0x180028f00
18015f3d4  nop     
18015f3d5  mov     rdx, qword ptr [rbp - 0x11]
18015f3d9  cmp     rdx, 0xf
18015f3dd  jbe     0x18015f410
18015f3df  inc     rdx
18015f3e2  mov     rcx, qword ptr [rbp - 0x29]
18015f3e6  cmp     rdx, 0x1000
18015f3ed  jb      0x18015f40b
18015f3ef  mov     rax, qword ptr [rcx - 8]
18015f3f3  sub     rcx, rax
18015f3f6  sub     rcx, 8
18015f3fa  cmp     rcx, 0x1f
18015f3fe  ja      0x18015fe21
18015f404  add     rdx, 0x27
18015f408  mov     rcx, rax
18015f40b  call    0x1804ece80
18015f410  xorps   xmm0, xmm0
18015f413  movups  xmmword ptr [rbp - 0x29], xmm0
18015f417  mov     ecx, 0x20
18015f41c  call    0x18000fb70
18015f421  mov     qword ptr [rbp - 0x29], rax
18015f425  mov     qword ptr [rbp - 0x19], 0x1b
18015f42d  mov     qword ptr [rbp - 0x11], 0x1f
18015f435  movups  xmm0, xmmword ptr [rip + 0x59813c] ; rva 0x6f7578
18015f43c  movups  xmmword ptr [rax], xmm0
18015f43f  movups  xmm1, xmmword ptr [rip + 0x59813d] ; rva 0x6f7583
18015f446  movups  xmmword ptr [rax + 0xb], xmm1
18015f44a  mov     byte ptr [rax + 0x1b], 0
18015f44e  mov     rax, qword ptr [rdi + 8]
18015f452  cmp     rax, qword ptr [rdi + 0x10]
18015f456  je      0x18015f46b
18015f458  lea     rdx, [rbp - 0x29]
18015f45c  mov     rcx, rax
18015f45f  call    0x180024b50
18015f464  add     qword ptr [rdi + 8], 0x20
18015f469  jmp     0x18015f47b
18015f46b  lea     r8, [rbp - 0x29]
18015f46f  mov     rdx, rax
18015f472  mov     rcx, rdi
18015f475  call    0x180028f00
18015f47a  nop     
18015f47b  mov     rdx, qword ptr [rbp - 0x11]
18015f47f  cmp     rdx, 0xf
18015f483  jbe     0x18015f4b6
18015f485  inc     rdx
18015f488  mov     rcx, qword ptr [rbp - 0x29]
18015f48c  cmp     rdx, 0x1000
18015f493  jb      0x18015f4b1
18015f495  mov     rax, qword ptr [rcx - 8]
18015f499  sub     rcx, rax
18015f49c  sub     rcx, 8
18015f4a0  cmp     rcx, 0x1f
18015f4a4  ja      0x18015fe21
18015f4aa  add     rdx, 0x27
18015f4ae  mov     rcx, rax
18015f4b1  call    0x1804ece80
18015f4b6  xorps   xmm0, xmm0
18015f4b9  movups  xmmword ptr [rbp - 0x29], xmm0
18015f4bd  mov     ecx, 0x20
18015f4c2  call    0x18000fb70
18015f4c7  mov     qword ptr [rbp - 0x29], rax
18015f4cb  mov     qword ptr [rbp - 0x19], 0x19
18015f4d3  mov     qword ptr [rbp - 0x11], 0x1f
18015f4db  movups  xmm0, xmmword ptr [rip + 0x5980b6] ; rva 0x6f7598
18015f4e2  movups  xmmword ptr [rax], xmm0
18015f4e5  movups  xmm1, xmmword ptr [rip + 0x5980b5] ; rva 0x6f75a1
18015f4ec  movups  xmmword ptr [rax + 9], xmm1
18015f4f0  mov     byte ptr [rax + 0x19], 0
18015f4f4  mov     rax, qword ptr [rdi + 8]
18015f4f8  cmp     rax, qword ptr [rdi + 0x10]
18015f4fc  je      0x18015f511
18015f4fe  lea     rdx, [rbp - 0x29]
18015f502  mov     rcx, rax
18015f505  call    0x180024b50
18015f50a  add     qword ptr [rdi + 8], 0x20
18015f50f  jmp     0x18015f521
18015f511  lea     r8, [rbp - 0x29]
18015f515  mov     rdx, rax
18015f518  mov     rcx, rdi
18015f51b  call    0x180028f00
18015f520  nop     
18015f521  mov     rdx, qword ptr [rbp - 0x11]
18015f525  cmp     rdx, 0xf
18015f529  jbe     0x18015f55c
18015f52b  inc     rdx
18015f52e  mov     rcx, qword ptr [rbp - 0x29]
18015f532  cmp     rdx, 0x1000
18015f539  jb      0x18015f557
18015f53b  mov     rax, qword ptr [rcx - 8]
18015f53f  sub     rcx, rax
18015f542  sub     rcx, 8
18015f546  cmp     rcx, 0x1f
18015f54a  ja      0x18015fe21
18015f550  add     rdx, 0x27
18015f554  mov     rcx, rax
18015f557  call    0x1804ece80
18015f55c  xorps   xmm0, xmm0
18015f55f  movups  xmmword ptr [rbp - 0x29], xmm0
18015f563  mov     ecx, 0x20
18015f568  call    0x18000fb70
18015f56d  mov     qword ptr [rbp - 0x29], rax
18015f571  mov     qword ptr [rbp - 0x19], 0x1e
18015f579  mov     qword ptr [rbp - 0x11], 0x1f
18015f581  movups  xmm0, xmmword ptr [rip + 0x5980a8] ; rva 0x6f7630
18015f588  movups  xmmword ptr [rax], xmm0
18015f58b  movups  xmm1, xmmword ptr [rip + 0x5980ac] ; rva 0x6f763e
18015f592  movups  xmmword ptr [rax + 0xe], xmm1
18015f596  mov     byte ptr [rax + 0x1e], 0
18015f59a  mov     rax, qword ptr [rdi + 8]
18015f59e  cmp     rax, qword ptr [rdi + 0x10]
18015f5a2  je      0x18015f5b7
18015f5a4  lea     rdx, [rbp - 0x29]
18015f5a8  mov     rcx, rax
18015f5ab  call    0x180024b50
18015f5b0  add     qword ptr [rdi + 8], 0x20
18015f5b5  jmp     0x18015f5c7
18015f5b7  lea     r8, [rbp - 0x29]
18015f5bb  mov     rdx, rax
18015f5be  mov     rcx, rdi
18015f5c1  call    0x180028f00
18015f5c6  nop     
18015f5c7  mov     rdx, qword ptr [rbp - 0x11]
18015f5cb  cmp     rdx, 0xf
18015f5cf  jbe     0x18015f602
18015f5d1  inc     rdx
18015f5d4  mov     rcx, qword ptr [rbp - 0x29]
18015f5d8  cmp     rdx, 0x1000
18015f5df  jb      0x18015f5fd
18015f5e1  mov     rax, qword ptr [rcx - 8]
18015f5e5  sub     rcx, rax
18015f5e8  sub     rcx, 8
18015f5ec  cmp     rcx, 0x1f
18015f5f0  ja      0x18015fe21
18015f5f6  add     rdx, 0x27
18015f5fa  mov     rcx, rax
18015f5fd  call    0x1804ece80
18015f602  xorps   xmm0, xmm0
18015f605  movups  xmmword ptr [rbp - 0x29], xmm0
18015f609  mov     ecx, 0x30
18015f60e  call    0x18000fb70
18015f613  mov     qword ptr [rbp - 0x29], rax
18015f617  mov     qword ptr [rbp - 0x19], 0x21
18015f61f  mov     qword ptr [rbp - 0x11], 0x2f
18015f627  movups  xmm0, xmmword ptr [rip + 0x598022] ; rva 0x6f7650
18015f62e  movups  xmmword ptr [rax], xmm0
18015f631  movups  xmm1, xmmword ptr [rip + 0x598028] ; rva 0x6f7660
18015f638  movups  xmmword ptr [rax + 0x10], xmm1
18015f63c  movzx   ecx, byte ptr [rip + 0x59802d] ; rva 0x6f7670
18015f643  mov     byte ptr [rax + 0x20], cl
18015f646  mov     byte ptr [rax + 0x21], 0
18015f64a  mov     rax, qword ptr [rdi + 8]
18015f64e  cmp     rax, qword ptr [rdi + 0x10]
18015f652  je      0x18015f667
18015f654  lea     rdx, [rbp - 0x29]
18015f658  mov     rcx, rax
18015f65b  call    0x180024b50
18015f660  add     qword ptr [rdi + 8], 0x20
18015f665  jmp     0x18015f677
18015f667  lea     r8, [rbp - 0x29]
18015f66b  mov     rdx, rax
18015f66e  mov     rcx, rdi
18015f671  call    0x180028f00
18015f676  nop     
18015f677  mov     rdx, qword ptr [rbp - 0x11]
18015f67b  cmp     rdx, 0xf
18015f67f  jbe     0x18015f6b2
18015f681  inc     rdx
18015f684  mov     rcx, qword ptr [rbp - 0x29]
18015f688  cmp     rdx, 0x1000
18015f68f  jb      0x18015f6ad
18015f691  mov     rax, qword ptr [rcx - 8]
18015f695  sub     rcx, rax
18015f698  sub     rcx, 8
18015f69c  cmp     rcx, 0x1f
18015f6a0  ja      0x18015fe21
18015f6a6  add     rdx, 0x27
18015f6aa  mov     rcx, rax
18015f6ad  call    0x1804ece80
18015f6b2  xorps   xmm0, xmm0
18015f6b5  movups  xmmword ptr [rbp - 0x29], xmm0
18015f6b9  mov     ecx, 0x20
18015f6be  call    0x18000fb70
18015f6c3  mov     qword ptr [rbp - 0x29], rax
18015f6c7  mov     qword ptr [rbp - 0x19], 0x1b
18015f6cf  mov     qword ptr [rbp - 0x11], 0x1f
18015f6d7  movups  xmm0, xmmword ptr [rip + 0x597f1a] ; rva 0x6f75f8
18015f6de  movups  xmmword ptr [rax], xmm0
18015f6e1  movups  xmm1, xmmword ptr [rip + 0x597f1b] ; rva 0x6f7603
18015f6e8  movups  xmmword ptr [rax + 0xb], xmm1
18015f6ec  mov     byte ptr [rax + 0x1b], 0
18015f6f0  mov     rax, qword ptr [rdi + 8]
18015f6f4  cmp     rax, qword ptr [rdi + 0x10]
18015f6f8  je      0x18015f70d
18015f6fa  lea     rdx, [rbp - 0x29]
18015f6fe  mov     rcx, rax
18015f701  call    0x180024b50
18015f706  add     qword ptr [rdi + 8], 0x20
18015f70b  jmp     0x18015f71d
18015f70d  lea     r8, [rbp - 0x29]
18015f711  mov     rdx, rax
18015f714  mov     rcx, rdi
18015f717  call    0x180028f00
18015f71c  nop     
18015f71d  mov     rdx, qword ptr [rbp - 0x11]
18015f721  cmp     rdx, 0xf
18015f725  jbe     0x18015f758
18015f727  inc     rdx
18015f72a  mov     rcx, qword ptr [rbp - 0x29]
18015f72e  cmp     rdx, 0x1000
18015f735  jb      0x18015f753
18015f737  mov     rax, qword ptr [rcx - 8]
18015f73b  sub     rcx, rax
18015f73e  sub     rcx, 8
18015f742  cmp     rcx, 0x1f
18015f746  ja      0x18015fe21
18015f74c  add     rdx, 0x27
18015f750  mov     rcx, rax
18015f753  call    0x1804ece80
18015f758  xorps   xmm0, xmm0
18015f75b  movups  xmmword ptr [rbp - 0x29], xmm0
18015f75f  mov     ecx, 0x20
18015f764  call    0x18000fb70
18015f769  mov     qword ptr [rbp - 0x29], rax
18015f76d  mov     qword ptr [rbp - 0x19], 0x17
18015f775  mov     qword ptr [rbp - 0x11], 0x1f
18015f77d  movups  xmm0, xmmword ptr [rip + 0x597e94] ; rva 0x6f7618
18015f784  movups  xmmword ptr [rax], xmm0
18015f787  movsd   xmm1, qword ptr [rip + 0x597e98] ; rva 0x6f7627
18015f78f  movsd   qword ptr [rax + 0xf], xmm1
18015f794  mov     byte ptr [rax + 0x17], 0
18015f798  mov     rax, qword ptr [rdi + 8]
18015f79c  cmp     rax, qword ptr [rdi + 0x10]
18015f7a0  je      0x18015f7b5
18015f7a2  lea     rdx, [rbp - 0x29]
18015f7a6  mov     rcx, rax
18015f7a9  call    0x180024b50
18015f7ae  add     qword ptr [rdi + 8], 0x20
18015f7b3  jmp     0x18015f7c5
18015f7b5  lea     r8, [rbp - 0x29]
18015f7b9  mov     rdx, rax
18015f7bc  mov     rcx, rdi
18015f7bf  call    0x180028f00
18015f7c4  nop     
18015f7c5  mov     rdx, qword ptr [rbp - 0x11]
18015f7c9  cmp     rdx, 0xf
18015f7cd  jbe     0x18015f800
18015f7cf  inc     rdx
18015f7d2  mov     rcx, qword ptr [rbp - 0x29]
18015f7d6  cmp     rdx, 0x1000
18015f7dd  jb      0x18015f7fb
18015f7df  mov     rax, qword ptr [rcx - 8]
18015f7e3  sub     rcx, rax
18015f7e6  sub     rcx, 8
18015f7ea  cmp     rcx, 0x1f
18015f7ee  ja      0x18015fe21
18015f7f4  add     rdx, 0x27
18015f7f8  mov     rcx, rax
18015f7fb  call    0x1804ece80
18015f800  xorps   xmm0, xmm0
18015f803  movups  xmmword ptr [rbp - 0x29], xmm0
18015f807  mov     ecx, 0x20
18015f80c  call    0x18000fb70
18015f811  mov     qword ptr [rbp - 0x29], rax
18015f815  mov     qword ptr [rbp - 0x19], 0x14
18015f81d  mov     qword ptr [rbp - 0x11], 0x1f
18015f825  movups  xmm0, xmmword ptr [rip + 0x597e84] ; rva 0x6f76b0
18015f82c  movups  xmmword ptr [rax], xmm0
18015f82f  mov     ecx, dword ptr [rip + 0x597e8b] ; rva 0x6f76c0
18015f835  mov     dword ptr [rax + 0x10], ecx
18015f838  mov     byte ptr [rax + 0x14], 0
18015f83c  mov     rax, qword ptr [rdi + 8]
18015f840  cmp     rax, qword ptr [rdi + 0x10]
18015f844  je      0x18015f859
18015f846  lea     rdx, [rbp - 0x29]
18015f84a  mov     rcx, rax
18015f84d  call    0x180024b50
18015f852  add     qword ptr [rdi + 8], 0x20
18015f857  jmp     0x18015f869
18015f859  lea     r8, [rbp - 0x29]
18015f85d  mov     rdx, rax
18015f860  mov     rcx, rdi
18015f863  call    0x180028f00
18015f868  nop     
18015f869  mov     rdx, qword ptr [rbp - 0x11]
18015f86d  cmp     rdx, 0xf
18015f871  jbe     0x18015f8a4
18015f873  inc     rdx
18015f876  mov     rcx, qword ptr [rbp - 0x29]
18015f87a  cmp     rdx, 0x1000
18015f881  jb      0x18015f89f
18015f883  mov     rax, qword ptr [rcx - 8]
18015f887  sub     rcx, rax
18015f88a  sub     rcx, 8
18015f88e  cmp     rcx, 0x1f
18015f892  ja      0x18015fe21
18015f898  add     rdx, 0x27
18015f89c  mov     rcx, rax
18015f89f  call    0x1804ece80
18015f8a4  xorps   xmm0, xmm0
18015f8a7  movups  xmmword ptr [rbp - 0x29], xmm0
18015f8ab  mov     ecx, 0x20
18015f8b0  call    0x18000fb70
18015f8b5  mov     qword ptr [rbp - 0x29], rax
18015f8b9  mov     qword ptr [rbp - 0x19], 0x16
18015f8c1  mov     qword ptr [rbp - 0x11], 0x1f
18015f8c9  movups  xmm0, xmmword ptr [rip + 0x597df8] ; rva 0x6f76c8
18015f8d0  movups  xmmword ptr [rax], xmm0
18015f8d3  movsd   xmm1, qword ptr [rip + 0x597dfb] ; rva 0x6f76d6
18015f8db  movsd   qword ptr [rax + 0xe], xmm1
18015f8e0  mov     byte ptr [rax + 0x16], 0
18015f8e4  mov     rax, qword ptr [rdi + 8]
18015f8e8  cmp     rax, qword ptr [rdi + 0x10]
18015f8ec  je      0x18015f901
18015f8ee  lea     rdx, [rbp - 0x29]
18015f8f2  mov     rcx, rax
18015f8f5  call    0x180024b50
18015f8fa  add     qword ptr [rdi + 8], 0x20
18015f8ff  jmp     0x18015f911
18015f901  lea     r8, [rbp - 0x29]
18015f905  mov     rdx, rax
18015f908  mov     rcx, rdi
18015f90b  call    0x180028f00
18015f910  nop     
18015f911  mov     rdx, qword ptr [rbp - 0x11]
18015f915  cmp     rdx, 0xf
18015f919  jbe     0x18015f94c
18015f91b  inc     rdx
18015f91e  mov     rcx, qword ptr [rbp - 0x29]
18015f922  cmp     rdx, 0x1000
18015f929  jb      0x18015f947
18015f92b  mov     rax, qword ptr [rcx - 8]
18015f92f  sub     rcx, rax
18015f932  sub     rcx, 8
18015f936  cmp     rcx, 0x1f
18015f93a  ja      0x18015fe21
18015f940  add     rdx, 0x27
18015f944  mov     rcx, rax
18015f947  call    0x1804ece80
18015f94c  xorps   xmm0, xmm0
18015f94f  movups  xmmword ptr [rbp - 0x29], xmm0
18015f953  mov     ecx, 0x20
18015f958  call    0x18000fb70
18015f95d  mov     qword ptr [rbp - 0x29], rax
18015f961  mov     qword ptr [rbp - 0x19], 0x13
18015f969  mov     qword ptr [rbp - 0x11], 0x1f
18015f971  movups  xmm0, xmmword ptr [rip + 0x597d00] ; rva 0x6f7678
18015f978  movups  xmmword ptr [rax], xmm0
18015f97b  mov     ecx, dword ptr [rip + 0x597d06] ; rva 0x6f7687
18015f981  mov     dword ptr [rax + 0xf], ecx
18015f984  mov     byte ptr [rax + 0x13], 0
18015f988  mov     rax, qword ptr [rdi + 8]
18015f98c  cmp     rax, qword ptr [rdi + 0x10]
18015f990  je      0x18015f9a5
18015f992  lea     rdx, [rbp - 0x29]
18015f996  mov     rcx, rax
18015f999  call    0x180024b50
18015f99e  add     qword ptr [rdi + 8], 0x20
18015f9a3  jmp     0x18015f9b5
18015f9a5  lea     r8, [rbp - 0x29]
18015f9a9  mov     rdx, rax
18015f9ac  mov     rcx, rdi
18015f9af  call    0x180028f00
18015f9b4  nop     
18015f9b5  mov     rdx, qword ptr [rbp - 0x11]
18015f9b9  cmp     rdx, 0xf
18015f9bd  jbe     0x18015f9f0
18015f9bf  inc     rdx
18015f9c2  mov     rcx, qword ptr [rbp - 0x29]
18015f9c6  cmp     rdx, 0x1000
18015f9cd  jb      0x18015f9eb
18015f9cf  mov     rax, qword ptr [rcx - 8]
18015f9d3  sub     rcx, rax
18015f9d6  sub     rcx, 8
18015f9da  cmp     rcx, 0x1f
18015f9de  ja      0x18015fe21
18015f9e4  add     rdx, 0x27
18015f9e8  mov     rcx, rax
18015f9eb  call    0x1804ece80
18015f9f0  xorps   xmm0, xmm0
18015f9f3  movups  xmmword ptr [rbp - 0x29], xmm0
18015f9f7  mov     ecx, 0x20
18015f9fc  call    0x18000fb70
18015fa01  mov     qword ptr [rbp - 0x29], rax
18015fa05  mov     qword ptr [rbp - 0x19], 0x18
18015fa0d  mov     qword ptr [rbp - 0x11], 0x1f
18015fa15  movups  xmm0, xmmword ptr [rip + 0x597c74] ; rva 0x6f7690
18015fa1c  movups  xmmword ptr [rax], xmm0
18015fa1f  movsd   xmm1, qword ptr [rip + 0x597c79] ; rva 0x6f76a0
18015fa27  movsd   qword ptr [rax + 0x10], xmm1
18015fa2c  mov     byte ptr [rax + 0x18], 0
18015fa30  mov     rax, qword ptr [rdi + 8]
18015fa34  cmp     rax, qword ptr [rdi + 0x10]
18015fa38  je      0x18015fa4d
18015fa3a  lea     rdx, [rbp - 0x29]
18015fa3e  mov     rcx, rax
18015fa41  call    0x180024b50
18015fa46  add     qword ptr [rdi + 8], 0x20
18015fa4b  jmp     0x18015fa5d
18015fa4d  lea     r8, [rbp - 0x29]
18015fa51  mov     rdx, rax
18015fa54  mov     rcx, rdi
18015fa57  call    0x180028f00
18015fa5c  nop     
18015fa5d  mov     rdx, qword ptr [rbp - 0x11]
18015fa61  cmp     rdx, 0xf
18015fa65  jbe     0x18015fa98
18015fa67  inc     rdx
18015fa6a  mov     rcx, qword ptr [rbp - 0x29]
18015fa6e  cmp     rdx, 0x1000
18015fa75  jb      0x18015fa93
18015fa77  mov     rax, qword ptr [rcx - 8]
18015fa7b  sub     rcx, rax
18015fa7e  sub     rcx, 8
18015fa82  cmp     rcx, 0x1f
18015fa86  ja      0x18015fe21
18015fa8c  add     rdx, 0x27
18015fa90  mov     rcx, rax
18015fa93  call    0x1804ece80
18015fa98  xorps   xmm0, xmm0
18015fa9b  movups  xmmword ptr [rbp - 0x29], xmm0
18015fa9f  mov     qword ptr [rbp - 0x19], 0
18015faa7  mov     qword ptr [rbp - 0x11], 0
18015faaf  mov     r8d, 0x15
18015fab5  lea     rdx, [rip + 0x597c6c] ; rva 0x6f7728
18015fabc  lea     rcx, [rbp - 0x29]
18015fac0  call    0x1800133a0
18015fac5  nop     
18015fac6  lea     rdx, [rbp - 0x29]
18015faca  mov     rcx, rdi
18015facd  call    0x18015acf0
18015fad2  nop     
18015fad3  lea     rcx, [rbp - 0x29]
18015fad7  call    0x18000f890
18015fadc  xorps   xmm0, xmm0
18015fadf  movups  xmmword ptr [rbp - 0x29], xmm0
18015fae3  mov     ecx, 0x20
18015fae8  call    0x18000fb70
18015faed  mov     qword ptr [rbp - 0x29], rax
18015faf1  mov     qword ptr [rbp - 0x19], 0x1a
18015faf9  mov     qword ptr [rbp - 0x11], 0x1f
18015fb01  movups  xmm0, xmmword ptr [rip + 0x597c38] ; rva 0x6f7740
18015fb08  movups  xmmword ptr [rax], xmm0
18015fb0b  movups  xmm1, xmmword ptr [rip + 0x597c38] ; rva 0x6f774a
18015fb12  movups  xmmword ptr [rax + 0xa], xmm1
18015fb16  mov     byte ptr [rax + 0x1a], 0
18015fb1a  mov     rax, qword ptr [rdi + 8]
18015fb1e  cmp     rax, qword ptr [rdi + 0x10]
18015fb22  je      0x18015fb37
18015fb24  lea     rdx, [rbp - 0x29]
18015fb28  mov     rcx, rax
18015fb2b  call    0x180024b50
18015fb30  add     qword ptr [rdi + 8], 0x20
18015fb35  jmp     0x18015fb47
18015fb37  lea     r8, [rbp - 0x29]
18015fb3b  mov     rdx, rax
18015fb3e  mov     rcx, rdi
18015fb41  call    0x180028f00
18015fb46  nop     
18015fb47  mov     rdx, qword ptr [rbp - 0x11]
18015fb4b  cmp     rdx, 0xf
18015fb4f  jbe     0x18015fb82
18015fb51  inc     rdx
18015fb54  mov     rcx, qword ptr [rbp - 0x29]
18015fb58  cmp     rdx, 0x1000
18015fb5f  jb      0x18015fb7d
18015fb61  mov     rax, qword ptr [rcx - 8]
18015fb65  sub     rcx, rax
18015fb68  sub     rcx, 8
18015fb6c  cmp     rcx, 0x1f
18015fb70  ja      0x18015fe21
18015fb76  add     rdx, 0x27
18015fb7a  mov     rcx, rax
18015fb7d  call    0x1804ece80
18015fb82  xorps   xmm0, xmm0
18015fb85  movups  xmmword ptr [rbp - 0x29], xmm0
18015fb89  mov     ecx, 0x30
18015fb8e  call    0x18000fb70
18015fb93  mov     qword ptr [rbp - 0x29], rax
18015fb97  mov     qword ptr [rbp - 0x19], 0x23
18015fb9f  mov     qword ptr [rbp - 0x11], 0x2f
18015fba7  movups  xmm0, xmmword ptr [rip + 0x597b32] ; rva 0x6f76e0
18015fbae  movups  xmmword ptr [rax], xmm0
18015fbb1  movups  xmm1, xmmword ptr [rip + 0x597b38] ; rva 0x6f76f0
18015fbb8  movups  xmmword ptr [rax + 0x10], xmm1
18015fbbc  mov     ecx, dword ptr [rip + 0x597b3d] ; rva 0x6f76ff
18015fbc2  mov     dword ptr [rax + 0x1f], ecx
18015fbc5  mov     byte ptr [rax + 0x23], 0
18015fbc9  mov     rax, qword ptr [rdi + 8]
18015fbcd  cmp     rax, qword ptr [rdi + 0x10]
18015fbd1  je      0x18015fbe6
18015fbd3  lea     rdx, [rbp - 0x29]
18015fbd7  mov     rcx, rax
18015fbda  call    0x180024b50
18015fbdf  add     qword ptr [rdi + 8], 0x20
18015fbe4  jmp     0x18015fbf6
18015fbe6  lea     r8, [rbp - 0x29]
18015fbea  mov     rdx, rax
18015fbed  mov     rcx, rdi
18015fbf0  call    0x180028f00
18015fbf5  nop     
18015fbf6  mov     rdx, qword ptr [rbp - 0x11]
18015fbfa  cmp     rdx, 0xf
18015fbfe  jbe     0x18015fc31
18015fc00  inc     rdx
18015fc03  mov     rcx, qword ptr [rbp - 0x29]
18015fc07  cmp     rdx, 0x1000
18015fc0e  jb      0x18015fc2c
18015fc10  mov     rax, qword ptr [rcx - 8]
18015fc14  sub     rcx, rax
18015fc17  sub     rcx, 8
18015fc1b  cmp     rcx, 0x1f
18015fc1f  ja      0x18015fe21
18015fc25  add     rdx, 0x27
18015fc29  mov     rcx, rax
18015fc2c  call    0x1804ece80
18015fc31  xorps   xmm0, xmm0
18015fc34  movups  xmmword ptr [rbp - 0x29], xmm0
18015fc38  mov     ecx, 0x20
18015fc3d  call    0x18000fb70
18015fc42  mov     qword ptr [rbp - 0x29], rax
18015fc46  mov     qword ptr [rbp - 0x19], 0x1a
18015fc4e  mov     qword ptr [rbp - 0x11], 0x1f
18015fc56  movups  xmm0, xmmword ptr [rip + 0x597aab] ; rva 0x6f7708
18015fc5d  movups  xmmword ptr [rax], xmm0
18015fc60  movups  xmm1, xmmword ptr [rip + 0x597aab] ; rva 0x6f7712
18015fc67  movups  xmmword ptr [rax + 0xa], xmm1
18015fc6b  mov     byte ptr [rax + 0x1a], 0
18015fc6f  mov     rax, qword ptr [rdi + 8]
18015fc73  cmp     rax, qword ptr [rdi + 0x10]
18015fc77  je      0x18015fc8c
18015fc79  lea     rdx, [rbp - 0x29]
18015fc7d  mov     rcx, rax
18015fc80  call    0x180024b50
18015fc85  add     qword ptr [rdi + 8], 0x20
18015fc8a  jmp     0x18015fc9c
18015fc8c  lea     r8, [rbp - 0x29]
18015fc90  mov     rdx, rax
18015fc93  mov     rcx, rdi
18015fc96  call    0x180028f00
18015fc9b  nop     
18015fc9c  mov     rdx, qword ptr [rbp - 0x11]
18015fca0  cmp     rdx, 0xf
18015fca4  jbe     0x18015fcd7
18015fca6  inc     rdx
18015fca9  mov     rcx, qword ptr [rbp - 0x29]
18015fcad  cmp     rdx, 0x1000
18015fcb4  jb      0x18015fcd2
18015fcb6  mov     rax, qword ptr [rcx - 8]
18015fcba  sub     rcx, rax
18015fcbd  sub     rcx, 8
18015fcc1  cmp     rcx, 0x1f
18015fcc5  ja      0x18015fe21
18015fccb  add     rdx, 0x27
18015fccf  mov     rcx, rax
18015fcd2  call    0x1804ece80
18015fcd7  xorps   xmm0, xmm0
18015fcda  movups  xmmword ptr [rbp - 0x29], xmm0
18015fcde  mov     ecx, 0x20
18015fce3  call    0x18000fb70
18015fce8  mov     qword ptr [rbp - 0x29], rax
18015fcec  mov     qword ptr [rbp - 0x19], 0x14
18015fcf4  mov     qword ptr [rbp - 0x11], 0x1f
18015fcfc  movups  xmm0, xmmword ptr [rip + 0x597a85] ; rva 0x6f7788
18015fd03  movups  xmmword ptr [rax], xmm0
18015fd06  mov     ecx, dword ptr [rip + 0x597a8c] ; rva 0x6f7798
18015fd0c  mov     dword ptr [rax + 0x10], ecx
18015fd0f  mov     byte ptr [rax + 0x14], 0
18015fd13  lea     rdx, [rbp - 0x29]
18015fd17  mov     rcx, rdi
18015fd1a  call    0x1801adcc0
18015fd1f  nop     
18015fd20  mov     rdx, qword ptr [rbp - 0x11]
18015fd24  cmp     rdx, 0xf
18015fd28  jbe     0x18015fd5b
18015fd2a  inc     rdx
18015fd2d  mov     rcx, qword ptr [rbp - 0x29]
18015fd31  cmp     rdx, 0x1000
18015fd38  jb      0x18015fd56
18015fd3a  mov     rax, qword ptr [rcx - 8]
18015fd3e  sub     rcx, rax
18015fd41  sub     rcx, 8
18015fd45  cmp     rcx, 0x1f
18015fd49  ja      0x18015fe21
18015fd4f  add     rdx, 0x27
18015fd53  mov     rcx, rax
18015fd56  call    0x1804ece80
18015fd5b  xorps   xmm0, xmm0
18015fd5e  movups  xmmword ptr [rbp - 0x29], xmm0
18015fd62  mov     ecx, 0x20
18015fd67  call    0x18000fb70
18015fd6c  mov     qword ptr [rbp - 0x29], rax
18015fd70  mov     qword ptr [rbp - 0x19], 0x12
18015fd78  mov     qword ptr [rbp - 0x11], 0x1f
18015fd80  movups  xmm0, xmmword ptr [rip + 0x597a19] ; rva 0x6f77a0
18015fd87  movups  xmmword ptr [rax], xmm0
18015fd8a  movzx   ecx, word ptr [rip + 0x597a1f] ; rva 0x6f77b0
18015fd91  mov     word ptr [rax + 0x10], cx
18015fd95  mov     byte ptr [rax + 0x12], 0
18015fd99  mov     rax, qword ptr [rdi + 8]
18015fd9d  cmp     rax, qword ptr [rdi + 0x10]
18015fda1  je      0x18015fdb6
18015fda3  lea     rdx, [rbp - 0x29]
18015fda7  mov     rcx, rax
18015fdaa  call    0x180024b50
18015fdaf  add     qword ptr [rdi + 8], 0x20
18015fdb4  jmp     0x18015fdc6
18015fdb6  lea     r8, [rbp - 0x29]
18015fdba  mov     rdx, rax
18015fdbd  mov     rcx, rdi
18015fdc0  call    0x180028f00
18015fdc5  nop     
18015fdc6  mov     rdx, qword ptr [rbp - 0x11]
18015fdca  cmp     rdx, 0xf
18015fdce  jbe     0x18015fdfd
18015fdd0  inc     rdx
18015fdd3  mov     rcx, qword ptr [rbp - 0x29]
18015fdd7  cmp     rdx, 0x1000
18015fdde  jb      0x18015fdf8
18015fde0  mov     rax, qword ptr [rcx - 8]
18015fde4  sub     rcx, rax
18015fde7  sub     rcx, 8
18015fdeb  cmp     rcx, 0x1f
18015fdef  ja      0x18015fe21
18015fdf1  add     rdx, 0x27
18015fdf5  mov     rcx, rax
18015fdf8  call    0x1804ece80
18015fdfd  mov     rcx, qword ptr [rbp + 0x37]
18015fe01  xor     rcx, rsp
18015fe04  call    0x1804eca80
18015fe09  lea     r11, [rsp + 0x90]
18015fe11  mov     rbx, qword ptr [r11 + 0x28]
18015fe15  mov     rsi, qword ptr [r11 + 0x30]
18015fe19  mov     rsp, r11
18015fe1c  pop     r14
18015fe1e  pop     rdi
18015fe1f  pop     rbp
18015fe20  ret     
18015fe21  mov     ecx, 5
18015fe26  int     0x29
