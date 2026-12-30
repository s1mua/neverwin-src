; rva start 0x18b4fa end 0x18bc4c size 1874
18018b4fa  mov     qword ptr [rsp + 0x210], r14
18018b502  add     r8, 0x264
18018b509  mov     rsi, rdx
18018b50c  mov     rbx, rcx
18018b50f  call    0x1801b9640
18018b514  lea     r8, [rip + 0x56ba8d] ; rva 0x6f6fa8
18018b51b  mov     rdx, rsi
18018b51e  lea     rcx, [rbp]
18018b522  call    0x180073a70
18018b527  mov     rdx, rax
18018b52a  lea     r8, [rdi + 4]
18018b52e  mov     rcx, rbx
18018b531  call    0x180187420
18018b536  lea     rcx, [rbp]
18018b53a  call    0x18000f890
18018b53f  lea     r8, [rip + 0x56ba7a] ; rva 0x6f6fc0
18018b546  mov     rdx, rsi
18018b549  lea     rcx, [rbp]
18018b54d  call    0x180073a70
18018b552  mov     r15, rax
18018b555  lea     r14, [rbx + 8]
18018b559  mov     rax, qword ptr [r14]
18018b55c  mov     rdx, rax
18018b55f  mov     r8, qword ptr [r15 + 0x10]
18018b563  cmp     qword ptr [rax + 0x18], 0xf
18018b568  cmovbe  rdx, r14
18018b56c  cmp     qword ptr [r15 + 0x18], 0xf
18018b571  jbe     0x18018b578
18018b573  mov     rcx, qword ptr [r15]
18018b576  jmp     0x18018b57b
18018b578  mov     rcx, r15
18018b57b  cmp     r8, qword ptr [rax + 0x10]
18018b57f  jne     0x18018b5a1
18018b581  test    r8, r8
18018b584  je      0x18018b592
18018b586  mov     rdx, qword ptr [rdx]
18018b589  call    0x180540bc0
18018b58e  test    eax, eax
18018b590  jne     0x18018b5a1
18018b592  mov     rcx, qword ptr [rbx]
18018b595  lea     r8, [rdi + 8]
18018b599  mov     rdx, r15
18018b59c  call    0x18019e140
18018b5a1  lea     rcx, [rbp]
18018b5a5  call    0x18000f890
18018b5aa  lea     r8, [rip + 0x56ba6f] ; rva 0x6f7020
18018b5b1  mov     rdx, rsi
18018b5b4  lea     rcx, [rsp + 0x40]
18018b5b9  call    0x180073a70
18018b5be  mov     rdx, rax
18018b5c1  lea     r8, [rdi + 0x18]
18018b5c5  mov     rcx, rbx
18018b5c8  call    0x180187420
18018b5cd  lea     rcx, [rsp + 0x40]
18018b5d2  call    0x18000f890
18018b5d7  lea     r8, [rip + 0x56ba52] ; rva 0x6f7030
18018b5de  mov     rdx, rsi
18018b5e1  lea     rcx, [rsp + 0x40]
18018b5e6  call    0x180073a70
18018b5eb  mov     rdx, rax
18018b5ee  lea     r8, [rdi + 0x1c]
18018b5f2  mov     rcx, rbx
18018b5f5  call    0x180187500
18018b5fa  lea     rcx, [rsp + 0x40]
18018b5ff  call    0x18000f890
18018b604  lea     r8, [rip + 0x56b9ed] ; rva 0x6f6ff8
18018b60b  mov     rdx, rsi
18018b60e  lea     rcx, [rsp + 0x40]
18018b613  call    0x180073a70
18018b618  mov     rdx, rax
18018b61b  lea     r8, [rdi + 0x20]
18018b61f  mov     rcx, rbx
18018b622  call    0x180187420
18018b627  lea     rcx, [rsp + 0x40]
18018b62c  call    0x18000f890
18018b631  lea     r8, [rip + 0x56b9d0] ; rva 0x6f7008
18018b638  mov     rdx, rsi
18018b63b  lea     rcx, [rsp + 0x40]
18018b640  call    0x180073a70
18018b645  mov     rdx, rax
18018b648  lea     r8, [rdi + 0x24]
18018b64c  mov     rcx, rbx
18018b64f  call    0x180187500
18018b654  lea     rcx, [rsp + 0x40]
18018b659  call    0x18000f890
18018b65e  lea     r8, [rip + 0x56ba0b] ; rva 0x6f7070
18018b665  mov     rdx, rsi
18018b668  lea     rcx, [rsp + 0x40]
18018b66d  call    0x180073a70
18018b672  mov     rdx, rax
18018b675  lea     r8, [rdi + 0x28]
18018b679  mov     rcx, rbx
18018b67c  call    0x180187420
18018b681  lea     rcx, [rsp + 0x40]
18018b686  call    0x18000f890
18018b68b  lea     r8, [rip + 0x56b9ee] ; rva 0x6f7080
18018b692  mov     rdx, rsi
18018b695  lea     rcx, [rsp + 0x40]
18018b69a  call    0x180073a70
18018b69f  mov     rdx, rax
18018b6a2  lea     r8, [rdi + 0x2c]
18018b6a6  mov     rcx, rbx
18018b6a9  call    0x180187500
18018b6ae  lea     rcx, [rsp + 0x40]
18018b6b3  call    0x18000f890
18018b6b8  lea     r8, [rip + 0x56b989] ; rva 0x6f7048
18018b6bf  mov     rdx, rsi
18018b6c2  lea     rcx, [rsp + 0x40]
18018b6c7  call    0x180073a70
18018b6cc  mov     rdx, rax
18018b6cf  lea     r8, [rdi + 0x30]
18018b6d3  mov     rcx, rbx
18018b6d6  call    0x180187500
18018b6db  lea     rcx, [rsp + 0x40]
18018b6e0  call    0x18000f890
18018b6e5  lea     r8, [rip + 0x56b974] ; rva 0x6f7060
18018b6ec  mov     rdx, rsi
18018b6ef  lea     rcx, [rsp + 0x40]
18018b6f4  call    0x180073a70
18018b6f9  mov     rdx, rax
18018b6fc  lea     r8, [rdi + 0x34]
18018b700  mov     rcx, rbx
18018b703  call    0x180187420
18018b708  lea     rcx, [rsp + 0x40]
18018b70d  call    0x18000f890
18018b712  lea     r8, [rip + 0x56b99f] ; rva 0x6f70b8
18018b719  mov     rdx, rsi
18018b71c  lea     rcx, [rsp + 0x40]
18018b721  call    0x180073a70
18018b726  mov     rdx, rax
18018b729  lea     r8, [rdi + 0x38]
18018b72d  mov     rcx, rbx
18018b730  call    0x180187500
18018b735  lea     rcx, [rsp + 0x40]
18018b73a  call    0x18000f890
18018b73f  lea     r8, [rip + 0x56b98a] ; rva 0x6f70d0
18018b746  mov     rdx, rsi
18018b749  lea     rcx, [rsp + 0x40]
18018b74e  call    0x180073a70
18018b753  mov     rdx, rax
18018b756  lea     r8, [rdi + 0x3c]
18018b75a  mov     rcx, rbx
18018b75d  call    0x180187500
18018b762  lea     rcx, [rsp + 0x40]
18018b767  call    0x18000f890
18018b76c  lea     r8, [rip + 0x56b925] ; rva 0x6f7098
18018b773  mov     rdx, rsi
18018b776  lea     rcx, [rsp + 0x40]
18018b77b  call    0x180073a70
18018b780  mov     rdx, rax
18018b783  lea     r8, [rdi + 0x40]
18018b787  mov     rcx, rbx
18018b78a  call    0x180187420
18018b78f  lea     rcx, [rsp + 0x40]
18018b794  call    0x18000f890
18018b799  lea     r8, [rip + 0x56b908] ; rva 0x6f70a8
18018b7a0  mov     rdx, rsi
18018b7a3  lea     rcx, [rsp + 0x40]
18018b7a8  call    0x180073a70
18018b7ad  mov     rdx, rax
18018b7b0  lea     r8, [rdi + 0x54]
18018b7b4  mov     rcx, rbx
18018b7b7  call    0x180187420
18018b7bc  lea     rcx, [rsp + 0x40]
18018b7c1  call    0x18000f890
18018b7c6  lea     r8, [rip + 0x56b94b] ; rva 0x6f7118
18018b7cd  mov     rdx, rsi
18018b7d0  lea     rcx, [rsp + 0x40]
18018b7d5  call    0x180073a70
18018b7da  mov     r15, rax
18018b7dd  mov     rax, qword ptr [r14]
18018b7e0  mov     rdx, rax
18018b7e3  cmp     qword ptr [rax + 0x18], 0xf
18018b7e8  mov     r8, qword ptr [r15 + 0x10]
18018b7ec  cmovbe  rdx, r14
18018b7f0  cmp     qword ptr [r15 + 0x18], 0xf
18018b7f5  jbe     0x18018b7fc
18018b7f7  mov     rcx, qword ptr [r15]
18018b7fa  jmp     0x18018b7ff
18018b7fc  mov     rcx, r15
18018b7ff  cmp     r8, qword ptr [rax + 0x10]
18018b803  jne     0x18018b825
18018b805  test    r8, r8
18018b808  je      0x18018b816
18018b80a  mov     rdx, qword ptr [rdx]
18018b80d  call    0x180540bc0
18018b812  test    eax, eax
18018b814  jne     0x18018b825
18018b816  mov     rcx, qword ptr [rbx]
18018b819  lea     r8, [rdi + 0x58]
18018b81d  mov     rdx, r15
18018b820  call    0x18019e140
18018b825  lea     rcx, [rsp + 0x40]
18018b82a  call    0x18000f890
18018b82f  lea     r8, [rip + 0x56b8f2] ; rva 0x6f7128
18018b836  mov     rdx, rsi
18018b839  lea     rcx, [rsp + 0x20]
18018b83e  call    0x180073a70
18018b843  mov     rdx, rax
18018b846  lea     r8, [rdi + 0x68]
18018b84a  mov     rcx, rbx
18018b84d  call    0x180187500
18018b852  lea     rcx, [rsp + 0x20]
18018b857  call    0x18000f890
18018b85c  lea     r8, [rip + 0x56b885] ; rva 0x6f70e8
18018b863  mov     rdx, rsi
18018b866  lea     rcx, [rsp + 0x20]
18018b86b  call    0x180073a70
18018b870  mov     rdx, rax
18018b873  lea     r8, [rdi + 0x6c]
18018b877  mov     rcx, rbx
18018b87a  call    0x180187500
18018b87f  lea     rcx, [rsp + 0x20]
18018b884  call    0x18000f890
18018b889  lea     r8, [rip + 0x56b870] ; rva 0x6f7100
18018b890  mov     rdx, rsi
18018b893  lea     rcx, [rsp + 0x20]
18018b898  call    0x180073a70
18018b89d  mov     rdx, rax
18018b8a0  lea     r8, [rdi + 0x70]
18018b8a4  mov     rcx, rbx
18018b8a7  call    0x180187500
18018b8ac  lea     rcx, [rsp + 0x20]
18018b8b1  call    0x18000f890
18018b8b6  lea     r8, [rip + 0x56b8b3] ; rva 0x6f7170
18018b8bd  mov     rdx, rsi
18018b8c0  lea     rcx, [rsp + 0x20]
18018b8c5  call    0x180073a70
18018b8ca  mov     rdx, rax
18018b8cd  lea     r8, [rdi + 0x74]
18018b8d1  mov     rcx, rbx
18018b8d4  call    0x180187500
18018b8d9  lea     rcx, [rsp + 0x20]
18018b8de  call    0x18000f890
18018b8e3  lea     r8, [rip + 0x56b896] ; rva 0x6f7180
18018b8ea  mov     rdx, rsi
18018b8ed  lea     rcx, [rsp + 0x20]
18018b8f2  call    0x180073a70
18018b8f7  mov     rdx, rax
18018b8fa  lea     r8, [rdi + 0x44]
18018b8fe  mov     rcx, rbx
18018b901  call    0x180187500
18018b906  lea     rcx, [rsp + 0x20]
18018b90b  call    0x18000f890
18018b910  lea     r8, [rip + 0x56b829] ; rva 0x6f7140
18018b917  mov     rdx, rsi
18018b91a  lea     rcx, [rsp + 0x20]
18018b91f  call    0x180073a70
18018b924  mov     rdx, rax
18018b927  lea     r8, [rdi + 0x48]
18018b92b  mov     rcx, rbx
18018b92e  call    0x180187500
18018b933  lea     rcx, [rsp + 0x20]
18018b938  call    0x18000f890
18018b93d  lea     r8, [rip + 0x56b814] ; rva 0x6f7158
18018b944  mov     rdx, rsi
18018b947  lea     rcx, [rsp + 0x20]
18018b94c  call    0x180073a70
18018b951  mov     rdx, rax
18018b954  lea     r8, [rdi + 0x4c]
18018b958  mov     rcx, rbx
18018b95b  call    0x180187500
18018b960  lea     rcx, [rsp + 0x20]
18018b965  call    0x18000f890
18018b96a  lea     r8, [rip + 0x56b857] ; rva 0x6f71c8
18018b971  mov     rdx, rsi
18018b974  lea     rcx, [rsp + 0x20]
18018b979  call    0x180073a70
18018b97e  mov     rdx, rax
18018b981  lea     r8, [rdi + 0x50]
18018b985  mov     rcx, rbx
18018b988  call    0x180187500
18018b98d  lea     rcx, [rsp + 0x20]
18018b992  call    0x18000f890
18018b997  lea     r8, [rip + 0x56b842] ; rva 0x6f71e0
18018b99e  mov     rdx, rsi
18018b9a1  lea     rcx, [rsp + 0x20]
18018b9a6  call    0x180073a70
18018b9ab  mov     rdx, rax
18018b9ae  lea     r8, [rdi + 0x20c]
18018b9b5  mov     rcx, rbx
18018b9b8  call    0x180187420
18018b9bd  lea     rcx, [rsp + 0x20]
18018b9c2  call    0x18000f890
18018b9c7  lea     r8, [rip + 0x56b7ca] ; rva 0x6f7198
18018b9ce  mov     rdx, rsi
18018b9d1  lea     rcx, [rsp + 0x20]
18018b9d6  call    0x180073a70
18018b9db  mov     rdx, rax
18018b9de  lea     r8, [rdi + 0x210]
18018b9e5  mov     rcx, rbx
18018b9e8  call    0x180187500
18018b9ed  lea     rcx, [rsp + 0x20]
18018b9f2  call    0x18000f890
18018b9f7  lea     r8, [rip + 0x56b7b2] ; rva 0x6f71b0
18018b9fe  mov     rdx, rsi
18018ba01  lea     rcx, [rsp + 0x20]
18018ba06  call    0x180073a70
18018ba0b  mov     rdx, rax
18018ba0e  lea     r8, [rdi + 0x214]
18018ba15  mov     rcx, rbx
18018ba18  call    0x180187500
18018ba1d  lea     rcx, [rsp + 0x20]
18018ba22  call    0x18000f890
18018ba27  lea     r8, [rip + 0x56b7f2] ; rva 0x6f7220
18018ba2e  mov     rdx, rsi
18018ba31  lea     rcx, [rsp + 0x20]
18018ba36  call    0x180073a70
18018ba3b  mov     rdx, rax
18018ba3e  lea     r8, [rdi + 0x218]
18018ba45  mov     rcx, rbx
18018ba48  call    0x180187500
18018ba4d  lea     rcx, [rsp + 0x20]
18018ba52  call    0x18000f890
18018ba57  lea     r8, [rip + 0x56b7da] ; rva 0x6f7238
18018ba5e  mov     rdx, rsi
18018ba61  lea     rcx, [rsp + 0x20]
18018ba66  call    0x180073a70
18018ba6b  mov     rdx, rax
18018ba6e  lea     r8, [rdi + 0x21c]
18018ba75  mov     rcx, rbx
18018ba78  call    0x180187500
18018ba7d  lea     rcx, [rsp + 0x20]
18018ba82  call    0x18000f890
18018ba87  lea     r8, [rip + 0x56b762] ; rva 0x6f71f0
18018ba8e  mov     rdx, rsi
18018ba91  lea     rcx, [rsp + 0x20]
18018ba96  call    0x180073a70
18018ba9b  mov     rdx, rax
18018ba9e  lea     r8, [rdi + 0x220]
18018baa5  mov     rcx, rbx
18018baa8  call    0x180187500
18018baad  lea     rcx, [rsp + 0x20]
18018bab2  call    0x18000f890
18018bab7  lea     r8, [rip + 0x56b74a] ; rva 0x6f7208
18018babe  mov     rdx, rsi
18018bac1  lea     rcx, [rsp + 0x20]
18018bac6  call    0x180073a70
18018bacb  mov     rdx, rax
18018bace  lea     r8, [rdi + 0x224]
18018bad5  mov     rcx, rbx
18018bad8  call    0x180187420
18018badd  lea     rcx, [rsp + 0x20]
18018bae2  call    0x18000f890
18018bae7  lea     r8, [rip + 0x56b782] ; rva 0x6f7270
18018baee  mov     rdx, rsi
18018baf1  lea     rcx, [rsp + 0x20]
18018baf6  call    0x180073a70
18018bafb  mov     rdx, rax
18018bafe  lea     r8, [rdi + 0x228]
18018bb05  mov     rcx, rbx
18018bb08  call    0x180187500
18018bb0d  lea     rcx, [rsp + 0x20]
18018bb12  call    0x18000f890
18018bb17  lea     r8, [rip + 0x56b76a] ; rva 0x6f7288
18018bb1e  mov     rdx, rsi
18018bb21  lea     rcx, [rsp + 0x20]
18018bb26  call    0x180073a70
18018bb2b  mov     rdx, rax
18018bb2e  lea     r8, [rdi + 0x22c]
18018bb35  mov     rcx, rbx
18018bb38  call    0x180187420
18018bb3d  lea     rcx, [rsp + 0x20]
18018bb42  call    0x18000f890
18018bb47  lea     r8, [rip + 0x56b6fa] ; rva 0x6f7248
18018bb4e  mov     rdx, rsi
18018bb51  lea     rcx, [rsp + 0x20]
18018bb56  call    0x180073a70
18018bb5b  mov     rdx, rax
18018bb5e  lea     r8, [rdi + 0x230]
18018bb65  mov     rcx, rbx
18018bb68  call    0x180187500
18018bb6d  lea     rcx, [rsp + 0x20]
18018bb72  call    0x18000f890
18018bb77  lea     r8, [rip + 0x56b6e2] ; rva 0x6f7260
18018bb7e  mov     rdx, rsi
18018bb81  lea     rcx, [rsp + 0x20]
18018bb86  call    0x180073a70
18018bb8b  mov     r15, rax
18018bb8e  mov     rax, qword ptr [r14]
18018bb91  mov     rdx, rax
18018bb94  cmp     qword ptr [rax + 0x18], 0xf
18018bb99  mov     r8, qword ptr [r15 + 0x10]
18018bb9d  cmovbe  rdx, r14
18018bba1  cmp     qword ptr [r15 + 0x18], 0xf
18018bba6  jbe     0x18018bbad
18018bba8  mov     rcx, qword ptr [r15]
18018bbab  jmp     0x18018bbb0
18018bbad  mov     rcx, r15
18018bbb0  cmp     r8, qword ptr [rax + 0x10]
18018bbb4  jne     0x18018bbd6
18018bbb6  test    r8, r8
18018bbb9  je      0x18018bbc7
18018bbbb  mov     rdx, qword ptr [rdx]
18018bbbe  call    0x180540bc0
18018bbc3  test    eax, eax
18018bbc5  jne     0x18018bbd6
18018bbc7  mov     rcx, qword ptr [rbx]
18018bbca  lea     r8, [rdi + 0x78]
18018bbce  mov     rdx, r15
18018bbd1  call    0x1800f3090
18018bbd6  lea     rcx, [rsp + 0x20]
18018bbdb  call    0x18000f890
18018bbe0  lea     r8, [rip + 0x56b6d1] ; rva 0x6f72b8
18018bbe7  mov     rdx, rsi
18018bbea  lea     rcx, [rbp + 0xa0]
18018bbf1  call    0x180073a70
18018bbf6  mov     r15, rax
18018bbf9  mov     rax, qword ptr [r14]
18018bbfc  mov     rdx, rax
18018bbff  cmp     qword ptr [rax + 0x18], 0xf
18018bc04  mov     r8, qword ptr [r15 + 0x10]
18018bc08  cmovbe  rdx, r14
18018bc0c  cmp     qword ptr [r15 + 0x18], 0xf
18018bc11  jbe     0x18018bc18
18018bc13  mov     rcx, qword ptr [r15]
18018bc16  jmp     0x18018bc1b
18018bc18  mov     rcx, r15
18018bc1b  cmp     r8, qword ptr [rax + 0x10]
18018bc1f  jne     0x18018bc8e
18018bc21  test    r8, r8
18018bc24  je      0x18018bc32
18018bc26  mov     rdx, qword ptr [rdx]
18018bc29  call    0x180540bc0
18018bc2e  test    eax, eax
18018bc30  jne     0x18018bc8e
18018bc32  mov     rcx, qword ptr [rbx]
18018bc35  mov     rdx, r15
18018bc38  call    0x1800f2fa0
18018bc3d  mov     r15, rax
18018bc40  test    rax, rax
18018bc43  je      0x18018bc8e
18018bc45  cmp     dword ptr [rax], 3
18018bc48  jne     0x18018bc8e
18018bc4a  xor     edx, edx
