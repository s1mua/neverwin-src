; rva start 0x18b4d0 end 0x18c509 size 4153 fragments 5
; fragment 0x18b4d0..0x18b4fa
18018b4d0  push    rbp
18018b4d2  push    rbx
18018b4d3  push    rsi
18018b4d4  push    rdi
18018b4d5  push    r15
18018b4d7  lea     rbp, [rsp - 0x120]
18018b4df  sub     rsp, 0x220
18018b4e6  mov     rax, qword ptr [rip + 0x78e013] ; rva 0x919500
18018b4ed  xor     rax, rsp
18018b4f0  mov     qword ptr [rbp + 0x100], rax
18018b4f7  mov     rdi, r8
; fragment 0x18b4fa..0x18bc4c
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
; fragment 0x18bc4c..0x18bc8e
18018bc4c  mov     qword ptr [rsp + 0x218], r12
18018bc54  mov     r8d, 0xa0
18018bc5a  lea     rcx, [rdi + 0x7c]
18018bc5e  call    0x180540170
18018bc63  cmp     qword ptr [r15 + 0x28], 0xf
18018bc68  lea     r9, [r15 + 0x10]
18018bc6c  jbe     0x18018bc71
18018bc6e  mov     r9, qword ptr [r9]
18018bc71  lea     r8, [rip + 0x547520] ; rva 0x6d3198
18018bc78  mov     edx, 0xa0
18018bc7d  lea     rcx, [rdi + 0x7c]
18018bc81  call    0x1800136b0
18018bc86  mov     r12, qword ptr [rsp + 0x218]
; fragment 0x18bc8e..0x18c3c1
18018bc8e  lea     rcx, [rbp + 0xa0]
18018bc95  call    0x18000f890
18018bc9a  lea     r8, [rip + 0x56b627] ; rva 0x6f72c8
18018bca1  mov     rdx, rsi
18018bca4  lea     rcx, [rbp + 0x20]
18018bca8  call    0x180073a70
18018bcad  mov     rdx, rax
18018bcb0  lea     r8, [rdi + 0x11c]
18018bcb7  mov     rcx, rbx
18018bcba  call    0x18018a090
18018bcbf  lea     rcx, [rbp + 0x20]
18018bcc3  call    0x18000f890
18018bcc8  lea     r8, [rip + 0x56b5c9] ; rva 0x6f7298
18018bccf  mov     rdx, rsi
18018bcd2  lea     rcx, [rbp + 0x20]
18018bcd6  call    0x180073a70
18018bcdb  mov     r15, rax
18018bcde  mov     rax, qword ptr [r14]
18018bce1  mov     rdx, rax
18018bce4  cmp     qword ptr [rax + 0x18], 0xf
18018bce9  mov     r8, qword ptr [r15 + 0x10]
18018bced  cmovbe  rdx, r14
18018bcf1  cmp     qword ptr [r15 + 0x18], 0xf
18018bcf6  jbe     0x18018bcfd
18018bcf8  mov     rcx, qword ptr [r15]
18018bcfb  jmp     0x18018bd00
18018bcfd  mov     rcx, r15
18018bd00  cmp     r8, qword ptr [rax + 0x10]
18018bd04  jne     0x18018bd29
18018bd06  test    r8, r8
18018bd09  je      0x18018bd17
18018bd0b  mov     rdx, qword ptr [rdx]
18018bd0e  call    0x180540bc0
18018bd13  test    eax, eax
18018bd15  jne     0x18018bd29
18018bd17  mov     rcx, qword ptr [rbx]
18018bd1a  lea     r8, [rdi + 0x15c]
18018bd21  mov     rdx, r15
18018bd24  call    0x1801c1520
18018bd29  lea     rcx, [rbp + 0x20]
18018bd2d  call    0x18000f890
18018bd32  lea     r8, [rip + 0x56b56f] ; rva 0x6f72a8
18018bd39  mov     rdx, rsi
18018bd3c  lea     rcx, [rbp + 0xc0]
18018bd43  call    0x180073a70
18018bd48  mov     r15, rax
18018bd4b  mov     rax, qword ptr [r14]
18018bd4e  mov     rdx, rax
18018bd51  cmp     qword ptr [rax + 0x18], 0xf
18018bd56  mov     r8, qword ptr [r15 + 0x10]
18018bd5a  cmovbe  rdx, r14
18018bd5e  cmp     qword ptr [r15 + 0x18], 0xf
18018bd63  jbe     0x18018bd6a
18018bd65  mov     rcx, qword ptr [r15]
18018bd68  jmp     0x18018bd6d
18018bd6a  mov     rcx, r15
18018bd6d  cmp     r8, qword ptr [rax + 0x10]
18018bd71  jne     0x18018bd96
18018bd73  test    r8, r8
18018bd76  je      0x18018bd84
18018bd78  mov     rdx, qword ptr [rdx]
18018bd7b  call    0x180540bc0
18018bd80  test    eax, eax
18018bd82  jne     0x18018bd96
18018bd84  mov     rcx, qword ptr [rbx]
18018bd87  lea     r8, [rdi + 0x17c]
18018bd8e  mov     rdx, r15
18018bd91  call    0x18019e140
18018bd96  lea     rcx, [rbp + 0xc0]
18018bd9d  call    0x18000f890
18018bda2  lea     r8, [rip + 0x56b54f] ; rva 0x6f72f8
18018bda9  mov     rdx, rsi
18018bdac  lea     rcx, [rbp + 0xe0]
18018bdb3  call    0x180073a70
18018bdb8  mov     r15, rax
18018bdbb  mov     rax, qword ptr [r14]
18018bdbe  mov     rdx, rax
18018bdc1  cmp     qword ptr [rax + 0x18], 0xf
18018bdc6  mov     r8, qword ptr [r15 + 0x10]
18018bdca  cmovbe  rdx, r14
18018bdce  cmp     qword ptr [r15 + 0x18], 0xf
18018bdd3  jbe     0x18018bdda
18018bdd5  mov     rcx, qword ptr [r15]
18018bdd8  jmp     0x18018bddd
18018bdda  mov     rcx, r15
18018bddd  cmp     r8, qword ptr [rax + 0x10]
18018bde1  jne     0x18018be06
18018bde3  test    r8, r8
18018bde6  je      0x18018bdf4
18018bde8  mov     rdx, qword ptr [rdx]
18018bdeb  call    0x180540bc0
18018bdf0  test    eax, eax
18018bdf2  jne     0x18018be06
18018bdf4  mov     rcx, qword ptr [rbx]
18018bdf7  lea     r8, [rdi + 0x18c]
18018bdfe  mov     rdx, r15
18018be01  call    0x18019e140
18018be06  lea     rcx, [rbp + 0xe0]
18018be0d  call    0x18000f890
18018be12  lea     r8, [rip + 0x56b4ef] ; rva 0x6f7308
18018be19  mov     rdx, rsi
18018be1c  lea     rcx, [rbp - 0x40]
18018be20  call    0x180073a70
18018be25  mov     rdx, rax
18018be28  lea     r8, [rdi + 0x19c]
18018be2f  mov     rcx, rbx
18018be32  call    0x180187500
18018be37  lea     rcx, [rbp - 0x40]
18018be3b  call    0x18000f890
18018be40  lea     r8, [rip + 0x56b491] ; rva 0x6f72d8
18018be47  mov     rdx, rsi
18018be4a  lea     rcx, [rbp - 0x40]
18018be4e  call    0x180073a70
18018be53  mov     rdx, rax
18018be56  lea     r8, [rdi + 0x1a0]
18018be5d  mov     rcx, rbx
18018be60  call    0x180187500
18018be65  lea     rcx, [rbp - 0x40]
18018be69  call    0x18000f890
18018be6e  lea     r8, [rip + 0x56b473] ; rva 0x6f72e8
18018be75  mov     rdx, rsi
18018be78  lea     rcx, [rbp - 0x40]
18018be7c  call    0x180073a70
18018be81  mov     r15, rax
18018be84  mov     rax, qword ptr [r14]
18018be87  mov     rdx, rax
18018be8a  cmp     qword ptr [rax + 0x18], 0xf
18018be8f  mov     r8, qword ptr [r15 + 0x10]
18018be93  cmovbe  rdx, r14
18018be97  cmp     qword ptr [r15 + 0x18], 0xf
18018be9c  jbe     0x18018bea3
18018be9e  mov     rcx, qword ptr [r15]
18018bea1  jmp     0x18018bea6
18018bea3  mov     rcx, r15
18018bea6  cmp     r8, qword ptr [rax + 0x10]
18018beaa  jne     0x18018becf
18018beac  test    r8, r8
18018beaf  je      0x18018bebd
18018beb1  mov     rdx, qword ptr [rdx]
18018beb4  call    0x180540bc0
18018beb9  test    eax, eax
18018bebb  jne     0x18018becf
18018bebd  mov     rcx, qword ptr [rbx]
18018bec0  lea     r8, [rdi + 0x1a4]
18018bec7  mov     rdx, r15
18018beca  call    0x1800f3090
18018becf  lea     rcx, [rbp - 0x40]
18018bed3  call    0x18000f890
18018bed8  lea     r8, [rip + 0x56b461] ; rva 0x6f7340
18018bedf  mov     rdx, rsi
18018bee2  lea     rcx, [rbp - 0x80]
18018bee6  call    0x180073a70
18018beeb  mov     rdx, rax
18018beee  lea     r8, [rdi + 0x1a8]
18018bef5  mov     rcx, rbx
18018bef8  call    0x180187420
18018befd  lea     rcx, [rbp - 0x80]
18018bf01  call    0x18000f890
18018bf06  lea     r8, [rip + 0x56b443] ; rva 0x6f7350
18018bf0d  mov     rdx, rsi
18018bf10  lea     rcx, [rbp - 0x80]
18018bf14  call    0x180073a70
18018bf19  mov     rdx, rax
18018bf1c  lea     r8, [rdi + 0x1a9]
18018bf23  mov     rcx, rbx
18018bf26  call    0x180187420
18018bf2b  lea     rcx, [rbp - 0x80]
18018bf2f  call    0x18000f890
18018bf34  lea     r8, [rip + 0x56b3dd] ; rva 0x6f7318
18018bf3b  mov     rdx, rsi
18018bf3e  lea     rcx, [rbp - 0x80]
18018bf42  call    0x180073a70
18018bf47  mov     rdx, rax
18018bf4a  lea     r8, [rdi + 0x1ac]
18018bf51  mov     rcx, rbx
18018bf54  call    0x180187500
18018bf59  lea     rcx, [rbp - 0x80]
18018bf5d  call    0x18000f890
18018bf62  lea     r8, [rip + 0x56b3c7] ; rva 0x6f7330
18018bf69  mov     rdx, rsi
18018bf6c  lea     rcx, [rbp - 0x80]
18018bf70  call    0x180073a70
18018bf75  mov     rdx, rax
18018bf78  lea     r8, [rdi + 0x1b0]
18018bf7f  mov     rcx, rbx
18018bf82  call    0x180187420
18018bf87  lea     rcx, [rbp - 0x80]
18018bf8b  call    0x18000f890
18018bf90  lea     r8, [rip + 0x56b3e9] ; rva 0x6f7380
18018bf97  mov     rdx, rsi
18018bf9a  lea     rcx, [rbp - 0x80]
18018bf9e  call    0x180073a70
18018bfa3  mov     r15, rax
18018bfa6  mov     rax, qword ptr [r14]
18018bfa9  mov     rdx, rax
18018bfac  cmp     qword ptr [rax + 0x18], 0xf
18018bfb1  mov     r8, qword ptr [r15 + 0x10]
18018bfb5  cmovbe  rdx, r14
18018bfb9  cmp     qword ptr [r15 + 0x18], 0xf
18018bfbe  jbe     0x18018bfc5
18018bfc0  mov     rcx, qword ptr [r15]
18018bfc3  jmp     0x18018bfc8
18018bfc5  mov     rcx, r15
18018bfc8  cmp     r8, qword ptr [rax + 0x10]
18018bfcc  jne     0x18018bff1
18018bfce  test    r8, r8
18018bfd1  je      0x18018bfdf
18018bfd3  mov     rdx, qword ptr [rdx]
18018bfd6  call    0x180540bc0
18018bfdb  test    eax, eax
18018bfdd  jne     0x18018bff1
18018bfdf  mov     rcx, qword ptr [rbx]
18018bfe2  lea     r8, [rdi + 0x1b4]
18018bfe9  mov     rdx, r15
18018bfec  call    0x18019e140
18018bff1  lea     rcx, [rbp - 0x80]
18018bff5  call    0x18000f890
18018bffa  lea     r8, [rip + 0x56b38f] ; rva 0x6f7390
18018c001  mov     rdx, rsi
18018c004  lea     rcx, [rbp - 0x20]
18018c008  call    0x180073a70
18018c00d  mov     rdx, rax
18018c010  lea     r8, [rdi + 0x208]
18018c017  mov     rcx, rbx
18018c01a  call    0x180187500
18018c01f  lea     rcx, [rbp - 0x20]
18018c023  call    0x18000f890
18018c028  lea     r8, [rip + 0x56b331] ; rva 0x6f7360
18018c02f  mov     rdx, rsi
18018c032  lea     rcx, [rbp - 0x20]
18018c036  call    0x180073a70
18018c03b  mov     rdx, rax
18018c03e  lea     r8, [rdi + 0x1c4]
18018c045  mov     rcx, rbx
18018c048  call    0x180187420
18018c04d  lea     rcx, [rbp - 0x20]
18018c051  call    0x18000f890
18018c056  lea     r8, [rip + 0x56b313] ; rva 0x6f7370
18018c05d  mov     rdx, rsi
18018c060  lea     rcx, [rbp - 0x20]
18018c064  call    0x180073a70
18018c069  mov     r15, rax
18018c06c  mov     rax, qword ptr [r14]
18018c06f  mov     rdx, rax
18018c072  cmp     qword ptr [rax + 0x18], 0xf
18018c077  mov     r8, qword ptr [r15 + 0x10]
18018c07b  cmovbe  rdx, r14
18018c07f  cmp     qword ptr [r15 + 0x18], 0xf
18018c084  jbe     0x18018c08b
18018c086  mov     rcx, qword ptr [r15]
18018c089  jmp     0x18018c08e
18018c08b  mov     rcx, r15
18018c08e  cmp     r8, qword ptr [rax + 0x10]
18018c092  jne     0x18018c0b7
18018c094  test    r8, r8
18018c097  je      0x18018c0a5
18018c099  mov     rdx, qword ptr [rdx]
18018c09c  call    0x180540bc0
18018c0a1  test    eax, eax
18018c0a3  jne     0x18018c0b7
18018c0a5  mov     rcx, qword ptr [rbx]
18018c0a8  lea     r8, [rdi + 0x1c8]
18018c0af  mov     rdx, r15
18018c0b2  call    0x18019e140
18018c0b7  lea     rcx, [rbp - 0x20]
18018c0bb  call    0x18000f890
18018c0c0  lea     r8, [rip + 0x56b301] ; rva 0x6f73c8
18018c0c7  mov     rdx, rsi
18018c0ca  lea     rcx, [rbp + 0x40]
18018c0ce  call    0x180073a70
18018c0d3  mov     rdx, rax
18018c0d6  lea     r8, [rdi + 0x1d8]
18018c0dd  mov     rcx, rbx
18018c0e0  call    0x180187420
18018c0e5  lea     rcx, [rbp + 0x40]
18018c0e9  call    0x18000f890
18018c0ee  lea     r8, [rip + 0x56b2e3] ; rva 0x6f73d8
18018c0f5  mov     rdx, rsi
18018c0f8  lea     rcx, [rbp + 0x40]
18018c0fc  call    0x180073a70
18018c101  mov     r15, rax
18018c104  mov     rax, qword ptr [r14]
18018c107  mov     rdx, rax
18018c10a  cmp     qword ptr [rax + 0x18], 0xf
18018c10f  mov     r8, qword ptr [r15 + 0x10]
18018c113  cmovbe  rdx, r14
18018c117  cmp     qword ptr [r15 + 0x18], 0xf
18018c11c  jbe     0x18018c123
18018c11e  mov     rcx, qword ptr [r15]
18018c121  jmp     0x18018c126
18018c123  mov     rcx, r15
18018c126  cmp     r8, qword ptr [rax + 0x10]
18018c12a  jne     0x18018c14f
18018c12c  test    r8, r8
18018c12f  je      0x18018c13d
18018c131  mov     rdx, qword ptr [rdx]
18018c134  call    0x180540bc0
18018c139  test    eax, eax
18018c13b  jne     0x18018c14f
18018c13d  mov     rcx, qword ptr [rbx]
18018c140  lea     r8, [rdi + 0x1dc]
18018c147  mov     rdx, r15
18018c14a  call    0x18019e140
18018c14f  lea     rcx, [rbp + 0x40]
18018c153  call    0x18000f890
18018c158  lea     r8, [rip + 0x56b241] ; rva 0x6f73a0
18018c15f  mov     rdx, rsi
18018c162  lea     rcx, [rbp + 0x60]
18018c166  call    0x180073a70
18018c16b  mov     rdx, rax
18018c16e  lea     r8, [rdi + 0x1ec]
18018c175  mov     rcx, rbx
18018c178  call    0x180187420
18018c17d  lea     rcx, [rbp + 0x60]
18018c181  call    0x18000f890
18018c186  lea     r8, [rip + 0x56b223] ; rva 0x6f73b0
18018c18d  mov     rdx, rsi
18018c190  lea     rcx, [rbp + 0x60]
18018c194  call    0x180073a70
18018c199  mov     r15, rax
18018c19c  mov     rax, qword ptr [r14]
18018c19f  mov     rdx, rax
18018c1a2  cmp     qword ptr [rax + 0x18], 0xf
18018c1a7  mov     r8, qword ptr [r15 + 0x10]
18018c1ab  cmovbe  rdx, r14
18018c1af  cmp     qword ptr [r15 + 0x18], 0xf
18018c1b4  jbe     0x18018c1bb
18018c1b6  mov     rcx, qword ptr [r15]
18018c1b9  jmp     0x18018c1be
18018c1bb  mov     rcx, r15
18018c1be  cmp     r8, qword ptr [rax + 0x10]
18018c1c2  jne     0x18018c1e7
18018c1c4  test    r8, r8
18018c1c7  je      0x18018c1d5
18018c1c9  mov     rdx, qword ptr [rdx]
18018c1cc  call    0x180540bc0
18018c1d1  test    eax, eax
18018c1d3  jne     0x18018c1e7
18018c1d5  mov     rcx, qword ptr [rbx]
18018c1d8  lea     r8, [rdi + 0x1f0]
18018c1df  mov     rdx, r15
18018c1e2  call    0x18019e140
18018c1e7  lea     rcx, [rbp + 0x60]
18018c1eb  call    0x18000f890
18018c1f0  lea     r8, [rip + 0x56b221] ; rva 0x6f7418
18018c1f7  mov     rdx, rsi
18018c1fa  lea     rcx, [rbp + 0x80]
18018c201  call    0x180073a70
18018c206  mov     rdx, rax
18018c209  lea     r8, [rdi + 0x200]
18018c210  mov     rcx, rbx
18018c213  call    0x180187500
18018c218  lea     rcx, [rbp + 0x80]
18018c21f  call    0x18000f890
18018c224  lea     r8, [rip + 0x56b205] ; rva 0x6f7430
18018c22b  mov     rdx, rsi
18018c22e  lea     rcx, [rbp + 0x80]
18018c235  call    0x180073a70
18018c23a  mov     r15, rax
18018c23d  mov     rax, qword ptr [r14]
18018c240  mov     rdx, rax
18018c243  cmp     qword ptr [rax + 0x18], 0xf
18018c248  mov     r8, qword ptr [r15 + 0x10]
18018c24c  cmovbe  rdx, r14
18018c250  cmp     qword ptr [r15 + 0x18], 0xf
18018c255  jbe     0x18018c25c
18018c257  mov     rcx, qword ptr [r15]
18018c25a  jmp     0x18018c25f
18018c25c  mov     rcx, r15
18018c25f  cmp     r8, qword ptr [rax + 0x10]
18018c263  jne     0x18018c288
18018c265  test    r8, r8
18018c268  je      0x18018c276
18018c26a  mov     rdx, qword ptr [rdx]
18018c26d  call    0x180540bc0
18018c272  test    eax, eax
18018c274  jne     0x18018c288
18018c276  mov     rcx, qword ptr [rbx]
18018c279  lea     r8, [rdi + 0x204]
18018c280  mov     rdx, r15
18018c283  call    0x1800f3090
18018c288  lea     rcx, [rbp + 0x80]
18018c28f  call    0x18000f890
18018c294  lea     r8, [rip + 0x56b14d] ; rva 0x6f73e8
18018c29b  mov     rdx, rsi
18018c29e  lea     rcx, [rbp - 0x60]
18018c2a2  call    0x180073a70
18018c2a7  mov     rdx, rax
18018c2aa  lea     r8, [rdi + 0x234]
18018c2b1  mov     rcx, rbx
18018c2b4  call    0x180187420
18018c2b9  lea     rcx, [rbp - 0x60]
18018c2bd  call    0x18000f890
18018c2c2  lea     r8, [rip + 0x56b137] ; rva 0x6f7400
18018c2c9  mov     rdx, rsi
18018c2cc  lea     rcx, [rbp - 0x60]
18018c2d0  call    0x180073a70
18018c2d5  mov     rdx, rax
18018c2d8  lea     r8, [rdi + 0x238]
18018c2df  mov     rcx, rbx
18018c2e2  call    0x180187500
18018c2e7  lea     rcx, [rbp - 0x60]
18018c2eb  call    0x18000f890
18018c2f0  lea     r8, [rip + 0x56b171] ; rva 0x6f7468
18018c2f7  mov     rdx, rsi
18018c2fa  lea     rcx, [rbp - 0x60]
18018c2fe  call    0x180073a70
18018c303  mov     rdx, rax
18018c306  lea     r8, [rdi + 0x23c]
18018c30d  mov     rcx, rbx
18018c310  call    0x180187420
18018c315  lea     rcx, [rbp - 0x60]
18018c319  call    0x18000f890
18018c31e  lea     r8, [rip + 0x56b153] ; rva 0x6f7478
18018c325  mov     rdx, rsi
18018c328  lea     rcx, [rbp - 0x60]
18018c32c  call    0x180073a70
18018c331  mov     r15, rax
18018c334  mov     rax, qword ptr [r14]
18018c337  mov     rdx, rax
18018c33a  cmp     qword ptr [rax + 0x18], 0xf
18018c33f  mov     r8, qword ptr [r15 + 0x10]
18018c343  cmovbe  rdx, r14
18018c347  cmp     qword ptr [r15 + 0x18], 0xf
18018c34c  jbe     0x18018c353
18018c34e  mov     rcx, qword ptr [r15]
18018c351  jmp     0x18018c356
18018c353  mov     rcx, r15
18018c356  cmp     r8, qword ptr [rax + 0x10]
18018c35a  jne     0x18018c37f
18018c35c  test    r8, r8
18018c35f  je      0x18018c36d
18018c361  mov     rdx, qword ptr [rdx]
18018c364  call    0x180540bc0
18018c369  test    eax, eax
18018c36b  jne     0x18018c37f
18018c36d  mov     rcx, qword ptr [rbx]
18018c370  lea     r8, [rdi + 0x240]
18018c377  mov     rdx, r15
18018c37a  call    0x1800f3090
18018c37f  lea     rcx, [rbp - 0x60]
18018c383  call    0x18000f890
18018c388  lea     r8, [rip + 0x56b0b9] ; rva 0x6f7448
18018c38f  mov     rdx, rsi
18018c392  lea     rcx, [rsp + 0x60]
18018c397  call    0x180073a70
18018c39c  mov     r15, rax
18018c39f  mov     rax, qword ptr [r14]
18018c3a2  mov     rdx, rax
18018c3a5  cmp     qword ptr [rax + 0x18], 0xf
18018c3aa  mov     r8, qword ptr [r15 + 0x10]
18018c3ae  cmovbe  rdx, r14
18018c3b2  cmp     qword ptr [r15 + 0x18], 0xf
18018c3b7  mov     r14, qword ptr [rsp + 0x210]
18018c3bf  jbe     0x18018c3c6
; fragment 0x18c3c1..0x18c509
18018c3c1  mov     rcx, qword ptr [r15]
18018c3c4  jmp     0x18018c3c9
18018c3c6  mov     rcx, r15
18018c3c9  cmp     r8, qword ptr [rax + 0x10]
18018c3cd  jne     0x18018c3f2
18018c3cf  test    r8, r8
18018c3d2  je      0x18018c3e0
18018c3d4  mov     rdx, qword ptr [rdx]
18018c3d7  call    0x180540bc0
18018c3dc  test    eax, eax
18018c3de  jne     0x18018c3f2
18018c3e0  mov     rcx, qword ptr [rbx]
18018c3e3  lea     r8, [rdi + 0x244]
18018c3ea  mov     rdx, r15
18018c3ed  call    0x18019e140
18018c3f2  lea     rcx, [rsp + 0x60]
18018c3f7  call    0x18000f890
18018c3fc  lea     r8, [rip + 0x56b055] ; rva 0x6f7458
18018c403  mov     rdx, rsi
18018c406  lea     rcx, [rsp + 0x60]
18018c40b  call    0x180073a70
18018c410  mov     rdx, rax
18018c413  lea     r8, [rdi + 0x254]
18018c41a  mov     rcx, rbx
18018c41d  call    0x180187500
18018c422  lea     rcx, [rsp + 0x60]
18018c427  call    0x18000f890
18018c42c  lea     r8, [rip + 0x56b085] ; rva 0x6f74b8
18018c433  mov     rdx, rsi
18018c436  lea     rcx, [rsp + 0x60]
18018c43b  call    0x180073a70
18018c440  mov     rdx, rax
18018c443  lea     r8, [rdi + 0x258]
18018c44a  mov     rcx, rbx
18018c44d  call    0x180187500
18018c452  lea     rcx, [rsp + 0x60]
18018c457  call    0x18000f890
18018c45c  lea     r8, [rip + 0x56b065] ; rva 0x6f74c8
18018c463  mov     rdx, rsi
18018c466  lea     rcx, [rsp + 0x60]
18018c46b  call    0x180073a70
18018c470  mov     rdx, rax
18018c473  lea     r8, [rdi + 0x25c]
18018c47a  mov     rcx, rbx
18018c47d  call    0x180187500
18018c482  lea     rcx, [rsp + 0x60]
18018c487  call    0x18000f890
18018c48c  lea     r8, [rip + 0x56aff5] ; rva 0x6f7488
18018c493  mov     rdx, rsi
18018c496  lea     rcx, [rsp + 0x60]
18018c49b  call    0x180073a70
18018c4a0  mov     rdx, rax
18018c4a3  lea     r8, [rdi + 0x260]
18018c4aa  mov     rcx, rbx
18018c4ad  call    0x180187420
18018c4b2  lea     rcx, [rsp + 0x60]
18018c4b7  call    0x18000f890
18018c4bc  lea     r8, [rip + 0x56afdd] ; rva 0x6f74a0
18018c4c3  mov     rdx, rsi
18018c4c6  lea     rcx, [rsp + 0x60]
18018c4cb  call    0x180073a70
18018c4d0  mov     rdx, rax
18018c4d3  lea     r8, [rdi + 0x261]
18018c4da  mov     rcx, rbx
18018c4dd  call    0x180187420
18018c4e2  lea     rcx, [rsp + 0x60]
18018c4e7  call    0x18000f890
18018c4ec  mov     rcx, qword ptr [rbp + 0x100]
18018c4f3  xor     rcx, rsp
18018c4f6  call    0x1804eca80
18018c4fb  add     rsp, 0x220
18018c502  pop     r15
18018c504  pop     rdi
18018c505  pop     rsi
18018c506  pop     rbx
18018c507  pop     rbp
18018c508  ret     
