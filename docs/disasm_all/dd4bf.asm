; rva start 0xdd4bf end 0xdd533 size 116
1800dd4bf  mov     qword ptr [rsp + 0x38], rbp
1800dd4c4  lea     rdx, [rip + 0x614125] ; rva 0x6f15f0
1800dd4cb  mov     qword ptr [rsp + 0x40], rsi
1800dd4d0  mov     rcx, rax
1800dd4d3  mov     qword ptr [rsp + 0x20], rdi
1800dd4d8  mov     byte ptr [rip + 0xbf3a71], 1
1800dd4df  call    qword ptr [rip + 0x48dccb] ; rva 0x56b1b0
1800dd4e5  lea     rdx, [rip + 0x614124] ; rva 0x6f1610
1800dd4ec  mov     rcx, rbx
1800dd4ef  mov     rbp, rax
1800dd4f2  call    qword ptr [rip + 0x48dcb8] ; rva 0x56b1b0
1800dd4f8  lea     rdx, [rip + 0x614199] ; rva 0x6f1698
1800dd4ff  mov     rcx, rbx
1800dd502  mov     rsi, rax
1800dd505  call    qword ptr [rip + 0x48dca5] ; rva 0x56b1b0
1800dd50b  mov     rdi, rax
1800dd50e  test    rbp, rbp
1800dd511  je      0x1800dd51e
1800dd513  call    rbp
1800dd515  mov     qword ptr [rip + 0xbf3a3c], rax
1800dd51c  jmp     0x1800dd529
1800dd51e  mov     qword ptr [rip + 0xbf3a2f], 0
1800dd529  mov     rbp, qword ptr [rsp + 0x38]
1800dd52e  test    rsi, rsi
1800dd531  je      0x1800dd53e
