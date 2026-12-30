; rva start 0x1b54b0 end 0x1b80d1 size 11297 fragments 1
1801b54b0  push    rbp
1801b54b2  push    rbx
1801b54b3  push    rsi
1801b54b4  push    rdi
1801b54b5  push    r12
1801b54b7  push    r14
1801b54b9  push    r15
1801b54bb  lea     rbp, [rsp - 0x9f0]
1801b54c3  sub     rsp, 0xaf0
1801b54ca  mov     rax, qword ptr [rip + 0x76402f] ; rva 0x919500
1801b54d1  xor     rax, rsp
1801b54d4  mov     qword ptr [rbp + 0x9e0], rax
1801b54db  mov     r15, r8
1801b54de  mov     r14, rcx
1801b54e1  lea     r8, [rip + 0x542fc0] ; rva 0x6f84a8
1801b54e8  lea     rcx, [rsp + 0x20]
1801b54ed  call    0x180073a70
1801b54f2  nop     
1801b54f3  lea     r8, [rip + 0x542fce] ; rva 0x6f84c8
1801b54fa  lea     rdx, [rsp + 0x20]
1801b54ff  lea     rcx, [rbp + 0x740]
1801b5506  call    0x180073a70
1801b550b  mov     rdi, rax
1801b550e  lea     rbx, [r14 + 8]
1801b5512  mov     rax, qword ptr [rbx]
1801b5515  mov     rdx, rax
1801b5518  cmp     qword ptr [rax + 0x18], 0xf
1801b551d  cmovbe  rdx, rbx
1801b5521  mov     r8, qword ptr [rdi + 0x10]
1801b5525  cmp     qword ptr [rdi + 0x18], 0xf
1801b552a  jbe     0x1801b5531
1801b552c  mov     rcx, qword ptr [rdi]
1801b552f  jmp     0x1801b5534
1801b5531  mov     rcx, rdi
1801b5534  cmp     r8, qword ptr [rax + 0x10]
1801b5538  jne     0x1801b5586
1801b553a  test    r8, r8
1801b553d  je      0x1801b554b
1801b553f  mov     rdx, qword ptr [rdx]
1801b5542  call    0x180540bc0
1801b5547  test    eax, eax
1801b5549  jne     0x1801b5586
1801b554b  mov     rsi, qword ptr [r14]
1801b554e  mov     rdx, rdi
1801b5551  mov     rcx, rsi
1801b5554  call    0x1800f2cb0
1801b5559  lea     rax, [rip + 0x52a500] ; rva 0x6dfa60
1801b5560  lea     rdi, [rip + 0x51d5d9] ; rva 0x6d2b40
1801b5567  cmp     byte ptr [r15], 0
1801b556b  cmovne  rdi, rax
1801b556f  mov     rcx, rdi
1801b5572  call    0x180540dc0
1801b5577  mov     r8, rax
1801b557a  mov     rdx, rdi
1801b557d  mov     rcx, rsi
1801b5580  call    0x1800134a0
1801b5585  nop     
1801b5586  lea     rcx, [rbp + 0x740]
1801b558d  call    0x18000f890
1801b5592  lea     r8, [rip + 0x542f3f] ; rva 0x6f84d8
1801b5599  lea     rdx, [rsp + 0x20]
1801b559e  lea     rcx, [rsp + 0x40]
1801b55a3  call    0x180073a70
1801b55a8  nop     
1801b55a9  lea     r8, [r15 + 0x18]
1801b55ad  mov     rdx, rax
1801b55b0  mov     rcx, r14
1801b55b3  call    0x18017c1d0
1801b55b8  nop     
1801b55b9  lea     rcx, [rsp + 0x40]
1801b55be  call    0x18000f890
1801b55c3  lea     r8, [rip + 0x542f6e] ; rva 0x6f8538
1801b55ca  lea     rdx, [rsp + 0x20]
1801b55cf  lea     rcx, [rsp + 0x40]
1801b55d4  call    0x180073a70
1801b55d9  nop     
1801b55da  lea     r8, [r15 + 0x2c]
1801b55de  mov     rdx, rax
1801b55e1  mov     rcx, r14
1801b55e4  call    0x18017c1d0
1801b55e9  nop     
1801b55ea  lea     rcx, [rsp + 0x40]
1801b55ef  call    0x18000f890
1801b55f4  lea     r8, [rip + 0x542f4d] ; rva 0x6f8548
1801b55fb  lea     rdx, [rsp + 0x20]
1801b5600  lea     rcx, [rsp + 0x40]
1801b5605  call    0x180073a70
1801b560a  nop     
1801b560b  lea     r8, [r15 + 0x40]
1801b560f  mov     rdx, rax
1801b5612  mov     rcx, r14
1801b5615  call    0x18017c1d0
1801b561a  nop     
1801b561b  lea     rcx, [rsp + 0x40]
1801b5620  call    0x18000f890
1801b5625  lea     r8, [rip + 0x542ee4] ; rva 0x6f8510
1801b562c  lea     rdx, [rsp + 0x20]
1801b5631  lea     rcx, [rsp + 0x40]
1801b5636  call    0x180073a70
1801b563b  nop     
1801b563c  lea     r8, [r15 + 0x5c]
1801b5640  mov     rdx, rax
1801b5643  mov     rcx, r14
1801b5646  call    0x18017c1d0
1801b564b  nop     
1801b564c  lea     rcx, [rsp + 0x40]
1801b5651  call    0x18000f890
1801b5656  lea     r8, [rip + 0x542ec3] ; rva 0x6f8520
1801b565d  lea     rdx, [rsp + 0x20]
1801b5662  lea     rcx, [rsp + 0x40]
1801b5667  call    0x180073a70
1801b566c  nop     
1801b566d  lea     r8, [r15 + 0x84]
1801b5674  mov     rdx, rax
1801b5677  mov     rcx, r14
1801b567a  call    0x18017c1d0
1801b567f  nop     
1801b5680  lea     rcx, [rsp + 0x40]
1801b5685  call    0x18000f890
1801b568a  lea     r8, [rip + 0x542ef3] ; rva 0x6f8584
1801b5691  lea     rdx, [rsp + 0x20]
1801b5696  lea     rcx, [rsp + 0x40]
1801b569b  call    0x180073a70
1801b56a0  nop     
1801b56a1  lea     r8, [r15 + 0x94]
1801b56a8  mov     rdx, rax
1801b56ab  mov     rcx, r14
1801b56ae  call    0x18017c1d0
1801b56b3  nop     
1801b56b4  lea     rcx, [rsp + 0x40]
1801b56b9  call    0x18000f890
1801b56be  lea     r8, [rip + 0x542ec3] ; rva 0x6f8588
1801b56c5  lea     rdx, [rsp + 0x20]
1801b56ca  lea     rcx, [rsp + 0x40]
1801b56cf  call    0x180073a70
1801b56d4  nop     
1801b56d5  lea     r8, [r15 + 0x18c]
1801b56dc  mov     rdx, rax
1801b56df  mov     rcx, r14
1801b56e2  call    0x18017c1d0
1801b56e7  nop     
1801b56e8  lea     rcx, [rsp + 0x40]
1801b56ed  call    0x18000f890
1801b56f2  lea     r8, [rip + 0x542e5f] ; rva 0x6f8558
1801b56f9  lea     rdx, [rsp + 0x20]
1801b56fe  lea     rcx, [rsp + 0x40]
1801b5703  call    0x180073a70
1801b5708  nop     
1801b5709  lea     r8, [r15 + 0x1a8]
1801b5710  mov     rdx, rax
1801b5713  mov     rcx, r14
1801b5716  call    0x18017c1d0
1801b571b  nop     
1801b571c  lea     rcx, [rsp + 0x40]
1801b5721  call    0x18000f890
1801b5726  lea     r8, [rip + 0x542e43] ; rva 0x6f8570
1801b572d  lea     rdx, [rsp + 0x20]
1801b5732  lea     rcx, [rsp + 0x40]
1801b5737  call    0x180073a70
1801b573c  nop     
1801b573d  lea     r8, [r15 + 0x1a9]
1801b5744  mov     rdx, rax
1801b5747  mov     rcx, r14
1801b574a  call    0x18017c1d0
1801b574f  nop     
1801b5750  lea     rcx, [rsp + 0x40]
1801b5755  call    0x18000f890
1801b575a  lea     r8, [rip + 0x542e53] ; rva 0x6f85b4
1801b5761  lea     rdx, [rsp + 0x20]
1801b5766  lea     rcx, [rsp + 0x40]
1801b576b  call    0x180073a70
1801b5770  nop     
1801b5771  lea     r8, [r15 + 0x1b8]
1801b5778  mov     rdx, rax
1801b577b  mov     rcx, r14
1801b577e  call    0x18017c1d0
1801b5783  nop     
1801b5784  lea     rcx, [rsp + 0x40]
1801b5789  call    0x18000f890
1801b578e  lea     r8, [rip + 0x542e2b] ; rva 0x6f85c0
1801b5795  lea     rdx, [rsp + 0x20]
1801b579a  lea     rcx, [rsp + 0x40]
1801b579f  call    0x180073a70
1801b57a4  nop     
1801b57a5  lea     r8, [r15 + 0x234]
1801b57ac  mov     rdx, rax
1801b57af  mov     rcx, r14
1801b57b2  call    0x18017c1d0
1801b57b7  nop     
1801b57b8  lea     rcx, [rsp + 0x40]
1801b57bd  call    0x18000f890
1801b57c2  lea     r8, [rip + 0x542dc7] ; rva 0x6f8590
1801b57c9  lea     rdx, [rsp + 0x20]
1801b57ce  lea     rcx, [rsp + 0x40]
1801b57d3  call    0x180073a70
1801b57d8  nop     
1801b57d9  lea     r8, [r15 + 0x258]
1801b57e0  mov     rdx, rax
1801b57e3  mov     rcx, r14
1801b57e6  call    0x18017c1d0
1801b57eb  nop     
1801b57ec  lea     rcx, [rsp + 0x40]
1801b57f1  call    0x18000f890
1801b57f6  lea     r8, [rip + 0x542da3] ; rva 0x6f85a0
1801b57fd  lea     rdx, [rsp + 0x20]
1801b5802  lea     rcx, [rsp + 0x40]
1801b5807  call    0x180073a70
1801b580c  nop     
1801b580d  lea     r8, [r15 + 0x270]
1801b5814  mov     rdx, rax
1801b5817  mov     rcx, r14
1801b581a  call    0x18017c1d0
1801b581f  nop     
1801b5820  lea     rcx, [rsp + 0x40]
1801b5825  call    0x18000f890
1801b582a  lea     r8, [rip + 0x542daf] ; rva 0x6f85e0
1801b5831  lea     rdx, [rsp + 0x20]
1801b5836  lea     rcx, [rsp + 0x40]
1801b583b  call    0x180073a70
1801b5840  nop     
1801b5841  lea     r8, [r15 + 0x294]
1801b5848  mov     rdx, rax
1801b584b  mov     rcx, r14
1801b584e  call    0x18017c1d0
1801b5853  nop     
1801b5854  lea     rcx, [rsp + 0x40]
1801b5859  call    0x18000f890
1801b585e  lea     r8, [rip + 0x542d8b] ; rva 0x6f85f0
1801b5865  lea     rdx, [rsp + 0x20]
1801b586a  lea     rcx, [rsp + 0x40]
1801b586f  call    0x180073a70
1801b5874  nop     
1801b5875  lea     r8, [r15 + 0x295]
1801b587c  mov     rdx, rax
1801b587f  mov     rcx, r14
1801b5882  call    0x18017c1d0
1801b5887  nop     
1801b5888  lea     rcx, [rsp + 0x40]
1801b588d  call    0x18000f890
1801b5892  lea     r8, [rip + 0x542d33] ; rva 0x6f85cc
1801b5899  lea     rdx, [rsp + 0x20]
1801b589e  lea     rcx, [rsp + 0x40]
1801b58a3  call    0x180073a70
1801b58a8  nop     
1801b58a9  lea     r8, [r15 + 0x2ac]
1801b58b0  mov     rdx, rax
1801b58b3  mov     rcx, r14
1801b58b6  call    0x18017c1d0
1801b58bb  nop     
1801b58bc  lea     rcx, [rsp + 0x40]
1801b58c1  call    0x18000f890
1801b58c6  lea     r8, [rip + 0x542d0b] ; rva 0x6f85d8
1801b58cd  lea     rdx, [rsp + 0x20]
1801b58d2  lea     rcx, [rsp + 0x40]
1801b58d7  call    0x180073a70
1801b58dc  nop     
1801b58dd  lea     r8, [r15 + 0x2c4]
1801b58e4  mov     rdx, rax
1801b58e7  mov     rcx, r14
1801b58ea  call    0x18017c1d0
1801b58ef  nop     
1801b58f0  lea     rcx, [rsp + 0x40]
1801b58f5  call    0x18000f890
1801b58fa  lea     r8, [rip + 0x542d27] ; rva 0x6f8628
1801b5901  lea     rdx, [rsp + 0x20]
1801b5906  lea     rcx, [rsp + 0x40]
1801b590b  call    0x180073a70
1801b5910  nop     
1801b5911  lea     r8, [r15 + 0x2d4]
1801b5918  mov     rdx, rax
1801b591b  mov     rcx, r14
1801b591e  call    0x18017c1d0
1801b5923  nop     
1801b5924  lea     rcx, [rsp + 0x40]
1801b5929  call    0x18000f890
1801b592e  lea     r8, [rip + 0x542d0b] ; rva 0x6f8640
1801b5935  lea     rdx, [rsp + 0x20]
1801b593a  lea     rcx, [rsp + 0x40]
1801b593f  call    0x180073a70
1801b5944  nop     
1801b5945  lea     r8, [r15 + 0x364]
1801b594c  mov     rdx, rax
1801b594f  mov     rcx, r14
1801b5952  call    0x18017c1d0
1801b5957  nop     
1801b5958  lea     rcx, [rsp + 0x40]
1801b595d  call    0x18000f890
1801b5962  lea     r8, [rip + 0x542c8f] ; rva 0x6f85f8
1801b5969  lea     rdx, [rsp + 0x20]
1801b596e  lea     rcx, [rsp + 0x40]
1801b5973  call    0x180073a70
1801b5978  nop     
1801b5979  lea     r8, [r15 + 0x365]
1801b5980  mov     rdx, rax
1801b5983  mov     rcx, r14
1801b5986  call    0x18017c1d0
1801b598b  nop     
1801b598c  lea     rcx, [rsp + 0x40]
1801b5991  call    0x18000f890
1801b5996  lea     r8, [rip + 0x542c6b] ; rva 0x6f8608
1801b599d  lea     rdx, [rsp + 0x20]
1801b59a2  lea     rcx, [rsp + 0x40]
1801b59a7  call    0x180073a70
1801b59ac  nop     
1801b59ad  lea     r8, [r15 + 0x366]
1801b59b4  mov     rdx, rax
1801b59b7  mov     rcx, r14
1801b59ba  call    0x18017c1d0
1801b59bf  nop     
1801b59c0  lea     rcx, [rsp + 0x40]
1801b59c5  call    0x18000f890
1801b59ca  lea     r8, [rip + 0x542caf] ; rva 0x6f8680
1801b59d1  lea     rdx, [rsp + 0x20]
1801b59d6  lea     rcx, [rsp + 0x40]
1801b59db  call    0x180073a70
1801b59e0  nop     
1801b59e1  lea     r8, [r15 + 0x367]
1801b59e8  mov     rdx, rax
1801b59eb  mov     rcx, r14
1801b59ee  call    0x18017c1d0
1801b59f3  nop     
1801b59f4  lea     rcx, [rsp + 0x40]
1801b59f9  call    0x18000f890
1801b59fe  lea     r8, [rip + 0x542c93] ; rva 0x6f8698
1801b5a05  lea     rdx, [rsp + 0x20]
1801b5a0a  lea     rcx, [rsp + 0x40]
1801b5a0f  call    0x180073a70
1801b5a14  nop     
1801b5a15  lea     r8, [r15 + 0x368]
1801b5a1c  mov     rdx, rax
1801b5a1f  mov     rcx, r14
1801b5a22  call    0x18017c1d0
1801b5a27  nop     
1801b5a28  lea     rcx, [rsp + 0x40]
1801b5a2d  call    0x18000f890
1801b5a32  lea     r8, [rip + 0x542c17] ; rva 0x6f8650
1801b5a39  lea     rdx, [rsp + 0x20]
1801b5a3e  lea     rcx, [rsp + 0x40]
1801b5a43  call    0x180073a70
1801b5a48  nop     
1801b5a49  lea     r8, [r15 + 0x369]
1801b5a50  mov     rdx, rax
1801b5a53  mov     rcx, r14
1801b5a56  call    0x18017c1d0
1801b5a5b  nop     
1801b5a5c  lea     rcx, [rsp + 0x40]
1801b5a61  call    0x18000f890
1801b5a66  lea     r8, [rip + 0x542bfb] ; rva 0x6f8668
1801b5a6d  lea     rdx, [rsp + 0x20]
1801b5a72  lea     rcx, [rsp + 0x40]
1801b5a77  call    0x180073a70
1801b5a7c  nop     
1801b5a7d  lea     r8, [r15 + 0x36a]
1801b5a84  mov     rdx, rax
1801b5a87  mov     rcx, r14
1801b5a8a  call    0x18017c1d0
1801b5a8f  nop     
1801b5a90  lea     rcx, [rsp + 0x40]
1801b5a95  call    0x18000f890
1801b5a9a  lea     r8, [rip + 0x542c37] ; rva 0x6f86d8
1801b5aa1  lea     rdx, [rsp + 0x20]
1801b5aa6  lea     rcx, [rsp + 0x40]
1801b5aab  call    0x180073a70
1801b5ab0  nop     
1801b5ab1  lea     r8, [r15 + 0x36b]
1801b5ab8  mov     rdx, rax
1801b5abb  mov     rcx, r14
1801b5abe  call    0x18017c1d0
1801b5ac3  nop     
1801b5ac4  lea     rcx, [rsp + 0x40]
1801b5ac9  call    0x18000f890
1801b5ace  lea     r8, [rip + 0x542c1b] ; rva 0x6f86f0
1801b5ad5  lea     rdx, [rsp + 0x20]
1801b5ada  lea     rcx, [rsp + 0x40]
1801b5adf  call    0x180073a70
1801b5ae4  nop     
1801b5ae5  lea     r8, [r15 + 0x36c]
1801b5aec  mov     rdx, rax
1801b5aef  mov     rcx, r14
1801b5af2  call    0x18017c1d0
1801b5af7  nop     
1801b5af8  lea     rcx, [rsp + 0x40]
1801b5afd  call    0x18000f890
1801b5b02  lea     r8, [rip + 0x542ba7] ; rva 0x6f86b0
1801b5b09  lea     rdx, [rsp + 0x20]
1801b5b0e  lea     rcx, [rsp + 0x40]
1801b5b13  call    0x180073a70
1801b5b18  nop     
1801b5b19  lea     r8, [r15 + 0x36d]
1801b5b20  mov     rdx, rax
1801b5b23  mov     rcx, r14
1801b5b26  call    0x18017c1d0
1801b5b2b  nop     
1801b5b2c  lea     rcx, [rsp + 0x40]
1801b5b31  call    0x18000f890
1801b5b36  lea     r8, [rip + 0x542b8b] ; rva 0x6f86c8
1801b5b3d  lea     rdx, [rsp + 0x20]
1801b5b42  lea     rcx, [rsp + 0x40]
1801b5b47  call    0x180073a70
1801b5b4c  mov     rdi, rax
1801b5b4f  mov     rax, qword ptr [rbx]
1801b5b52  mov     rdx, rax
1801b5b55  cmp     qword ptr [rax + 0x18], 0xf
1801b5b5a  cmovbe  rdx, rbx
1801b5b5e  mov     r8, qword ptr [rdi + 0x10]
1801b5b62  cmp     qword ptr [rdi + 0x18], 0xf
1801b5b67  jbe     0x1801b5b6e
1801b5b69  mov     rcx, qword ptr [rdi]
1801b5b6c  jmp     0x1801b5b71
1801b5b6e  mov     rcx, rdi
1801b5b71  cmp     r8, qword ptr [rax + 0x10]
1801b5b75  jne     0x1801b5b98
1801b5b77  test    r8, r8
1801b5b7a  je      0x1801b5b88
1801b5b7c  mov     rdx, qword ptr [rdx]
1801b5b7f  call    0x180540bc0
1801b5b84  test    eax, eax
1801b5b86  jne     0x1801b5b98
1801b5b88  lea     r8, [r15 + 4]
1801b5b8c  mov     rdx, rdi
1801b5b8f  mov     rcx, qword ptr [r14]
1801b5b92  call    0x1801944c0
1801b5b97  nop     
1801b5b98  lea     rcx, [rsp + 0x40]
1801b5b9d  call    0x18000f890
1801b5ba2  lea     r8, [rip + 0x542b87] ; rva 0x6f8730
1801b5ba9  lea     rdx, [rsp + 0x20]
1801b5bae  lea     rcx, [rbp + 0x7c0]
1801b5bb5  call    0x180073a70
1801b5bba  mov     rdi, rax
1801b5bbd  mov     rax, qword ptr [rbx]
1801b5bc0  mov     rdx, rax
1801b5bc3  cmp     qword ptr [rax + 0x18], 0xf
1801b5bc8  cmovbe  rdx, rbx
1801b5bcc  mov     r8, qword ptr [rdi + 0x10]
1801b5bd0  cmp     qword ptr [rdi + 0x18], 0xf
1801b5bd5  jbe     0x1801b5bdc
1801b5bd7  mov     rcx, qword ptr [rdi]
1801b5bda  jmp     0x1801b5bdf
1801b5bdc  mov     rcx, rdi
1801b5bdf  cmp     r8, qword ptr [rax + 0x10]
1801b5be3  jne     0x1801b5c06
1801b5be5  test    r8, r8
1801b5be8  je      0x1801b5bf6
1801b5bea  mov     rdx, qword ptr [rdx]
1801b5bed  call    0x180540bc0
1801b5bf2  test    eax, eax
1801b5bf4  jne     0x1801b5c06
1801b5bf6  lea     r8, [r15 + 0x14]
1801b5bfa  mov     rdx, rdi
1801b5bfd  mov     rcx, qword ptr [r14]
1801b5c00  call    0x1800f2db0
1801b5c05  nop     
1801b5c06  lea     rcx, [rbp + 0x7c0]
1801b5c0d  call    0x18000f890
1801b5c12  lea     r8, [rip + 0x542b2f] ; rva 0x6f8748
1801b5c19  lea     rdx, [rsp + 0x20]
1801b5c1e  lea     rcx, [rbp - 0x40]
1801b5c22  call    0x180073a70
1801b5c27  mov     rdi, rax
1801b5c2a  mov     rax, qword ptr [rbx]
1801b5c2d  mov     rdx, rax
1801b5c30  cmp     qword ptr [rax + 0x18], 0xf
1801b5c35  cmovbe  rdx, rbx
1801b5c39  mov     r8, qword ptr [rdi + 0x10]
1801b5c3d  cmp     qword ptr [rdi + 0x18], 0xf
1801b5c42  jbe     0x1801b5c49
1801b5c44  mov     rcx, qword ptr [rdi]
1801b5c47  jmp     0x1801b5c4c
1801b5c49  mov     rcx, rdi
1801b5c4c  cmp     r8, qword ptr [rax + 0x10]
1801b5c50  jne     0x1801b5c73
1801b5c52  test    r8, r8
1801b5c55  je      0x1801b5c63
1801b5c57  mov     rdx, qword ptr [rdx]
1801b5c5a  call    0x180540bc0
1801b5c5f  test    eax, eax
1801b5c61  jne     0x1801b5c73
1801b5c63  lea     r8, [r15 + 0x1c]
1801b5c67  mov     rdx, rdi
1801b5c6a  mov     rcx, qword ptr [r14]
1801b5c6d  call    0x1801944c0
1801b5c72  nop     
1801b5c73  lea     rcx, [rbp - 0x40]
1801b5c77  call    0x18000f890
1801b5c7c  lea     r8, [rip + 0x542a85] ; rva 0x6f8708
1801b5c83  lea     rdx, [rsp + 0x20]
1801b5c88  lea     rcx, [rbp - 0x20]
1801b5c8c  call    0x180073a70
1801b5c91  mov     rdi, rax
1801b5c94  mov     rax, qword ptr [rbx]
1801b5c97  mov     rdx, rax
1801b5c9a  cmp     qword ptr [rax + 0x18], 0xf
1801b5c9f  cmovbe  rdx, rbx
1801b5ca3  mov     r8, qword ptr [rdi + 0x10]
1801b5ca7  cmp     qword ptr [rdi + 0x18], 0xf
1801b5cac  jbe     0x1801b5cb3
1801b5cae  mov     rcx, qword ptr [rdi]
1801b5cb1  jmp     0x1801b5cb6
1801b5cb3  mov     rcx, rdi
1801b5cb6  cmp     r8, qword ptr [rax + 0x10]
1801b5cba  jne     0x1801b5cdd
1801b5cbc  test    r8, r8
1801b5cbf  je      0x1801b5ccd
1801b5cc1  mov     rdx, qword ptr [rdx]
1801b5cc4  call    0x180540bc0
1801b5cc9  test    eax, eax
1801b5ccb  jne     0x1801b5cdd
1801b5ccd  lea     r8, [r15 + 0x30]
1801b5cd1  mov     rdx, rdi
1801b5cd4  mov     rcx, qword ptr [r14]
1801b5cd7  call    0x1801944c0
1801b5cdc  nop     
1801b5cdd  lea     rcx, [rbp - 0x20]
1801b5ce1  call    0x18000f890
1801b5ce6  lea     r8, [rip + 0x542a33] ; rva 0x6f8720
1801b5ced  lea     rdx, [rsp + 0x20]
1801b5cf2  lea     rcx, [rbp]
1801b5cf6  call    0x180073a70
1801b5cfb  mov     rdi, rax
1801b5cfe  mov     rax, qword ptr [rbx]
1801b5d01  mov     rdx, rax
1801b5d04  cmp     qword ptr [rax + 0x18], 0xf
1801b5d09  cmovbe  rdx, rbx
1801b5d0d  mov     r8, qword ptr [rdi + 0x10]
1801b5d11  cmp     qword ptr [rdi + 0x18], 0xf
1801b5d16  jbe     0x1801b5d1d
1801b5d18  mov     rcx, qword ptr [rdi]
1801b5d1b  jmp     0x1801b5d20
1801b5d1d  mov     rcx, rdi
1801b5d20  cmp     r8, qword ptr [rax + 0x10]
1801b5d24  jne     0x1801b5d47
1801b5d26  test    r8, r8
1801b5d29  je      0x1801b5d37
1801b5d2b  mov     rdx, qword ptr [rdx]
1801b5d2e  call    0x180540bc0
1801b5d33  test    eax, eax
1801b5d35  jne     0x1801b5d47
1801b5d37  lea     r8, [r15 + 0x44]
1801b5d3b  mov     rdx, rdi
1801b5d3e  mov     rcx, qword ptr [r14]
1801b5d41  call    0x1800f2db0
1801b5d46  nop     
1801b5d47  lea     rcx, [rbp]
1801b5d4b  call    0x18000f890
1801b5d50  lea     r8, [rip + 0x542a29] ; rva 0x6f8780
1801b5d57  lea     rdx, [rsp + 0x20]
1801b5d5c  lea     rcx, [rbp + 0x20]
1801b5d60  call    0x180073a70
1801b5d65  mov     rdi, rax
1801b5d68  mov     rax, qword ptr [rbx]
1801b5d6b  mov     rdx, rax
1801b5d6e  cmp     qword ptr [rax + 0x18], 0xf
1801b5d73  cmovbe  rdx, rbx
1801b5d77  mov     r8, qword ptr [rdi + 0x10]
1801b5d7b  cmp     qword ptr [rdi + 0x18], 0xf
1801b5d80  jbe     0x1801b5d87
1801b5d82  mov     rcx, qword ptr [rdi]
1801b5d85  jmp     0x1801b5d8a
1801b5d87  mov     rcx, rdi
1801b5d8a  cmp     r8, qword ptr [rax + 0x10]
1801b5d8e  jne     0x1801b5db1
1801b5d90  test    r8, r8
1801b5d93  je      0x1801b5da1
1801b5d95  mov     rdx, qword ptr [rdx]
1801b5d98  call    0x180540bc0
1801b5d9d  test    eax, eax
1801b5d9f  jne     0x1801b5db1
1801b5da1  lea     r8, [r15 + 0x48]
1801b5da5  mov     rdx, rdi
1801b5da8  mov     rcx, qword ptr [r14]
1801b5dab  call    0x1800f2e20
1801b5db0  nop     
1801b5db1  lea     rcx, [rbp + 0x20]
1801b5db5  call    0x18000f890
1801b5dba  lea     r8, [rip + 0x5429cf] ; rva 0x6f8790
1801b5dc1  lea     rdx, [rsp + 0x20]
1801b5dc6  lea     rcx, [rbp + 0x40]
1801b5dca  call    0x180073a70
1801b5dcf  mov     rdi, rax
1801b5dd2  mov     rax, qword ptr [rbx]
1801b5dd5  mov     rdx, rax
1801b5dd8  cmp     qword ptr [rax + 0x18], 0xf
1801b5ddd  cmovbe  rdx, rbx
1801b5de1  mov     r8, qword ptr [rdi + 0x10]
1801b5de5  cmp     qword ptr [rdi + 0x18], 0xf
1801b5dea  jbe     0x1801b5df1
1801b5dec  mov     rcx, qword ptr [rdi]
1801b5def  jmp     0x1801b5df4
1801b5df1  mov     rcx, rdi
1801b5df4  cmp     r8, qword ptr [rax + 0x10]
1801b5df8  jne     0x1801b5e1b
1801b5dfa  test    r8, r8
1801b5dfd  je      0x1801b5e0b
1801b5dff  mov     rdx, qword ptr [rdx]
1801b5e02  call    0x180540bc0
1801b5e07  test    eax, eax
1801b5e09  jne     0x1801b5e1b
1801b5e0b  lea     r8, [r15 + 0x4c]
1801b5e0f  mov     rdx, rdi
1801b5e12  mov     rcx, qword ptr [r14]
1801b5e15  call    0x1800f2e20
1801b5e1a  nop     
1801b5e1b  lea     rcx, [rbp + 0x40]
1801b5e1f  call    0x18000f890
1801b5e24  lea     r8, [rip + 0x54292d] ; rva 0x6f8758
1801b5e2b  lea     rdx, [rsp + 0x20]
1801b5e30  lea     rcx, [rbp + 0x60]
1801b5e34  call    0x180073a70
1801b5e39  mov     rdi, rax
1801b5e3c  mov     rax, qword ptr [rbx]
1801b5e3f  mov     rdx, rax
1801b5e42  cmp     qword ptr [rax + 0x18], 0xf
1801b5e47  cmovbe  rdx, rbx
1801b5e4b  mov     r8, qword ptr [rdi + 0x10]
1801b5e4f  cmp     qword ptr [rdi + 0x18], 0xf
1801b5e54  jbe     0x1801b5e5b
1801b5e56  mov     rcx, qword ptr [rdi]
1801b5e59  jmp     0x1801b5e5e
1801b5e5b  mov     rcx, rdi
1801b5e5e  cmp     r8, qword ptr [rax + 0x10]
1801b5e62  jne     0x1801b5e85
1801b5e64  test    r8, r8
1801b5e67  je      0x1801b5e75
1801b5e69  mov     rdx, qword ptr [rdx]
1801b5e6c  call    0x180540bc0
1801b5e71  test    eax, eax
1801b5e73  jne     0x1801b5e85
1801b5e75  lea     r8, [r15 + 0x50]
1801b5e79  mov     rdx, rdi
1801b5e7c  mov     rcx, qword ptr [r14]
1801b5e7f  call    0x1800f2e20
1801b5e84  nop     
1801b5e85  lea     rcx, [rbp + 0x60]
1801b5e89  call    0x18000f890
1801b5e8e  lea     r8, [rip + 0x5428d3] ; rva 0x6f8768
1801b5e95  lea     rdx, [rsp + 0x20]
1801b5e9a  lea     rcx, [rbp + 0x480]
1801b5ea1  call    0x180073a70
1801b5ea6  mov     rdi, rax
1801b5ea9  mov     rax, qword ptr [rbx]
1801b5eac  mov     rdx, rax
1801b5eaf  cmp     qword ptr [rax + 0x18], 0xf
1801b5eb4  cmovbe  rdx, rbx
1801b5eb8  mov     r8, qword ptr [rdi + 0x10]
1801b5ebc  cmp     qword ptr [rdi + 0x18], 0xf
1801b5ec1  jbe     0x1801b5ec8
1801b5ec3  mov     rcx, qword ptr [rdi]
1801b5ec6  jmp     0x1801b5ecb
1801b5ec8  mov     rcx, rdi
1801b5ecb  cmp     r8, qword ptr [rax + 0x10]
1801b5ecf  jne     0x1801b5ef2
1801b5ed1  test    r8, r8
1801b5ed4  je      0x1801b5ee2
1801b5ed6  mov     rdx, qword ptr [rdx]
1801b5ed9  call    0x180540bc0
1801b5ede  test    eax, eax
1801b5ee0  jne     0x1801b5ef2
1801b5ee2  lea     r8, [r15 + 0x54]
1801b5ee6  mov     rdx, rdi
1801b5ee9  mov     rcx, qword ptr [r14]
1801b5eec  call    0x1800f2db0
1801b5ef1  nop     
1801b5ef2  lea     rcx, [rbp + 0x480]
1801b5ef9  call    0x18000f890
1801b5efe  lea     r8, [rip + 0x5428bb] ; rva 0x6f87c0
1801b5f05  lea     rdx, [rsp + 0x20]
1801b5f0a  lea     rcx, [rbp + 0x80]
1801b5f11  call    0x180073a70
1801b5f16  mov     rdi, rax
1801b5f19  mov     rax, qword ptr [rbx]
1801b5f1c  mov     rdx, rax
1801b5f1f  cmp     qword ptr [rax + 0x18], 0xf
1801b5f24  cmovbe  rdx, rbx
1801b5f28  mov     r8, qword ptr [rdi + 0x10]
1801b5f2c  cmp     qword ptr [rdi + 0x18], 0xf
1801b5f31  jbe     0x1801b5f38
1801b5f33  mov     rcx, qword ptr [rdi]
1801b5f36  jmp     0x1801b5f3b
1801b5f38  mov     rcx, rdi
1801b5f3b  cmp     r8, qword ptr [rax + 0x10]
1801b5f3f  jne     0x1801b5f62
1801b5f41  test    r8, r8
1801b5f44  je      0x1801b5f52
1801b5f46  mov     rdx, qword ptr [rdx]
1801b5f49  call    0x180540bc0
1801b5f4e  test    eax, eax
1801b5f50  jne     0x1801b5f62
1801b5f52  lea     r8, [r15 + 0x58]
1801b5f56  mov     rdx, rdi
1801b5f59  mov     rcx, qword ptr [r14]
1801b5f5c  call    0x1800f2db0
1801b5f61  nop     
1801b5f62  lea     rcx, [rbp + 0x80]
1801b5f69  call    0x18000f890
1801b5f6e  lea     r8, [rip + 0x54285b] ; rva 0x6f87d0
1801b5f75  lea     rdx, [rsp + 0x20]
1801b5f7a  lea     rcx, [rbp + 0xa0]
1801b5f81  call    0x180073a70
1801b5f86  mov     rdi, rax
1801b5f89  mov     rax, qword ptr [rbx]
1801b5f8c  mov     rdx, rax
1801b5f8f  cmp     qword ptr [rax + 0x18], 0xf
1801b5f94  cmovbe  rdx, rbx
1801b5f98  mov     r8, qword ptr [rdi + 0x10]
1801b5f9c  cmp     qword ptr [rdi + 0x18], 0xf
1801b5fa1  jbe     0x1801b5fa8
1801b5fa3  mov     rcx, qword ptr [rdi]
1801b5fa6  jmp     0x1801b5fab
1801b5fa8  mov     rcx, rdi
1801b5fab  cmp     r8, qword ptr [rax + 0x10]
1801b5faf  jne     0x1801b5fd2
1801b5fb1  test    r8, r8
1801b5fb4  je      0x1801b5fc2
1801b5fb6  mov     rdx, qword ptr [rdx]
1801b5fb9  call    0x180540bc0
1801b5fbe  test    eax, eax
1801b5fc0  jne     0x1801b5fd2
1801b5fc2  lea     r8, [r15 + 0x60]
1801b5fc6  mov     rdx, rdi
1801b5fc9  mov     rcx, qword ptr [r14]
1801b5fcc  call    0x1801944c0
1801b5fd1  nop     
1801b5fd2  lea     rcx, [rbp + 0xa0]
1801b5fd9  call    0x18000f890
1801b5fde  lea     r8, [rip + 0x5427bb] ; rva 0x6f87a0
1801b5fe5  lea     rdx, [rsp + 0x20]
1801b5fea  lea     rcx, [rbp + 0xc0]
1801b5ff1  call    0x180073a70
1801b5ff6  mov     rdi, rax
1801b5ff9  mov     rax, qword ptr [rbx]
1801b5ffc  mov     rdx, rax
1801b5fff  cmp     qword ptr [rax + 0x18], 0xf
1801b6004  cmovbe  rdx, rbx
1801b6008  mov     r8, qword ptr [rdi + 0x10]
1801b600c  cmp     qword ptr [rdi + 0x18], 0xf
1801b6011  jbe     0x1801b6018
1801b6013  mov     rcx, qword ptr [rdi]
1801b6016  jmp     0x1801b601b
1801b6018  mov     rcx, rdi
1801b601b  cmp     r8, qword ptr [rax + 0x10]
1801b601f  jne     0x1801b6042
1801b6021  test    r8, r8
1801b6024  je      0x1801b6032
1801b6026  mov     rdx, qword ptr [rdx]
1801b6029  call    0x180540bc0
1801b602e  test    eax, eax
1801b6030  jne     0x1801b6042
1801b6032  lea     r8, [r15 + 0x70]
1801b6036  mov     rdx, rdi
1801b6039  mov     rcx, qword ptr [r14]
1801b603c  call    0x1801944c0
1801b6041  nop     
1801b6042  lea     rcx, [rbp + 0xc0]
1801b6049  call    0x18000f890
1801b604e  lea     r8, [rip + 0x54275b] ; rva 0x6f87b0
1801b6055  lea     rdx, [rsp + 0x20]
1801b605a  lea     rcx, [rbp + 0xe0]
1801b6061  call    0x180073a70
1801b6066  mov     rdi, rax
1801b6069  mov     rax, qword ptr [rbx]
1801b606c  mov     rdx, rax
1801b606f  cmp     qword ptr [rax + 0x18], 0xf
1801b6074  cmovbe  rdx, rbx
1801b6078  mov     r8, qword ptr [rdi + 0x10]
1801b607c  cmp     qword ptr [rdi + 0x18], 0xf
1801b6081  jbe     0x1801b6088
1801b6083  mov     rcx, qword ptr [rdi]
1801b6086  jmp     0x1801b608b
1801b6088  mov     rcx, rdi
1801b608b  cmp     r8, qword ptr [rax + 0x10]
1801b608f  jne     0x1801b60b5
1801b6091  test    r8, r8
1801b6094  je      0x1801b60a2
1801b6096  mov     rdx, qword ptr [rdx]
1801b6099  call    0x180540bc0
1801b609e  test    eax, eax
1801b60a0  jne     0x1801b60b5
1801b60a2  lea     r8, [r15 + 0x80]
1801b60a9  mov     rdx, rdi
1801b60ac  mov     rcx, qword ptr [r14]
1801b60af  call    0x1800f2db0
1801b60b4  nop     
1801b60b5  lea     rcx, [rbp + 0xe0]
1801b60bc  call    0x18000f890
1801b60c1  lea     r8, [rip + 0x542748] ; rva 0x6f8810
1801b60c8  lea     rdx, [rsp + 0x20]
1801b60cd  lea     rcx, [rbp + 0x100]
1801b60d4  call    0x180073a70
1801b60d9  mov     rdi, rax
1801b60dc  mov     rax, qword ptr [rbx]
1801b60df  mov     rdx, rax
1801b60e2  cmp     qword ptr [rax + 0x18], 0xf
1801b60e7  cmovbe  rdx, rbx
1801b60eb  mov     r8, qword ptr [rdi + 0x10]
1801b60ef  cmp     qword ptr [rdi + 0x18], 0xf
1801b60f4  jbe     0x1801b60fb
1801b60f6  mov     rcx, qword ptr [rdi]
1801b60f9  jmp     0x1801b60fe
1801b60fb  mov     rcx, rdi
1801b60fe  cmp     r8, qword ptr [rax + 0x10]
1801b6102  jne     0x1801b6128
1801b6104  test    r8, r8
1801b6107  je      0x1801b6115
1801b6109  mov     rdx, qword ptr [rdx]
1801b610c  call    0x180540bc0
1801b6111  test    eax, eax
1801b6113  jne     0x1801b6128
1801b6115  lea     r8, [r15 + 0x88]
1801b611c  mov     rdx, rdi
1801b611f  mov     rcx, qword ptr [r14]
1801b6122  call    0x1800f2db0
1801b6127  nop     
1801b6128  lea     rcx, [rbp + 0x100]
1801b612f  call    0x18000f890
1801b6134  lea     r8, [rip + 0x5426e5] ; rva 0x6f8820
1801b613b  lea     rdx, [rsp + 0x20]
1801b6140  lea     rcx, [rbp + 0x120]
1801b6147  call    0x180073a70
1801b614c  mov     rdi, rax
1801b614f  mov     rax, qword ptr [rbx]
1801b6152  mov     rdx, rax
1801b6155  cmp     qword ptr [rax + 0x18], 0xf
1801b615a  cmovbe  rdx, rbx
1801b615e  mov     r8, qword ptr [rdi + 0x10]
1801b6162  cmp     qword ptr [rdi + 0x18], 0xf
1801b6167  jbe     0x1801b616e
1801b6169  mov     rcx, qword ptr [rdi]
1801b616c  jmp     0x1801b6171
1801b616e  mov     rcx, rdi
1801b6171  cmp     r8, qword ptr [rax + 0x10]
1801b6175  jne     0x1801b619b
1801b6177  test    r8, r8
1801b617a  je      0x1801b6188
1801b617c  mov     rdx, qword ptr [rdx]
1801b617f  call    0x180540bc0
1801b6184  test    eax, eax
1801b6186  jne     0x1801b619b
1801b6188  lea     r8, [r15 + 0x8c]
1801b618f  mov     rdx, rdi
1801b6192  mov     rcx, qword ptr [r14]
1801b6195  call    0x1800f2db0
1801b619a  nop     
1801b619b  lea     rcx, [rbp + 0x120]
1801b61a2  call    0x18000f890
1801b61a7  lea     r8, [rip + 0x54263a] ; rva 0x6f87e8
1801b61ae  lea     rdx, [rsp + 0x20]
1801b61b3  lea     rcx, [rbp + 0x140]
1801b61ba  call    0x180073a70
1801b61bf  mov     rdi, rax
1801b61c2  mov     rax, qword ptr [rbx]
1801b61c5  mov     rdx, rax
1801b61c8  cmp     qword ptr [rax + 0x18], 0xf
1801b61cd  cmovbe  rdx, rbx
1801b61d1  mov     r8, qword ptr [rdi + 0x10]
1801b61d5  cmp     qword ptr [rdi + 0x18], 0xf
1801b61da  jbe     0x1801b61e1
1801b61dc  mov     rcx, qword ptr [rdi]
1801b61df  jmp     0x1801b61e4
1801b61e1  mov     rcx, rdi
1801b61e4  cmp     r8, qword ptr [rax + 0x10]
1801b61e8  jne     0x1801b620e
1801b61ea  test    r8, r8
1801b61ed  je      0x1801b61fb
1801b61ef  mov     rdx, qword ptr [rdx]
1801b61f2  call    0x180540bc0
1801b61f7  test    eax, eax
1801b61f9  jne     0x1801b620e
1801b61fb  lea     r8, [r15 + 0x90]
1801b6202  mov     rdx, rdi
1801b6205  mov     rcx, qword ptr [r14]
1801b6208  call    0x1800f2db0
1801b620d  nop     
1801b620e  lea     rcx, [rbp + 0x140]
1801b6215  call    0x18000f890
1801b621a  lea     r8, [rip + 0x5425df] ; rva 0x6f8800
1801b6221  lea     rdx, [rsp + 0x20]
1801b6226  lea     rcx, [rbp + 0x160]
1801b622d  call    0x180073a70
1801b6232  mov     rdi, rax
1801b6235  mov     rax, qword ptr [rbx]
1801b6238  mov     rdx, rax
1801b623b  cmp     qword ptr [rax + 0x18], 0xf
1801b6240  cmovbe  rdx, rbx
1801b6244  mov     r8, qword ptr [rdi + 0x10]
1801b6248  cmp     qword ptr [rdi + 0x18], 0xf
1801b624d  jbe     0x1801b6254
1801b624f  mov     rcx, qword ptr [rdi]
1801b6252  jmp     0x1801b6257
1801b6254  mov     rcx, rdi
1801b6257  cmp     r8, qword ptr [rax + 0x10]
1801b625b  jne     0x1801b6281
1801b625d  test    r8, r8
1801b6260  je      0x1801b626e
1801b6262  mov     rdx, qword ptr [rdx]
1801b6265  call    0x180540bc0
1801b626a  test    eax, eax
1801b626c  jne     0x1801b6281
1801b626e  lea     r8, [r15 + 0x98]
1801b6275  mov     rdx, rdi
1801b6278  mov     rcx, qword ptr [r14]
1801b627b  call    0x1801944c0
1801b6280  nop     
1801b6281  lea     rcx, [rbp + 0x160]
1801b6288  call    0x18000f890
1801b628d  lea     r8, [rip + 0x5425b4] ; rva 0x6f8848
1801b6294  lea     rdx, [rsp + 0x20]
1801b6299  lea     rcx, [rbp + 0x180]
1801b62a0  call    0x180073a70
1801b62a5  mov     rdi, rax
1801b62a8  mov     rax, qword ptr [rbx]
1801b62ab  mov     rdx, rax
1801b62ae  cmp     qword ptr [rax + 0x18], 0xf
1801b62b3  cmovbe  rdx, rbx
1801b62b7  mov     r8, qword ptr [rdi + 0x10]
1801b62bb  cmp     qword ptr [rdi + 0x18], 0xf
1801b62c0  jbe     0x1801b62c7
1801b62c2  mov     rcx, qword ptr [rdi]
1801b62c5  jmp     0x1801b62ca
1801b62c7  mov     rcx, rdi
1801b62ca  cmp     r8, qword ptr [rax + 0x10]
1801b62ce  jne     0x1801b62f4
1801b62d0  test    r8, r8
1801b62d3  je      0x1801b62e1
1801b62d5  mov     rdx, qword ptr [rdx]
1801b62d8  call    0x180540bc0
1801b62dd  test    eax, eax
1801b62df  jne     0x1801b62f4
1801b62e1  lea     r8, [r15 + 0xa8]
1801b62e8  mov     rdx, rdi
1801b62eb  mov     rcx, qword ptr [r14]
1801b62ee  call    0x1801944c0
1801b62f3  nop     
1801b62f4  lea     rcx, [rbp + 0x180]
1801b62fb  call    0x18000f890
1801b6300  lea     r8, [rip + 0x542551] ; rva 0x6f8858
1801b6307  lea     rdx, [rsp + 0x20]
1801b630c  lea     rcx, [rbp + 0x1a0]
1801b6313  call    0x180073a70
1801b6318  mov     rdi, rax
1801b631b  mov     rax, qword ptr [rbx]
1801b631e  mov     rdx, rax
1801b6321  cmp     qword ptr [rax + 0x18], 0xf
1801b6326  cmovbe  rdx, rbx
1801b632a  mov     r8, qword ptr [rdi + 0x10]
1801b632e  cmp     qword ptr [rdi + 0x18], 0xf
1801b6333  jbe     0x1801b633a
1801b6335  mov     rcx, qword ptr [rdi]
1801b6338  jmp     0x1801b633d
1801b633a  mov     rcx, rdi
1801b633d  cmp     r8, qword ptr [rax + 0x10]
1801b6341  jne     0x1801b6367
1801b6343  test    r8, r8
1801b6346  je      0x1801b6354
1801b6348  mov     rdx, qword ptr [rdx]
1801b634b  call    0x180540bc0
1801b6350  test    eax, eax
1801b6352  jne     0x1801b6367
1801b6354  lea     r8, [r15 + 0xb8]
1801b635b  mov     rdx, rdi
1801b635e  mov     rcx, qword ptr [r14]
1801b6361  call    0x1801944c0
1801b6366  nop     
1801b6367  lea     rcx, [rbp + 0x1a0]
1801b636e  call    0x18000f890
1801b6373  lea     r8, [rip + 0x51d3f2] ; rva 0x6d376c
1801b637a  lea     rdx, [rsp + 0x20]
1801b637f  lea     rcx, [rbp + 0x1c0]
1801b6386  call    0x180073a70
1801b638b  mov     rdi, rax
1801b638e  mov     rax, qword ptr [rbx]
1801b6391  mov     rdx, rax
1801b6394  cmp     qword ptr [rax + 0x18], 0xf
1801b6399  cmovbe  rdx, rbx
1801b639d  mov     r8, qword ptr [rdi + 0x10]
1801b63a1  cmp     qword ptr [rdi + 0x18], 0xf
1801b63a6  jbe     0x1801b63ad
1801b63a8  mov     rcx, qword ptr [rdi]
1801b63ab  jmp     0x1801b63b0
1801b63ad  mov     rcx, rdi
1801b63b0  cmp     r8, qword ptr [rax + 0x10]
1801b63b4  jne     0x1801b63da
1801b63b6  test    r8, r8
1801b63b9  je      0x1801b63c7
1801b63bb  mov     rdx, qword ptr [rdx]
1801b63be  call    0x180540bc0
1801b63c3  test    eax, eax
1801b63c5  jne     0x1801b63da
1801b63c7  lea     r8, [r15 + 0xc8]
1801b63ce  mov     rdx, rdi
1801b63d1  mov     rcx, qword ptr [r14]
1801b63d4  call    0x1800f2db0
1801b63d9  nop     
1801b63da  lea     rcx, [rbp + 0x1c0]
1801b63e1  call    0x18000f890
1801b63e6  lea     r8, [rip + 0x54243b] ; rva 0x6f8828
1801b63ed  lea     rdx, [rsp + 0x20]
1801b63f2  lea     rcx, [rbp + 0x1e0]
1801b63f9  call    0x180073a70
1801b63fe  mov     rdi, rax
1801b6401  mov     rax, qword ptr [rbx]
1801b6404  mov     rdx, rax
1801b6407  cmp     qword ptr [rax + 0x18], 0xf
1801b640c  cmovbe  rdx, rbx
1801b6410  mov     r8, qword ptr [rdi + 0x10]
1801b6414  cmp     qword ptr [rdi + 0x18], 0xf
1801b6419  jbe     0x1801b6420
1801b641b  mov     rcx, qword ptr [rdi]
1801b641e  jmp     0x1801b6423
1801b6420  mov     rcx, rdi
1801b6423  cmp     r8, qword ptr [rax + 0x10]
1801b6427  jne     0x1801b644d
1801b6429  test    r8, r8
1801b642c  je      0x1801b643a
1801b642e  mov     rdx, qword ptr [rdx]
1801b6431  call    0x180540bc0
1801b6436  test    eax, eax
1801b6438  jne     0x1801b644d
1801b643a  lea     r8, [r15 + 0xcc]
1801b6441  mov     rdx, rdi
1801b6444  mov     rcx, qword ptr [r14]
1801b6447  call    0x1801c3440
1801b644c  nop     
1801b644d  lea     rcx, [rbp + 0x1e0]
1801b6454  call    0x18000f890
1801b6459  lea     r8, [rip + 0x5423d8] ; rva 0x6f8838
1801b6460  lea     rdx, [rsp + 0x20]
1801b6465  lea     rcx, [rbp + 0x200]
1801b646c  call    0x180073a70
1801b6471  mov     rdi, rax
1801b6474  mov     rax, qword ptr [rbx]
1801b6477  mov     rdx, rax
1801b647a  cmp     qword ptr [rax + 0x18], 0xf
1801b647f  cmovbe  rdx, rbx
1801b6483  mov     r8, qword ptr [rdi + 0x10]
1801b6487  cmp     qword ptr [rdi + 0x18], 0xf
1801b648c  jbe     0x1801b6493
1801b648e  mov     rcx, qword ptr [rdi]
1801b6491  jmp     0x1801b6496
1801b6493  mov     rcx, rdi
1801b6496  cmp     r8, qword ptr [rax + 0x10]
1801b649a  jne     0x1801b64c0
1801b649c  test    r8, r8
1801b649f  je      0x1801b64ad
1801b64a1  mov     rdx, qword ptr [rdx]
1801b64a4  call    0x180540bc0
1801b64a9  test    eax, eax
1801b64ab  jne     0x1801b64c0
1801b64ad  lea     r8, [r15 + 0x190]
1801b64b4  mov     rdx, rdi
1801b64b7  mov     rcx, qword ptr [r14]
1801b64ba  call    0x1801944c0
1801b64bf  nop     
1801b64c0  lea     rcx, [rbp + 0x200]
1801b64c7  call    0x18000f890
1801b64cc  lea     r8, [rip + 0x5423bd] ; rva 0x6f8890
1801b64d3  lea     rdx, [rsp + 0x20]
1801b64d8  lea     rcx, [rbp + 0x220]
1801b64df  call    0x180073a70
1801b64e4  mov     rdi, rax
1801b64e7  mov     rax, qword ptr [rbx]
1801b64ea  mov     rdx, rax
1801b64ed  cmp     qword ptr [rax + 0x18], 0xf
1801b64f2  cmovbe  rdx, rbx
1801b64f6  mov     r8, qword ptr [rdi + 0x10]
1801b64fa  cmp     qword ptr [rdi + 0x18], 0xf
1801b64ff  jbe     0x1801b6506
1801b6501  mov     rcx, qword ptr [rdi]
1801b6504  jmp     0x1801b6509
1801b6506  mov     rcx, rdi
1801b6509  cmp     r8, qword ptr [rax + 0x10]
1801b650d  jne     0x1801b6533
1801b650f  test    r8, r8
1801b6512  je      0x1801b6520
1801b6514  mov     rdx, qword ptr [rdx]
1801b6517  call    0x180540bc0
1801b651c  test    eax, eax
1801b651e  jne     0x1801b6533
1801b6520  lea     r8, [r15 + 0x1a0]
1801b6527  mov     rdx, rdi
1801b652a  mov     rcx, qword ptr [r14]
1801b652d  call    0x1800f2db0
1801b6532  nop     
1801b6533  lea     rcx, [rbp + 0x220]
1801b653a  call    0x18000f890
1801b653f  lea     r8, [rip + 0x54235a] ; rva 0x6f88a0
1801b6546  lea     rdx, [rsp + 0x20]
1801b654b  lea     rcx, [rbp + 0x240]
1801b6552  call    0x180073a70
1801b6557  mov     rdi, rax
1801b655a  mov     rax, qword ptr [rbx]
1801b655d  mov     rdx, rax
1801b6560  cmp     qword ptr [rax + 0x18], 0xf
1801b6565  cmovbe  rdx, rbx
1801b6569  mov     r8, qword ptr [rdi + 0x10]
1801b656d  cmp     qword ptr [rdi + 0x18], 0xf
1801b6572  jbe     0x1801b6579
1801b6574  mov     rcx, qword ptr [rdi]
1801b6577  jmp     0x1801b657c
1801b6579  mov     rcx, rdi
1801b657c  cmp     r8, qword ptr [rax + 0x10]
1801b6580  jne     0x1801b65a6
1801b6582  test    r8, r8
1801b6585  je      0x1801b6593
1801b6587  mov     rdx, qword ptr [rdx]
1801b658a  call    0x180540bc0
1801b658f  test    eax, eax
1801b6591  jne     0x1801b65a6
1801b6593  lea     r8, [r15 + 0x1a4]
1801b659a  mov     rdx, rdi
1801b659d  mov     rcx, qword ptr [r14]
1801b65a0  call    0x1800f2e20
1801b65a5  nop     
1801b65a6  lea     rcx, [rbp + 0x240]
1801b65ad  call    0x18000f890
1801b65b2  lea     r8, [rip + 0x5422af] ; rva 0x6f8868
1801b65b9  lea     rdx, [rsp + 0x20]
1801b65be  lea     rcx, [rbp + 0x260]
1801b65c5  call    0x180073a70
1801b65ca  mov     rdi, rax
1801b65cd  mov     rax, qword ptr [rbx]
1801b65d0  mov     rdx, rax
1801b65d3  cmp     qword ptr [rax + 0x18], 0xf
1801b65d8  cmovbe  rdx, rbx
1801b65dc  mov     r8, qword ptr [rdi + 0x10]
1801b65e0  cmp     qword ptr [rdi + 0x18], 0xf
1801b65e5  jbe     0x1801b65ec
1801b65e7  mov     rcx, qword ptr [rdi]
1801b65ea  jmp     0x1801b65ef
1801b65ec  mov     rcx, rdi
1801b65ef  cmp     r8, qword ptr [rax + 0x10]
1801b65f3  jne     0x1801b6619
1801b65f5  test    r8, r8
1801b65f8  je      0x1801b6606
1801b65fa  mov     rdx, qword ptr [rdx]
1801b65fd  call    0x180540bc0
1801b6602  test    eax, eax
1801b6604  jne     0x1801b6619
1801b6606  lea     r8, [r15 + 0x1ac]
1801b660d  mov     rdx, rdi
1801b6610  mov     rcx, qword ptr [r14]
1801b6613  call    0x1800f2db0
1801b6618  nop     
1801b6619  lea     rcx, [rbp + 0x260]
1801b6620  call    0x18000f890
1801b6625  lea     r8, [rip + 0x542254] ; rva 0x6f8880
1801b662c  lea     rdx, [rsp + 0x20]
1801b6631  lea     rcx, [rbp + 0x280]
1801b6638  call    0x180073a70
1801b663d  mov     rdi, rax
1801b6640  mov     rax, qword ptr [rbx]
1801b6643  mov     rdx, rax
1801b6646  cmp     qword ptr [rax + 0x18], 0xf
1801b664b  cmovbe  rdx, rbx
1801b664f  mov     r8, qword ptr [rdi + 0x10]
1801b6653  cmp     qword ptr [rdi + 0x18], 0xf
1801b6658  jbe     0x1801b665f
1801b665a  mov     rcx, qword ptr [rdi]
1801b665d  jmp     0x1801b6662
1801b665f  mov     rcx, rdi
1801b6662  cmp     r8, qword ptr [rax + 0x10]
1801b6666  jne     0x1801b668c
1801b6668  test    r8, r8
1801b666b  je      0x1801b6679
1801b666d  mov     rdx, qword ptr [rdx]
1801b6670  call    0x180540bc0
1801b6675  test    eax, eax
1801b6677  jne     0x1801b668c
1801b6679  lea     r8, [r15 + 0x1b0]
1801b6680  mov     rdx, rdi
1801b6683  mov     rcx, qword ptr [r14]
1801b6686  call    0x1800f2db0
1801b668b  nop     
1801b668c  lea     rcx, [rbp + 0x280]
1801b6693  call    0x18000f890
1801b6698  lea     r8, [rip + 0x542241] ; rva 0x6f88e0
1801b669f  lea     rdx, [rsp + 0x20]
1801b66a4  lea     rcx, [rbp + 0x2a0]
1801b66ab  call    0x180073a70
1801b66b0  mov     rdi, rax
1801b66b3  mov     rax, qword ptr [rbx]
1801b66b6  mov     rdx, rax
1801b66b9  cmp     qword ptr [rax + 0x18], 0xf
1801b66be  cmovbe  rdx, rbx
1801b66c2  mov     r8, qword ptr [rdi + 0x10]
1801b66c6  cmp     qword ptr [rdi + 0x18], 0xf
1801b66cb  jbe     0x1801b66d2
1801b66cd  mov     rcx, qword ptr [rdi]
1801b66d0  jmp     0x1801b66d5
1801b66d2  mov     rcx, rdi
1801b66d5  cmp     r8, qword ptr [rax + 0x10]
1801b66d9  jne     0x1801b66ff
1801b66db  test    r8, r8
1801b66de  je      0x1801b66ec
1801b66e0  mov     rdx, qword ptr [rdx]
1801b66e3  call    0x180540bc0
1801b66e8  test    eax, eax
1801b66ea  jne     0x1801b66ff
1801b66ec  lea     r8, [r15 + 0x1b4]
1801b66f3  mov     rdx, rdi
1801b66f6  mov     rcx, qword ptr [r14]
1801b66f9  call    0x1800f2e20
1801b66fe  nop     
1801b66ff  lea     rcx, [rbp + 0x2a0]
1801b6706  call    0x18000f890
1801b670b  lea     r8, [rip + 0x5421e6] ; rva 0x6f88f8
1801b6712  lea     rdx, [rsp + 0x20]
1801b6717  lea     rcx, [rbp + 0x2c0]
1801b671e  call    0x180073a70
1801b6723  mov     rdi, rax
1801b6726  mov     rax, qword ptr [rbx]
1801b6729  mov     rdx, rax
1801b672c  cmp     qword ptr [rax + 0x18], 0xf
1801b6731  cmovbe  rdx, rbx
1801b6735  mov     r8, qword ptr [rdi + 0x10]
1801b6739  cmp     qword ptr [rdi + 0x18], 0xf
1801b673e  jbe     0x1801b6745
1801b6740  mov     rcx, qword ptr [rdi]
1801b6743  jmp     0x1801b6748
1801b6745  mov     rcx, rdi
1801b6748  cmp     r8, qword ptr [rax + 0x10]
1801b674c  jne     0x1801b6772
1801b674e  test    r8, r8
1801b6751  je      0x1801b675f
1801b6753  mov     rdx, qword ptr [rdx]
1801b6756  call    0x180540bc0
1801b675b  test    eax, eax
1801b675d  jne     0x1801b6772
1801b675f  lea     r8, [r15 + 0x1bc]
1801b6766  mov     rdx, rdi
1801b6769  mov     rcx, qword ptr [r14]
1801b676c  call    0x1800f2db0
1801b6771  nop     
1801b6772  lea     rcx, [rbp + 0x2c0]
1801b6779  call    0x18000f890
1801b677e  lea     r8, [rip + 0x54212b] ; rva 0x6f88b0
1801b6785  lea     rdx, [rsp + 0x20]
1801b678a  lea     rcx, [rbp + 0x2e0]
1801b6791  call    0x180073a70
1801b6796  mov     rdi, rax
1801b6799  mov     rax, qword ptr [rbx]
1801b679c  mov     rdx, rax
1801b679f  cmp     qword ptr [rax + 0x18], 0xf
1801b67a4  cmovbe  rdx, rbx
1801b67a8  mov     r8, qword ptr [rdi + 0x10]
1801b67ac  cmp     qword ptr [rdi + 0x18], 0xf
1801b67b1  jbe     0x1801b67b8
1801b67b3  mov     rcx, qword ptr [rdi]
1801b67b6  jmp     0x1801b67bb
1801b67b8  mov     rcx, rdi
1801b67bb  cmp     r8, qword ptr [rax + 0x10]
1801b67bf  jne     0x1801b67e5
1801b67c1  test    r8, r8
1801b67c4  je      0x1801b67d2
1801b67c6  mov     rdx, qword ptr [rdx]
1801b67c9  call    0x180540bc0
1801b67ce  test    eax, eax
1801b67d0  jne     0x1801b67e5
1801b67d2  lea     r8, [r15 + 0x1c0]
1801b67d9  mov     rdx, rdi
1801b67dc  mov     rcx, qword ptr [r14]
1801b67df  call    0x1800f2db0
1801b67e4  nop     
1801b67e5  lea     rcx, [rbp + 0x2e0]
1801b67ec  call    0x18000f890
1801b67f1  lea     r8, [rip + 0x5420d0] ; rva 0x6f88c8
1801b67f8  lea     rdx, [rsp + 0x20]
1801b67fd  lea     rcx, [rbp + 0x300]
1801b6804  call    0x180073a70
1801b6809  mov     rdi, rax
1801b680c  mov     rax, qword ptr [rbx]
1801b680f  mov     rdx, rax
1801b6812  cmp     qword ptr [rax + 0x18], 0xf
1801b6817  cmovbe  rdx, rbx
1801b681b  mov     r8, qword ptr [rdi + 0x10]
1801b681f  cmp     qword ptr [rdi + 0x18], 0xf
1801b6824  jbe     0x1801b682b
1801b6826  mov     rcx, qword ptr [rdi]
1801b6829  jmp     0x1801b682e
1801b682b  mov     rcx, rdi
1801b682e  cmp     r8, qword ptr [rax + 0x10]
1801b6832  jne     0x1801b6858
1801b6834  test    r8, r8
1801b6837  je      0x1801b6845
1801b6839  mov     rdx, qword ptr [rdx]
1801b683c  call    0x180540bc0
1801b6841  test    eax, eax
1801b6843  jne     0x1801b6858
1801b6845  lea     r8, [r15 + 0x1c4]
1801b684c  mov     rdx, rdi
1801b684f  mov     rcx, qword ptr [r14]
1801b6852  call    0x1800f2db0
1801b6857  nop     
1801b6858  lea     rcx, [rbp + 0x300]
1801b685f  call    0x18000f890
1801b6864  lea     r8, [rip + 0x5420c5] ; rva 0x6f8930
1801b686b  lea     rdx, [rsp + 0x20]
1801b6870  lea     rcx, [rbp + 0x320]
1801b6877  call    0x180073a70
1801b687c  mov     rdi, rax
1801b687f  mov     rax, qword ptr [rbx]
1801b6882  mov     rdx, rax
1801b6885  cmp     qword ptr [rax + 0x18], 0xf
1801b688a  cmovbe  rdx, rbx
1801b688e  mov     r8, qword ptr [rdi + 0x10]
1801b6892  cmp     qword ptr [rdi + 0x18], 0xf
1801b6897  jbe     0x1801b689e
1801b6899  mov     rcx, qword ptr [rdi]
1801b689c  jmp     0x1801b68a1
1801b689e  mov     rcx, rdi
1801b68a1  cmp     r8, qword ptr [rax + 0x10]
1801b68a5  jne     0x1801b68cb
1801b68a7  test    r8, r8
1801b68aa  je      0x1801b68b8
1801b68ac  mov     rdx, qword ptr [rdx]
1801b68af  call    0x180540bc0
1801b68b4  test    eax, eax
1801b68b6  jne     0x1801b68cb
1801b68b8  lea     r8, [r15 + 0x1c8]
1801b68bf  mov     rdx, rdi
1801b68c2  mov     rcx, qword ptr [r14]
1801b68c5  call    0x1800f2db0
1801b68ca  nop     
1801b68cb  lea     rcx, [rbp + 0x320]
1801b68d2  call    0x18000f890
1801b68d7  lea     r8, [rip + 0x542062] ; rva 0x6f8940
1801b68de  lea     rdx, [rsp + 0x20]
1801b68e3  lea     rcx, [rbp + 0x340]
1801b68ea  call    0x180073a70
1801b68ef  mov     rdi, rax
1801b68f2  mov     rax, qword ptr [rbx]
1801b68f5  mov     rdx, rax
1801b68f8  cmp     qword ptr [rax + 0x18], 0xf
1801b68fd  cmovbe  rdx, rbx
1801b6901  mov     r8, qword ptr [rdi + 0x10]
1801b6905  cmp     qword ptr [rdi + 0x18], 0xf
1801b690a  jbe     0x1801b6911
1801b690c  mov     rcx, qword ptr [rdi]
1801b690f  jmp     0x1801b6914
1801b6911  mov     rcx, rdi
1801b6914  cmp     r8, qword ptr [rax + 0x10]
1801b6918  jne     0x1801b693e
1801b691a  test    r8, r8
1801b691d  je      0x1801b692b
1801b691f  mov     rdx, qword ptr [rdx]
1801b6922  call    0x180540bc0
1801b6927  test    eax, eax
1801b6929  jne     0x1801b693e
1801b692b  lea     r8, [r15 + 0x1cc]
1801b6932  mov     rdx, rdi
1801b6935  mov     rcx, qword ptr [r14]
1801b6938  call    0x1800f2db0
1801b693d  nop     
1801b693e  lea     rcx, [rbp + 0x340]
1801b6945  call    0x18000f890
1801b694a  lea     r8, [rip + 0x541fb7] ; rva 0x6f8908
1801b6951  lea     rdx, [rsp + 0x20]
1801b6956  lea     rcx, [rbp + 0x360]
1801b695d  call    0x180073a70
1801b6962  mov     rdi, rax
1801b6965  mov     rax, qword ptr [rbx]
1801b6968  mov     rdx, rax
1801b696b  cmp     qword ptr [rax + 0x18], 0xf
1801b6970  cmovbe  rdx, rbx
1801b6974  mov     r8, qword ptr [rdi + 0x10]
1801b6978  cmp     qword ptr [rdi + 0x18], 0xf
1801b697d  jbe     0x1801b6984
1801b697f  mov     rcx, qword ptr [rdi]
1801b6982  jmp     0x1801b6987
1801b6984  mov     rcx, rdi
1801b6987  cmp     r8, qword ptr [rax + 0x10]
1801b698b  jne     0x1801b69b1
1801b698d  test    r8, r8
1801b6990  je      0x1801b699e
1801b6992  mov     rdx, qword ptr [rdx]
1801b6995  call    0x180540bc0
1801b699a  test    eax, eax
1801b699c  jne     0x1801b69b1
1801b699e  lea     r8, [r15 + 0x238]
1801b69a5  mov     rdx, rdi
1801b69a8  mov     rcx, qword ptr [r14]
1801b69ab  call    0x1801944c0
1801b69b0  nop     
1801b69b1  lea     rcx, [rbp + 0x360]
1801b69b8  call    0x18000f890
1801b69bd  lea     r8, [rip + 0x541f54] ; rva 0x6f8918
1801b69c4  lea     rdx, [rsp + 0x20]
1801b69c9  lea     rcx, [rbp + 0x380]
1801b69d0  call    0x180073a70
1801b69d5  mov     rdi, rax
1801b69d8  mov     rax, qword ptr [rbx]
1801b69db  mov     rdx, rax
1801b69de  cmp     qword ptr [rax + 0x18], 0xf
1801b69e3  cmovbe  rdx, rbx
1801b69e7  mov     r8, qword ptr [rdi + 0x10]
1801b69eb  cmp     qword ptr [rdi + 0x18], 0xf
1801b69f0  jbe     0x1801b69f7
1801b69f2  mov     rcx, qword ptr [rdi]
1801b69f5  jmp     0x1801b69fa
1801b69f7  mov     rcx, rdi
1801b69fa  cmp     r8, qword ptr [rax + 0x10]
1801b69fe  jne     0x1801b6a24
1801b6a00  test    r8, r8
1801b6a03  je      0x1801b6a11
1801b6a05  mov     rdx, qword ptr [rdx]
1801b6a08  call    0x180540bc0
1801b6a0d  test    eax, eax
1801b6a0f  jne     0x1801b6a24
1801b6a11  lea     r8, [r15 + 0x248]
1801b6a18  mov     rdx, rdi
1801b6a1b  mov     rcx, qword ptr [r14]
1801b6a1e  call    0x1800f2db0
1801b6a23  nop     
1801b6a24  lea     rcx, [rbp + 0x380]
1801b6a2b  call    0x18000f890
1801b6a30  lea     r8, [rip + 0x541f51] ; rva 0x6f8988
1801b6a37  lea     rdx, [rsp + 0x20]
1801b6a3c  lea     rcx, [rbp + 0x3a0]
1801b6a43  call    0x180073a70
1801b6a48  mov     rdi, rax
1801b6a4b  mov     rax, qword ptr [rbx]
1801b6a4e  mov     rdx, rax
1801b6a51  cmp     qword ptr [rax + 0x18], 0xf
1801b6a56  cmovbe  rdx, rbx
1801b6a5a  mov     r8, qword ptr [rdi + 0x10]
1801b6a5e  cmp     qword ptr [rdi + 0x18], 0xf
1801b6a63  jbe     0x1801b6a6a
1801b6a65  mov     rcx, qword ptr [rdi]
1801b6a68  jmp     0x1801b6a6d
1801b6a6a  mov     rcx, rdi
1801b6a6d  cmp     r8, qword ptr [rax + 0x10]
1801b6a71  jne     0x1801b6a97
1801b6a73  test    r8, r8
1801b6a76  je      0x1801b6a84
1801b6a78  mov     rdx, qword ptr [rdx]
1801b6a7b  call    0x180540bc0
1801b6a80  test    eax, eax
1801b6a82  jne     0x1801b6a97
1801b6a84  lea     r8, [r15 + 0x24c]
1801b6a8b  mov     rdx, rdi
1801b6a8e  mov     rcx, qword ptr [r14]
1801b6a91  call    0x1800f2db0
1801b6a96  nop     
1801b6a97  lea     rcx, [rbp + 0x3a0]
1801b6a9e  call    0x18000f890
1801b6aa3  lea     r8, [rip + 0x541eee] ; rva 0x6f8998
1801b6aaa  lea     rdx, [rsp + 0x20]
1801b6aaf  lea     rcx, [rbp + 0x3c0]
1801b6ab6  call    0x180073a70
1801b6abb  mov     rdi, rax
1801b6abe  mov     rax, qword ptr [rbx]
1801b6ac1  mov     rdx, rax
1801b6ac4  cmp     qword ptr [rax + 0x18], 0xf
1801b6ac9  cmovbe  rdx, rbx
1801b6acd  mov     r8, qword ptr [rdi + 0x10]
1801b6ad1  cmp     qword ptr [rdi + 0x18], 0xf
1801b6ad6  jbe     0x1801b6add
1801b6ad8  mov     rcx, qword ptr [rdi]
1801b6adb  jmp     0x1801b6ae0
1801b6add  mov     rcx, rdi
1801b6ae0  cmp     r8, qword ptr [rax + 0x10]
1801b6ae4  jne     0x1801b6b0a
1801b6ae6  test    r8, r8
1801b6ae9  je      0x1801b6af7
1801b6aeb  mov     rdx, qword ptr [rdx]
1801b6aee  call    0x180540bc0
1801b6af3  test    eax, eax
1801b6af5  jne     0x1801b6b0a
1801b6af7  lea     r8, [r15 + 0x250]
1801b6afe  mov     rdx, rdi
1801b6b01  mov     rcx, qword ptr [r14]
1801b6b04  call    0x1800f2db0
1801b6b09  nop     
1801b6b0a  lea     rcx, [rbp + 0x3c0]
1801b6b11  call    0x18000f890
1801b6b16  lea     r8, [rip + 0x541e3b] ; rva 0x6f8958
1801b6b1d  lea     rdx, [rsp + 0x20]
1801b6b22  lea     rcx, [rbp + 0x3e0]
1801b6b29  call    0x180073a70
1801b6b2e  mov     rdi, rax
1801b6b31  mov     rax, qword ptr [rbx]
1801b6b34  mov     rdx, rax
1801b6b37  cmp     qword ptr [rax + 0x18], 0xf
1801b6b3c  cmovbe  rdx, rbx
1801b6b40  mov     r8, qword ptr [rdi + 0x10]
1801b6b44  cmp     qword ptr [rdi + 0x18], 0xf
1801b6b49  jbe     0x1801b6b50
1801b6b4b  mov     rcx, qword ptr [rdi]
1801b6b4e  jmp     0x1801b6b53
1801b6b50  mov     rcx, rdi
1801b6b53  cmp     r8, qword ptr [rax + 0x10]
1801b6b57  jne     0x1801b6b7d
1801b6b59  test    r8, r8
1801b6b5c  je      0x1801b6b6a
1801b6b5e  mov     rdx, qword ptr [rdx]
1801b6b61  call    0x180540bc0
1801b6b66  test    eax, eax
1801b6b68  jne     0x1801b6b7d
1801b6b6a  lea     r8, [r15 + 0x254]
1801b6b71  mov     rdx, rdi
1801b6b74  mov     rcx, qword ptr [r14]
1801b6b77  call    0x1800f2db0
1801b6b7c  nop     
1801b6b7d  lea     rcx, [rbp + 0x3e0]
1801b6b84  call    0x18000f890
1801b6b89  lea     r8, [rip + 0x541de0] ; rva 0x6f8970
1801b6b90  lea     rdx, [rsp + 0x20]
1801b6b95  lea     rcx, [rbp + 0x400]
1801b6b9c  call    0x180073a70
1801b6ba1  mov     rdi, rax
1801b6ba4  mov     rax, qword ptr [rbx]
1801b6ba7  mov     rdx, rax
1801b6baa  cmp     qword ptr [rax + 0x18], 0xf
1801b6baf  cmovbe  rdx, rbx
1801b6bb3  mov     r8, qword ptr [rdi + 0x10]
1801b6bb7  cmp     qword ptr [rdi + 0x18], 0xf
1801b6bbc  jbe     0x1801b6bc3
1801b6bbe  mov     rcx, qword ptr [rdi]
1801b6bc1  jmp     0x1801b6bc6
1801b6bc3  mov     rcx, rdi
1801b6bc6  cmp     r8, qword ptr [rax + 0x10]
1801b6bca  jne     0x1801b6bf0
1801b6bcc  test    r8, r8
1801b6bcf  je      0x1801b6bdd
1801b6bd1  mov     rdx, qword ptr [rdx]
1801b6bd4  call    0x180540bc0
1801b6bd9  test    eax, eax
1801b6bdb  jne     0x1801b6bf0
1801b6bdd  lea     r8, [r15 + 0x25c]
1801b6be4  mov     rdx, rdi
1801b6be7  mov     rcx, qword ptr [r14]
1801b6bea  call    0x1800f2db0
1801b6bef  nop     
1801b6bf0  lea     rcx, [rbp + 0x400]
1801b6bf7  call    0x18000f890
1801b6bfc  lea     r8, [rip + 0x541ddd] ; rva 0x6f89e0
1801b6c03  lea     rdx, [rsp + 0x20]
1801b6c08  lea     rcx, [rbp + 0x420]
1801b6c0f  call    0x180073a70
1801b6c14  mov     rdi, rax
1801b6c17  mov     rax, qword ptr [rbx]
1801b6c1a  mov     rdx, rax
1801b6c1d  cmp     qword ptr [rax + 0x18], 0xf
1801b6c22  cmovbe  rdx, rbx
1801b6c26  mov     r8, qword ptr [rdi + 0x10]
1801b6c2a  cmp     qword ptr [rdi + 0x18], 0xf
1801b6c2f  jbe     0x1801b6c36
1801b6c31  mov     rcx, qword ptr [rdi]
1801b6c34  jmp     0x1801b6c39
1801b6c36  mov     rcx, rdi
1801b6c39  cmp     r8, qword ptr [rax + 0x10]
1801b6c3d  jne     0x1801b6c63
1801b6c3f  test    r8, r8
1801b6c42  je      0x1801b6c50
1801b6c44  mov     rdx, qword ptr [rdx]
1801b6c47  call    0x180540bc0
1801b6c4c  test    eax, eax
1801b6c4e  jne     0x1801b6c63
1801b6c50  lea     r8, [r15 + 0x260]
1801b6c57  mov     rdx, rdi
1801b6c5a  mov     rcx, qword ptr [r14]
1801b6c5d  call    0x1800f2db0
1801b6c62  nop     
1801b6c63  lea     rcx, [rbp + 0x420]
1801b6c6a  call    0x18000f890
1801b6c6f  lea     r8, [rip + 0x541d7a] ; rva 0x6f89f0
1801b6c76  lea     rdx, [rsp + 0x20]
1801b6c7b  lea     rcx, [rbp + 0x440]
1801b6c82  call    0x180073a70
1801b6c87  mov     rdi, rax
1801b6c8a  mov     rax, qword ptr [rbx]
1801b6c8d  mov     rdx, rax
1801b6c90  cmp     qword ptr [rax + 0x18], 0xf
1801b6c95  cmovbe  rdx, rbx
1801b6c99  mov     r8, qword ptr [rdi + 0x10]
1801b6c9d  cmp     qword ptr [rdi + 0x18], 0xf
1801b6ca2  jbe     0x1801b6ca9
1801b6ca4  mov     rcx, qword ptr [rdi]
1801b6ca7  jmp     0x1801b6cac
1801b6ca9  mov     rcx, rdi
1801b6cac  cmp     r8, qword ptr [rax + 0x10]
1801b6cb0  jne     0x1801b6cd6
1801b6cb2  test    r8, r8
1801b6cb5  je      0x1801b6cc3
1801b6cb7  mov     rdx, qword ptr [rdx]
1801b6cba  call    0x180540bc0
1801b6cbf  test    eax, eax
1801b6cc1  jne     0x1801b6cd6
1801b6cc3  lea     r8, [r15 + 0x264]
1801b6cca  mov     rdx, rdi
1801b6ccd  mov     rcx, qword ptr [r14]
1801b6cd0  call    0x1800f2db0
1801b6cd5  nop     
1801b6cd6  lea     rcx, [rbp + 0x440]
1801b6cdd  call    0x18000f890
1801b6ce2  lea     r8, [rip + 0x541cc7] ; rva 0x6f89b0
1801b6ce9  lea     rdx, [rsp + 0x20]
1801b6cee  lea     rcx, [rbp + 0x460]
1801b6cf5  call    0x180073a70
1801b6cfa  mov     rdi, rax
1801b6cfd  mov     rax, qword ptr [rbx]
1801b6d00  mov     rdx, rax
1801b6d03  cmp     qword ptr [rax + 0x18], 0xf
1801b6d08  cmovbe  rdx, rbx
1801b6d0c  mov     r8, qword ptr [rdi + 0x10]
1801b6d10  cmp     qword ptr [rdi + 0x18], 0xf
1801b6d15  jbe     0x1801b6d1c
1801b6d17  mov     rcx, qword ptr [rdi]
1801b6d1a  jmp     0x1801b6d1f
1801b6d1c  mov     rcx, rdi
1801b6d1f  cmp     r8, qword ptr [rax + 0x10]
1801b6d23  jne     0x1801b6d49
1801b6d25  test    r8, r8
1801b6d28  je      0x1801b6d36
1801b6d2a  mov     rdx, qword ptr [rdx]
1801b6d2d  call    0x180540bc0
1801b6d32  test    eax, eax
1801b6d34  jne     0x1801b6d49
1801b6d36  lea     r8, [r15 + 0x268]
1801b6d3d  mov     rdx, rdi
1801b6d40  mov     rcx, qword ptr [r14]
1801b6d43  call    0x1800f2db0
1801b6d48  nop     
1801b6d49  lea     rcx, [rbp + 0x460]
1801b6d50  call    0x18000f890
1801b6d55  lea     r8, [rip + 0x541c6c] ; rva 0x6f89c8
1801b6d5c  lea     rdx, [rsp + 0x20]
1801b6d61  lea     rcx, [rbp + 0x880]
1801b6d68  call    0x180073a70
1801b6d6d  mov     rdi, rax
1801b6d70  mov     rax, qword ptr [rbx]
1801b6d73  mov     rdx, rax
1801b6d76  cmp     qword ptr [rax + 0x18], 0xf
1801b6d7b  cmovbe  rdx, rbx
1801b6d7f  mov     r8, qword ptr [rdi + 0x10]
1801b6d83  cmp     qword ptr [rdi + 0x18], 0xf
1801b6d88  jbe     0x1801b6d8f
1801b6d8a  mov     rcx, qword ptr [rdi]
1801b6d8d  jmp     0x1801b6d92
1801b6d8f  mov     rcx, rdi
1801b6d92  cmp     r8, qword ptr [rax + 0x10]
1801b6d96  jne     0x1801b6dbc
1801b6d98  test    r8, r8
1801b6d9b  je      0x1801b6da9
1801b6d9d  mov     rdx, qword ptr [rdx]
1801b6da0  call    0x180540bc0
1801b6da5  test    eax, eax
1801b6da7  jne     0x1801b6dbc
1801b6da9  lea     r8, [r15 + 0x26c]
1801b6db0  mov     rdx, rdi
1801b6db3  mov     rcx, qword ptr [r14]
1801b6db6  call    0x1800f2db0
1801b6dbb  nop     
1801b6dbc  lea     rcx, [rbp + 0x880]
1801b6dc3  call    0x18000f890
1801b6dc8  lea     r8, [rip + 0x541c59] ; rva 0x6f8a28
1801b6dcf  lea     rdx, [rsp + 0x20]
1801b6dd4  lea     rcx, [rbp + 0x4a0]
1801b6ddb  call    0x180073a70
1801b6de0  mov     rdi, rax
1801b6de3  mov     rax, qword ptr [rbx]
1801b6de6  mov     rdx, rax
1801b6de9  cmp     qword ptr [rax + 0x18], 0xf
1801b6dee  cmovbe  rdx, rbx
1801b6df2  mov     r8, qword ptr [rdi + 0x10]
1801b6df6  cmp     qword ptr [rdi + 0x18], 0xf
1801b6dfb  jbe     0x1801b6e02
1801b6dfd  mov     rcx, qword ptr [rdi]
1801b6e00  jmp     0x1801b6e05
1801b6e02  mov     rcx, rdi
1801b6e05  cmp     r8, qword ptr [rax + 0x10]
1801b6e09  jne     0x1801b6e2f
1801b6e0b  test    r8, r8
1801b6e0e  je      0x1801b6e1c
1801b6e10  mov     rdx, qword ptr [rdx]
1801b6e13  call    0x180540bc0
1801b6e18  test    eax, eax
1801b6e1a  jne     0x1801b6e2f
1801b6e1c  lea     r8, [r15 + 0x274]
1801b6e23  mov     rdx, rdi
1801b6e26  mov     rcx, qword ptr [r14]
1801b6e29  call    0x1800f2db0
1801b6e2e  nop     
1801b6e2f  lea     rcx, [rbp + 0x4a0]
1801b6e36  call    0x18000f890
1801b6e3b  lea     r8, [rip + 0x541bf6] ; rva 0x6f8a38
1801b6e42  lea     rdx, [rsp + 0x20]
1801b6e47  lea     rcx, [rbp + 0x4c0]
1801b6e4e  call    0x180073a70
1801b6e53  mov     rdi, rax
1801b6e56  mov     rax, qword ptr [rbx]
1801b6e59  mov     rdx, rax
1801b6e5c  cmp     qword ptr [rax + 0x18], 0xf
1801b6e61  cmovbe  rdx, rbx
1801b6e65  mov     r8, qword ptr [rdi + 0x10]
1801b6e69  cmp     qword ptr [rdi + 0x18], 0xf
1801b6e6e  jbe     0x1801b6e75
1801b6e70  mov     rcx, qword ptr [rdi]
1801b6e73  jmp     0x1801b6e78
1801b6e75  mov     rcx, rdi
1801b6e78  cmp     r8, qword ptr [rax + 0x10]
1801b6e7c  jne     0x1801b6ea2
1801b6e7e  test    r8, r8
1801b6e81  je      0x1801b6e8f
1801b6e83  mov     rdx, qword ptr [rdx]
1801b6e86  call    0x180540bc0
1801b6e8b  test    eax, eax
1801b6e8d  jne     0x1801b6ea2
1801b6e8f  lea     r8, [r15 + 0x278]
1801b6e96  mov     rdx, rdi
1801b6e99  mov     rcx, qword ptr [r14]
1801b6e9c  call    0x1800f2db0
1801b6ea1  nop     
1801b6ea2  lea     rcx, [rbp + 0x4c0]
1801b6ea9  call    0x18000f890
1801b6eae  lea     r8, [rip + 0x541b53] ; rva 0x6f8a08
1801b6eb5  lea     rdx, [rsp + 0x20]
1801b6eba  lea     rcx, [rbp + 0x4e0]
1801b6ec1  call    0x180073a70
1801b6ec6  mov     rdi, rax
1801b6ec9  mov     rax, qword ptr [rbx]
1801b6ecc  mov     rdx, rax
1801b6ecf  cmp     qword ptr [rax + 0x18], 0xf
1801b6ed4  cmovbe  rdx, rbx
1801b6ed8  mov     r8, qword ptr [rdi + 0x10]
1801b6edc  cmp     qword ptr [rdi + 0x18], 0xf
1801b6ee1  jbe     0x1801b6ee8
1801b6ee3  mov     rcx, qword ptr [rdi]
1801b6ee6  jmp     0x1801b6eeb
1801b6ee8  mov     rcx, rdi
1801b6eeb  cmp     r8, qword ptr [rax + 0x10]
1801b6eef  jne     0x1801b6f15
1801b6ef1  test    r8, r8
1801b6ef4  je      0x1801b6f02
1801b6ef6  mov     rdx, qword ptr [rdx]
1801b6ef9  call    0x180540bc0
1801b6efe  test    eax, eax
1801b6f00  jne     0x1801b6f15
1801b6f02  lea     r8, [r15 + 0x27c]
1801b6f09  mov     rdx, rdi
1801b6f0c  mov     rcx, qword ptr [r14]
1801b6f0f  call    0x1800f2db0
1801b6f14  nop     
1801b6f15  lea     rcx, [rbp + 0x4e0]
1801b6f1c  call    0x18000f890
1801b6f21  lea     r8, [rip + 0x541af0] ; rva 0x6f8a18
1801b6f28  lea     rdx, [rsp + 0x20]
1801b6f2d  lea     rcx, [rbp + 0x500]
1801b6f34  call    0x180073a70
1801b6f39  mov     rdi, rax
1801b6f3c  mov     rax, qword ptr [rbx]
1801b6f3f  mov     rdx, rax
1801b6f42  cmp     qword ptr [rax + 0x18], 0xf
1801b6f47  cmovbe  rdx, rbx
1801b6f4b  mov     r8, qword ptr [rdi + 0x10]
1801b6f4f  cmp     qword ptr [rdi + 0x18], 0xf
1801b6f54  jbe     0x1801b6f5b
1801b6f56  mov     rcx, qword ptr [rdi]
1801b6f59  jmp     0x1801b6f5e
1801b6f5b  mov     rcx, rdi
1801b6f5e  cmp     r8, qword ptr [rax + 0x10]
1801b6f62  jne     0x1801b6f88
1801b6f64  test    r8, r8
1801b6f67  je      0x1801b6f75
1801b6f69  mov     rdx, qword ptr [rdx]
1801b6f6c  call    0x180540bc0
1801b6f71  test    eax, eax
1801b6f73  jne     0x1801b6f88
1801b6f75  lea     r8, [r15 + 0x280]
1801b6f7c  mov     rdx, rdi
1801b6f7f  mov     rcx, qword ptr [r14]
1801b6f82  call    0x1800f2db0
1801b6f87  nop     
1801b6f88  lea     rcx, [rbp + 0x500]
1801b6f8f  call    0x18000f890
1801b6f94  lea     r8, [rip + 0x541ac5] ; rva 0x6f8a60
1801b6f9b  lea     rdx, [rsp + 0x20]
1801b6fa0  lea     rcx, [rbp + 0x520]
1801b6fa7  call    0x180073a70
1801b6fac  mov     rdi, rax
1801b6faf  mov     rax, qword ptr [rbx]
1801b6fb2  mov     rdx, rax
1801b6fb5  cmp     qword ptr [rax + 0x18], 0xf
1801b6fba  cmovbe  rdx, rbx
1801b6fbe  mov     r8, qword ptr [rdi + 0x10]
1801b6fc2  cmp     qword ptr [rdi + 0x18], 0xf
1801b6fc7  jbe     0x1801b6fce
1801b6fc9  mov     rcx, qword ptr [rdi]
1801b6fcc  jmp     0x1801b6fd1
1801b6fce  mov     rcx, rdi
1801b6fd1  cmp     r8, qword ptr [rax + 0x10]
1801b6fd5  jne     0x1801b6ffb
1801b6fd7  test    r8, r8
1801b6fda  je      0x1801b6fe8
1801b6fdc  mov     rdx, qword ptr [rdx]
1801b6fdf  call    0x180540bc0
1801b6fe4  test    eax, eax
1801b6fe6  jne     0x1801b6ffb
1801b6fe8  lea     r8, [r15 + 0x284]
1801b6fef  mov     rdx, rdi
1801b6ff2  mov     rcx, qword ptr [r14]
1801b6ff5  call    0x1800f2db0
1801b6ffa  nop     
1801b6ffb  lea     rcx, [rbp + 0x520]
1801b7002  call    0x18000f890
1801b7007  lea     r8, [rip + 0x541a62] ; rva 0x6f8a70
1801b700e  lea     rdx, [rsp + 0x20]
1801b7013  lea     rcx, [rbp + 0x540]
1801b701a  call    0x180073a70
1801b701f  mov     rdi, rax
1801b7022  mov     rax, qword ptr [rbx]
1801b7025  mov     rdx, rax
1801b7028  cmp     qword ptr [rax + 0x18], 0xf
1801b702d  cmovbe  rdx, rbx
1801b7031  mov     r8, qword ptr [rdi + 0x10]
1801b7035  cmp     qword ptr [rdi + 0x18], 0xf
1801b703a  jbe     0x1801b7041
1801b703c  mov     rcx, qword ptr [rdi]
1801b703f  jmp     0x1801b7044
1801b7041  mov     rcx, rdi
1801b7044  cmp     r8, qword ptr [rax + 0x10]
1801b7048  jne     0x1801b706e
1801b704a  test    r8, r8
1801b704d  je      0x1801b705b
1801b704f  mov     rdx, qword ptr [rdx]
1801b7052  call    0x180540bc0
1801b7057  test    eax, eax
1801b7059  jne     0x1801b706e
1801b705b  lea     r8, [r15 + 0x288]
1801b7062  mov     rdx, rdi
1801b7065  mov     rcx, qword ptr [r14]
1801b7068  call    0x1800f2db0
1801b706d  nop     
1801b706e  lea     rcx, [rbp + 0x540]
1801b7075  call    0x18000f890
1801b707a  lea     r8, [rip + 0x5419c7] ; rva 0x6f8a48
1801b7081  lea     rdx, [rsp + 0x20]
1801b7086  lea     rcx, [rbp + 0x560]
1801b708d  call    0x180073a70
1801b7092  mov     rdi, rax
1801b7095  mov     rax, qword ptr [rbx]
1801b7098  mov     rdx, rax
1801b709b  cmp     qword ptr [rax + 0x18], 0xf
1801b70a0  cmovbe  rdx, rbx
1801b70a4  mov     r8, qword ptr [rdi + 0x10]
1801b70a8  cmp     qword ptr [rdi + 0x18], 0xf
1801b70ad  jbe     0x1801b70b4
1801b70af  mov     rcx, qword ptr [rdi]
1801b70b2  jmp     0x1801b70b7
1801b70b4  mov     rcx, rdi
1801b70b7  cmp     r8, qword ptr [rax + 0x10]
1801b70bb  jne     0x1801b70e1
1801b70bd  test    r8, r8
1801b70c0  je      0x1801b70ce
1801b70c2  mov     rdx, qword ptr [rdx]
1801b70c5  call    0x180540bc0
1801b70ca  test    eax, eax
1801b70cc  jne     0x1801b70e1
1801b70ce  lea     r8, [r15 + 0x28c]
1801b70d5  mov     rdx, rdi
1801b70d8  mov     rcx, qword ptr [r14]
1801b70db  call    0x1800f2db0
1801b70e0  nop     
1801b70e1  lea     rcx, [rbp + 0x560]
1801b70e8  call    0x18000f890
1801b70ed  lea     r8, [rip + 0x541964] ; rva 0x6f8a58
1801b70f4  lea     rdx, [rsp + 0x20]
1801b70f9  lea     rcx, [rbp + 0x580]
1801b7100  call    0x180073a70
1801b7105  mov     rdi, rax
1801b7108  mov     rax, qword ptr [rbx]
1801b710b  mov     rdx, rax
1801b710e  cmp     qword ptr [rax + 0x18], 0xf
1801b7113  cmovbe  rdx, rbx
1801b7117  mov     r8, qword ptr [rdi + 0x10]
1801b711b  cmp     qword ptr [rdi + 0x18], 0xf
1801b7120  jbe     0x1801b7127
1801b7122  mov     rcx, qword ptr [rdi]
1801b7125  jmp     0x1801b712a
1801b7127  mov     rcx, rdi
1801b712a  cmp     r8, qword ptr [rax + 0x10]
1801b712e  jne     0x1801b7154
1801b7130  test    r8, r8
1801b7133  je      0x1801b7141
1801b7135  mov     rdx, qword ptr [rdx]
1801b7138  call    0x180540bc0
1801b713d  test    eax, eax
1801b713f  jne     0x1801b7154
1801b7141  lea     r8, [r15 + 0x290]
1801b7148  mov     rdx, rdi
1801b714b  mov     rcx, qword ptr [r14]
1801b714e  call    0x1800f2db0
1801b7153  nop     
1801b7154  lea     rcx, [rbp + 0x580]
1801b715b  call    0x18000f890
1801b7160  lea     r8, [rip + 0x541941] ; rva 0x6f8aa8
1801b7167  lea     rdx, [rsp + 0x20]
1801b716c  lea     rcx, [rbp + 0x5a0]
1801b7173  call    0x180073a70
1801b7178  mov     rdi, rax
1801b717b  mov     rax, qword ptr [rbx]
1801b717e  mov     rdx, rax
1801b7181  cmp     qword ptr [rax + 0x18], 0xf
1801b7186  cmovbe  rdx, rbx
1801b718a  mov     r8, qword ptr [rdi + 0x10]
1801b718e  cmp     qword ptr [rdi + 0x18], 0xf
1801b7193  jbe     0x1801b719a
1801b7195  mov     rcx, qword ptr [rdi]
1801b7198  jmp     0x1801b719d
1801b719a  mov     rcx, rdi
1801b719d  cmp     r8, qword ptr [rax + 0x10]
1801b71a1  jne     0x1801b71c7
1801b71a3  test    r8, r8
1801b71a6  je      0x1801b71b4
1801b71a8  mov     rdx, qword ptr [rdx]
1801b71ab  call    0x180540bc0
1801b71b0  test    eax, eax
1801b71b2  jne     0x1801b71c7
1801b71b4  lea     r8, [r15 + 0x298]
1801b71bb  mov     rdx, rdi
1801b71be  mov     rcx, qword ptr [r14]
1801b71c1  call    0x1800f2db0
1801b71c6  nop     
1801b71c7  lea     rcx, [rbp + 0x5a0]
1801b71ce  call    0x18000f890
1801b71d3  lea     r8, [rip + 0x5418de] ; rva 0x6f8ab8
1801b71da  lea     rdx, [rsp + 0x20]
1801b71df  lea     rcx, [rbp + 0x5c0]
1801b71e6  call    0x180073a70
1801b71eb  mov     rdi, rax
1801b71ee  mov     rax, qword ptr [rbx]
1801b71f1  mov     rdx, rax
1801b71f4  cmp     qword ptr [rax + 0x18], 0xf
1801b71f9  cmovbe  rdx, rbx
1801b71fd  mov     r8, qword ptr [rdi + 0x10]
1801b7201  cmp     qword ptr [rdi + 0x18], 0xf
1801b7206  jbe     0x1801b720d
1801b7208  mov     rcx, qword ptr [rdi]
1801b720b  jmp     0x1801b7210
1801b720d  mov     rcx, rdi
1801b7210  cmp     r8, qword ptr [rax + 0x10]
1801b7214  jne     0x1801b723a
1801b7216  test    r8, r8
1801b7219  je      0x1801b7227
1801b721b  mov     rdx, qword ptr [rdx]
1801b721e  call    0x180540bc0
1801b7223  test    eax, eax
1801b7225  jne     0x1801b723a
1801b7227  lea     r8, [r15 + 0x29c]
1801b722e  mov     rdx, rdi
1801b7231  mov     rcx, qword ptr [r14]
1801b7234  call    0x1800f2db0
1801b7239  nop     
1801b723a  lea     rcx, [rbp + 0x5c0]
1801b7241  call    0x18000f890
1801b7246  lea     r8, [rip + 0x541833] ; rva 0x6f8a80
1801b724d  lea     rdx, [rsp + 0x20]
1801b7252  lea     rcx, [rbp + 0x5e0]
1801b7259  call    0x180073a70
1801b725e  mov     rdi, rax
1801b7261  mov     rax, qword ptr [rbx]
1801b7264  mov     rdx, rax
1801b7267  cmp     qword ptr [rax + 0x18], 0xf
1801b726c  cmovbe  rdx, rbx
1801b7270  mov     r8, qword ptr [rdi + 0x10]
1801b7274  cmp     qword ptr [rdi + 0x18], 0xf
1801b7279  jbe     0x1801b7280
1801b727b  mov     rcx, qword ptr [rdi]
1801b727e  jmp     0x1801b7283
1801b7280  mov     rcx, rdi
1801b7283  cmp     r8, qword ptr [rax + 0x10]
1801b7287  jne     0x1801b72ad
1801b7289  test    r8, r8
1801b728c  je      0x1801b729a
1801b728e  mov     rdx, qword ptr [rdx]
1801b7291  call    0x180540bc0
1801b7296  test    eax, eax
1801b7298  jne     0x1801b72ad
1801b729a  lea     r8, [r15 + 0x2a0]
1801b72a1  mov     rdx, rdi
1801b72a4  mov     rcx, qword ptr [r14]
1801b72a7  call    0x1800f2db0
1801b72ac  nop     
1801b72ad  lea     rcx, [rbp + 0x5e0]
1801b72b4  call    0x18000f890
1801b72b9  lea     r8, [rip + 0x5417d8] ; rva 0x6f8a98
1801b72c0  lea     rdx, [rsp + 0x20]
1801b72c5  lea     rcx, [rbp + 0x600]
1801b72cc  call    0x180073a70
1801b72d1  mov     rdi, rax
1801b72d4  mov     rax, qword ptr [rbx]
1801b72d7  mov     rdx, rax
1801b72da  cmp     qword ptr [rax + 0x18], 0xf
1801b72df  cmovbe  rdx, rbx
1801b72e3  mov     r8, qword ptr [rdi + 0x10]
1801b72e7  cmp     qword ptr [rdi + 0x18], 0xf
1801b72ec  jbe     0x1801b72f3
1801b72ee  mov     rcx, qword ptr [rdi]
1801b72f1  jmp     0x1801b72f6
1801b72f3  mov     rcx, rdi
1801b72f6  cmp     r8, qword ptr [rax + 0x10]
1801b72fa  jne     0x1801b7320
1801b72fc  test    r8, r8
1801b72ff  je      0x1801b730d
1801b7301  mov     rdx, qword ptr [rdx]
1801b7304  call    0x180540bc0
1801b7309  test    eax, eax
1801b730b  jne     0x1801b7320
1801b730d  lea     r8, [r15 + 0x2a4]
1801b7314  mov     rdx, rdi
1801b7317  mov     rcx, qword ptr [r14]
1801b731a  call    0x1800f2db0
1801b731f  nop     
1801b7320  lea     rcx, [rbp + 0x600]
1801b7327  call    0x18000f890
1801b732c  lea     r8, [rip + 0x5417b5] ; rva 0x6f8ae8
1801b7333  lea     rdx, [rsp + 0x20]
1801b7338  lea     rcx, [rbp + 0x620]
1801b733f  call    0x180073a70
1801b7344  mov     rdi, rax
1801b7347  mov     rax, qword ptr [rbx]
1801b734a  mov     rdx, rax
1801b734d  cmp     qword ptr [rax + 0x18], 0xf
1801b7352  cmovbe  rdx, rbx
1801b7356  mov     r8, qword ptr [rdi + 0x10]
1801b735a  cmp     qword ptr [rdi + 0x18], 0xf
1801b735f  jbe     0x1801b7366
1801b7361  mov     rcx, qword ptr [rdi]
1801b7364  jmp     0x1801b7369
1801b7366  mov     rcx, rdi
1801b7369  cmp     r8, qword ptr [rax + 0x10]
1801b736d  jne     0x1801b7393
1801b736f  test    r8, r8
1801b7372  je      0x1801b7380
1801b7374  mov     rdx, qword ptr [rdx]
1801b7377  call    0x180540bc0
1801b737c  test    eax, eax
1801b737e  jne     0x1801b7393
1801b7380  lea     r8, [r15 + 0x2a8]
1801b7387  mov     rdx, rdi
1801b738a  mov     rcx, qword ptr [r14]
1801b738d  call    0x1800f2db0
1801b7392  nop     
1801b7393  lea     rcx, [rbp + 0x620]
1801b739a  call    0x18000f890
1801b739f  lea     r8, [rip + 0x541752] ; rva 0x6f8af8
1801b73a6  lea     rdx, [rsp + 0x20]
1801b73ab  lea     rcx, [rbp + 0x640]
1801b73b2  call    0x180073a70
1801b73b7  mov     rdi, rax
1801b73ba  mov     rax, qword ptr [rbx]
1801b73bd  mov     rdx, rax
1801b73c0  cmp     qword ptr [rax + 0x18], 0xf
1801b73c5  cmovbe  rdx, rbx
1801b73c9  mov     r8, qword ptr [rdi + 0x10]
1801b73cd  cmp     qword ptr [rdi + 0x18], 0xf
1801b73d2  jbe     0x1801b73d9
1801b73d4  mov     rcx, qword ptr [rdi]
1801b73d7  jmp     0x1801b73dc
1801b73d9  mov     rcx, rdi
1801b73dc  cmp     r8, qword ptr [rax + 0x10]
1801b73e0  jne     0x1801b7406
1801b73e2  test    r8, r8
1801b73e5  je      0x1801b73f3
1801b73e7  mov     rdx, qword ptr [rdx]
1801b73ea  call    0x180540bc0
1801b73ef  test    eax, eax
1801b73f1  jne     0x1801b7406
1801b73f3  lea     r8, [r15 + 0x2b0]
1801b73fa  mov     rdx, rdi
1801b73fd  mov     rcx, qword ptr [r14]
1801b7400  call    0x1800f2db0
1801b7405  nop     
1801b7406  lea     rcx, [rbp + 0x640]
1801b740d  call    0x18000f890
1801b7412  lea     r8, [rip + 0x5416af] ; rva 0x6f8ac8
1801b7419  lea     rdx, [rsp + 0x20]
1801b741e  lea     rcx, [rbp + 0x660]
1801b7425  call    0x180073a70
1801b742a  mov     rdi, rax
1801b742d  mov     rax, qword ptr [rbx]
1801b7430  mov     rdx, rax
1801b7433  cmp     qword ptr [rax + 0x18], 0xf
1801b7438  cmovbe  rdx, rbx
1801b743c  mov     r8, qword ptr [rdi + 0x10]
1801b7440  cmp     qword ptr [rdi + 0x18], 0xf
1801b7445  jbe     0x1801b744c
1801b7447  mov     rcx, qword ptr [rdi]
1801b744a  jmp     0x1801b744f
1801b744c  mov     rcx, rdi
1801b744f  cmp     r8, qword ptr [rax + 0x10]
1801b7453  jne     0x1801b7479
1801b7455  test    r8, r8
1801b7458  je      0x1801b7466
1801b745a  mov     rdx, qword ptr [rdx]
1801b745d  call    0x180540bc0
1801b7462  test    eax, eax
1801b7464  jne     0x1801b7479
1801b7466  lea     r8, [r15 + 0x2b4]
1801b746d  mov     rdx, rdi
1801b7470  mov     rcx, qword ptr [r14]
1801b7473  call    0x1800f2e20
1801b7478  nop     
1801b7479  lea     rcx, [rbp + 0x660]
1801b7480  call    0x18000f890
1801b7485  lea     r8, [rip + 0x54164c] ; rva 0x6f8ad8
1801b748c  lea     rdx, [rsp + 0x20]
1801b7491  lea     rcx, [rbp + 0x680]
1801b7498  call    0x180073a70
1801b749d  mov     rdi, rax
1801b74a0  mov     rax, qword ptr [rbx]
1801b74a3  mov     rdx, rax
1801b74a6  cmp     qword ptr [rax + 0x18], 0xf
1801b74ab  cmovbe  rdx, rbx
1801b74af  mov     r8, qword ptr [rdi + 0x10]
1801b74b3  cmp     qword ptr [rdi + 0x18], 0xf
1801b74b8  jbe     0x1801b74bf
1801b74ba  mov     rcx, qword ptr [rdi]
1801b74bd  jmp     0x1801b74c2
1801b74bf  mov     rcx, rdi
1801b74c2  cmp     r8, qword ptr [rax + 0x10]
1801b74c6  jne     0x1801b74ec
1801b74c8  test    r8, r8
1801b74cb  je      0x1801b74d9
1801b74cd  mov     rdx, qword ptr [rdx]
1801b74d0  call    0x180540bc0
1801b74d5  test    eax, eax
1801b74d7  jne     0x1801b74ec
1801b74d9  lea     r8, [r15 + 0x2c8]
1801b74e0  mov     rdx, rdi
1801b74e3  mov     rcx, qword ptr [r14]
1801b74e6  call    0x1800f2db0
1801b74eb  nop     
1801b74ec  lea     rcx, [rbp + 0x680]
1801b74f3  call    0x18000f890
1801b74f8  lea     r8, [rip + 0x541631] ; rva 0x6f8b30
1801b74ff  lea     rdx, [rsp + 0x20]
1801b7504  lea     rcx, [rbp + 0x6a0]
1801b750b  call    0x180073a70
1801b7510  mov     rdi, rax
1801b7513  mov     rax, qword ptr [rbx]
1801b7516  mov     rdx, rax
1801b7519  cmp     qword ptr [rax + 0x18], 0xf
1801b751e  cmovbe  rdx, rbx
1801b7522  mov     r8, qword ptr [rdi + 0x10]
1801b7526  cmp     qword ptr [rdi + 0x18], 0xf
1801b752b  jbe     0x1801b7532
1801b752d  mov     rcx, qword ptr [rdi]
1801b7530  jmp     0x1801b7535
1801b7532  mov     rcx, rdi
1801b7535  cmp     r8, qword ptr [rax + 0x10]
1801b7539  jne     0x1801b755f
1801b753b  test    r8, r8
1801b753e  je      0x1801b754c
1801b7540  mov     rdx, qword ptr [rdx]
1801b7543  call    0x180540bc0
1801b7548  test    eax, eax
1801b754a  jne     0x1801b755f
1801b754c  lea     r8, [r15 + 0x2cc]
1801b7553  mov     rdx, rdi
1801b7556  mov     rcx, qword ptr [r14]
1801b7559  call    0x1800f2db0
1801b755e  nop     
1801b755f  lea     rcx, [rbp + 0x6a0]
1801b7566  call    0x18000f890
1801b756b  lea     r8, [rip + 0x5415d6] ; rva 0x6f8b48
1801b7572  lea     rdx, [rsp + 0x20]
1801b7577  lea     rcx, [rbp + 0x6c0]
1801b757e  call    0x180073a70
1801b7583  mov     rdi, rax
1801b7586  mov     rax, qword ptr [rbx]
1801b7589  mov     rdx, rax
1801b758c  cmp     qword ptr [rax + 0x18], 0xf
1801b7591  cmovbe  rdx, rbx
1801b7595  mov     r8, qword ptr [rdi + 0x10]
1801b7599  cmp     qword ptr [rdi + 0x18], 0xf
1801b759e  jbe     0x1801b75a5
1801b75a0  mov     rcx, qword ptr [rdi]
1801b75a3  jmp     0x1801b75a8
1801b75a5  mov     rcx, rdi
1801b75a8  cmp     r8, qword ptr [rax + 0x10]
1801b75ac  jne     0x1801b75d2
1801b75ae  test    r8, r8
1801b75b1  je      0x1801b75bf
1801b75b3  mov     rdx, qword ptr [rdx]
1801b75b6  call    0x180540bc0
1801b75bb  test    eax, eax
1801b75bd  jne     0x1801b75d2
1801b75bf  lea     r8, [r15 + 0x2d0]
1801b75c6  mov     rdx, rdi
1801b75c9  mov     rcx, qword ptr [r14]
1801b75cc  call    0x1800f2db0
1801b75d1  nop     
1801b75d2  lea     rcx, [rbp + 0x6c0]
1801b75d9  call    0x18000f890
1801b75de  lea     r8, [rip + 0x541523] ; rva 0x6f8b08
1801b75e5  lea     rdx, [rsp + 0x20]
1801b75ea  lea     rcx, [rbp + 0x6e0]
1801b75f1  call    0x180073a70
1801b75f6  mov     rdi, rax
1801b75f9  mov     rax, qword ptr [rbx]
1801b75fc  mov     rdx, rax
1801b75ff  cmp     qword ptr [rax + 0x18], 0xf
1801b7604  cmovbe  rdx, rbx
1801b7608  mov     r8, qword ptr [rdi + 0x10]
1801b760c  cmp     qword ptr [rdi + 0x18], 0xf
1801b7611  jbe     0x1801b7618
1801b7613  mov     rcx, qword ptr [rdi]
1801b7616  jmp     0x1801b761b
1801b7618  mov     rcx, rdi
1801b761b  cmp     r8, qword ptr [rax + 0x10]
1801b761f  jne     0x1801b7645
1801b7621  test    r8, r8
1801b7624  je      0x1801b7632
1801b7626  mov     rdx, qword ptr [rdx]
1801b7629  call    0x180540bc0
1801b762e  test    eax, eax
1801b7630  jne     0x1801b7645
1801b7632  lea     r8, [r15 + 0x2b8]
1801b7639  mov     rdx, rdi
1801b763c  mov     rcx, qword ptr [r14]
1801b763f  call    0x1800f2e20
1801b7644  nop     
1801b7645  lea     rcx, [rbp + 0x6e0]
1801b764c  call    0x18000f890
1801b7651  lea     r8, [rip + 0x5414c8] ; rva 0x6f8b20
1801b7658  lea     rdx, [rsp + 0x20]
1801b765d  lea     rcx, [rbp + 0x700]
1801b7664  call    0x180073a70
1801b7669  mov     rdi, rax
1801b766c  mov     rax, qword ptr [rbx]
1801b766f  mov     rdx, rax
1801b7672  cmp     qword ptr [rax + 0x18], 0xf
1801b7677  cmovbe  rdx, rbx
1801b767b  mov     r8, qword ptr [rdi + 0x10]
1801b767f  cmp     qword ptr [rdi + 0x18], 0xf
1801b7684  jbe     0x1801b768b
1801b7686  mov     rcx, qword ptr [rdi]
1801b7689  jmp     0x1801b768e
1801b768b  mov     rcx, rdi
1801b768e  cmp     r8, qword ptr [rax + 0x10]
1801b7692  jne     0x1801b76b8
1801b7694  test    r8, r8
1801b7697  je      0x1801b76a5
1801b7699  mov     rdx, qword ptr [rdx]
1801b769c  call    0x180540bc0
1801b76a1  test    eax, eax
1801b76a3  jne     0x1801b76b8
1801b76a5  lea     r8, [r15 + 0x2bc]
1801b76ac  mov     rdx, rdi
1801b76af  mov     rcx, qword ptr [r14]
1801b76b2  call    0x1800f2e20
1801b76b7  nop     
1801b76b8  lea     rcx, [rbp + 0x700]
1801b76bf  call    0x18000f890
1801b76c4  lea     r8, [rip + 0x5414ad] ; rva 0x6f8b78
1801b76cb  lea     rdx, [rsp + 0x20]
1801b76d0  lea     rcx, [rbp + 0x720]
1801b76d7  call    0x180073a70
1801b76dc  mov     rdi, rax
1801b76df  mov     rax, qword ptr [rbx]
1801b76e2  mov     rdx, rax
1801b76e5  cmp     qword ptr [rax + 0x18], 0xf
1801b76ea  cmovbe  rdx, rbx
1801b76ee  mov     r8, qword ptr [rdi + 0x10]
1801b76f2  cmp     qword ptr [rdi + 0x18], 0xf
1801b76f7  jbe     0x1801b76fe
1801b76f9  mov     rcx, qword ptr [rdi]
1801b76fc  jmp     0x1801b7701
1801b76fe  mov     rcx, rdi
1801b7701  cmp     r8, qword ptr [rax + 0x10]
1801b7705  jne     0x1801b772b
1801b7707  test    r8, r8
1801b770a  je      0x1801b7718
1801b770c  mov     rdx, qword ptr [rdx]
1801b770f  call    0x180540bc0
1801b7714  test    eax, eax
1801b7716  jne     0x1801b772b
1801b7718  lea     r8, [r15 + 0x2c0]
1801b771f  mov     rdx, rdi
1801b7722  mov     rcx, qword ptr [r14]
1801b7725  call    0x1800f2e20
1801b772a  nop     
1801b772b  lea     rcx, [rbp + 0x720]
1801b7732  call    0x18000f890
1801b7737  lea     r8, [rip + 0x54144a] ; rva 0x6f8b88
1801b773e  lea     rdx, [rsp + 0x20]
1801b7743  lea     rcx, [rbp - 0x60]
1801b7747  call    0x180073a70
1801b774c  nop     
1801b774d  lea     r8, [r15 + 0x2d5]
1801b7754  mov     rdx, rax
1801b7757  mov     rcx, r14
1801b775a  call    0x18017c1d0
1801b775f  nop     
1801b7760  lea     rcx, [rbp - 0x60]
1801b7764  call    0x18000f890
1801b7769  lea     r8, [rip + 0x5413e8] ; rva 0x6f8b58
1801b7770  lea     rdx, [rsp + 0x20]
1801b7775  lea     rcx, [rbp - 0x60]
1801b7779  call    0x180073a70
1801b777e  mov     rdi, rax
1801b7781  mov     rax, qword ptr [rbx]
1801b7784  mov     rdx, rax
1801b7787  cmp     qword ptr [rax + 0x18], 0xf
1801b778c  cmovbe  rdx, rbx
1801b7790  mov     r8, qword ptr [rdi + 0x10]
1801b7794  cmp     qword ptr [rdi + 0x18], 0xf
1801b7799  jbe     0x1801b77a0
1801b779b  mov     rcx, qword ptr [rdi]
1801b779e  jmp     0x1801b77a3
1801b77a0  mov     rcx, rdi
1801b77a3  cmp     r8, qword ptr [rax + 0x10]
1801b77a7  jne     0x1801b77cd
1801b77a9  test    r8, r8
1801b77ac  je      0x1801b77ba
1801b77ae  mov     rdx, qword ptr [rdx]
1801b77b1  call    0x180540bc0
1801b77b6  test    eax, eax
1801b77b8  jne     0x1801b77cd
1801b77ba  lea     r8, [r15 + 0x2d8]
1801b77c1  mov     rdx, rdi
1801b77c4  mov     rcx, qword ptr [r14]
1801b77c7  call    0x1801944c0
1801b77cc  nop     
1801b77cd  lea     rcx, [rbp - 0x60]
1801b77d1  call    0x18000f890
1801b77d6  lea     r8, [rip + 0x54138b] ; rva 0x6f8b68
1801b77dd  lea     rdx, [rsp + 0x20]
1801b77e2  lea     rcx, [rbp + 0x760]
1801b77e9  call    0x180073a70
1801b77ee  mov     rdi, rax
1801b77f1  mov     rax, qword ptr [rbx]
1801b77f4  mov     rdx, rax
1801b77f7  cmp     qword ptr [rax + 0x18], 0xf
1801b77fc  cmovbe  rdx, rbx
1801b7800  mov     r8, qword ptr [rdi + 0x10]
1801b7804  cmp     qword ptr [rdi + 0x18], 0xf
1801b7809  jbe     0x1801b7810
1801b780b  mov     rcx, qword ptr [rdi]
1801b780e  jmp     0x1801b7813
1801b7810  mov     rcx, rdi
1801b7813  cmp     r8, qword ptr [rax + 0x10]
1801b7817  jne     0x1801b783d
1801b7819  test    r8, r8
1801b781c  je      0x1801b782a
1801b781e  mov     rdx, qword ptr [rdx]
1801b7821  call    0x180540bc0
1801b7826  test    eax, eax
1801b7828  jne     0x1801b783d
1801b782a  lea     r8, [r15 + 0x2e8]
1801b7831  mov     rdx, rdi
1801b7834  mov     rcx, qword ptr [r14]
1801b7837  call    0x1801944c0
1801b783c  nop     
1801b783d  lea     rcx, [rbp + 0x760]
1801b7844  call    0x18000f890
1801b7849  lea     r8, [rip + 0x541360] ; rva 0x6f8bb0
1801b7850  lea     rdx, [rsp + 0x20]
1801b7855  lea     rcx, [rbp + 0x780]
1801b785c  call    0x180073a70
1801b7861  mov     rdi, rax
1801b7864  mov     rax, qword ptr [rbx]
1801b7867  mov     rdx, rax
1801b786a  cmp     qword ptr [rax + 0x18], 0xf
1801b786f  cmovbe  rdx, rbx
1801b7873  mov     r8, qword ptr [rdi + 0x10]
1801b7877  cmp     qword ptr [rdi + 0x18], 0xf
1801b787c  jbe     0x1801b7883
1801b787e  mov     rcx, qword ptr [rdi]
1801b7881  jmp     0x1801b7886
1801b7883  mov     rcx, rdi
1801b7886  cmp     r8, qword ptr [rax + 0x10]
1801b788a  jne     0x1801b78b0
1801b788c  test    r8, r8
1801b788f  je      0x1801b789d
1801b7891  mov     rdx, qword ptr [rdx]
1801b7894  call    0x180540bc0
1801b7899  test    eax, eax
1801b789b  jne     0x1801b78b0
1801b789d  lea     r8, [r15 + 0x2f8]
1801b78a4  mov     rdx, rdi
1801b78a7  mov     rcx, qword ptr [r14]
1801b78aa  call    0x1800f2e20
1801b78af  nop     
1801b78b0  lea     rcx, [rbp + 0x780]
1801b78b7  call    0x18000f890
1801b78bc  lea     r8, [rip + 0x541305] ; rva 0x6f8bc8
1801b78c3  lea     rdx, [rsp + 0x20]
1801b78c8  lea     rcx, [rbp + 0x7a0]
1801b78cf  call    0x180073a70
1801b78d4  mov     rdi, rax
1801b78d7  mov     rax, qword ptr [rbx]
1801b78da  mov     rdx, rax
1801b78dd  cmp     qword ptr [rax + 0x18], 0xf
1801b78e2  cmovbe  rdx, rbx
1801b78e6  mov     r8, qword ptr [rdi + 0x10]
1801b78ea  cmp     qword ptr [rdi + 0x18], 0xf
1801b78ef  jbe     0x1801b78f6
1801b78f1  mov     rcx, qword ptr [rdi]
1801b78f4  jmp     0x1801b78f9
1801b78f6  mov     rcx, rdi
1801b78f9  cmp     r8, qword ptr [rax + 0x10]
1801b78fd  jne     0x1801b7923
1801b78ff  test    r8, r8
1801b7902  je      0x1801b7910
1801b7904  mov     rdx, qword ptr [rdx]
1801b7907  call    0x180540bc0
1801b790c  test    eax, eax
1801b790e  jne     0x1801b7923
1801b7910  lea     r8, [r15 + 0x2fc]
1801b7917  mov     rdx, rdi
1801b791a  mov     rcx, qword ptr [r14]
1801b791d  call    0x1800f2e20
1801b7922  nop     
1801b7923  lea     rcx, [rbp + 0x7a0]
1801b792a  call    0x18000f890
1801b792f  lea     r8, [rip + 0x54125a] ; rva 0x6f8b90
1801b7936  lea     rdx, [rsp + 0x20]
1801b793b  lea     rcx, [rsp + 0x60]
1801b7940  call    0x180073a70
1801b7945  nop     
1801b7946  lea     r8, [r15 + 0x300]
1801b794d  mov     rdx, rax
1801b7950  mov     rcx, r14
1801b7953  call    0x18017c1d0
1801b7958  nop     
1801b7959  lea     rcx, [rsp + 0x60]
1801b795e  call    0x18000f890
1801b7963  lea     r8, [rip + 0x541236] ; rva 0x6f8ba0
1801b796a  lea     rdx, [rsp + 0x20]
1801b796f  lea     rcx, [rsp + 0x60]
1801b7974  call    0x180073a70
1801b7979  nop     
1801b797a  lea     r8, [r15 + 0x301]
1801b7981  mov     rdx, rax
1801b7984  mov     rcx, r14
1801b7987  call    0x18017c1d0
1801b798c  nop     
1801b798d  lea     rcx, [rsp + 0x60]
1801b7992  call    0x18000f890
1801b7997  lea     r8, [rip + 0x54125e] ; rva 0x6f8bfc
1801b799e  lea     rdx, [rsp + 0x20]
1801b79a3  lea     rcx, [rsp + 0x60]
1801b79a8  call    0x180073a70
1801b79ad  nop     
1801b79ae  lea     r8, [r15 + 0x302]
1801b79b5  mov     rdx, rax
1801b79b8  mov     rcx, r14
1801b79bb  call    0x18017c1d0
1801b79c0  nop     
1801b79c1  lea     rcx, [rsp + 0x60]
1801b79c6  call    0x18000f890
1801b79cb  lea     r8, [rip + 0x541236] ; rva 0x6f8c08
1801b79d2  lea     rdx, [rsp + 0x20]
1801b79d7  lea     rcx, [rsp + 0x60]
1801b79dc  call    0x180073a70
1801b79e1  mov     rdi, rax
1801b79e4  mov     rax, qword ptr [rbx]
1801b79e7  mov     rdx, rax
1801b79ea  cmp     qword ptr [rax + 0x18], 0xf
1801b79ef  cmovbe  rdx, rbx
1801b79f3  mov     r8, qword ptr [rdi + 0x10]
1801b79f7  cmp     qword ptr [rdi + 0x18], 0xf
1801b79fc  jbe     0x1801b7a03
1801b79fe  mov     rcx, qword ptr [rdi]
1801b7a01  jmp     0x1801b7a06
1801b7a03  mov     rcx, rdi
1801b7a06  cmp     r8, qword ptr [rax + 0x10]
1801b7a0a  jne     0x1801b7a30
1801b7a0c  test    r8, r8
1801b7a0f  je      0x1801b7a1d
1801b7a11  mov     rdx, qword ptr [rdx]
1801b7a14  call    0x180540bc0
1801b7a19  test    eax, eax
1801b7a1b  jne     0x1801b7a30
1801b7a1d  lea     r8, [r15 + 0x304]
1801b7a24  mov     rdx, rdi
1801b7a27  mov     rcx, qword ptr [r14]
1801b7a2a  call    0x1801944c0
1801b7a2f  nop     
1801b7a30  lea     rcx, [rsp + 0x60]
1801b7a35  call    0x18000f890
1801b7a3a  lea     r8, [rip + 0x54119f] ; rva 0x6f8be0
1801b7a41  lea     rdx, [rsp + 0x20]
1801b7a46  lea     rcx, [rbp + 0x7e0]
1801b7a4d  call    0x180073a70
1801b7a52  mov     rdi, rax
1801b7a55  mov     rax, qword ptr [rbx]
1801b7a58  mov     rdx, rax
1801b7a5b  cmp     qword ptr [rax + 0x18], 0xf
1801b7a60  cmovbe  rdx, rbx
1801b7a64  mov     r8, qword ptr [rdi + 0x10]
1801b7a68  cmp     qword ptr [rdi + 0x18], 0xf
1801b7a6d  jbe     0x1801b7a74
1801b7a6f  mov     rcx, qword ptr [rdi]
1801b7a72  jmp     0x1801b7a77
1801b7a74  mov     rcx, rdi
1801b7a77  cmp     r8, qword ptr [rax + 0x10]
1801b7a7b  jne     0x1801b7aa1
1801b7a7d  test    r8, r8
1801b7a80  je      0x1801b7a8e
1801b7a82  mov     rdx, qword ptr [rdx]
1801b7a85  call    0x180540bc0
1801b7a8a  test    eax, eax
1801b7a8c  jne     0x1801b7aa1
1801b7a8e  lea     r8, [r15 + 0x314]
1801b7a95  mov     rdx, rdi
1801b7a98  mov     rcx, qword ptr [r14]
1801b7a9b  call    0x1801944c0
1801b7aa0  nop     
1801b7aa1  lea     rcx, [rbp + 0x7e0]
1801b7aa8  call    0x18000f890
1801b7aad  lea     r8, [rip + 0x54113c] ; rva 0x6f8bf0
1801b7ab4  lea     rdx, [rsp + 0x20]
1801b7ab9  lea     rcx, [rbp + 0x800]
1801b7ac0  call    0x180073a70
1801b7ac5  mov     rdi, rax
1801b7ac8  mov     rax, qword ptr [rbx]
1801b7acb  mov     rdx, rax
1801b7ace  cmp     qword ptr [rax + 0x18], 0xf
1801b7ad3  cmovbe  rdx, rbx
1801b7ad7  mov     r8, qword ptr [rdi + 0x10]
1801b7adb  cmp     qword ptr [rdi + 0x18], 0xf
1801b7ae0  jbe     0x1801b7ae7
1801b7ae2  mov     rcx, qword ptr [rdi]
1801b7ae5  jmp     0x1801b7aea
1801b7ae7  mov     rcx, rdi
1801b7aea  cmp     r8, qword ptr [rax + 0x10]
1801b7aee  jne     0x1801b7b14
1801b7af0  test    r8, r8
1801b7af3  je      0x1801b7b01
1801b7af5  mov     rdx, qword ptr [rdx]
1801b7af8  call    0x180540bc0
1801b7afd  test    eax, eax
1801b7aff  jne     0x1801b7b14
1801b7b01  lea     r8, [r15 + 0x324]
1801b7b08  mov     rdx, rdi
1801b7b0b  mov     rcx, qword ptr [r14]
1801b7b0e  call    0x1800f2db0
1801b7b13  nop     
1801b7b14  lea     rcx, [rbp + 0x800]
1801b7b1b  call    0x18000f890
1801b7b20  lea     r8, [rip + 0x541119] ; rva 0x6f8c40
1801b7b27  lea     rdx, [rsp + 0x20]
1801b7b2c  lea     rcx, [rbp + 0x820]
1801b7b33  call    0x180073a70
1801b7b38  mov     rdi, rax
1801b7b3b  mov     rax, qword ptr [rbx]
1801b7b3e  mov     rdx, rax
1801b7b41  cmp     qword ptr [rax + 0x18], 0xf
1801b7b46  cmovbe  rdx, rbx
1801b7b4a  mov     r8, qword ptr [rdi + 0x10]
1801b7b4e  cmp     qword ptr [rdi + 0x18], 0xf
1801b7b53  jbe     0x1801b7b5a
1801b7b55  mov     rcx, qword ptr [rdi]
1801b7b58  jmp     0x1801b7b5d
1801b7b5a  mov     rcx, rdi
1801b7b5d  cmp     r8, qword ptr [rax + 0x10]
1801b7b61  jne     0x1801b7b87
1801b7b63  test    r8, r8
1801b7b66  je      0x1801b7b74
1801b7b68  mov     rdx, qword ptr [rdx]
1801b7b6b  call    0x180540bc0
1801b7b70  test    eax, eax
1801b7b72  jne     0x1801b7b87
1801b7b74  lea     r8, [r15 + 0x328]
1801b7b7b  mov     rdx, rdi
1801b7b7e  mov     rcx, qword ptr [r14]
1801b7b81  call    0x1800f2db0
1801b7b86  nop     
1801b7b87  lea     rcx, [rbp + 0x820]
1801b7b8e  call    0x18000f890
1801b7b93  lea     r8, [rip + 0x5410b6] ; rva 0x6f8c50
1801b7b9a  lea     rdx, [rsp + 0x20]
1801b7b9f  lea     rcx, [rbp + 0x840]
1801b7ba6  call    0x180073a70
1801b7bab  mov     rdi, rax
1801b7bae  mov     rax, qword ptr [rbx]
1801b7bb1  mov     rdx, rax
1801b7bb4  cmp     qword ptr [rax + 0x18], 0xf
1801b7bb9  cmovbe  rdx, rbx
1801b7bbd  mov     r8, qword ptr [rdi + 0x10]
1801b7bc1  cmp     qword ptr [rdi + 0x18], 0xf
1801b7bc6  jbe     0x1801b7bcd
1801b7bc8  mov     rcx, qword ptr [rdi]
1801b7bcb  jmp     0x1801b7bd0
1801b7bcd  mov     rcx, rdi
1801b7bd0  cmp     r8, qword ptr [rax + 0x10]
1801b7bd4  jne     0x1801b7bfa
1801b7bd6  test    r8, r8
1801b7bd9  je      0x1801b7be7
1801b7bdb  mov     rdx, qword ptr [rdx]
1801b7bde  call    0x180540bc0
1801b7be3  test    eax, eax
1801b7be5  jne     0x1801b7bfa
1801b7be7  lea     r8, [r15 + 0x32c]
1801b7bee  mov     rdx, rdi
1801b7bf1  mov     rcx, qword ptr [r14]
1801b7bf4  call    0x1800f2db0
1801b7bf9  nop     
1801b7bfa  lea     rcx, [rbp + 0x840]
1801b7c01  call    0x18000f890
1801b7c06  lea     r8, [rip + 0x54100b] ; rva 0x6f8c18
1801b7c0d  lea     rdx, [rsp + 0x20]
1801b7c12  lea     rcx, [rbp + 0x860]
1801b7c19  call    0x180073a70
1801b7c1e  mov     rdi, rax
1801b7c21  mov     rax, qword ptr [rbx]
1801b7c24  mov     rdx, rax
1801b7c27  cmp     qword ptr [rax + 0x18], 0xf
1801b7c2c  cmovbe  rdx, rbx
1801b7c30  mov     r8, qword ptr [rdi + 0x10]
1801b7c34  cmp     qword ptr [rdi + 0x18], 0xf
1801b7c39  jbe     0x1801b7c40
1801b7c3b  mov     rcx, qword ptr [rdi]
1801b7c3e  jmp     0x1801b7c43
1801b7c40  mov     rcx, rdi
1801b7c43  cmp     r8, qword ptr [rax + 0x10]
1801b7c47  jne     0x1801b7c6d
1801b7c49  test    r8, r8
1801b7c4c  je      0x1801b7c5a
1801b7c4e  mov     rdx, qword ptr [rdx]
1801b7c51  call    0x180540bc0
1801b7c56  test    eax, eax
1801b7c58  jne     0x1801b7c6d
1801b7c5a  lea     r8, [r15 + 0x330]
1801b7c61  mov     rdx, rdi
1801b7c64  mov     rcx, qword ptr [r14]
1801b7c67  call    0x1800f2db0
1801b7c6c  nop     
1801b7c6d  lea     rcx, [rbp + 0x860]
1801b7c74  call    0x18000f890
1801b7c79  lea     r8, [rip + 0x540fb0] ; rva 0x6f8c30
1801b7c80  lea     rdx, [rsp + 0x20]
1801b7c85  lea     rcx, [rbp - 0x80]
1801b7c89  call    0x180073a70
1801b7c8e  nop     
1801b7c8f  lea     r8, [r15 + 0x334]
1801b7c96  mov     rdx, rax
1801b7c99  mov     rcx, r14
1801b7c9c  call    0x18017c1d0
1801b7ca1  nop     
1801b7ca2  lea     rcx, [rbp - 0x80]
1801b7ca6  call    0x18000f890
1801b7cab  lea     r8, [rip + 0x540fca] ; rva 0x6f8c7c
1801b7cb2  lea     rdx, [rsp + 0x20]
1801b7cb7  lea     rcx, [rbp - 0x80]
1801b7cbb  call    0x180073a70
1801b7cc0  nop     
1801b7cc1  lea     r8, [r15 + 0x335]
1801b7cc8  mov     rdx, rax
1801b7ccb  mov     rcx, r14
1801b7cce  call    0x18017c1d0
1801b7cd3  nop     
1801b7cd4  lea     rcx, [rbp - 0x80]
1801b7cd8  call    0x18000f890
1801b7cdd  lea     r8, [rip + 0x540fa4] ; rva 0x6f8c88
1801b7ce4  lea     rdx, [rsp + 0x20]
1801b7ce9  lea     rcx, [rbp - 0x80]
1801b7ced  call    0x180073a70
1801b7cf2  mov     rdi, rax
1801b7cf5  mov     rax, qword ptr [rbx]
1801b7cf8  mov     rdx, rax
1801b7cfb  cmp     qword ptr [rax + 0x18], 0xf
1801b7d00  cmovbe  rdx, rbx
1801b7d04  mov     r8, qword ptr [rdi + 0x10]
1801b7d08  cmp     qword ptr [rdi + 0x18], 0xf
1801b7d0d  jbe     0x1801b7d14
1801b7d0f  mov     rcx, qword ptr [rdi]
1801b7d12  jmp     0x1801b7d17
1801b7d14  mov     rcx, rdi
1801b7d17  cmp     r8, qword ptr [rax + 0x10]
1801b7d1b  jne     0x1801b7d41
1801b7d1d  test    r8, r8
1801b7d20  je      0x1801b7d2e
1801b7d22  mov     rdx, qword ptr [rdx]
1801b7d25  call    0x180540bc0
1801b7d2a  test    eax, eax
1801b7d2c  jne     0x1801b7d41
1801b7d2e  lea     r8, [r15 + 0x338]
1801b7d35  mov     rdx, rdi
1801b7d38  mov     rcx, qword ptr [r14]
1801b7d3b  call    0x1801944c0
1801b7d40  nop     
1801b7d41  lea     rcx, [rbp - 0x80]
1801b7d45  call    0x18000f890
1801b7d4a  lea     r8, [rip + 0x540f0f] ; rva 0x6f8c60
1801b7d51  lea     rdx, [rsp + 0x20]
1801b7d56  lea     rcx, [rbp + 0x8a0]
1801b7d5d  call    0x180073a70
1801b7d62  mov     rdi, rax
1801b7d65  mov     rax, qword ptr [rbx]
1801b7d68  mov     rdx, rax
1801b7d6b  cmp     qword ptr [rax + 0x18], 0xf
1801b7d70  cmovbe  rdx, rbx
1801b7d74  mov     r8, qword ptr [rdi + 0x10]
1801b7d78  cmp     qword ptr [rdi + 0x18], 0xf
1801b7d7d  jbe     0x1801b7d84
1801b7d7f  mov     rcx, qword ptr [rdi]
1801b7d82  jmp     0x1801b7d87
1801b7d84  mov     rcx, rdi
1801b7d87  cmp     r8, qword ptr [rax + 0x10]
1801b7d8b  jne     0x1801b7db1
1801b7d8d  test    r8, r8
1801b7d90  je      0x1801b7d9e
1801b7d92  mov     rdx, qword ptr [rdx]
1801b7d95  call    0x180540bc0
1801b7d9a  test    eax, eax
1801b7d9c  jne     0x1801b7db1
1801b7d9e  lea     r8, [r15 + 0x348]
1801b7da5  mov     rdx, rdi
1801b7da8  mov     rcx, qword ptr [r14]
1801b7dab  call    0x1801944c0
1801b7db0  nop     
1801b7db1  lea     rcx, [rbp + 0x8a0]
1801b7db8  call    0x18000f890
1801b7dbd  lea     r8, [rip + 0x540eac] ; rva 0x6f8c70
1801b7dc4  lea     rdx, [rsp + 0x20]
1801b7dc9  lea     rcx, [rbp + 0x8c0]
1801b7dd0  call    0x180073a70
1801b7dd5  mov     rdi, rax
1801b7dd8  mov     rax, qword ptr [rbx]
1801b7ddb  mov     rdx, rax
1801b7dde  cmp     qword ptr [rax + 0x18], 0xf
1801b7de3  cmovbe  rdx, rbx
1801b7de7  mov     r8, qword ptr [rdi + 0x10]
1801b7deb  cmp     qword ptr [rdi + 0x18], 0xf
1801b7df0  jbe     0x1801b7df7
1801b7df2  mov     rcx, qword ptr [rdi]
1801b7df5  jmp     0x1801b7dfa
1801b7df7  mov     rcx, rdi
1801b7dfa  cmp     r8, qword ptr [rax + 0x10]
1801b7dfe  jne     0x1801b7e24
1801b7e00  test    r8, r8
1801b7e03  je      0x1801b7e11
1801b7e05  mov     rdx, qword ptr [rdx]
1801b7e08  call    0x180540bc0
1801b7e0d  test    eax, eax
1801b7e0f  jne     0x1801b7e24
1801b7e11  lea     r8, [r15 + 0x358]
1801b7e18  mov     rdx, rdi
1801b7e1b  mov     rcx, qword ptr [r14]
1801b7e1e  call    0x1800f2db0
1801b7e23  nop     
1801b7e24  lea     rcx, [rbp + 0x8c0]
1801b7e2b  call    0x18000f890
1801b7e30  lea     r8, [rip + 0x540e91] ; rva 0x6f8cc8
1801b7e37  lea     rdx, [rsp + 0x20]
1801b7e3c  lea     rcx, [rbp + 0x8e0]
1801b7e43  call    0x180073a70
1801b7e48  mov     rdi, rax
1801b7e4b  mov     rax, qword ptr [rbx]
1801b7e4e  mov     rdx, rax
1801b7e51  cmp     qword ptr [rax + 0x18], 0xf
1801b7e56  cmovbe  rdx, rbx
1801b7e5a  mov     r8, qword ptr [rdi + 0x10]
1801b7e5e  cmp     qword ptr [rdi + 0x18], 0xf
1801b7e63  jbe     0x1801b7e6a
1801b7e65  mov     rcx, qword ptr [rdi]
1801b7e68  jmp     0x1801b7e6d
1801b7e6a  mov     rcx, rdi
1801b7e6d  cmp     r8, qword ptr [rax + 0x10]
1801b7e71  jne     0x1801b7e97
1801b7e73  test    r8, r8
1801b7e76  je      0x1801b7e84
1801b7e78  mov     rdx, qword ptr [rdx]
1801b7e7b  call    0x180540bc0
1801b7e80  test    eax, eax
1801b7e82  jne     0x1801b7e97
1801b7e84  lea     r8, [r15 + 0x35c]
1801b7e8b  mov     rdx, rdi
1801b7e8e  mov     rcx, qword ptr [r14]
1801b7e91  call    0x1800f2db0
1801b7e96  nop     
1801b7e97  lea     rcx, [rbp + 0x8e0]
1801b7e9e  call    0x18000f890
1801b7ea3  lea     r8, [rip + 0x540e2e] ; rva 0x6f8cd8
1801b7eaa  lea     rdx, [rsp + 0x20]
1801b7eaf  lea     rcx, [rbp + 0x900]
1801b7eb6  call    0x180073a70
1801b7ebb  mov     rdi, rax
1801b7ebe  mov     rax, qword ptr [rbx]
1801b7ec1  mov     rdx, rax
1801b7ec4  cmp     qword ptr [rax + 0x18], 0xf
1801b7ec9  cmovbe  rdx, rbx
1801b7ecd  mov     r8, qword ptr [rdi + 0x10]
1801b7ed1  cmp     qword ptr [rdi + 0x18], 0xf
1801b7ed6  jbe     0x1801b7edd
1801b7ed8  mov     rcx, qword ptr [rdi]
1801b7edb  jmp     0x1801b7ee0
1801b7edd  mov     rcx, rdi
1801b7ee0  cmp     r8, qword ptr [rax + 0x10]
1801b7ee4  jne     0x1801b7f0a
1801b7ee6  test    r8, r8
1801b7ee9  je      0x1801b7ef7
1801b7eeb  mov     rdx, qword ptr [rdx]
1801b7eee  call    0x180540bc0
1801b7ef3  test    eax, eax
1801b7ef5  jne     0x1801b7f0a
1801b7ef7  lea     r8, [r15 + 0x360]
1801b7efe  mov     rdx, rdi
1801b7f01  mov     rcx, qword ptr [r14]
1801b7f04  call    0x1800f2db0
1801b7f09  nop     
1801b7f0a  lea     rcx, [rbp + 0x900]
1801b7f11  call    0x18000f890
1801b7f16  xor     esi, esi
1801b7f18  nop     dword ptr [rax + rax]
1801b7f20  lea     r12, [rsi + 1]
1801b7f24  mov     rdx, r12
1801b7f27  lea     rcx, [rbp + 0x960]
1801b7f2e  call    0x18004e4f0
1801b7f33  mov     rdi, rax
1801b7f36  lea     r8, [rip + 0x540d5b] ; rva 0x6f8c98
1801b7f3d  lea     rdx, [rsp + 0x20]
1801b7f42  lea     rcx, [rbp + 0x940]
1801b7f49  call    0x180073a70
1801b7f4e  nop     
1801b7f4f  mov     r8, rdi
1801b7f52  mov     rdx, rax
1801b7f55  lea     rcx, [rbp + 0x920]
1801b7f5c  call    0x180066820
1801b7f61  mov     rdi, rax
1801b7f64  mov     rcx, qword ptr [rbx]
1801b7f67  mov     rax, qword ptr [rcx + 0x10]
1801b7f6b  mov     rdx, rbx
1801b7f6e  cmp     qword ptr [rcx + 0x18], 0xf
1801b7f73  cmova   rdx, rcx
1801b7f77  mov     r8, qword ptr [rdi + 0x10]
1801b7f7b  cmp     qword ptr [rdi + 0x18], 0xf
1801b7f80  jbe     0x1801b7f87
1801b7f82  mov     rcx, qword ptr [rdi]
1801b7f85  jmp     0x1801b7f8a
1801b7f87  mov     rcx, rdi
1801b7f8a  cmp     r8, rax
1801b7f8d  jne     0x1801b7fb7
1801b7f8f  test    r8, r8
1801b7f92  je      0x1801b7fa0
1801b7f94  mov     rdx, qword ptr [rdx]
1801b7f97  call    0x180540bc0
1801b7f9c  test    eax, eax
1801b7f9e  jne     0x1801b7fb7
1801b7fa0  lea     r8, [r15 + 0x1d0]
1801b7fa7  lea     r8, [r8 + rsi*4]
1801b7fab  mov     rdx, rdi
1801b7fae  mov     rcx, qword ptr [r14]
1801b7fb1  call    0x1800f2db0
1801b7fb6  nop     
1801b7fb7  lea     rcx, [rbp + 0x920]
1801b7fbe  call    0x18000f890
1801b7fc3  nop     
1801b7fc4  lea     rcx, [rbp + 0x940]
1801b7fcb  call    0x18000f890
1801b7fd0  nop     
1801b7fd1  lea     rcx, [rbp + 0x960]
1801b7fd8  call    0x18000f890
1801b7fdd  mov     rdx, r12
1801b7fe0  lea     rcx, [rbp + 0x9c0]
1801b7fe7  call    0x18004e4f0
1801b7fec  mov     rdi, rax
1801b7fef  lea     r8, [rip + 0x540cba] ; rva 0x6f8cb0
1801b7ff6  lea     rdx, [rsp + 0x20]
1801b7ffb  lea     rcx, [rbp + 0x9a0]
1801b8002  call    0x180073a70
1801b8007  nop     
1801b8008  mov     r8, rdi
1801b800b  mov     rdx, rax
1801b800e  lea     rcx, [rbp + 0x980]
1801b8015  call    0x180066820
1801b801a  mov     rdi, rax
1801b801d  mov     rcx, qword ptr [rbx]
1801b8020  mov     rax, qword ptr [rcx + 0x10]
1801b8024  mov     rdx, rbx
1801b8027  cmp     qword ptr [rcx + 0x18], 0xf
1801b802c  cmova   rdx, rcx
1801b8030  mov     r8, qword ptr [rdi + 0x10]
1801b8034  cmp     qword ptr [rdi + 0x18], 0xf
1801b8039  jbe     0x1801b8040
1801b803b  mov     rcx, qword ptr [rdi]
1801b803e  jmp     0x1801b8043
1801b8040  mov     rcx, rdi
1801b8043  cmp     r8, rax
1801b8046  jne     0x1801b8073
1801b8048  test    r8, r8
1801b804b  je      0x1801b8059
1801b804d  mov     rdx, qword ptr [rdx]
1801b8050  call    0x180540bc0
1801b8055  test    eax, eax
1801b8057  jne     0x1801b8073
1801b8059  shl     rsi, 4
1801b805d  lea     r8, [r15 + 0x1e4]
1801b8064  add     r8, rsi
1801b8067  mov     rdx, rdi
1801b806a  mov     rcx, qword ptr [r14]
1801b806d  call    0x1801944c0
1801b8072  nop     
1801b8073  lea     rcx, [rbp + 0x980]
1801b807a  call    0x18000f890
1801b807f  nop     
1801b8080  lea     rcx, [rbp + 0x9a0]
1801b8087  call    0x18000f890
1801b808c  nop     
1801b808d  lea     rcx, [rbp + 0x9c0]
1801b8094  call    0x18000f890
1801b8099  mov     rsi, r12
1801b809c  cmp     r12, 5
1801b80a0  jb      0x1801b7f20
1801b80a6  lea     rcx, [rsp + 0x20]
1801b80ab  call    0x18000f890
1801b80b0  mov     rcx, qword ptr [rbp + 0x9e0]
1801b80b7  xor     rcx, rsp
1801b80ba  call    0x1804eca80
1801b80bf  add     rsp, 0xaf0
1801b80c6  pop     r15
1801b80c8  pop     r14
1801b80ca  pop     r12
1801b80cc  pop     rdi
1801b80cd  pop     rsi
1801b80ce  pop     rbx
1801b80cf  pop     rbp
1801b80d0  ret     
