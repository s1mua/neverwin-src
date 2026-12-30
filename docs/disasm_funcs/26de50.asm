; rva start 0x26de50 end 0x26e14c size 764 fragments 1
18026de50  test    r9, r9
18026de53  je      0x18026e046
18026de59  mov     qword ptr [rsp + 0x20], r9
18026de5e  mov     qword ptr [rsp + 0x18], r8
18026de63  mov     qword ptr [rsp + 0x10], rdx
18026de68  mov     qword ptr [rsp + 8], rcx
18026de6d  push    rbx
18026de6e  push    rsi
18026de6f  push    rdi
18026de70  push    r12
18026de72  push    r13
18026de74  push    r14
18026de76  push    r15
18026de78  sub     rsp, 0x50
18026de7c  mov     r14, r9
18026de7f  mov     r13, r8
18026de82  mov     rbx, rdx
18026de85  mov     rsi, qword ptr [rip + 0xa8c3ec] ; rva 0xcfa278
18026de8c  mov     qword ptr [rsp + 0x90], rsi
18026de94  mov     r9, qword ptr [rip + 0xa8c3e5] ; rva 0xcfa280
18026de9b  mov     rcx, r9
18026de9e  sub     rcx, rsi
18026dea1  movabs  rax, 0xe38e38e38e38e39
18026deab  imul    rcx
18026deae  sar     rdx, 2
18026deb2  mov     rax, rdx
18026deb5  shr     rax, 0x3f
18026deb9  add     rdx, rax
18026debc  cmp     r14, rdx
18026debf  jbe     0x18026e047
18026dec5  mov     rdi, qword ptr [rip + 0xa8c3a4] ; rva 0xcfa270
18026decc  mov     qword ptr [rsp + 0x98], rdi
18026ded4  mov     rcx, rsi
18026ded7  sub     rcx, rdi
18026deda  sar     rcx, 3
18026dede  movabs  r15, 0x8e38e38e38e38e39
18026dee8  imul    rcx, r15
18026deec  movabs  r12, 0x38e38e38e38e38e
18026def6  mov     rax, r12
18026def9  sub     rax, rcx
18026defc  cmp     r14, rax
18026deff  ja      0x18026e140
18026df05  lea     rdx, [rcx + r14]
18026df09  mov     qword ptr [rsp + 0x90], rdx
18026df11  sub     r9, rdi
18026df14  sar     r9, 3
18026df18  imul    r9, r15
18026df1c  mov     rcx, r9
18026df1f  shr     rcx, 1
18026df22  mov     rax, r12
18026df25  sub     rax, rcx
18026df28  cmp     r9, rax
18026df2b  ja      0x18026df47
18026df2d  lea     rax, [rcx + r9]
18026df31  mov     rcx, rdx
18026df34  cmp     rax, rdx
18026df37  cmovae  rcx, rax
18026df3b  cmp     rcx, r12
18026df3e  ja      0x18026e146
18026df44  mov     r12, rcx
18026df47  lea     rcx, [r12 + r12*8]
18026df4b  shl     rcx, 3
18026df4f  call    0x18000fb70
18026df54  mov     r13, rax
18026df57  mov     r8, rbx
18026df5a  sub     r8, rdi
18026df5d  sar     r8, 3
18026df61  imul    r8, r15
18026df65  lea     rcx, [r8 + r14]
18026df69  lea     rdx, [rcx + rcx*8]
18026df6d  lea     rax, [rdx*8]
18026df75  add     rax, r13
18026df78  mov     qword ptr [rsp + 0xa8], rax
18026df80  lea     r15, [rip + 0xa8c2e9] ; rva 0xcfa270
18026df87  mov     qword ptr [rsp + 0x20], r15
18026df8c  mov     qword ptr [rsp + 0x28], r13
18026df91  mov     qword ptr [rsp + 0x30], r12
18026df96  mov     qword ptr [rsp + 0x38], rax
18026df9b  mov     qword ptr [rsp + 0x40], rax
18026dfa0  lea     rax, [r8 + r8*8]
18026dfa4  lea     rdi, [rax*8]
18026dfac  add     rdi, r13
18026dfaf  mov     r9, r15
18026dfb2  mov     r8, rdi
18026dfb5  mov     rdx, r14
18026dfb8  mov     rcx, qword ptr [rsp + 0xa0]
18026dfc0  call    0x18026e450
18026dfc5  mov     qword ptr [rsp + 0x38], rdi
18026dfca  cmp     r14, 1
18026dfce  jne     0x18026dfe2
18026dfd0  cmp     rbx, rsi
18026dfd3  jne     0x18026dfe2
18026dfd5  mov     r8, r13
18026dfd8  mov     rcx, qword ptr [rsp + 0x98]
18026dfe0  jmp     0x18026e005
18026dfe2  mov     r8, r13
18026dfe5  mov     rdx, rbx
18026dfe8  mov     rcx, qword ptr [rsp + 0x98]
18026dff0  call    0x18026e4d0
18026dff5  mov     qword ptr [rsp + 0x38], r13
18026dffa  mov     r8, qword ptr [rsp + 0xa8]
18026e002  mov     rcx, rbx
18026e005  mov     rdx, rsi
18026e008  call    0x18026e4d0
18026e00d  mov     qword ptr [rsp + 0x28], 0
18026e016  mov     r9, r12
18026e019  mov     r8, qword ptr [rsp + 0x90]
18026e021  mov     rdx, r13
18026e024  mov     rcx, r15
18026e027  call    0x18026e950
18026e02c  nop     
18026e02d  lea     rcx, [rsp + 0x20]
18026e032  call    0x18026e890
18026e037  add     rsp, 0x50
18026e03b  pop     r15
18026e03d  pop     r14
18026e03f  pop     r13
18026e041  pop     r12
18026e043  pop     rdi
18026e044  pop     rsi
18026e045  pop     rbx
18026e046  ret     
18026e047  lea     rax, [r14 + r14*8]
18026e04b  lea     r12, [rax*8]
18026e053  lea     r15, [r12 + rbx]
18026e057  mov     rax, rsi
18026e05a  sub     rax, rbx
18026e05d  sar     rax, 3
18026e061  movabs  rcx, 0x8e38e38e38e38e39
18026e06b  imul    rax, rcx
18026e06f  mov     rdx, rsi
18026e072  cmp     r14, rax
18026e075  jae     0x18026e0d6
18026e077  mov     r10, rsi
18026e07a  sub     r10, r12
18026e07d  mov     r8, rsi
18026e080  mov     rcx, r10
18026e083  call    0x18026e4d0
18026e088  mov     qword ptr [rip + 0xa8c1e9], rax
18026e08f  mov     r8, rsi
18026e092  mov     rdx, r10
18026e095  mov     rcx, rbx
18026e098  call    0x18026e560
18026e09d  mov     rdi, rbx
18026e0a0  test    r12, r12
18026e0a3  je      0x18026e0bf
18026e0a5  lea     rcx, [rdi + 0x20]
18026e0a9  call    0x18000f890
18026e0ae  mov     rcx, rdi
18026e0b1  call    0x18000f890
18026e0b6  add     rdi, 0x48
18026e0ba  cmp     rdi, r15
18026e0bd  jne     0x18026e0a5
18026e0bf  lea     r9, [rip + 0xa8c1aa] ; rva 0xcfa270
18026e0c6  mov     r8, rbx
18026e0c9  mov     rdx, r14
18026e0cc  mov     rcx, r13
18026e0cf  call    0x18026e450
18026e0d4  jmp     0x18026e130
18026e0d6  mov     qword ptr [rsp + 0xa8], r15
18026e0de  mov     r8, r15
18026e0e1  mov     rcx, rbx
18026e0e4  call    0x18026e4d0
18026e0e9  mov     qword ptr [rip + 0xa8c188], rax
18026e0f0  mov     rdi, rbx
18026e0f3  cmp     rbx, rsi
18026e0f6  je      0x18026e11a
18026e0f8  nop     dword ptr [rax + rax]
18026e100  lea     rcx, [rdi + 0x20]
18026e104  call    0x18000f890
18026e109  mov     rcx, rdi
18026e10c  call    0x18000f890
18026e111  add     rdi, 0x48
18026e115  cmp     rdi, rsi
18026e118  jne     0x18026e100
18026e11a  lea     r9, [rip + 0xa8c14f] ; rva 0xcfa270
18026e121  mov     r8, rbx
18026e124  mov     rdx, r14
18026e127  mov     rcx, r13
18026e12a  call    0x18026e450
18026e12f  nop     
18026e130  add     rsp, 0x50
18026e134  pop     r15
18026e136  pop     r14
18026e138  pop     r13
18026e13a  pop     r12
18026e13c  pop     rdi
18026e13d  pop     rsi
18026e13e  pop     rbx
18026e13f  ret     
18026e140  call    0x1800118d0
18026e145  int3    
18026e146  call    0x18000d840
18026e14b  int3    
