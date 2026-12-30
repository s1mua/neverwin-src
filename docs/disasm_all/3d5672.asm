; rva start 0x3d5672 end 0x3d5c92 size 1568
1803d5672  xorps   xmm0, xmm0
1803d5675  xor     eax, eax
1803d5677  movups  xmmword ptr [rbp - 0x20], xmm0
1803d567b  mov     qword ptr [rbp - 0x10], rax
1803d567f  call    qword ptr [rip + 0x195c0b] ; rva 0x56b290
1803d5685  mov     r9d, 0x18
1803d568b  lea     r8, [rbp - 0x20]
1803d568f  mov     rcx, rax
1803d5692  mov     rdx, rbx
1803d5695  call    qword ptr [rip + 0x195bfd] ; rva 0x56b298
1803d569b  test    eax, eax
1803d569d  je      0x1803d5706
1803d569f  mov     rax, qword ptr [rbp - 0x20]
1803d56a3  mov     ecx, dword ptr [rbp - 0x18]
1803d56a6  mov     qword ptr [rsp + 0x40], rax
1803d56ab  mov     qword ptr [rsp + 0x48], rcx
1803d56b0  test    rax, rax
1803d56b3  je      0x1803d5706
1803d56b5  test    rcx, rcx
1803d56b8  je      0x1803d5706
1803d56ba  lea     rdx, [rsp + 0x30]
1803d56bf  mov     qword ptr [rsp + 0x30], rdi
1803d56c4  lea     rcx, [rsp + 0x40]
1803d56c9  mov     qword ptr [rsp + 0x38], 0x8c
1803d56d2  call    0x1801d1e00
1803d56d7  mov     rbx, rax
1803d56da  test    rax, rax
1803d56dd  jne     0x1803d56eb
1803d56df  mov     r9, rdi
1803d56e2  lea     rcx, [rip + 0x4d0aef] ; rva 0x8a61d8
1803d56e9  jmp     0x1803d5714
1803d56eb  mov     r9, rax
1803d56ee  lea     rdx, [rip + 0x4d1d13] ; rva 0x8a7408
1803d56f5  mov     r8, rdi
1803d56f8  lea     rcx, [rip + 0x2fcb31] ; rva 0x6d2230
1803d56ff  call    0x1803ca370
1803d5704  jmp     0x1803d5730
1803d5706  lea     r9, [rip + 0x1b5f36] ; rva 0x58b643
1803d570d  lea     rcx, [rip + 0x4d0aec] ; rva 0x8a6200
1803d5714  inc     dword ptr [rip + 0xd3c126] ; rva 0x1111840
1803d571a  lea     r8, [rip + 0x4d1ce7] ; rva 0x8a7408
1803d5721  lea     rdx, [rip + 0x2fcb08] ; rva 0x6d2230
1803d5728  call    0x1802b2560
1803d572d  mov     rbx, r14
1803d5730  inc     dword ptr [rip + 0xd3c10e] ; rva 0x1111844
1803d5736  lea     rdi, [rip + 0x4d08d3] ; rva 0x8a6010
1803d573d  mov     r8, rdi
1803d5740  mov     qword ptr [rip + 0x58ca81], rbx
1803d5747  xor     r9d, r9d
1803d574a  lea     rdx, [rip + 0x4d1def] ; rva 0x8a7540
1803d5751  lea     rcx, [rip + 0x2fcad8] ; rva 0x6d2230
1803d5758  call    0x1803ca370
1803d575d  lea     rcx, [rip + 0x2fcacc] ; rva 0x6d2230
1803d5764  call    qword ptr [rip + 0x195a16] ; rva 0x56b180
1803d576a  mov     rbx, rax
1803d576d  test    rax, rax
1803d5770  je      0x1803d580a
1803d5776  xorps   xmm0, xmm0
1803d5779  xor     eax, eax
1803d577b  movups  xmmword ptr [rbp - 8], xmm0
1803d577f  mov     qword ptr [rbp + 8], rax
1803d5783  call    qword ptr [rip + 0x195b07] ; rva 0x56b290
1803d5789  mov     r9d, 0x18
1803d578f  lea     r8, [rbp - 8]
1803d5793  mov     rcx, rax
1803d5796  mov     rdx, rbx
1803d5799  call    qword ptr [rip + 0x195af9] ; rva 0x56b298
1803d579f  test    eax, eax
1803d57a1  je      0x1803d580a
1803d57a3  mov     rax, qword ptr [rbp - 8]
1803d57a7  mov     ecx, dword ptr [rbp]
1803d57aa  mov     qword ptr [rsp + 0x40], rax
1803d57af  mov     qword ptr [rsp + 0x48], rcx
1803d57b4  test    rax, rax
1803d57b7  je      0x1803d580a
1803d57b9  test    rcx, rcx
1803d57bc  je      0x1803d580a
1803d57be  lea     rdx, [rsp + 0x30]
1803d57c3  mov     qword ptr [rsp + 0x30], rdi
1803d57c8  lea     rcx, [rsp + 0x40]
1803d57cd  mov     qword ptr [rsp + 0x38], 0x4d
1803d57d6  call    0x1801d1e00
1803d57db  mov     rbx, rax
1803d57de  test    rax, rax
1803d57e1  jne     0x1803d57ef
1803d57e3  mov     r9, rdi
1803d57e6  lea     rcx, [rip + 0x4d09eb] ; rva 0x8a61d8
1803d57ed  jmp     0x1803d5818
1803d57ef  mov     r9, rax
1803d57f2  lea     rdx, [rip + 0x4d1d47] ; rva 0x8a7540
1803d57f9  mov     r8, rdi
1803d57fc  lea     rcx, [rip + 0x2fca2d] ; rva 0x6d2230
1803d5803  call    0x1803ca370
1803d5808  jmp     0x1803d5834
1803d580a  lea     r9, [rip + 0x1b5e32] ; rva 0x58b643
1803d5811  lea     rcx, [rip + 0x4d09e8] ; rva 0x8a6200
1803d5818  inc     dword ptr [rip + 0xd3c022] ; rva 0x1111840
1803d581e  lea     r8, [rip + 0x4d1d1b] ; rva 0x8a7540
1803d5825  lea     rdx, [rip + 0x2fca04] ; rva 0x6d2230
1803d582c  call    0x1802b2560
1803d5831  mov     rbx, r14
1803d5834  inc     dword ptr [rip + 0xd3c00a] ; rva 0x1111844
1803d583a  lea     rdi, [rip + 0x4d076f] ; rva 0x8a5fb0
1803d5841  mov     r8, rdi
1803d5844  mov     qword ptr [rip + 0x58c985], rbx
1803d584b  xor     r9d, r9d
1803d584e  lea     rdx, [rip + 0x4d1cdb] ; rva 0x8a7530
1803d5855  lea     rcx, [rip + 0x2fc9d4] ; rva 0x6d2230
1803d585c  call    0x1803ca370
1803d5861  lea     rcx, [rip + 0x2fc9c8] ; rva 0x6d2230
1803d5868  call    qword ptr [rip + 0x195912] ; rva 0x56b180
1803d586e  mov     rbx, rax
1803d5871  test    rax, rax
1803d5874  je      0x1803d590e
1803d587a  xorps   xmm0, xmm0
1803d587d  xor     eax, eax
1803d587f  movups  xmmword ptr [rbp + 0x10], xmm0
1803d5883  mov     qword ptr [rbp + 0x20], rax
1803d5887  call    qword ptr [rip + 0x195a03] ; rva 0x56b290
1803d588d  mov     r9d, 0x18
1803d5893  lea     r8, [rbp + 0x10]
1803d5897  mov     rcx, rax
1803d589a  mov     rdx, rbx
1803d589d  call    qword ptr [rip + 0x1959f5] ; rva 0x56b298
1803d58a3  test    eax, eax
1803d58a5  je      0x1803d590e
1803d58a7  mov     rax, qword ptr [rbp + 0x10]
1803d58ab  mov     ecx, dword ptr [rbp + 0x18]
1803d58ae  mov     qword ptr [rsp + 0x40], rax
1803d58b3  mov     qword ptr [rsp + 0x48], rcx
1803d58b8  test    rax, rax
1803d58bb  je      0x1803d590e
1803d58bd  test    rcx, rcx
1803d58c0  je      0x1803d590e
1803d58c2  lea     rdx, [rsp + 0x30]
1803d58c7  mov     qword ptr [rsp + 0x30], rdi
1803d58cc  lea     rcx, [rsp + 0x40]
1803d58d1  mov     qword ptr [rsp + 0x38], 0x58
1803d58da  call    0x1801d1e00
1803d58df  mov     rbx, rax
1803d58e2  test    rax, rax
1803d58e5  jne     0x1803d58f3
1803d58e7  mov     r9, rdi
1803d58ea  lea     rcx, [rip + 0x4d08e7] ; rva 0x8a61d8
1803d58f1  jmp     0x1803d591c
1803d58f3  mov     r9, rax
1803d58f6  lea     rdx, [rip + 0x4d1c33] ; rva 0x8a7530
1803d58fd  mov     r8, rdi
1803d5900  lea     rcx, [rip + 0x2fc929] ; rva 0x6d2230
1803d5907  call    0x1803ca370
1803d590c  jmp     0x1803d5938
1803d590e  lea     r9, [rip + 0x1b5d2e] ; rva 0x58b643
1803d5915  lea     rcx, [rip + 0x4d08e4] ; rva 0x8a6200
1803d591c  inc     dword ptr [rip + 0xd3bf1e] ; rva 0x1111840
1803d5922  lea     r8, [rip + 0x4d1c07] ; rva 0x8a7530
1803d5929  lea     rdx, [rip + 0x2fc900] ; rva 0x6d2230
1803d5930  call    0x1802b2560
1803d5935  mov     rbx, r14
1803d5938  inc     dword ptr [rip + 0xd3bf06] ; rva 0x1111844
1803d593e  lea     rdi, [rip + 0x4d060b] ; rva 0x8a5f50
1803d5945  mov     r8, rdi
1803d5948  mov     qword ptr [rip + 0x58c891], rbx
1803d594f  xor     r9d, r9d
1803d5952  lea     rdx, [rip + 0x4d1bc7] ; rva 0x8a7520
1803d5959  lea     rcx, [rip + 0x2fc8d0] ; rva 0x6d2230
1803d5960  call    0x1803ca370
1803d5965  lea     rcx, [rip + 0x2fc8c4] ; rva 0x6d2230
1803d596c  call    qword ptr [rip + 0x19580e] ; rva 0x56b180
1803d5972  mov     rbx, rax
1803d5975  test    rax, rax
1803d5978  je      0x1803d5a12
1803d597e  xorps   xmm0, xmm0
1803d5981  xor     eax, eax
1803d5983  movups  xmmword ptr [rbp + 0x28], xmm0
1803d5987  mov     qword ptr [rbp + 0x38], rax
1803d598b  call    qword ptr [rip + 0x1958ff] ; rva 0x56b290
1803d5991  mov     r9d, 0x18
1803d5997  lea     r8, [rbp + 0x28]
1803d599b  mov     rcx, rax
1803d599e  mov     rdx, rbx
1803d59a1  call    qword ptr [rip + 0x1958f1] ; rva 0x56b298
1803d59a7  test    eax, eax
1803d59a9  je      0x1803d5a12
1803d59ab  mov     rax, qword ptr [rbp + 0x28]
1803d59af  mov     ecx, dword ptr [rbp + 0x30]
1803d59b2  mov     qword ptr [rsp + 0x40], rax
1803d59b7  mov     qword ptr [rsp + 0x48], rcx
1803d59bc  test    rax, rax
1803d59bf  je      0x1803d5a12
1803d59c1  test    rcx, rcx
1803d59c4  je      0x1803d5a12
1803d59c6  lea     rdx, [rsp + 0x30]
1803d59cb  mov     qword ptr [rsp + 0x30], rdi
1803d59d0  lea     rcx, [rsp + 0x40]
1803d59d5  mov     qword ptr [rsp + 0x38], 0x5f
1803d59de  call    0x1801d1e00
1803d59e3  mov     rbx, rax
1803d59e6  test    rax, rax
1803d59e9  jne     0x1803d59f7
1803d59eb  mov     r9, rdi
1803d59ee  lea     rcx, [rip + 0x4d07e3] ; rva 0x8a61d8
1803d59f5  jmp     0x1803d5a20
1803d59f7  mov     r9, rax
1803d59fa  lea     rdx, [rip + 0x4d1b1f] ; rva 0x8a7520
1803d5a01  mov     r8, rdi
1803d5a04  lea     rcx, [rip + 0x2fc825] ; rva 0x6d2230
1803d5a0b  call    0x1803ca370
1803d5a10  jmp     0x1803d5a3c
1803d5a12  lea     r9, [rip + 0x1b5c2a] ; rva 0x58b643
1803d5a19  lea     rcx, [rip + 0x4d07e0] ; rva 0x8a6200
1803d5a20  inc     dword ptr [rip + 0xd3be1a] ; rva 0x1111840
1803d5a26  lea     r8, [rip + 0x4d1af3] ; rva 0x8a7520
1803d5a2d  lea     rdx, [rip + 0x2fc7fc] ; rva 0x6d2230
1803d5a34  call    0x1802b2560
1803d5a39  mov     rbx, r14
1803d5a3c  inc     dword ptr [rip + 0xd3be02] ; rva 0x1111844
1803d5a42  lea     rdi, [rip + 0x4d04a7] ; rva 0x8a5ef0
1803d5a49  mov     r8, rdi
1803d5a4c  mov     qword ptr [rip + 0x58c795], rbx
1803d5a53  xor     r9d, r9d
1803d5a56  lea     rdx, [rip + 0x4d1ab3] ; rva 0x8a7510
1803d5a5d  lea     rcx, [rip + 0x2fc7cc] ; rva 0x6d2230
1803d5a64  call    0x1803ca370
1803d5a69  lea     rcx, [rip + 0x2fc7c0] ; rva 0x6d2230
1803d5a70  call    qword ptr [rip + 0x19570a] ; rva 0x56b180
1803d5a76  mov     rbx, rax
1803d5a79  test    rax, rax
1803d5a7c  je      0x1803d5b16
1803d5a82  xorps   xmm0, xmm0
1803d5a85  xor     eax, eax
1803d5a87  movups  xmmword ptr [rbp + 0x40], xmm0
1803d5a8b  mov     qword ptr [rbp + 0x50], rax
1803d5a8f  call    qword ptr [rip + 0x1957fb] ; rva 0x56b290
1803d5a95  mov     r9d, 0x18
1803d5a9b  lea     r8, [rbp + 0x40]
1803d5a9f  mov     rcx, rax
1803d5aa2  mov     rdx, rbx
1803d5aa5  call    qword ptr [rip + 0x1957ed] ; rva 0x56b298
1803d5aab  test    eax, eax
1803d5aad  je      0x1803d5b16
1803d5aaf  mov     rax, qword ptr [rbp + 0x40]
1803d5ab3  mov     ecx, dword ptr [rbp + 0x48]
1803d5ab6  mov     qword ptr [rsp + 0x40], rax
1803d5abb  mov     qword ptr [rsp + 0x48], rcx
1803d5ac0  test    rax, rax
1803d5ac3  je      0x1803d5b16
1803d5ac5  test    rcx, rcx
1803d5ac8  je      0x1803d5b16
1803d5aca  lea     rdx, [rsp + 0x30]
1803d5acf  mov     qword ptr [rsp + 0x30], rdi
1803d5ad4  lea     rcx, [rsp + 0x40]
1803d5ad9  mov     qword ptr [rsp + 0x38], 0x52
1803d5ae2  call    0x1801d1e00
1803d5ae7  mov     rbx, rax
1803d5aea  test    rax, rax
1803d5aed  jne     0x1803d5afb
1803d5aef  mov     r9, rdi
1803d5af2  lea     rcx, [rip + 0x4d06df] ; rva 0x8a61d8
1803d5af9  jmp     0x1803d5b24
1803d5afb  mov     r9, rax
1803d5afe  lea     rdx, [rip + 0x4d1a0b] ; rva 0x8a7510
1803d5b05  mov     r8, rdi
1803d5b08  lea     rcx, [rip + 0x2fc721] ; rva 0x6d2230
1803d5b0f  call    0x1803ca370
1803d5b14  jmp     0x1803d5b40
1803d5b16  lea     r9, [rip + 0x1b5b26] ; rva 0x58b643
1803d5b1d  lea     rcx, [rip + 0x4d06dc] ; rva 0x8a6200
1803d5b24  inc     dword ptr [rip + 0xd3bd16] ; rva 0x1111840
1803d5b2a  lea     r8, [rip + 0x4d19df] ; rva 0x8a7510
1803d5b31  lea     rdx, [rip + 0x2fc6f8] ; rva 0x6d2230
1803d5b38  call    0x1802b2560
1803d5b3d  mov     rbx, r14
1803d5b40  inc     dword ptr [rip + 0xd3bcfe] ; rva 0x1111844
1803d5b46  lea     rdi, [rip + 0x4d0333] ; rva 0x8a5e80
1803d5b4d  mov     r8, rdi
1803d5b50  mov     qword ptr [rip + 0x58c699], rbx
1803d5b57  xor     r9d, r9d
1803d5b5a  lea     rdx, [rip + 0x4d198f] ; rva 0x8a74f0
1803d5b61  lea     rcx, [rip + 0x2fc6c8] ; rva 0x6d2230
1803d5b68  call    0x1803ca370
1803d5b6d  lea     rcx, [rip + 0x2fc6bc] ; rva 0x6d2230
1803d5b74  call    qword ptr [rip + 0x195606] ; rva 0x56b180
1803d5b7a  mov     rbx, rax
1803d5b7d  test    rax, rax
1803d5b80  je      0x1803d5c1a
1803d5b86  xorps   xmm0, xmm0
1803d5b89  xor     eax, eax
1803d5b8b  movups  xmmword ptr [rbp + 0x58], xmm0
1803d5b8f  mov     qword ptr [rbp + 0x68], rax
1803d5b93  call    qword ptr [rip + 0x1956f7] ; rva 0x56b290
1803d5b99  mov     r9d, 0x18
1803d5b9f  lea     r8, [rbp + 0x58]
1803d5ba3  mov     rcx, rax
1803d5ba6  mov     rdx, rbx
1803d5ba9  call    qword ptr [rip + 0x1956e9] ; rva 0x56b298
1803d5baf  test    eax, eax
1803d5bb1  je      0x1803d5c1a
1803d5bb3  mov     rax, qword ptr [rbp + 0x58]
1803d5bb7  mov     ecx, dword ptr [rbp + 0x60]
1803d5bba  mov     qword ptr [rsp + 0x40], rax
1803d5bbf  mov     qword ptr [rsp + 0x48], rcx
1803d5bc4  test    rax, rax
1803d5bc7  je      0x1803d5c1a
1803d5bc9  test    rcx, rcx
1803d5bcc  je      0x1803d5c1a
1803d5bce  lea     rdx, [rsp + 0x30]
1803d5bd3  mov     qword ptr [rsp + 0x30], rdi
1803d5bd8  lea     rcx, [rsp + 0x40]
1803d5bdd  mov     qword ptr [rsp + 0x38], 0x65
1803d5be6  call    0x1801d1e00
1803d5beb  mov     rbx, rax
1803d5bee  test    rax, rax
1803d5bf1  jne     0x1803d5bff
1803d5bf3  mov     r9, rdi
1803d5bf6  lea     rcx, [rip + 0x4d05db] ; rva 0x8a61d8
1803d5bfd  jmp     0x1803d5c28
1803d5bff  mov     r9, rax
1803d5c02  lea     rdx, [rip + 0x4d18e7] ; rva 0x8a74f0
1803d5c09  mov     r8, rdi
1803d5c0c  lea     rcx, [rip + 0x2fc61d] ; rva 0x6d2230
1803d5c13  call    0x1803ca370
1803d5c18  jmp     0x1803d5c44
1803d5c1a  lea     r9, [rip + 0x1b5a22] ; rva 0x58b643
1803d5c21  lea     rcx, [rip + 0x4d05d8] ; rva 0x8a6200
1803d5c28  inc     dword ptr [rip + 0xd3bc12] ; rva 0x1111840
1803d5c2e  lea     r8, [rip + 0x4d18bb] ; rva 0x8a74f0
1803d5c35  lea     rdx, [rip + 0x2fc5f4] ; rva 0x6d2230
1803d5c3c  call    0x1802b2560
1803d5c41  mov     rbx, r14
1803d5c44  inc     dword ptr [rip + 0xd3bbfa] ; rva 0x1111844
1803d5c4a  lea     rdi, [rip + 0x4d014f] ; rva 0x8a5da0
1803d5c51  mov     r8, rdi
1803d5c54  mov     qword ptr [rip + 0x58c59d], rbx
1803d5c5b  xor     r9d, r9d
1803d5c5e  lea     rdx, [rip + 0x4d187b] ; rva 0x8a74e0
1803d5c65  lea     rcx, [rip + 0x2fc5c4] ; rva 0x6d2230
1803d5c6c  call    0x1803ca370
1803d5c71  lea     rcx, [rip + 0x2fc5b8] ; rva 0x6d2230
1803d5c78  call    qword ptr [rip + 0x195502] ; rva 0x56b180
1803d5c7e  mov     r14, qword ptr [rsp + 0xc18]
1803d5c86  mov     rbx, rax
1803d5c89  test    rax, rax
1803d5c8c  je      0x1803d5d60
