; rva start 0xee142 end 0xee2ef size 429
1800ee142  mov     qword ptr [rax + 0x10], rbp
1800ee146  mov     qword ptr [rax + 0x18], rsi
1800ee14a  mov     qword ptr [rax + 0x20], rdi
1800ee14e  mov     qword ptr [rax - 8], r14
1800ee152  xor     r14d, r14d
1800ee155  test    rcx, rcx
1800ee158  je      0x1800ee161
1800ee15a  call    0x18000f3a0
1800ee15f  jmp     0x1800ee164
1800ee161  mov     rax, r14
1800ee164  mov     rbx, qword ptr [rip + 0x873975] ; rva 0x961ae0
1800ee16b  mov     qword ptr [rip + 0xbe30ce], rax
1800ee172  mov     rax, qword ptr [rip + 0x87403f] ; rva 0x9621b8
1800ee179  mov     qword ptr [rip + 0xbe3048], rax
1800ee180  mov     rax, qword ptr [rip + 0x874039] ; rva 0x9621c0
1800ee187  mov     qword ptr [rip + 0xbe3062], rax
1800ee18e  test    rbx, rbx
1800ee191  je      0x1800ee1b2
1800ee193  lea     rcx, [rbx + 0x3a]
1800ee197  call    0x180011220
1800ee19c  cmp     al, 0xb9
1800ee19e  jne     0x1800ee1b2
1800ee1a0  lea     rcx, [rbx + 0x3b]
1800ee1a4  call    0x180011200
1800ee1a9  mov     eax, eax
1800ee1ab  mov     qword ptr [rip + 0xbe3096], rax
1800ee1b2  lea     rcx, [rip + 0x5f7cdf] ; rva 0x6e5e98
1800ee1b9  call    qword ptr [rip + 0x47cfc1] ; rva 0x56b180
1800ee1bf  test    rax, rax
1800ee1c2  je      0x1800ee1e9
1800ee1c4  lea     rdx, [rip + 0x5e555d] ; rva 0x6d3728
1800ee1cb  mov     rcx, rax
1800ee1ce  call    qword ptr [rip + 0x47cfdc] ; rva 0x56b1b0
1800ee1d4  test    rax, rax
1800ee1d7  je      0x1800ee1e9
1800ee1d9  xor     edx, edx
1800ee1db  lea     rcx, [rip + 0x5f7cc6] ; rva 0x6e5ea8
1800ee1e2  call    rax
1800ee1e4  mov     rbp, rax
1800ee1e7  jmp     0x1800ee1ec
1800ee1e9  mov     rbp, r14
1800ee1ec  mov     rbx, qword ptr [rip + 0xbe304d] ; rva 0xcd1240
1800ee1f3  mov     qword ptr [rip + 0xbe2fd6], rbp
1800ee1fa  test    rbx, rbx
1800ee1fd  je      0x1800ee23e
1800ee1ff  mov     rcx, rbx
1800ee202  call    0x18000f3a0
1800ee207  test    rax, rax
1800ee20a  je      0x1800ee21d
1800ee20c  lea     rcx, [rax + 0xe0]
1800ee213  call    0x18000f3a0
1800ee218  mov     rsi, rax
1800ee21b  jmp     0x1800ee220
1800ee21d  mov     rsi, r14
1800ee220  mov     rcx, rbx
1800ee223  call    0x18000f3a0
1800ee228  test    rax, rax
1800ee22b  je      0x1800ee241
1800ee22d  lea     rcx, [rax + 0x180]
1800ee234  call    0x18000f3a0
1800ee239  mov     rdi, rax
1800ee23c  jmp     0x1800ee244
1800ee23e  mov     rsi, r14
1800ee241  mov     rdi, r14
1800ee244  mov     rax, qword ptr [rip + 0x873f8d] ; rva 0x9621d8
1800ee24b  lea     rcx, [rip + 0x60450e] ; rva 0x6f2760
1800ee252  mov     qword ptr [rsp + 0x78], rbp
1800ee257  mov     r9, rsi
1800ee25a  mov     qword ptr [rsp + 0x70], rax
1800ee25f  mov     r8d, 0x1c
1800ee265  mov     rax, qword ptr [rip + 0xbe2fdc] ; rva 0xcd1248
1800ee26c  mov     rdx, rbx
1800ee26f  mov     qword ptr [rsp + 0x68], rax
1800ee274  mov     rax, qword ptr [rip + 0x873f75] ; rva 0x9621f0
1800ee27b  mov     qword ptr [rsp + 0x60], rax
1800ee280  mov     rax, qword ptr [rip + 0x873f61] ; rva 0x9621e8
1800ee287  mov     qword ptr [rsp + 0x58], rax
1800ee28c  mov     rax, qword ptr [rip + 0x873f4d] ; rva 0x9621e0
1800ee293  mov     qword ptr [rsp + 0x50], rax
1800ee298  mov     rax, qword ptr [rip + 0x873f31] ; rva 0x9621d0
1800ee29f  mov     qword ptr [rsp + 0x48], rax
1800ee2a4  mov     rax, qword ptr [rip + 0x873f1d] ; rva 0x9621c8
1800ee2ab  mov     qword ptr [rsp + 0x40], rax
1800ee2b0  mov     rax, qword ptr [rip + 0xbe2f39] ; rva 0xcd11f0
1800ee2b7  mov     qword ptr [rsp + 0x38], rax
1800ee2bc  mov     rax, qword ptr [rip + 0xbe2f05] ; rva 0xcd11c8
1800ee2c3  mov     qword ptr [rsp + 0x30], rdi
1800ee2c8  mov     dword ptr [rsp + 0x28], 0x30
1800ee2d0  mov     qword ptr [rsp + 0x20], rax
1800ee2d5  call    0x1800eb230
1800ee2da  cmp     qword ptr [rip + 0xbe2f5f], r14
1800ee2e1  mov     rbp, qword ptr [rsp + 0x98]
1800ee2e9  je      0x1800ee4af
