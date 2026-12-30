; rva start 0xdd490 end 0xdd5eb size 347 fragments 7
; fragment 0xdd490..0xdd4a8
1800dd490  sub     rsp, 0x28
1800dd494  cmp     byte ptr [rip + 0xbf3ab5], 0
1800dd49b  jne     0x1800dd5e6
1800dd4a1  lea     rcx, [rip + 0x614188] ; rva 0x6f1630
; fragment 0xdd4a8..0xdd4bf
1800dd4a8  mov     qword ptr [rsp + 0x30], rbx
1800dd4ad  call    qword ptr [rip + 0x48dccd] ; rva 0x56b180
1800dd4b3  mov     rbx, rax
1800dd4b6  test    rax, rax
1800dd4b9  je      0x1800dd5e1
; fragment 0xdd4bf..0xdd533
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
; fragment 0xdd533..0xdd553
1800dd533  call    rsi
1800dd535  mov     qword ptr [rip + 0xbf3a24], rax
1800dd53c  jmp     0x1800dd549
1800dd53e  mov     qword ptr [rip + 0xbf3a17], 0
1800dd549  mov     rsi, qword ptr [rsp + 0x40]
1800dd54e  test    rdi, rdi
1800dd551  je      0x1800dd55e
; fragment 0xdd553..0xdd5e1
1800dd553  call    rdi
1800dd555  mov     qword ptr [rip + 0xbf3a0c], rax
1800dd55c  jmp     0x1800dd569
1800dd55e  mov     qword ptr [rip + 0xbf39ff], 0
1800dd569  lea     rdx, [rip + 0x614140] ; rva 0x6f16b0
1800dd570  mov     rcx, rbx
1800dd573  call    qword ptr [rip + 0x48dc37] ; rva 0x56b1b0
1800dd579  lea     rdx, [rip + 0x6140c0] ; rva 0x6f1640
1800dd580  mov     rcx, rbx
1800dd583  mov     qword ptr [rip + 0xbf39e6], rax
1800dd58a  call    qword ptr [rip + 0x48dc20] ; rva 0x56b1b0
1800dd590  lea     rdx, [rip + 0x6140d9] ; rva 0x6f1670
1800dd597  mov     rcx, rbx
1800dd59a  mov     qword ptr [rip + 0xbf39d7], rax
1800dd5a1  call    qword ptr [rip + 0x48dc09] ; rva 0x56b1b0
1800dd5a7  lea     rdx, [rip + 0x614132] ; rva 0x6f16e0
1800dd5ae  mov     rcx, rbx
1800dd5b1  mov     qword ptr [rip + 0xbf39c8], rax
1800dd5b8  call    qword ptr [rip + 0x48dbf2] ; rva 0x56b1b0
1800dd5be  lea     rdx, [rip + 0x614143] ; rva 0x6f1708
1800dd5c5  mov     rcx, rbx
1800dd5c8  mov     qword ptr [rip + 0xbf39b9], rax
1800dd5cf  call    qword ptr [rip + 0x48dbdb] ; rva 0x56b1b0
1800dd5d5  mov     rdi, qword ptr [rsp + 0x20]
1800dd5da  mov     qword ptr [rip + 0xbf39af], rax
; fragment 0xdd5e1..0xdd5e6
1800dd5e1  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0xdd5e6..0xdd5eb
1800dd5e6  add     rsp, 0x28
1800dd5ea  ret     
