; rva start 0x45eb10 end 0x45f831 size 3361 fragments 9
; fragment 0x45eb10..0x45ed10
18045eb10  push    rbp
18045eb12  push    rbx
18045eb13  push    r13
18045eb15  push    r14
18045eb17  push    r15
18045eb19  lea     rbp, [rsp - 0x30]
18045eb1e  sub     rsp, 0x130
18045eb25  mov     rax, qword ptr [rip + 0x4ba9d4] ; rva 0x919500
18045eb2c  xor     rax, rsp
18045eb2f  mov     qword ptr [rbp - 0x78], rax
18045eb33  cmp     byte ptr [rip + 0xcb3216], 0
18045eb3a  mov     r13, rcx
18045eb3d  jne     0x18045ed09
18045eb43  cmp     qword ptr [rip + 0xca9ea5], 0
18045eb4b  je      0x18045ed09
18045eb51  lea     rdx, [rip + 0x27ff70] ; rva 0x6deac8
18045eb58  mov     byte ptr [rip + 0xcb31f1], 1
18045eb5f  lea     rcx, [rip + 0x27ff4a] ; rva 0x6deab0
18045eb66  call    0x18038eaf0
18045eb6b  lea     rdx, [rip + 0x28064e] ; rva 0x6df1c0
18045eb72  mov     dword ptr [rip + 0xcb31dc], eax
18045eb78  lea     rcx, [rip + 0x275351] ; rva 0x6d3ed0
18045eb7f  call    0x18038eaf0
18045eb84  lea     rdx, [rip + 0x44bcd5] ; rva 0x8aa860
18045eb8b  mov     dword ptr [rip + 0xcb31c7], eax
18045eb91  lea     rcx, [rip + 0x27ff18] ; rva 0x6deab0
18045eb98  call    0x18038eaf0
18045eb9d  lea     rdx, [rip + 0x275504] ; rva 0x6d40a8
18045eba4  mov     dword ptr [rip + 0xcb31b2], eax
18045ebaa  lea     rcx, [rip + 0x273747] ; rva 0x6d22f8
18045ebb1  call    0x18038eaf0
18045ebb6  lea     rdx, [rip + 0x273ab3] ; rva 0x6d2670
18045ebbd  mov     dword ptr [rip + 0xcb319d], eax
18045ebc3  lea     rcx, [rip + 0x27372e] ; rva 0x6d22f8
18045ebca  call    0x18038eaf0
18045ebcf  lea     rdx, [rip + 0x27fdba] ; rva 0x6de990
18045ebd6  mov     dword ptr [rip + 0xcb3188], eax
18045ebdc  lea     rcx, [rip + 0x273715] ; rva 0x6d22f8
18045ebe3  call    0x18038eaf0
18045ebe8  lea     rdx, [rip + 0x2df811] ; rva 0x73e400
18045ebef  mov     dword ptr [rip + 0xcb3173], eax
18045ebf5  lea     rcx, [rip + 0x273a14] ; rva 0x6d2610
18045ebfc  call    0x18038eaf0
18045ec01  mov     dword ptr [rip + 0xcb3165], eax
18045ec07  test    eax, eax
18045ec09  jne     0x18045ec24
18045ec0b  lea     rdx, [rip + 0x2df7ee] ; rva 0x73e400
18045ec12  lea     rcx, [rip + 0x2739c7] ; rva 0x6d25e0
18045ec19  call    0x18038eaf0
18045ec1e  mov     dword ptr [rip + 0xcb3148], eax
18045ec24  lea     rdx, [rip + 0x274195] ; rva 0x6d2dc0
18045ec2b  lea     rcx, [rip + 0x2736c6] ; rva 0x6d22f8
18045ec32  call    0x18038eaf0
18045ec37  lea     rdx, [rip + 0x286d92] ; rva 0x6e59d0
18045ec3e  mov     dword ptr [rip + 0xcb312c], eax
18045ec44  lea     rcx, [rip + 0x27419d] ; rva 0x6d2de8
18045ec4b  call    0x18038eaf0
18045ec50  lea     rdx, [rip + 0x286de1] ; rva 0x6e5a38
18045ec57  mov     dword ptr [rip + 0xcb3117], eax
18045ec5d  lea     rcx, [rip + 0x274184] ; rva 0x6d2de8
18045ec64  call    0x18038eaf0
18045ec69  lea     rdx, [rip + 0x280560] ; rva 0x6df1d0
18045ec70  mov     dword ptr [rip + 0xcb3102], eax
18045ec76  lea     rcx, [rip + 0x274133] ; rva 0x6d2db0
18045ec7d  call    0x18038eaf0
18045ec82  lea     rdx, [rip + 0x27fd7f] ; rva 0x6dea08
18045ec89  mov     dword ptr [rip + 0xcb30ed], eax
18045ec8f  lea     rcx, [rip + 0x275212] ; rva 0x6d3ea8
18045ec96  call    0x18038eaf0
18045ec9b  lea     rdx, [rip + 0x280486] ; rva 0x6df128
18045eca2  mov     dword ptr [rip + 0xcb30d8], eax
18045eca8  lea     rcx, [rip + 0x280459] ; rva 0x6df108
18045ecaf  call    0x18038eaf0
18045ecb4  mov     dword ptr [rip + 0xcb30ca], eax
18045ecba  test    eax, eax
18045ecbc  jne     0x18045ecd7
18045ecbe  lea     rdx, [rip + 0x280463] ; rva 0x6df128
18045ecc5  lea     rcx, [rip + 0x27fd54] ; rva 0x6dea20
18045eccc  call    0x18038eaf0
18045ecd1  mov     dword ptr [rip + 0xcb30ad], eax
18045ecd7  lea     rdx, [rip + 0x27515a] ; rva 0x6d3e38
18045ecde  lea     rcx, [rip + 0x273643] ; rva 0x6d2328
18045ece5  call    0x18038eaf0
18045ecea  lea     rdx, [rip + 0x286d6f] ; rva 0x6e5a60
18045ecf1  mov     dword ptr [rip + 0xcb3091], eax
18045ecf7  lea     rcx, [rip + 0x2751aa] ; rva 0x6d3ea8
18045ecfe  call    0x18038eaf0
18045ed03  mov     dword ptr [rip + 0xcb3083], eax
18045ed09  mov     rax, qword ptr [r13]
18045ed0d  xor     r15d, r15d
; fragment 0x45ed10..0x45ef2d
18045ed10  mov     qword ptr [rsp + 0x178], r12
18045ed18  test    rax, rax
18045ed1b  je      0x18045ed26
18045ed1d  mov     r12, qword ptr [rax + 0x148]
18045ed24  jmp     0x18045ed29
18045ed26  mov     r12, r15
18045ed29  mov     rax, qword ptr [rip + 0xcb30a0] ; rva 0x1111dd0
18045ed30  cmp     rax, qword ptr [rip + 0xcb30a1] ; rva 0x1111dd8
18045ed37  je      0x18045ed40
18045ed39  mov     qword ptr [rip + 0xcb3098], rax
18045ed40  mov     rcx, qword ptr [rip + 0xcb3061] ; rva 0x1111da8
18045ed47  lea     rdx, [rip + 0x82b71a] ; rva 0xc8a468
18045ed4e  mov     rax, qword ptr [rip + 0xcb304b] ; rva 0x1111da0
18045ed55  mov     r14, rcx
18045ed58  sub     r14, rax
18045ed5b  mov     qword ptr [rsp + 0x168], rsi
18045ed63  mov     rbx, r14
18045ed66  mov     qword ptr [rsp + 0x170], rdi
18045ed6e  sar     rbx, 6
18045ed72  cmp     ebx, 0x41
18045ed75  jge     0x18045ef1f
18045ed7b  cmp     rbx, 0x41
18045ed7f  jbe     0x18045ed94
18045ed81  lea     rcx, [rax + 0x1040]
18045ed88  mov     qword ptr [rip + 0xcb3019], rcx
18045ed8f  jmp     0x18045eeb4
18045ed94  jae     0x18045eeb4
18045ed9a  mov     rdx, qword ptr [rip + 0xcb300f] ; rva 0x1111db0
18045eda1  sub     rdx, qword ptr [rip + 0xcb2ff8] ; rva 0x1111da0
18045eda8  sar     rdx, 6
18045edac  cmp     rdx, 0x41
18045edb0  jae     0x18045ee96
18045edb6  mov     rcx, rdx
18045edb9  movabs  rdi, 0x3ffffffffffffff
18045edc3  shr     rcx, 1
18045edc6  mov     rax, rdi
18045edc9  sub     rax, rcx
18045edcc  mov     esi, 0x41
18045edd1  cmp     rdx, rax
18045edd4  ja      0x18045edef
18045edd6  lea     rax, [rcx + rdx]
18045edda  cmp     rax, rsi
18045eddd  jae     0x18045ede3
18045eddf  mov     edi, esi
18045ede1  jmp     0x18045edef
18045ede3  cmp     rax, rdi
18045ede6  ja      0x18045f82b
18045edec  mov     rdi, rax
18045edef  shl     rdi, 6
18045edf3  mov     rcx, rdi
18045edf6  call    0x18000fb70
18045edfb  and     r14, 0xffffffffffffffc0
18045edff  sub     rsi, rbx
18045ee02  mov     rdx, rsi
18045ee05  mov     r15, rax
18045ee08  lea     rcx, [rax + r14]
18045ee0c  call    0x18045fb60
18045ee11  mov     rdx, qword ptr [rip + 0xcb2f88] ; rva 0x1111da0
18045ee18  mov     rcx, r15
18045ee1b  mov     r8, qword ptr [rip + 0xcb2f86] ; rva 0x1111da8
18045ee22  sub     r8, rdx
18045ee25  call    0x180540530
18045ee2a  mov     rcx, qword ptr [rip + 0xcb2f6f] ; rva 0x1111da0
18045ee31  test    rcx, rcx
18045ee34  je      0x18045ee6a
18045ee36  mov     rdx, qword ptr [rip + 0xcb2f73] ; rva 0x1111db0
18045ee3d  sub     rdx, rcx
18045ee40  and     rdx, 0xffffffffffffffc0
18045ee44  cmp     rdx, 0x1000
18045ee4b  jb      0x18045ee65
18045ee4d  mov     rax, qword ptr [rcx - 8]
18045ee51  sub     rcx, rax
18045ee54  sub     rcx, 8
18045ee58  cmp     rcx, 0x1f
18045ee5c  ja      0x18045ee8f
18045ee5e  or      rdx, 0x27
18045ee62  mov     rcx, rax
18045ee65  call    0x1804ece80
18045ee6a  lea     rcx, [r15 + 0x1040]
18045ee71  mov     qword ptr [rip + 0xcb2f28], r15
18045ee78  lea     rax, [rdi + r15]
18045ee7c  mov     qword ptr [rip + 0xcb2f25], rcx
18045ee83  mov     qword ptr [rip + 0xcb2f26], rax
18045ee8a  xor     r15d, r15d
18045ee8d  jmp     0x18045eead
18045ee8f  mov     ecx, 5
18045ee94  int     0x29
18045ee96  mov     edx, 0x41
18045ee9b  sub     rdx, rbx
18045ee9e  call    0x18045fb60
18045eea3  mov     rcx, rax
18045eea6  mov     qword ptr [rip + 0xcb2efb], rax
18045eead  lea     rdx, [rip + 0x82b5b4] ; rva 0xc8a468
18045eeb4  sub     rcx, qword ptr [rip + 0xcb2ee5] ; rva 0x1111da0
18045eebb  sar     rcx, 6
18045eebf  cmp     rbx, rcx
18045eec2  jae     0x18045eefc
18045eec4  nop     dword ptr [rax]
18045eec8  nop     dword ptr [rax + rax]
18045eed0  mov     rax, qword ptr [rip + 0xcb2ec9] ; rva 0x1111da0
18045eed7  mov     rcx, rbx
18045eeda  shl     rcx, 6
18045eede  mov     dword ptr [rcx + rax + 0x10], ebx
18045eee2  inc     rbx
18045eee5  mov     rax, qword ptr [rip + 0xcb2ebc] ; rva 0x1111da8
18045eeec  sub     rax, qword ptr [rip + 0xcb2ead] ; rva 0x1111da0
18045eef3  sar     rax, 6
18045eef7  cmp     rbx, rax
18045eefa  jb      0x18045eed0
18045eefc  lea     rax, [rip + 0x82854d] ; rva 0xc87450
18045ef03  nop     dword ptr [rax]
18045ef07  nop     word ptr [rax + rax]
18045ef10  mov     qword ptr [rax + 8], r15
18045ef14  add     rax, 0x1008
18045ef1a  cmp     rax, rdx
18045ef1d  jne     0x18045ef10
18045ef1f  mov     rax, qword ptr [rip + 0xcb2e92] ; rva 0x1111db8
18045ef26  cmp     rax, qword ptr [rip + 0xcb2e93] ; rva 0x1111dc0
; fragment 0x45ef2d..0x45ef35
18045ef2d  movaps  xmmword ptr [rsp + 0x110], xmm7
; fragment 0x45ef35..0x45f147
18045ef35  movaps  xmmword ptr [rsp + 0xc0], xmm12
18045ef3e  movaps  xmmword ptr [rsp + 0xb0], xmm13
18045ef47  movaps  xmmword ptr [rsp + 0xa0], xmm14
18045ef50  movaps  xmmword ptr [rsp + 0x90], xmm15
18045ef59  je      0x18045ef62
18045ef5b  mov     qword ptr [rip + 0xcb2e5e], rax
18045ef62  mov     edi, 1
18045ef67  mov     dword ptr [rsp + 0x20], edi
18045ef6b  mov     ebx, edi
18045ef6d  nop     dword ptr [rax]
18045ef70  test    ebx, ebx
18045ef72  js      0x18045efe3
18045ef74  mov     rcx, qword ptr [rip + 0x502a55] ; rva 0x9619d0
18045ef7b  call    0x18000f3a0
18045ef80  mov     rdx, rax
18045ef83  test    rax, rax
18045ef86  je      0x18045efe3
18045ef88  mov     ecx, dword ptr [rip + 0x5029b2] ; rva 0x961940
18045ef8e  mov     eax, ebx
18045ef90  sar     eax, 9
18045ef93  imul    eax, dword ptr [rip + 0x5029aa] ; rva 0x961944
18045ef9a  add     rax, rdx
18045ef9d  add     rcx, rax
18045efa0  call    0x18000f3a0
18045efa5  lea     rcx, [rax - 0x10000]
18045efac  cmp     rcx, -0x10002
18045efb3  ja      0x18045efe3
18045efb5  and     ebx, 0x1ff
18045efbb  imul    ebx, dword ptr [rip + 0x502986] ; rva 0x961948
18045efc2  mov     ecx, ebx
18045efc4  add     rcx, rax
18045efc7  call    0x18000f3a0
18045efcc  mov     rdx, r15
18045efcf  lea     rcx, [rax - 0x10000]
18045efd6  cmp     rcx, -0x10002
18045efdd  cmovbe  rdx, rax
18045efe1  jmp     0x18045efe6
18045efe3  mov     rdx, r15
18045efe6  movsxd  rcx, edi
18045efe9  mov     r8, r12
18045efec  shl     rcx, 6
18045eff0  add     rcx, qword ptr [rip + 0xcb2da9] ; rva 0x1111da0
18045eff7  call    0x18045d880
18045effc  test    al, al
18045effe  je      0x18045f02d
18045f000  mov     rdx, qword ptr [rip + 0xcb2db9] ; rva 0x1111dc0
18045f007  cmp     rdx, qword ptr [rip + 0xcb2dba] ; rva 0x1111dc8
18045f00e  je      0x18045f01c
18045f010  mov     dword ptr [rdx], edi
18045f012  add     qword ptr [rip + 0xcb2da6], 4
18045f01a  jmp     0x18045f02d
18045f01c  lea     r8, [rsp + 0x20]
18045f021  lea     rcx, [rip + 0xcb2d90] ; rva 0x1111db8
18045f028  call    0x18006a410
18045f02d  inc     edi
18045f02f  mov     dword ptr [rsp + 0x20], edi
18045f033  mov     ebx, edi
18045f035  cmp     edi, 0x41
18045f038  jl      0x18045ef70
18045f03e  mov     rdi, qword ptr [rip + 0xcb2d73] ; rva 0x1111db8
18045f045  mov     rsi, qword ptr [rip + 0xcb2d74] ; rva 0x1111dc0
18045f04c  cmp     rdi, rsi
18045f04f  je      0x18045f0fb
18045f055  movabs  r14, 0x8796c44ce6b41c55
18045f05f  nop     
18045f060  movsxd  rdx, dword ptr [rdi]
18045f063  mov     rax, qword ptr [rip + 0xcb3306] ; rva 0x1112370
18045f06a  mov     rbx, rdx
18045f06d  mov     rcx, qword ptr [rip + 0xcb32f4] ; rva 0x1112368
18045f074  mov     r8, rdx
18045f077  sub     rax, rcx
18045f07a  shl     rbx, 6
18045f07e  add     rbx, qword ptr [rip + 0xcb2d1b] ; rva 0x1111da0
18045f085  sar     rax, 4
18045f089  imul    rax, r14
18045f08d  cmp     edx, eax
18045f08f  jge     0x18045f09d
18045f091  imul    rax, r8, 0xfd0
18045f098  add     rax, rcx
18045f09b  jmp     0x18045f0a0
18045f09d  mov     rax, r15
18045f0a0  mov     qword ptr [rbx + 0x20], rax
18045f0a4  mov     eax, dword ptr [rip + 0xcb2cbe] ; rva 0x1111d68
18045f0aa  test    eax, eax
18045f0ac  je      0x18045f0bd
18045f0ae  mov     ecx, eax
18045f0b0  add     rcx, qword ptr [rbx + 8]
18045f0b4  call    0x180011220
18045f0b9  cmp     al, 7
18045f0bb  je      0x18045f0d6
18045f0bd  mov     eax, dword ptr [rip + 0xcb2ca9] ; rva 0x1111d6c
18045f0c3  test    eax, eax
18045f0c5  je      0x18045f0da
18045f0c7  mov     ecx, eax
18045f0c9  add     rcx, qword ptr [rbx + 8]
18045f0cd  call    0x180011220
18045f0d2  test    al, al
18045f0d4  je      0x18045f0da
18045f0d6  xor     al, al
18045f0d8  jmp     0x18045f0dc
18045f0da  mov     al, 1
18045f0dc  lea     rdx, [rsp + 0x20]
18045f0e1  mov     byte ptr [rbx + 0x28], al
18045f0e4  mov     qword ptr [rsp + 0x20], rbx
18045f0e9  call    0x18045f9b0
18045f0ee  add     rdi, 4
18045f0f2  cmp     rdi, rsi
18045f0f5  jne     0x18045f060
18045f0fb  movss   xmm12, dword ptr [rip + 0x44ddac] ; rva 0x8aceb0
18045f104  lea     r11, [rip + 0xcb2c85] ; rva 0x1111d90
18045f10b  mov     rdi, qword ptr [rip + 0xcb2cc6] ; rva 0x1111dd8
18045f112  movaps  xmm13, xmm12
18045f116  mov     rsi, qword ptr [rip + 0xcb2cb3] ; rva 0x1111dd0
18045f11d  movaps  xmm14, xmm12
18045f121  movss   xmm7, dword ptr [rip + 0x44d223] ; rva 0x8ac34c
18045f129  mov     r14d, 2
18045f12f  movss   dword ptr [rsp + 0x78], xmm12
18045f136  xorps   xmm15, xmm15
18045f13a  movss   dword ptr [rsp + 0x7c], xmm12
18045f141  movss   dword ptr [rbp - 0x80], xmm12
; fragment 0x45f147..0x45f180
18045f147  movaps  xmmword ptr [rsp + 0x120], xmm6
18045f14f  mov     qword ptr [rip + 0xcb2c36], 0
18045f15a  mov     dword ptr [rip + 0xcb2c37], r15d
18045f161  mov     qword ptr [rsp + 0x20], rdi
18045f166  cmp     rsi, rdi
18045f169  je      0x18045f58b
18045f16f  mov     r12d, dword ptr [rip + 0xcb2bea] ; rva 0x1111d60
18045f176  mov     rax, rdi
18045f179  mov     r15d, dword ptr [rip + 0x841878] ; rva 0xca09f8
; fragment 0x45f180..0x45f58b
18045f180  movaps  xmmword ptr [rsp + 0x100], xmm8
18045f189  movaps  xmmword ptr [rsp + 0xf0], xmm9
18045f192  movaps  xmmword ptr [rsp + 0xe0], xmm10
18045f19b  movaps  xmmword ptr [rsp + 0xd0], xmm11
18045f1a4  nop     dword ptr [rax]
18045f1a8  nop     dword ptr [rax + rax]
18045f1b0  mov     rdi, qword ptr [rsi]
18045f1b3  cmp     byte ptr [rdi + 0x28], 0
18045f1b7  je      0x18045f557
18045f1bd  mov     rbx, qword ptr [rdi + 8]
18045f1c1  test    r12d, r12d
18045f1c4  je      0x18045f207
18045f1c6  lea     rcx, [rbx + r12]
18045f1ca  call    0x18000f3a0
18045f1cf  movabs  rdx, 0x7ffffffefffe
18045f1d9  lea     rcx, [rax - 0x10000]
18045f1e0  cmp     rcx, rdx
18045f1e3  ja      0x18045f207
18045f1e5  mov     ecx, dword ptr [rip + 0xcb2b91] ; rva 0x1111d7c
18045f1eb  test    ecx, ecx
18045f1ed  je      0x18045f207
18045f1ef  lea     rdx, [rax + rcx]
18045f1f3  lea     rcx, [rsp + 0x38]
18045f1f8  call    0x1800111b0
18045f1fd  movsd   xmm9, qword ptr [rax]
18045f202  mov     ecx, dword ptr [rax + 8]
18045f205  jmp     0x18045f24e
18045f207  test    rbx, rbx
18045f20a  je      0x18045f241
18045f20c  test    r15d, r15d
18045f20f  je      0x18045f241
18045f211  lea     rcx, [rbx + r15]
18045f215  call    0x18000f3a0
18045f21a  test    rax, rax
18045f21d  je      0x18045f241
18045f21f  mov     ecx, dword ptr [rip + 0x84172b] ; rva 0xca0950
18045f225  test    ecx, ecx
18045f227  je      0x18045f241
18045f229  lea     rdx, [rax + rcx]
18045f22d  lea     rcx, [rsp + 0x48]
18045f232  call    0x1800111b0
18045f237  movsd   xmm9, qword ptr [rax]
18045f23c  mov     ecx, dword ptr [rax + 8]
18045f23f  jmp     0x18045f24e
18045f241  movaps  xmm9, xmm15
18045f245  movd    ecx, xmm15
18045f24a  unpcklps xmm9, xmm15
18045f24e  mov     ebx, dword ptr [rip + 0xcb2b1c] ; rva 0x1111d70
18045f254  movsd   qword ptr [rsp + 0x28], xmm9
18045f25b  movss   xmm10, dword ptr [rsp + 0x2c]
18045f262  movd    xmm11, ecx
18045f267  test    ebx, ebx
18045f269  je      0x18045f326
18045f26f  mov     ecx, ebx
18045f271  add     rcx, qword ptr [rdi + 8]
18045f275  call    0x18000f3a0
18045f27a  mov     rbx, rax
18045f27d  lea     rcx, [rax - 0x10000]
18045f284  movabs  rax, 0x7ffffffefffe
18045f28e  cmp     rcx, rax
18045f291  ja      0x18045f326
18045f297  mov     edx, dword ptr [rip + 0xcb2ad7] ; rva 0x1111d74
18045f29d  lea     rcx, [rsp + 0x58]
18045f2a2  add     rdx, rbx
18045f2a5  call    0x1800111b0
18045f2aa  mov     edx, dword ptr [rip + 0xcb2ac8] ; rva 0x1111d78
18045f2b0  lea     rcx, [rsp + 0x68]
18045f2b5  movaps  xmm6, xmm9
18045f2b9  movaps  xmm7, xmm10
18045f2bd  movaps  xmm8, xmm11
18045f2c1  add     rdx, rbx
18045f2c4  addss   xmm6, dword ptr [rax]
18045f2c8  addss   xmm7, dword ptr [rax + 4]
18045f2cd  addss   xmm8, dword ptr [rax + 8]
18045f2d3  call    0x1800111b0
18045f2d8  movss   xmm0, dword ptr [rip + 0x44cf14] ; rva 0x8ac1f4
18045f2e0  addss   xmm10, dword ptr [rax + 4]
18045f2e6  addss   xmm9, dword ptr [rax]
18045f2eb  addss   xmm11, dword ptr [rax + 8]
18045f2f1  subss   xmm10, xmm7
18045f2f6  subss   xmm9, xmm6
18045f2fb  subss   xmm11, xmm8
18045f300  mulss   xmm10, xmm0
18045f305  mulss   xmm9, xmm0
18045f30a  mulss   xmm11, xmm0
18045f30f  addss   xmm10, xmm7
18045f314  movss   xmm7, dword ptr [rip + 0x44d030] ; rva 0x8ac34c
18045f31c  addss   xmm9, xmm6
18045f321  addss   xmm11, xmm8
18045f326  subss   xmm9, dword ptr [r13 + 8]
18045f32c  subss   xmm10, dword ptr [r13 + 0xc]
18045f332  subss   xmm11, dword ptr [r13 + 0x10]
18045f338  movaps  xmm0, xmm9
18045f33c  mulss   xmm0, xmm9
18045f341  movaps  xmm2, xmm10
18045f345  mulss   xmm2, xmm10
18045f34a  movaps  xmm1, xmm11
18045f34e  mulss   xmm1, xmm11
18045f353  addss   xmm2, xmm0
18045f357  xorps   xmm0, xmm0
18045f35a  addss   xmm2, xmm1
18045f35e  ucomiss xmm0, xmm2
18045f361  ja      0x18045f36c
18045f363  xorps   xmm0, xmm0
18045f366  sqrtss  xmm0, xmm2
18045f36a  jmp     0x18045f374
18045f36c  movaps  xmm0, xmm2
18045f36f  call    0x18051af10
18045f374  movss   xmm1, dword ptr [rip + 0x44cbd8] ; rva 0x8abf54
18045f37c  comiss  xmm1, xmm0
18045f37f  ja      0x18045f3ab
18045f381  comiss  xmm0, dword ptr [rip + 0x44d974] ; rva 0x8accfc
18045f388  ja      0x18045f3ab
18045f38a  movaps  xmm3, xmm7
18045f38d  divss   xmm3, xmm0
18045f391  movaps  xmm5, xmm3
18045f394  movaps  xmm2, xmm3
18045f397  mulss   xmm5, xmm9
18045f39c  mulss   xmm2, xmm10
18045f3a1  mulss   xmm3, xmm11
18045f3a6  jmp     0x18045f437
18045f3ab  xorps   xmm6, xmm6
18045f3ae  xorps   xmm5, xmm5
18045f3b1  cvtps2pd xmm7, xmm10
18045f3b5  cvtss2sd xmm6, xmm9
18045f3ba  cvtps2pd xmm8, xmm11
18045f3be  movaps  xmm0, xmm6
18045f3c1  movaps  xmm4, xmm7
18045f3c4  mulsd   xmm4, xmm7
18045f3c8  movaps  xmm1, xmm8
18045f3cc  mulsd   xmm0, xmm6
18045f3d0  xorps   xmm2, xmm2
18045f3d3  mulsd   xmm1, xmm8
18045f3d8  xorps   xmm3, xmm3
18045f3db  addsd   xmm4, xmm0
18045f3df  addsd   xmm4, xmm1
18045f3e3  ucomisd xmm4, qword ptr [rip + 0x44cb5d] ; rva 0x8abf48
18045f3eb  jp      0x18045f3ef
18045f3ed  je      0x18045f42f
18045f3ef  xorps   xmm0, xmm0
18045f3f2  ucomisd xmm0, xmm4
18045f3f6  ja      0x18045f401
18045f3f8  xorps   xmm0, xmm0
18045f3fb  sqrtsd  xmm0, xmm4
18045f3ff  jmp     0x18045f409
18045f401  movaps  xmm0, xmm4
18045f404  call    0x18051ff20
18045f409  movsd   xmm1, qword ptr [rip + 0x44d0ef] ; rva 0x8ac500
18045f411  divsd   xmm1, xmm0
18045f415  mulsd   xmm6, xmm1
18045f419  mulsd   xmm7, xmm1
18045f41d  mulsd   xmm8, xmm1
18045f422  cvtpd2ps xmm5, xmm6
18045f426  cvtpd2ps xmm2, xmm7
18045f42a  cvtpd2ps xmm3, xmm8
18045f42f  movss   xmm7, dword ptr [rip + 0x44cf15] ; rva 0x8ac34c
18045f437  mulss   xmm2, dword ptr [r13 + 0x18]
18045f43d  xor     r10d, r10d
18045f440  mulss   xmm5, dword ptr [r13 + 0x14]
18045f446  mulss   xmm3, dword ptr [r13 + 0x1c]
18045f44c  addss   xmm2, xmm5
18045f450  addss   xmm2, xmm3
18045f454  comiss  xmm2, xmm12
18045f458  ja      0x18045f473
18045f45a  comiss  xmm2, xmm13
18045f45e  mov     r10d, 1
18045f464  ja      0x18045f473
18045f466  comiss  xmm2, xmm14
18045f46a  mov     r10d, r14d
18045f46d  jbe     0x18045f54b
18045f473  lea     r11, [rip + 0xcb2916] ; rva 0x1111d90
18045f47a  cmp     r10d, r14d
18045f47d  jae     0x18045f525
18045f483  mov     eax, r14d
18045f486  mov     r9d, r14d
18045f489  sub     eax, r10d
18045f48c  cmp     eax, 4
18045f48f  jl      0x18045f503
18045f491  lea     r8d, [r10 + 3]
18045f495  nop     word ptr [rax + rax]
18045f4a0  movsxd  rdx, r9d
18045f4a3  movsxd  rcx, r9d
18045f4a6  mov     eax, dword ptr [rsp + rdx*4 + 0x74]
18045f4aa  mov     dword ptr [rsp + rcx*4 + 0x78], eax
18045f4ae  mov     eax, dword ptr [r11 + rdx*4 - 4]
18045f4b3  mov     dword ptr [r11 + rcx*4], eax
18045f4b7  movsxd  rcx, r9d
18045f4ba  mov     eax, dword ptr [rsp + rcx*4 + 0x70]
18045f4be  mov     dword ptr [rsp + rdx*4 + 0x74], eax
18045f4c2  mov     eax, dword ptr [r11 + rcx*4 - 8]
18045f4c7  mov     dword ptr [r11 + rdx*4 - 4], eax
18045f4cc  movsxd  rdx, r9d
18045f4cf  add     r9d, -4
18045f4d3  mov     eax, dword ptr [rsp + rdx*4 + 0x6c]
18045f4d7  mov     dword ptr [rsp + rcx*4 + 0x70], eax
18045f4db  mov     eax, dword ptr [r11 + rdx*4 - 0xc]
18045f4e0  mov     dword ptr [r11 + rcx*4 - 8], eax
18045f4e5  movsxd  rcx, r9d
18045f4e8  mov     eax, dword ptr [rsp + rcx*4 + 0x78]
18045f4ec  mov     dword ptr [rsp + rdx*4 + 0x6c], eax
18045f4f0  mov     eax, dword ptr [r11 + rcx*4]
18045f4f4  mov     dword ptr [r11 + rdx*4 - 0xc], eax
18045f4f9  cmp     r9d, r8d
18045f4fc  jg      0x18045f4a0
18045f4fe  cmp     r9d, r10d
18045f501  jle     0x18045f525
18045f503  lea     r8d, [r9 - 1]
18045f507  movsxd  rdx, r9d
18045f50a  movsxd  rcx, r8d
18045f50d  mov     r9d, r8d
18045f510  mov     eax, dword ptr [rsp + rcx*4 + 0x78]
18045f514  mov     dword ptr [rsp + rdx*4 + 0x78], eax
18045f518  mov     eax, dword ptr [r11 + rcx*4]
18045f51c  mov     dword ptr [r11 + rdx*4], eax
18045f520  cmp     r8d, r10d
18045f523  jg      0x18045f503
18045f525  mov     eax, dword ptr [rdi + 0x10]
18045f528  mov     ecx, r10d
18045f52b  movss   dword ptr [rsp + rcx*4 + 0x78], xmm2
18045f531  movss   xmm14, dword ptr [rbp - 0x80]
18045f537  movss   xmm13, dword ptr [rsp + 0x7c]
18045f53e  movss   xmm12, dword ptr [rsp + 0x78]
18045f545  mov     dword ptr [r11 + rcx*4], eax
18045f549  jmp     0x18045f552
18045f54b  lea     r11, [rip + 0xcb283e] ; rva 0x1111d90
18045f552  mov     rax, qword ptr [rsp + 0x20]
18045f557  add     rsi, 8
18045f55b  cmp     rsi, rax
18045f55e  jne     0x18045f1b0
18045f564  movaps  xmm11, xmmword ptr [rsp + 0xd0]
18045f56d  xor     r15d, r15d
18045f570  movaps  xmm10, xmmword ptr [rsp + 0xe0]
18045f579  movaps  xmm9, xmmword ptr [rsp + 0xf0]
18045f582  movaps  xmm8, xmmword ptr [rsp + 0x100]
; fragment 0x45f58b..0x45f5b7
18045f58b  mov     r9, qword ptr [rip + 0xcb280e] ; rva 0x1111da0
18045f592  lea     rbx, [rip + 0x827eb7] ; rva 0xc87450
18045f599  movaps  xmm14, xmmword ptr [rsp + 0xa0]
18045f5a2  mov     rcx, rbx
18045f5a5  movaps  xmm13, xmmword ptr [rsp + 0xb0]
18045f5ae  movaps  xmm12, xmmword ptr [rsp + 0xc0]
; fragment 0x45f5b7..0x45f7e0
18045f5b7  movsxd  r8, dword ptr [rcx]
18045f5ba  test    r8d, r8d
18045f5bd  js      0x18045f5de
18045f5bf  mov     rax, qword ptr [rip + 0xcb27e2] ; rva 0x1111da8
18045f5c6  sub     rax, r9
18045f5c9  sar     rax, 6
18045f5cd  cmp     r8d, eax
18045f5d0  jge     0x18045f5de
18045f5d2  mov     rdx, r8
18045f5d5  shl     rdx, 6
18045f5d9  add     rdx, r9
18045f5dc  jmp     0x18045f5e1
18045f5de  mov     rdx, r15
18045f5e1  cmp     r8d, dword ptr [rip + 0xcb27a8] ; rva 0x1111d90
18045f5e8  je      0x18045f601
18045f5ea  cmp     r8d, dword ptr [rip + 0xcb27a3] ; rva 0x1111d94
18045f5f1  je      0x18045f601
18045f5f3  cmp     r8d, dword ptr [rip + 0xcb279e] ; rva 0x1111d98
18045f5fa  je      0x18045f601
18045f5fc  xor     r10b, r10b
18045f5ff  jmp     0x18045f604
18045f601  mov     r10b, 1
18045f604  test    rdx, rdx
18045f607  je      0x18045f632
18045f609  cmp     dword ptr [rdx + 0x18], r14d
18045f60d  jne     0x18045f632
18045f60f  test    r8d, r8d
18045f612  je      0x18045f632
18045f614  mov     eax, dword ptr [rcx + 4]
18045f617  cmp     dword ptr [rdx + 0x14], eax
18045f61a  jne     0x18045f632
18045f61c  test    r10b, r10b
18045f61f  je      0x18045f632
18045f621  mov     qword ptr [rcx + 8], rdx
18045f625  mov     qword ptr [rdx + 0x30], rcx
18045f629  mov     r9, qword ptr [rip + 0xcb2770] ; rva 0x1111da0
18045f630  jmp     0x18045f65b
18045f632  mov     rax, qword ptr [rcx + 8]
18045f636  test    rax, rax
18045f639  je      0x18045f646
18045f63b  mov     qword ptr [rax + 0x30], r15
18045f63f  mov     r9, qword ptr [rip + 0xcb275a] ; rva 0x1111da0
18045f646  mov     qword ptr [rcx + 8], r15
18045f64a  mov     dword ptr [rcx], r15d
18045f64d  mov     dword ptr [rcx + 4], 0xffffffff
18045f654  mov     dword ptr [rcx + 0xfec], r15d
18045f65b  add     rcx, 0x1008
18045f662  lea     r10, [rip + 0x82adff] ; rva 0xc8a468
18045f669  cmp     rcx, r10
18045f66c  jne     0x18045f5b7
18045f672  mov     r8d, r15d
18045f675  nop     word ptr [rax + rax]
18045f680  mov     eax, r8d
18045f683  movsxd  rcx, dword ptr [r11 + rax*4]
18045f687  mov     eax, r15d
18045f68a  cmp     r8d, r14d
18045f68d  jae     0x18045f696
18045f68f  test    ecx, ecx
18045f691  sete    al
18045f694  jmp     0x18045f69b
18045f696  test    ecx, ecx
18045f698  setle   al
18045f69b  test    eax, eax
18045f69d  jne     0x18045f70c
18045f69f  test    ecx, ecx
18045f6a1  js      0x18045f6ff
18045f6a3  mov     rax, qword ptr [rip + 0xcb26fe] ; rva 0x1111da8
18045f6aa  sub     rax, r9
18045f6ad  sar     rax, 6
18045f6b1  cmp     ecx, eax
18045f6b3  jge     0x18045f6ff
18045f6b5  mov     rdx, rcx
18045f6b8  shl     rdx, 6
18045f6bc  add     rdx, r9
18045f6bf  cmp     dword ptr [rdx + 0x18], r14d
18045f6c3  jne     0x18045f6ff
18045f6c5  cmp     qword ptr [rdx + 0x30], 0
18045f6ca  jne     0x18045f6ff
18045f6cc  mov     rcx, rbx
18045f6cf  nop     
18045f6d0  cmp     qword ptr [rcx + 8], 0
18045f6d5  je      0x18045f6e5
18045f6d7  add     rcx, 0x1008
18045f6de  cmp     rcx, r10
18045f6e1  jne     0x18045f6d0
18045f6e3  jmp     0x18045f6ff
18045f6e5  mov     qword ptr [rcx + 8], rdx
18045f6e9  mov     eax, dword ptr [rdx + 0x10]
18045f6ec  mov     dword ptr [rcx], eax
18045f6ee  mov     eax, dword ptr [rdx + 0x14]
18045f6f1  mov     dword ptr [rcx + 4], eax
18045f6f4  mov     qword ptr [rdx + 0x30], rcx
18045f6f8  mov     r9, qword ptr [rip + 0xcb26a1] ; rva 0x1111da0
18045f6ff  inc     r8d
18045f702  cmp     r8d, 3
18045f706  jl      0x18045f680
18045f70c  cmp     qword ptr [rip + 0x829d54], 0
18045f714  je      0x18045f71e
18045f716  mov     r14d, 3
18045f71c  jmp     0x18045f737
18045f71e  cmp     qword ptr [rip + 0x828d3a], 0
18045f726  jne     0x18045f737
18045f728  cmp     qword ptr [rip + 0x827d28], 0
18045f730  mov     r14d, r15d
18045f733  setne   r14b
18045f737  cmp     dword ptr [r13 + 0x2c], 0
18045f73c  mov     edi, r15d
18045f73f  mov     dword ptr [rip + 0xcb2656], r14d
18045f746  jne     0x18045f7b8
18045f748  mov     rax, qword ptr [r13]
18045f74c  test    rax, rax
18045f74f  je      0x18045f7b8
18045f751  movss   xmm6, dword ptr [rax + 0x134]
18045f759  comiss  xmm6, xmm15
18045f75d  jbe     0x18045f7b8
18045f75f  movss   xmm0, dword ptr [rax + 0xc]
18045f764  movss   xmm1, dword ptr [rax + 0x10]
18045f769  mulss   xmm0, xmm0
18045f76d  mulss   xmm1, xmm1
18045f771  addss   xmm1, xmm0
18045f775  xorps   xmm0, xmm0
18045f778  ucomiss xmm0, xmm1
18045f77b  ja      0x18045f786
18045f77d  xorps   xmm0, xmm0
18045f780  sqrtss  xmm0, xmm1
18045f784  jmp     0x18045f78e
18045f786  movaps  xmm0, xmm1
18045f789  call    0x18051af10
18045f78e  divss   xmm0, xmm6
18045f792  subss   xmm0, dword ptr [rip + 0x44c9d2] ; rva 0x8ac16c
18045f79a  divss   xmm0, dword ptr [rip + 0x44ca96] ; rva 0x8ac238
18045f7a2  comiss  xmm15, xmm0
18045f7a6  ja      0x18045f7b8
18045f7a8  minss   xmm0, xmm7
18045f7ac  mulss   xmm0, dword ptr [rip + 0x44cf9c] ; rva 0x8ac750
18045f7b4  cvttss2si edi, xmm0
18045f7b8  movaps  xmm15, xmmword ptr [rsp + 0x90]
18045f7c1  mov     ebx, r15d
18045f7c4  movaps  xmm7, xmmword ptr [rsp + 0x110]
18045f7cc  movaps  xmm6, xmmword ptr [rsp + 0x120]
18045f7d4  test    r14d, r14d
18045f7d7  jle     0x18045f7f7
18045f7d9  nop     dword ptr [rax]
; fragment 0x45f7e0..0x45f831
18045f7e0  mov     r8d, ebx
18045f7e3  mov     edx, edi
18045f7e5  mov     rcx, r13
18045f7e8  call    0x18045db60
18045f7ed  inc     ebx
18045f7ef  cmp     ebx, dword ptr [rip + 0xcb25a7] ; rva 0x1111d9c
18045f7f5  jl      0x18045f7e0
18045f7f7  mov     r12, qword ptr [rsp + 0x178]
18045f7ff  mov     rdi, qword ptr [rsp + 0x170]
18045f807  mov     rsi, qword ptr [rsp + 0x168]
18045f80f  mov     rcx, qword ptr [rbp - 0x78]
18045f813  xor     rcx, rsp
18045f816  call    0x1804eca80
18045f81b  add     rsp, 0x130
18045f822  pop     r15
18045f824  pop     r14
18045f826  pop     r13
18045f828  pop     rbx
18045f829  pop     rbp
18045f82a  ret     
18045f82b  call    0x18000d840
18045f830  int3    
