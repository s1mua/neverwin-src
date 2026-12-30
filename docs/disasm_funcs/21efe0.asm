; rva start 0x21efe0 end 0x21f4fa size 1306 fragments 3
; fragment 0x21efe0..0x21f10e
18021efe0  mov     qword ptr [rsp + 0x18], r8
18021efe5  mov     qword ptr [rsp + 8], rcx
18021efea  push    rbp
18021efeb  push    rsi
18021efec  push    r12
18021efee  sub     rsp, 0x80
18021eff5  cmp     byte ptr [rip + 0xacda64], 0
18021effc  mov     rsi, r8
18021efff  mov     r12d, edx
18021f002  mov     rbp, rcx
18021f005  jne     0x18021f0b8
18021f00b  cmp     qword ptr [rip + 0xee99dd], 0
18021f013  je      0x18021f0b8
18021f019  lea     rdx, [rip + 0x4b54c8] ; rva 0x6d44e8
18021f020  mov     byte ptr [rip + 0xacda39], 1
18021f027  lea     rcx, [rip + 0x4b54d2] ; rva 0x6d4500
18021f02e  call    0x18038eaf0
18021f033  lea     rdx, [rip + 0x4b54d6] ; rva 0x6d4510
18021f03a  mov     dword ptr [rip + 0xacda24], eax
18021f040  lea     rcx, [rip + 0x4b54d1] ; rva 0x6d4518
18021f047  call    0x18038eaf0
18021f04c  lea     rdx, [rip + 0x4b54dd] ; rva 0x6d4530
18021f053  mov     dword ptr [rip + 0xacda0f], eax
18021f059  lea     rcx, [rip + 0x4b54e8] ; rva 0x6d4548
18021f060  call    0x18038eaf0
18021f065  lea     rdx, [rip + 0x4d2fb4] ; rva 0x6f2020
18021f06c  mov     dword ptr [rip + 0xacd9fa], eax
18021f072  lea     rcx, [rip + 0x4b54cf] ; rva 0x6d4548
18021f079  call    0x18038eaf0
18021f07e  lea     rdx, [rip + 0x4d2fab] ; rva 0x6f2030
18021f085  mov     dword ptr [rip + 0xacd9e5], eax
18021f08b  lea     rcx, [rip + 0x4b54b6] ; rva 0x6d4548
18021f092  call    0x18038eaf0
18021f097  lea     rdx, [rip + 0x4d3032] ; rva 0x6f20d0
18021f09e  mov     dword ptr [rip + 0xacd9d0], eax
18021f0a4  lea     rcx, [rip + 0x4b549d] ; rva 0x6d4548
18021f0ab  call    0x18038eaf0
18021f0b0  mov     dword ptr [rip + 0xacd9c2], eax
18021f0b6  jmp     0x18021f0be
18021f0b8  mov     eax, dword ptr [rip + 0xacd9ba] ; rva 0xceca78
18021f0be  cmp     dword ptr [rip + 0xacd99f], 0
18021f0c5  je      0x18021f4ec
18021f0cb  cmp     dword ptr [rip + 0xacd996], 0
18021f0d2  je      0x18021f4ec
18021f0d8  cmp     dword ptr [rip + 0xacd98d], 0
18021f0df  je      0x18021f4ec
18021f0e5  cmp     dword ptr [rip + 0xacd984], 0
18021f0ec  je      0x18021f4ec
18021f0f2  cmp     dword ptr [rip + 0xacd97b], 0
18021f0f9  je      0x18021f4ec
18021f0ff  test    eax, eax
18021f101  je      0x18021f4ec
18021f107  mov     rcx, qword ptr [rip + 0x7429aa] ; rva 0x961ab8
; fragment 0x21f10e..0x21f4ec
18021f10e  mov     qword ptr [rsp + 0xa8], rbx
18021f116  mov     qword ptr [rsp + 0x78], rdi
18021f11b  mov     qword ptr [rsp + 0x70], r13
18021f120  mov     qword ptr [rsp + 0x68], r14
18021f125  mov     qword ptr [rsp + 0x60], r15
18021f12a  xor     r15b, r15b
18021f12d  test    rcx, rcx
18021f130  je      0x18021f167
18021f132  call    0x18000f3a0
18021f137  test    rax, rax
18021f13a  je      0x18021f167
18021f13c  lea     rcx, [rax + 8]
18021f140  call    0x18000f3a0
18021f145  mov     rbx, rax
18021f148  test    rax, rax
18021f14b  je      0x18021f167
18021f14d  mov     rcx, rax
18021f150  call    0x18000f3a0
18021f155  test    rax, rax
18021f158  je      0x18021f167
18021f15a  mov     rcx, rax
18021f15d  call    0x18000f3a0
18021f162  test    rax, rax
18021f165  jne     0x18021f169
18021f167  xor     ebx, ebx
18021f169  mov     rcx, qword ptr [rip + 0x742940] ; rva 0x961ab0
18021f170  test    rcx, rcx
18021f173  je      0x18021f1aa
18021f175  call    0x18000f3a0
18021f17a  test    rax, rax
18021f17d  je      0x18021f1aa
18021f17f  lea     rcx, [rax + 8]
18021f183  call    0x18000f3a0
18021f188  mov     rdi, rax
18021f18b  test    rax, rax
18021f18e  je      0x18021f1aa
18021f190  mov     rcx, rax
18021f193  call    0x18000f3a0
18021f198  test    rax, rax
18021f19b  je      0x18021f1aa
18021f19d  mov     rcx, rax
18021f1a0  call    0x18000f3a0
18021f1a5  test    rax, rax
18021f1a8  jne     0x18021f1ac
18021f1aa  xor     edi, edi
18021f1ac  mov     r13, rsi
18021f1af  lea     r14, [rip + 0x4ece3a] ; rva 0x70bff0
18021f1b6  shr     r13, 0x20
18021f1ba  test    rbx, rbx
18021f1bd  je      0x18021f333
18021f1c3  xor     r8d, r8d
18021f1c6  mov     rdx, rbp
18021f1c9  mov     rcx, rbx
18021f1cc  call    0x18021ca30
18021f1d1  test    rax, rax
18021f1d4  je      0x18021f333
18021f1da  lea     rcx, [rax + 0x8f8]
18021f1e1  call    0x180011200
18021f1e6  lea     ecx, [rax - 1]
18021f1e9  cmp     ecx, -3
18021f1ec  ja      0x18021f1ff
18021f1ee  mov     edx, eax
18021f1f0  lea     rcx, [rsp + 0x50]
18021f1f5  call    0x1803a0940
18021f1fa  mov     rbx, qword ptr [rax]
18021f1fd  jmp     0x18021f201
18021f1ff  xor     ebx, ebx
18021f201  test    rbx, rbx
18021f204  je      0x18021f333
18021f20a  mov     eax, dword ptr [rip + 0xacd858] ; rva 0xceca68
18021f210  mov     r14d, dword ptr [rip + 0xacd84d] ; rva 0xceca64
18021f217  add     rax, rbx
18021f21a  mov     ecx, dword ptr [rip + 0xacd84c] ; rva 0xceca6c
18021f220  add     r14, rax
18021f223  add     rcx, r14
18021f226  call    0x180011440
18021f22b  movzx   ebp, ax
18021f22e  test    bp, bp
18021f231  je      0x18021f29a
18021f233  mov     ecx, ebp
18021f235  call    0x180280c60
18021f23a  test    rax, rax
18021f23d  je      0x18021f29a
18021f23f  test    rsi, rsi
18021f242  je      0x18021f295
18021f244  mov     ecx, dword ptr [rip + 0xacd826] ; rva 0xceca70
18021f24a  lea     rdx, [rsp + 0xb0]
18021f252  add     rcx, r14
18021f255  call    0x1800239d0
18021f25a  mov     ecx, dword ptr [rip + 0xacd814] ; rva 0xceca74
18021f260  lea     rdx, [rsp + 0xb8]
18021f268  add     rcx, r14
18021f26b  mov     dword ptr [rsp + 0xb8], r13d
18021f273  call    0x180013280
18021f278  mov     ecx, dword ptr [rip + 0xacd7fa] ; rva 0xceca78
18021f27e  lea     rdx, [rsp + 0xb8]
18021f286  add     rcx, r14
18021f289  mov     dword ptr [rsp + 0xb8], esi
18021f290  call    0x180013280
18021f295  mov     r14b, 1
18021f298  jmp     0x18021f29d
18021f29a  xor     r14b, r14b
18021f29d  cmp     ebp, r12d
18021f2a0  je      0x18021f37b
18021f2a6  cmp     qword ptr [rip + 0x742912], 0
18021f2ae  je      0x18021f37b
18021f2b4  mov     rcx, rbx
18021f2b7  call    0x18021efc0
18021f2bc  test    al, al
18021f2be  je      0x18021f37b
18021f2c4  mov     r15b, 1
18021f2c7  movzx   ecx, r15b
18021f2cb  test    cl, cl
18021f2cd  lea     rax, [rip + 0x4d3018] ; rva 0x6f22ec
18021f2d4  lea     rcx, [rip + 0x4d3061] ; rva 0x6f233c
18021f2db  cmovne  rax, rcx
18021f2df  test    r14b, r14b
18021f2e2  je      0x18021f2f0
18021f2e4  lea     rcx, [rip + 0x4eb5e5] ; rva 0x70a8d0
18021f2eb  test    rsi, rsi
18021f2ee  jne     0x18021f2f7
18021f2f0  lea     rcx, [rip + 0x4ecd11] ; rva 0x70c008
18021f2f7  mov     qword ptr [rsp + 0x40], rax
18021f2fc  mov     r9, rbx
18021f2ff  mov     qword ptr [rsp + 0x38], rcx
18021f304  xor     r8d, r8d
18021f307  mov     qword ptr [rsp + 0x30], rsi
18021f30c  lea     rcx, [rip + 0x4ecb4d] ; rva 0x70be60
18021f313  mov     dword ptr [rsp + 0x28], r12d
18021f318  mov     dword ptr [rsp + 0x20], ebp
18021f31c  mov     rbp, qword ptr [rsp + 0xa0]
18021f324  mov     rdx, rbp
18021f327  call    0x1800e4040
18021f32c  lea     r14, [rip + 0x4eccbd] ; rva 0x70bff0
18021f333  test    rdi, rdi
18021f336  je      0x18021f4c0
18021f33c  mov     r8d, 1
18021f342  mov     rdx, rbp
18021f345  mov     rcx, rdi
18021f348  call    0x18021ca30
18021f34d  test    rax, rax
18021f350  je      0x18021f4c0
18021f356  lea     rcx, [rax + 0x8f8]
18021f35d  call    0x180011200
18021f362  lea     ecx, [rax - 1]
18021f365  cmp     ecx, -3
18021f368  ja      0x18021f392
18021f36a  mov     edx, eax
18021f36c  lea     rcx, [rsp + 0x50]
18021f371  call    0x1803a0940
18021f376  mov     rbx, qword ptr [rax]
18021f379  jmp     0x18021f394
18021f37b  xor     cl, cl
18021f37d  cmp     ebp, r12d
18021f380  jne     0x18021f2cb
18021f386  lea     rax, [rip + 0x4ecc63] ; rva 0x70bff0
18021f38d  jmp     0x18021f2df
18021f392  xor     ebx, ebx
18021f394  test    rbx, rbx
18021f397  je      0x18021f4c0
18021f39d  mov     eax, dword ptr [rip + 0xacd6c5] ; rva 0xceca68
18021f3a3  mov     ebp, dword ptr [rip + 0xacd6bb] ; rva 0xceca64
18021f3a9  add     rax, rbx
18021f3ac  mov     ecx, dword ptr [rip + 0xacd6ba] ; rva 0xceca6c
18021f3b2  add     rbp, rax
18021f3b5  add     rcx, rbp
18021f3b8  call    0x180011440
18021f3bd  movzx   edi, ax
18021f3c0  test    di, di
18021f3c3  je      0x18021f42c
18021f3c5  mov     ecx, edi
18021f3c7  call    0x180280c60
18021f3cc  test    rax, rax
18021f3cf  je      0x18021f42c
18021f3d1  test    rsi, rsi
18021f3d4  je      0x18021f427
18021f3d6  mov     ecx, dword ptr [rip + 0xacd694] ; rva 0xceca70
18021f3dc  lea     rdx, [rsp + 0xb0]
18021f3e4  add     rcx, rbp
18021f3e7  call    0x1800239d0
18021f3ec  mov     ecx, dword ptr [rip + 0xacd682] ; rva 0xceca74
18021f3f2  lea     rdx, [rsp + 0xb8]
18021f3fa  add     rcx, rbp
18021f3fd  mov     dword ptr [rsp + 0xb8], r13d
18021f405  call    0x180013280
18021f40a  mov     ecx, dword ptr [rip + 0xacd668] ; rva 0xceca78
18021f410  lea     rdx, [rsp + 0xb8]
18021f418  add     rcx, rbp
18021f41b  mov     dword ptr [rsp + 0xb8], esi
18021f422  call    0x180013280
18021f427  mov     bpl, 1
18021f42a  jmp     0x18021f42f
18021f42c  xor     bpl, bpl
18021f42f  cmp     edi, r12d
18021f432  je      0x18021f44e
18021f434  cmp     qword ptr [rip + 0x742784], 0
18021f43c  je      0x18021f44e
18021f43e  mov     rcx, rbx
18021f441  call    0x18021efc0
18021f446  test    al, al
18021f448  je      0x18021f44e
18021f44a  mov     cl, 1
18021f44c  jmp     0x18021f450
18021f44e  xor     cl, cl
18021f450  movzx   eax, cl
18021f453  or      al, r15b
18021f456  setne   r15b
18021f45a  cmp     edi, r12d
18021f45d  je      0x18021f473
18021f45f  test    cl, cl
18021f461  lea     r14, [rip + 0x4d2e84] ; rva 0x6f22ec
18021f468  lea     rax, [rip + 0x4d2ecd] ; rva 0x6f233c
18021f46f  cmovne  r14, rax
18021f473  test    bpl, bpl
18021f476  je      0x18021f484
18021f478  lea     rax, [rip + 0x4eb451] ; rva 0x70a8d0
18021f47f  test    rsi, rsi
18021f482  jne     0x18021f48b
18021f484  lea     rax, [rip + 0x4ecb7d] ; rva 0x70c008
18021f48b  mov     rdx, qword ptr [rsp + 0xa0]
18021f493  lea     rcx, [rip + 0x4ec9c6] ; rva 0x70be60
18021f49a  mov     qword ptr [rsp + 0x40], r14
18021f49f  mov     r9, rbx
18021f4a2  mov     qword ptr [rsp + 0x38], rax
18021f4a7  mov     r8d, 1
18021f4ad  mov     qword ptr [rsp + 0x30], rsi
18021f4b2  mov     dword ptr [rsp + 0x28], r12d
18021f4b7  mov     dword ptr [rsp + 0x20], edi
18021f4bb  call    0x1800e4040
18021f4c0  mov     r14, qword ptr [rsp + 0x68]
18021f4c5  movzx   eax, r15b
18021f4c9  mov     r15, qword ptr [rsp + 0x60]
18021f4ce  mov     r13, qword ptr [rsp + 0x70]
18021f4d3  mov     rdi, qword ptr [rsp + 0x78]
18021f4d8  mov     rbx, qword ptr [rsp + 0xa8]
18021f4e0  add     rsp, 0x80
18021f4e7  pop     r12
18021f4e9  pop     rsi
18021f4ea  pop     rbp
18021f4eb  ret     
; fragment 0x21f4ec..0x21f4fa
18021f4ec  xor     al, al
18021f4ee  add     rsp, 0x80
18021f4f5  pop     r12
18021f4f7  pop     rsi
18021f4f8  pop     rbp
18021f4f9  ret     
