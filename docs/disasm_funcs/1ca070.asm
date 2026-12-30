; rva start 0x1ca070 end 0x1ca2ab size 571 fragments 1
1801ca070  push    rbx
1801ca072  push    rbp
1801ca073  push    rsi
1801ca074  push    rdi
1801ca075  push    r12
1801ca077  push    r13
1801ca079  push    r14
1801ca07b  push    r15
1801ca07d  sub     rsp, 0x38
1801ca081  mov     r15, r8
1801ca084  mov     r12, rdx
1801ca087  mov     rsi, rcx
1801ca08a  lock inc dword ptr [rip + 0xb07a0f] ; rva 0xcd1aa0
1801ca091  mov     rcx, qword ptr [rip + 0x797be0] ; rva 0x961c78
1801ca098  test    rcx, rcx
1801ca09b  je      0x1801ca280
1801ca0a1  test    rsi, rsi
1801ca0a4  je      0x1801ca280
1801ca0aa  add     rcx, 0x30
1801ca0ae  call    0x180011200
1801ca0b3  movsxd  r14, eax
1801ca0b6  lea     ecx, [r14 + 0x10000]
1801ca0bd  cmp     ecx, 0xffff
1801ca0c3  ja      0x1801ca280
1801ca0c9  cmp     byte ptr [rip + 0xb07234], 0
1801ca0d0  je      0x1801ca0db
1801ca0d2  mov     rbx, qword ptr [rip + 0xf3e91f] ; rva 0x11089f8
1801ca0d9  jmp     0x1801ca115
1801ca0db  lea     rcx, [rsp + 0x98]
1801ca0e3  call    0x1803a0b60
1801ca0e8  mov     rax, qword ptr [rsp + 0x98]
1801ca0f0  mov     qword ptr [rip + 0xf3e909], rax
1801ca0f7  lea     rcx, [rsp + 0x98]
1801ca0ff  call    0x1803a0c50
1801ca104  mov     rbx, rax
1801ca107  mov     qword ptr [rip + 0xf3e8ea], rax
1801ca10e  mov     byte ptr [rip + 0xb071ef], 1
1801ca115  test    rbx, rbx
1801ca118  je      0x1801ca237
1801ca11e  cmp     byte ptr [rip + 0xf4c0b3], 0
1801ca125  jne     0x1801ca155
1801ca127  cmp     qword ptr [rip + 0xf3e8c1], 0
1801ca12f  je      0x1801ca155
1801ca131  mov     byte ptr [rip + 0xf4c0a0], 1
1801ca138  lea     rdx, [rip + 0x5085a1] ; rva 0x6d26e0
1801ca13f  lea     rcx, [rip + 0x50858a] ; rva 0x6d26d0
1801ca146  call    0x18038eaf0
1801ca14b  mov     edi, eax
1801ca14d  mov     dword ptr [rip + 0xf4c089], eax
1801ca153  jmp     0x1801ca15b
1801ca155  mov     edi, dword ptr [rip + 0xf4c081] ; rva 0x11161dc
1801ca15b  test    edi, edi
1801ca15d  je      0x1801ca280
1801ca163  lea     rcx, [rbx + 0x10]
1801ca167  call    0x18000f3a0
1801ca16c  mov     rbp, rax
1801ca16f  lea     rcx, [rax - 0x10000]
1801ca176  movabs  rax, 0x7ffffffefffe
1801ca180  cmp     rcx, rax
1801ca183  ja      0x1801ca280
1801ca189  mov     rcx, rbp
1801ca18c  call    0x18000f3a0
1801ca191  cmp     rax, rbx
1801ca194  jne     0x1801ca280
1801ca19a  mov     ecx, edi
1801ca19c  add     rcx, rbp
1801ca19f  call    0x180011200
1801ca1a4  mov     r13d, eax
1801ca1a7  lea     rbp, [rsi + r14]
1801ca1ab  cmp     byte ptr [rip + 0xf4c026], 0
1801ca1b2  jne     0x1801ca1e2
1801ca1b4  cmp     qword ptr [rip + 0xf3e834], 0
1801ca1bc  je      0x1801ca1e2
1801ca1be  mov     byte ptr [rip + 0xf4c013], 1
1801ca1c5  lea     rdx, [rip + 0x508514] ; rva 0x6d26e0
1801ca1cc  lea     rcx, [rip + 0x5084fd] ; rva 0x6d26d0
1801ca1d3  call    0x18038eaf0
1801ca1d8  mov     ebx, eax
1801ca1da  mov     dword ptr [rip + 0xf4bffc], eax
1801ca1e0  jmp     0x1801ca1e8
1801ca1e2  mov     ebx, dword ptr [rip + 0xf4bff4] ; rva 0x11161dc
1801ca1e8  test    rbp, rbp
1801ca1eb  je      0x1801ca280
1801ca1f1  test    ebx, ebx
1801ca1f3  je      0x1801ca280
1801ca1f9  lea     rcx, [rbp + 0x10]
1801ca1fd  call    0x18000f3a0
1801ca202  mov     rdi, rax
1801ca205  lea     rcx, [rax - 0x10000]
1801ca20c  movabs  rax, 0x7ffffffefffe
1801ca216  cmp     rcx, rax
1801ca219  ja      0x1801ca280
1801ca21b  mov     rcx, rdi
1801ca21e  call    0x18000f3a0
1801ca223  cmp     rax, rbp
1801ca226  jne     0x1801ca280
1801ca228  mov     ecx, ebx
1801ca22a  add     rcx, rdi
1801ca22d  call    0x180011200
1801ca232  cmp     eax, r13d
1801ca235  je      0x1801ca280
1801ca237  mov     rbx, qword ptr [rip + 0xb077d2] ; rva 0xcd1a10
1801ca23e  test    rbx, rbx
1801ca241  jne     0x1801ca25f
1801ca243  cmp     byte ptr [rip + 0xaf9c33], bl
1801ca249  jne     0x1801ca280
1801ca24b  call    0x1801c9e00
1801ca250  mov     rbx, rax
1801ca253  mov     qword ptr [rip + 0xb077b6], rax
1801ca25a  test    rax, rax
1801ca25d  je      0x1801ca280
1801ca25f  call    qword ptr [rip + 0x3a0f03] ; rva 0x56b168
1801ca265  mov     dword ptr [rbx + 0x20], eax
1801ca268  mov     r8, r15
1801ca26b  mov     rdx, r12
1801ca26e  mov     rcx, rsi
1801ca271  call    qword ptr [rip + 0xb07949] ; rva 0xcd1bc0
1801ca277  mov     dword ptr [rbx + 0x20], 0
1801ca27e  jmp     0x1801ca293
1801ca280  mov     r8, r15
1801ca283  mov     rdx, r12
1801ca286  mov     rcx, rsi
1801ca289  mov     rax, qword ptr [rip + 0xb07930] ; rva 0xcd1bc0
1801ca290  call    rax
1801ca292  nop     
1801ca293  lock dec dword ptr [rip + 0xb07806] ; rva 0xcd1aa0
1801ca29a  add     rsp, 0x38
1801ca29e  pop     r15
1801ca2a0  pop     r14
1801ca2a2  pop     r13
1801ca2a4  pop     r12
1801ca2a6  pop     rdi
1801ca2a7  pop     rsi
1801ca2a8  pop     rbp
1801ca2a9  pop     rbx
1801ca2aa  ret     
