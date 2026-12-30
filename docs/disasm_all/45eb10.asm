; rva start 0x45eb10 end 0x45ed10 size 512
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
