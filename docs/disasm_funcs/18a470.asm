; rva start 0x18a470 end 0x18ac92 size 2082 fragments 1
18018a470  mov     qword ptr [rsp + 0x20], rbx
18018a475  push    rbp
18018a476  push    rsi
18018a477  push    rdi
18018a478  push    r12
18018a47a  push    r13
18018a47c  push    r14
18018a47e  push    r15
18018a480  lea     rbp, [rsp - 0xf0]
18018a488  sub     rsp, 0x1f0
18018a48f  mov     rax, qword ptr [rip + 0x78f06a] ; rva 0x919500
18018a496  xor     rax, rsp
18018a499  mov     qword ptr [rbp + 0xe0], rax
18018a4a0  mov     rdi, r8
18018a4a3  mov     r12, rdx
18018a4a6  mov     rsi, rcx
18018a4a9  lea     r8, [rip + 0x56ba80] ; rva 0x6f5f30
18018a4b0  lea     rcx, [rbp - 0x40]
18018a4b4  call    0x180073a70
18018a4b9  mov     rbx, rax
18018a4bc  lea     r14, [rsi + 8]
18018a4c0  mov     rax, qword ptr [r14]
18018a4c3  mov     rdx, rax
18018a4c6  cmp     qword ptr [rax + 0x18], 0xf
18018a4cb  cmovbe  rdx, r14
18018a4cf  mov     r8, qword ptr [rbx + 0x10]
18018a4d3  cmp     qword ptr [rbx + 0x18], 0xf
18018a4d8  jbe     0x18018a4df
18018a4da  mov     rcx, qword ptr [rbx]
18018a4dd  jmp     0x18018a4e2
18018a4df  mov     rcx, rbx
18018a4e2  cmp     r8, qword ptr [rax + 0x10]
18018a4e6  jne     0x18018a507
18018a4e8  test    r8, r8
18018a4eb  je      0x18018a4f9
18018a4ed  mov     rdx, qword ptr [rdx]
18018a4f0  call    0x180540bc0
18018a4f5  test    eax, eax
18018a4f7  jne     0x18018a507
18018a4f9  mov     r8, rdi
18018a4fc  mov     rdx, rbx
18018a4ff  mov     rcx, qword ptr [rsi]
18018a502  call    0x1800f3090
18018a507  lea     rcx, [rbp - 0x40]
18018a50b  call    0x18000f890
18018a510  cmp     dword ptr [rdi], 0
18018a513  je      0x18018ac68
18018a519  lea     r8, [rip + 0x56ba18] ; rva 0x6f5f38
18018a520  mov     rdx, r12
18018a523  lea     rcx, [rbp - 0x20]
18018a527  call    0x180073a70
18018a52c  mov     rbx, rax
18018a52f  mov     rax, qword ptr [r14]
18018a532  mov     rdx, rax
18018a535  cmp     qword ptr [rax + 0x18], 0xf
18018a53a  cmovbe  rdx, r14
18018a53e  mov     r8, qword ptr [rbx + 0x10]
18018a542  cmp     qword ptr [rbx + 0x18], 0xf
18018a547  jbe     0x18018a54e
18018a549  mov     rcx, qword ptr [rbx]
18018a54c  jmp     0x18018a551
18018a54e  mov     rcx, rbx
18018a551  cmp     r8, qword ptr [rax + 0x10]
18018a555  jne     0x18018a577
18018a557  test    r8, r8
18018a55a  je      0x18018a568
18018a55c  mov     rdx, qword ptr [rdx]
18018a55f  call    0x180540bc0
18018a564  test    eax, eax
18018a566  jne     0x18018a577
18018a568  lea     r8, [rdi + 4]
18018a56c  mov     rdx, rbx
18018a56f  mov     rcx, qword ptr [rsi]
18018a572  call    0x1800f3090
18018a577  lea     rcx, [rbp - 0x20]
18018a57b  call    0x18000f890
18018a580  lea     r8, [rip + 0x56c809] ; rva 0x6f6d90
18018a587  mov     rdx, r12
18018a58a  lea     rcx, [rbp]
18018a58e  call    0x180073a70
18018a593  mov     rbx, rax
18018a596  mov     rax, qword ptr [r14]
18018a599  mov     rdx, rax
18018a59c  cmp     qword ptr [rax + 0x18], 0xf
18018a5a1  cmovbe  rdx, r14
18018a5a5  mov     r8, qword ptr [rbx + 0x10]
18018a5a9  cmp     qword ptr [rbx + 0x18], 0xf
18018a5ae  jbe     0x18018a5b5
18018a5b0  mov     rcx, qword ptr [rbx]
18018a5b3  jmp     0x18018a5b8
18018a5b5  mov     rcx, rbx
18018a5b8  cmp     r8, qword ptr [rax + 0x10]
18018a5bc  jne     0x18018a5de
18018a5be  test    r8, r8
18018a5c1  je      0x18018a5cf
18018a5c3  mov     rdx, qword ptr [rdx]
18018a5c6  call    0x180540bc0
18018a5cb  test    eax, eax
18018a5cd  jne     0x18018a5de
18018a5cf  lea     r8, [rdi + 8]
18018a5d3  mov     rdx, rbx
18018a5d6  mov     rcx, qword ptr [rsi]
18018a5d9  call    0x1800f3090
18018a5de  lea     rcx, [rbp]
18018a5e2  call    0x18000f890
18018a5e7  lea     r8, [rip + 0x56c772] ; rva 0x6f6d60
18018a5ee  mov     rdx, r12
18018a5f1  lea     rcx, [rsp + 0x20]
18018a5f6  call    0x180073a70
18018a5fb  mov     rdx, rax
18018a5fe  lea     r8, [rdi + 0xc]
18018a602  mov     rcx, rsi
18018a605  call    0x180187500
18018a60a  lea     rcx, [rsp + 0x20]
18018a60f  call    0x18000f890
18018a614  lea     r8, [rip + 0x56c74d] ; rva 0x6f6d68
18018a61b  mov     rdx, r12
18018a61e  lea     rcx, [rbp + 0x20]
18018a622  call    0x180073a70
18018a627  mov     rbx, rax
18018a62a  mov     rax, qword ptr [r14]
18018a62d  mov     rdx, rax
18018a630  cmp     qword ptr [rax + 0x18], 0xf
18018a635  cmovbe  rdx, r14
18018a639  mov     r8, qword ptr [rbx + 0x10]
18018a63d  cmp     qword ptr [rbx + 0x18], 0xf
18018a642  jbe     0x18018a649
18018a644  mov     rcx, qword ptr [rbx]
18018a647  jmp     0x18018a64c
18018a649  mov     rcx, rbx
18018a64c  cmp     r8, qword ptr [rax + 0x10]
18018a650  jne     0x18018a672
18018a652  test    r8, r8
18018a655  je      0x18018a663
18018a657  mov     rdx, qword ptr [rdx]
18018a65a  call    0x180540bc0
18018a65f  test    eax, eax
18018a661  jne     0x18018a672
18018a663  lea     r8, [rdi + 0x10]
18018a667  mov     rdx, rbx
18018a66a  mov     rcx, qword ptr [rsi]
18018a66d  call    0x1800f3090
18018a672  lea     rcx, [rbp + 0x20]
18018a676  call    0x18000f890
18018a67b  lea     r8, [rip + 0x56c73e] ; rva 0x6f6dc0
18018a682  mov     rdx, r12
18018a685  lea     rcx, [rsp + 0x20]
18018a68a  call    0x180073a70
18018a68f  mov     rdx, rax
18018a692  lea     r8, [rdi + 0x14]
18018a696  mov     rcx, rsi
18018a699  call    0x180187420
18018a69e  lea     rcx, [rsp + 0x20]
18018a6a3  call    0x18000f890
18018a6a8  lea     r8, [rip + 0x56c721] ; rva 0x6f6dd0
18018a6af  mov     rdx, r12
18018a6b2  lea     rcx, [rbp + 0x40]
18018a6b6  call    0x180073a70
18018a6bb  mov     rbx, rax
18018a6be  mov     rax, qword ptr [r14]
18018a6c1  mov     rdx, rax
18018a6c4  cmp     qword ptr [rax + 0x18], 0xf
18018a6c9  cmovbe  rdx, r14
18018a6cd  mov     r8, qword ptr [rbx + 0x10]
18018a6d1  cmp     qword ptr [rbx + 0x18], 0xf
18018a6d6  jbe     0x18018a6dd
18018a6d8  mov     rcx, qword ptr [rbx]
18018a6db  jmp     0x18018a6e0
18018a6dd  mov     rcx, rbx
18018a6e0  cmp     r8, qword ptr [rax + 0x10]
18018a6e4  jne     0x18018a706
18018a6e6  test    r8, r8
18018a6e9  je      0x18018a6f7
18018a6eb  mov     rdx, qword ptr [rdx]
18018a6ee  call    0x180540bc0
18018a6f3  test    eax, eax
18018a6f5  jne     0x18018a706
18018a6f7  lea     r8, [rdi + 0x18]
18018a6fb  mov     rdx, rbx
18018a6fe  mov     rcx, qword ptr [rsi]
18018a701  call    0x1800f3090
18018a706  lea     rcx, [rbp + 0x40]
18018a70a  call    0x18000f890
18018a70f  lea     r8, [rip + 0x56c68a] ; rva 0x6f6da0
18018a716  mov     rdx, r12
18018a719  lea     rcx, [rsp + 0x20]
18018a71e  call    0x180073a70
18018a723  mov     rdx, rax
18018a726  lea     r8, [rdi + 0x1c]
18018a72a  mov     rcx, rsi
18018a72d  call    0x18018a090
18018a732  lea     rcx, [rsp + 0x20]
18018a737  call    0x18000f890
18018a73c  lea     r8, [rip + 0x56c66d] ; rva 0x6f6db0
18018a743  mov     rdx, r12
18018a746  lea     rcx, [rsp + 0x20]
18018a74b  call    0x180073a70
18018a750  mov     rdx, rax
18018a753  lea     r8, [rdi + 0x5c]
18018a757  mov     rcx, rsi
18018a75a  call    0x180187420
18018a75f  lea     rcx, [rsp + 0x20]
18018a764  call    0x18000f890
18018a769  xor     r15d, r15d
18018a76c  nop     dword ptr [rax]
18018a770  mov     rdx, r15
18018a773  lea     rcx, [rbp + 0xa0]
18018a77a  call    0x18004e4f0
18018a77f  mov     rbx, rax
18018a782  lea     r8, [rip + 0x5684af] ; rva 0x6f2c38
18018a789  mov     rdx, r12
18018a78c  lea     rcx, [rbp + 0x80]
18018a793  call    0x180073a70
18018a798  nop     
18018a799  mov     r8, rbx
18018a79c  mov     rdx, rax
18018a79f  lea     rcx, [rbp + 0x60]
18018a7a3  call    0x180066820
18018a7a8  mov     rbx, rax
18018a7ab  mov     rcx, qword ptr [r14]
18018a7ae  mov     rax, qword ptr [rcx + 0x10]
18018a7b2  mov     rdx, r14
18018a7b5  cmp     qword ptr [rcx + 0x18], 0xf
18018a7ba  cmova   rdx, rcx
18018a7be  mov     r8, qword ptr [rbx + 0x10]
18018a7c2  cmp     qword ptr [rbx + 0x18], 0xf
18018a7c7  jbe     0x18018a7ce
18018a7c9  mov     rcx, qword ptr [rbx]
18018a7cc  jmp     0x18018a7d1
18018a7ce  mov     rcx, rbx
18018a7d1  cmp     r8, rax
18018a7d4  jne     0x18018a800
18018a7d6  test    r8, r8
18018a7d9  je      0x18018a7e7
18018a7db  mov     rdx, qword ptr [rdx]
18018a7de  call    0x180540bc0
18018a7e3  test    eax, eax
18018a7e5  jne     0x18018a800
18018a7e7  mov     r8, r15
18018a7ea  shl     r8, 4
18018a7ee  add     r8, 0x60
18018a7f2  add     r8, rdi
18018a7f5  mov     rdx, rbx
18018a7f8  mov     rcx, qword ptr [rsi]
18018a7fb  call    0x18019e140
18018a800  lea     rcx, [rbp + 0x60]
18018a804  call    0x18000f890
18018a809  nop     
18018a80a  lea     rcx, [rbp + 0x80]
18018a811  call    0x18000f890
18018a816  nop     
18018a817  lea     rcx, [rbp + 0xa0]
18018a81e  call    0x18000f890
18018a823  inc     r15
18018a826  cmp     r15, 8
18018a82a  jb      0x18018a770
18018a830  xor     r15d, r15d
18018a833  nop     dword ptr [rax]
18018a837  nop     word ptr [rax + rax]
18018a840  imul    r13, r15, 0x1c
18018a844  mov     rdx, r15
18018a847  lea     rcx, [rbp - 0x60]
18018a84b  call    0x18004e4f0
18018a850  mov     rbx, rax
18018a853  lea     r8, [rip + 0x56c5a6] ; rva 0x6f6e00
18018a85a  mov     rdx, r12
18018a85d  lea     rcx, [rbp - 0x80]
18018a861  call    0x180073a70
18018a866  nop     
18018a867  mov     r8, rbx
18018a86a  mov     rdx, rax
18018a86d  lea     rcx, [rsp + 0x20]
18018a872  call    0x180066820
18018a877  nop     
18018a878  lea     rcx, [rbp - 0x80]
18018a87c  call    0x18000f890
18018a881  nop     
18018a882  lea     rcx, [rbp - 0x60]
18018a886  call    0x18000f890
18018a88b  lea     r8, [rip + 0x56c1da] ; rva 0x6f6a6c
18018a892  lea     rdx, [rsp + 0x20]
18018a897  lea     rcx, [rbp + 0xc0]
18018a89e  call    0x180073a70
18018a8a3  mov     rbx, rax
18018a8a6  mov     rcx, qword ptr [r14]
18018a8a9  mov     rax, qword ptr [rcx + 0x10]
18018a8ad  mov     rdx, r14
18018a8b0  cmp     qword ptr [rcx + 0x18], 0xf
18018a8b5  cmova   rdx, rcx
18018a8b9  mov     r8, qword ptr [rbx + 0x10]
18018a8bd  cmp     qword ptr [rbx + 0x18], 0xf
18018a8c2  jbe     0x18018a8c9
18018a8c4  mov     rcx, qword ptr [rbx]
18018a8c7  jmp     0x18018a8cc
18018a8c9  mov     rcx, rbx
18018a8cc  cmp     r8, rax
18018a8cf  jne     0x18018a8f7
18018a8d1  test    r8, r8
18018a8d4  je      0x18018a8e2
18018a8d6  mov     rdx, qword ptr [rdx]
18018a8d9  call    0x180540bc0
18018a8de  test    eax, eax
18018a8e0  jne     0x18018a8f7
18018a8e2  lea     r8, [rdi + 0xe0]
18018a8e9  add     r8, r13
18018a8ec  mov     rdx, rbx
18018a8ef  mov     rcx, qword ptr [rsi]
18018a8f2  call    0x1800f3090
18018a8f7  lea     rcx, [rbp + 0xc0]
18018a8fe  call    0x18000f890
18018a903  lea     r8, [rip + 0x56c456] ; rva 0x6f6d60
18018a90a  lea     rdx, [rsp + 0x20]
18018a90f  lea     rcx, [rsp + 0x40]
18018a914  call    0x180073a70
18018a919  mov     rdx, rax
18018a91c  lea     r8, [rdi + 0xe4]
18018a923  add     r8, r13
18018a926  mov     rcx, rsi
18018a929  call    0x180187500
18018a92e  lea     rcx, [rsp + 0x40]
18018a933  call    0x18000f890
18018a938  lea     r8, [rip + 0x56c4cd] ; rva 0x6f6e0c
18018a93f  lea     rdx, [rsp + 0x20]
18018a944  lea     rcx, [rsp + 0x40]
18018a949  call    0x180073a70
18018a94e  mov     rdx, rax
18018a951  lea     r8, [rdi + 0xe8]
18018a958  add     r8, r13
18018a95b  mov     rcx, rsi
18018a95e  call    0x180187500
18018a963  lea     rcx, [rsp + 0x40]
18018a968  call    0x18000f890
18018a96d  lea     r8, [rip + 0x56c46c] ; rva 0x6f6de0
18018a974  lea     rdx, [rsp + 0x20]
18018a979  lea     rcx, [rsp + 0x40]
18018a97e  call    0x180073a70
18018a983  mov     rdx, rax
18018a986  lea     r8, [rdi + 0xec]
18018a98d  add     r8, r13
18018a990  mov     rcx, rsi
18018a993  call    0x180187500
18018a998  lea     rcx, [rsp + 0x40]
18018a99d  call    0x18000f890
18018a9a2  lea     r8, [rip + 0x56c447] ; rva 0x6f6df0
18018a9a9  lea     rdx, [rsp + 0x20]
18018a9ae  lea     rcx, [rsp + 0x40]
18018a9b3  call    0x180073a70
18018a9b8  mov     rdx, rax
18018a9bb  lea     r8, [rdi + 0xf0]
18018a9c2  add     r8, r13
18018a9c5  mov     rcx, rsi
18018a9c8  call    0x180187500
18018a9cd  lea     rcx, [rsp + 0x40]
18018a9d2  call    0x18000f890
18018a9d7  lea     r8, [rip + 0x56c45a] ; rva 0x6f6e38
18018a9de  lea     rdx, [rsp + 0x20]
18018a9e3  lea     rcx, [rsp + 0x40]
18018a9e8  call    0x180073a70
18018a9ed  mov     rdx, rax
18018a9f0  lea     r8, [rdi + 0xf4]
18018a9f7  add     r8, r13
18018a9fa  mov     rcx, rsi
18018a9fd  call    0x180187500
18018aa02  lea     rcx, [rsp + 0x40]
18018aa07  call    0x18000f890
18018aa0c  lea     r8, [rip + 0x56c435] ; rva 0x6f6e48
18018aa13  lea     rdx, [rsp + 0x20]
18018aa18  lea     rcx, [rsp + 0x40]
18018aa1d  call    0x180073a70
18018aa22  mov     rbx, rax
18018aa25  mov     rcx, qword ptr [r14]
18018aa28  mov     rax, qword ptr [rcx + 0x10]
18018aa2c  mov     rdx, r14
18018aa2f  cmp     qword ptr [rcx + 0x18], 0xf
18018aa34  cmova   rdx, rcx
18018aa38  mov     r8, qword ptr [rbx + 0x10]
18018aa3c  cmp     qword ptr [rbx + 0x18], 0xf
18018aa41  jbe     0x18018aa48
18018aa43  mov     rcx, qword ptr [rbx]
18018aa46  jmp     0x18018aa4b
18018aa48  mov     rcx, rbx
18018aa4b  cmp     r8, rax
18018aa4e  jne     0x18018aa76
18018aa50  test    r8, r8
18018aa53  je      0x18018aa61
18018aa55  mov     rdx, qword ptr [rdx]
18018aa58  call    0x180540bc0
18018aa5d  test    eax, eax
18018aa5f  jne     0x18018aa76
18018aa61  lea     r8, [rdi + 0xf8]
18018aa68  add     r8, r13
18018aa6b  mov     rdx, rbx
18018aa6e  mov     rcx, qword ptr [rsi]
18018aa71  call    0x1800f3090
18018aa76  lea     rcx, [rsp + 0x40]
18018aa7b  call    0x18000f890
18018aa80  nop     
18018aa81  lea     rcx, [rsp + 0x20]
18018aa86  call    0x18000f890
18018aa8b  inc     r15
18018aa8e  cmp     r15, 6
18018aa92  jb      0x18018a840
18018aa98  lea     r8, [rip + 0x56c379] ; rva 0x6f6e18
18018aa9f  mov     rdx, r12
18018aaa2  lea     rcx, [rbp - 0x60]
18018aaa6  call    0x180073a70
18018aaab  mov     rbx, rax
18018aaae  mov     rax, qword ptr [r14]
18018aab1  mov     rdx, rax
18018aab4  cmp     qword ptr [rax + 0x18], 0xf
18018aab9  cmovbe  rdx, r14
18018aabd  mov     r8, qword ptr [rbx + 0x10]
18018aac1  cmp     qword ptr [rbx + 0x18], 0xf
18018aac6  jbe     0x18018aacd
18018aac8  mov     rcx, qword ptr [rbx]
18018aacb  jmp     0x18018aad0
18018aacd  mov     rcx, rbx
18018aad0  cmp     r8, qword ptr [rax + 0x10]
18018aad4  jne     0x18018aaf9
18018aad6  test    r8, r8
18018aad9  je      0x18018aae7
18018aadb  mov     rdx, qword ptr [rdx]
18018aade  call    0x180540bc0
18018aae3  test    eax, eax
18018aae5  jne     0x18018aaf9
18018aae7  lea     r8, [rdi + 0x188]
18018aaee  mov     rdx, rbx
18018aaf1  mov     rcx, qword ptr [rsi]
18018aaf4  call    0x1800f3090
18018aaf9  lea     rcx, [rbp - 0x60]
18018aafd  call    0x18000f890
18018ab02  lea     r8, [rip + 0x56c31f] ; rva 0x6f6e28
18018ab09  mov     rdx, r12
18018ab0c  lea     rcx, [rbp - 0x80]
18018ab10  call    0x180073a70
18018ab15  mov     rbx, rax
18018ab18  mov     rax, qword ptr [r14]
18018ab1b  mov     rdx, rax
18018ab1e  cmp     qword ptr [rax + 0x18], 0xf
18018ab23  cmovbe  rdx, r14
18018ab27  mov     r8, qword ptr [rbx + 0x10]
18018ab2b  cmp     qword ptr [rbx + 0x18], 0xf
18018ab30  jbe     0x18018ab37
18018ab32  mov     rcx, qword ptr [rbx]
18018ab35  jmp     0x18018ab3a
18018ab37  mov     rcx, rbx
18018ab3a  cmp     r8, qword ptr [rax + 0x10]
18018ab3e  jne     0x18018ab63
18018ab40  test    r8, r8
18018ab43  je      0x18018ab51
18018ab45  mov     rdx, qword ptr [rdx]
18018ab48  call    0x180540bc0
18018ab4d  test    eax, eax
18018ab4f  jne     0x18018ab63
18018ab51  lea     r8, [rdi + 0x18c]
18018ab58  mov     rdx, rbx
18018ab5b  mov     rcx, qword ptr [rsi]
18018ab5e  call    0x1800f3090
18018ab63  lea     rcx, [rbp - 0x80]
18018ab67  call    0x18000f890
18018ab6c  lea     r8, [rip + 0x56c30d] ; rva 0x6f6e80
18018ab73  mov     rdx, r12
18018ab76  lea     rcx, [rsp + 0x60]
18018ab7b  call    0x180073a70
18018ab80  mov     rdx, rax
18018ab83  lea     r8, [rdi + 0x190]
18018ab8a  mov     rcx, rsi
18018ab8d  call    0x180187500
18018ab92  lea     rcx, [rsp + 0x60]
18018ab97  call    0x18000f890
18018ab9c  lea     r8, [rip + 0x56c2f5] ; rva 0x6f6e98
18018aba3  mov     rdx, r12
18018aba6  lea     rcx, [rsp + 0x60]
18018abab  call    0x180073a70
18018abb0  mov     rdx, rax
18018abb3  lea     r8, [rdi + 0x194]
18018abba  mov     rcx, rsi
18018abbd  call    0x180187500
18018abc2  lea     rcx, [rsp + 0x60]
18018abc7  call    0x18000f890
18018abcc  lea     r8, [rip + 0x56c27d] ; rva 0x6f6e50
18018abd3  mov     rdx, r12
18018abd6  lea     rcx, [rsp + 0x60]
18018abdb  call    0x180073a70
18018abe0  mov     rdx, rax
18018abe3  lea     r8, [rdi + 0x198]
18018abea  mov     rcx, rsi
18018abed  call    0x180187500
18018abf2  lea     rcx, [rsp + 0x60]
18018abf7  call    0x18000f890
18018abfc  lea     r8, [rip + 0x56c265] ; rva 0x6f6e68
18018ac03  mov     rdx, r12
18018ac06  lea     rcx, [rsp + 0x60]
18018ac0b  call    0x180073a70
18018ac10  mov     rbx, rax
18018ac13  mov     rax, qword ptr [r14]
18018ac16  mov     rdx, rax
18018ac19  cmp     qword ptr [rax + 0x18], 0xf
18018ac1e  cmovbe  rdx, r14
18018ac22  mov     r8, qword ptr [rbx + 0x10]
18018ac26  cmp     qword ptr [rbx + 0x18], 0xf
18018ac2b  jbe     0x18018ac32
18018ac2d  mov     rcx, qword ptr [rbx]
18018ac30  jmp     0x18018ac35
18018ac32  mov     rcx, rbx
18018ac35  cmp     r8, qword ptr [rax + 0x10]
18018ac39  jne     0x18018ac5e
18018ac3b  test    r8, r8
18018ac3e  je      0x18018ac4c
18018ac40  mov     rdx, qword ptr [rdx]
18018ac43  call    0x180540bc0
18018ac48  test    eax, eax
18018ac4a  jne     0x18018ac5e
18018ac4c  lea     r8, [rdi + 0x19c]
18018ac53  mov     rdx, rbx
18018ac56  mov     rcx, qword ptr [rsi]
18018ac59  call    0x1800f3090
18018ac5e  lea     rcx, [rsp + 0x60]
18018ac63  call    0x18000f890
18018ac68  mov     rcx, qword ptr [rbp + 0xe0]
18018ac6f  xor     rcx, rsp
18018ac72  call    0x1804eca80
18018ac77  mov     rbx, qword ptr [rsp + 0x248]
18018ac7f  add     rsp, 0x1f0
18018ac86  pop     r15
18018ac88  pop     r14
18018ac8a  pop     r13
18018ac8c  pop     r12
18018ac8e  pop     rdi
18018ac8f  pop     rsi
18018ac90  pop     rbp
18018ac91  ret     
