; rva start 0x1bbed0 end 0x1bcc58 size 3464 fragments 1
1801bbed0  push    rbp
1801bbed2  push    rbx
1801bbed3  push    rsi
1801bbed4  push    rdi
1801bbed5  push    r12
1801bbed7  push    r14
1801bbed9  push    r15
1801bbedb  lea     rbp, [rsp - 0x270]
1801bbee3  sub     rsp, 0x370
1801bbeea  mov     rax, qword ptr [rip + 0x75d60f] ; rva 0x919500
1801bbef1  xor     rax, rsp
1801bbef4  mov     qword ptr [rbp + 0x260], rax
1801bbefb  mov     r14, r9
1801bbefe  mov     rsi, r8
1801bbf01  mov     r12, rdx
1801bbf04  mov     rdi, rcx
1801bbf07  lea     r8, [rip + 0x53a6aa] ; rva 0x6f65b8
1801bbf0e  lea     rcx, [rsp + 0x40]
1801bbf13  call    0x180073a70
1801bbf18  nop     
1801bbf19  lea     r8, [rip + 0x528d98] ; rva 0x6e4cb8
1801bbf20  lea     rdx, [rsp + 0x40]
1801bbf25  lea     rcx, [rsp + 0x20]
1801bbf2a  call    0x180073a70
1801bbf2f  mov     rdx, rax
1801bbf32  mov     r8, rsi
1801bbf35  mov     rcx, rdi
1801bbf38  call    0x180187420
1801bbf3d  lea     rcx, [rsp + 0x20]
1801bbf42  call    0x18000f890
1801bbf47  lea     r8, [rip + 0x53a672] ; rva 0x6f65c0
1801bbf4e  lea     rdx, [rsp + 0x40]
1801bbf53  lea     rcx, [rbp - 0x20]
1801bbf57  call    0x180073a70
1801bbf5c  mov     r15, rax
1801bbf5f  lea     rbx, [rdi + 8]
1801bbf63  mov     rax, qword ptr [rbx]
1801bbf66  mov     rdx, rax
1801bbf69  cmp     qword ptr [rax + 0x18], 0xf
1801bbf6e  cmovbe  rdx, rbx
1801bbf72  mov     r8, qword ptr [r15 + 0x10]
1801bbf76  cmp     qword ptr [r15 + 0x18], 0xf
1801bbf7b  jbe     0x1801bbf82
1801bbf7d  mov     rcx, qword ptr [r15]
1801bbf80  jmp     0x1801bbf85
1801bbf82  mov     rcx, r15
1801bbf85  cmp     r8, qword ptr [rax + 0x10]
1801bbf89  jne     0x1801bbfab
1801bbf8b  test    r8, r8
1801bbf8e  je      0x1801bbf9c
1801bbf90  mov     rdx, qword ptr [rdx]
1801bbf93  call    0x180540bc0
1801bbf98  test    eax, eax
1801bbf9a  jne     0x1801bbfab
1801bbf9c  lea     r8, [rsi + 4]
1801bbfa0  mov     rdx, r15
1801bbfa3  mov     rcx, qword ptr [rdi]
1801bbfa6  call    0x1800f3090
1801bbfab  lea     rcx, [rbp - 0x20]
1801bbfaf  call    0x18000f890
1801bbfb4  lea     r8, [rip + 0x53a5d5] ; rva 0x6f6590
1801bbfbb  lea     rdx, [rsp + 0x40]
1801bbfc0  lea     rcx, [rbp]
1801bbfc4  call    0x180073a70
1801bbfc9  mov     r15, rax
1801bbfcc  mov     rax, qword ptr [rbx]
1801bbfcf  mov     rdx, rax
1801bbfd2  cmp     qword ptr [rax + 0x18], 0xf
1801bbfd7  cmovbe  rdx, rbx
1801bbfdb  mov     r8, qword ptr [r15 + 0x10]
1801bbfdf  cmp     qword ptr [r15 + 0x18], 0xf
1801bbfe4  jbe     0x1801bbfeb
1801bbfe6  mov     rcx, qword ptr [r15]
1801bbfe9  jmp     0x1801bbfee
1801bbfeb  mov     rcx, r15
1801bbfee  cmp     r8, qword ptr [rax + 0x10]
1801bbff2  jne     0x1801bc014
1801bbff4  test    r8, r8
1801bbff7  je      0x1801bc005
1801bbff9  mov     rdx, qword ptr [rdx]
1801bbffc  call    0x180540bc0
1801bc001  test    eax, eax
1801bc003  jne     0x1801bc014
1801bc005  lea     r8, [rsi + 8]
1801bc009  mov     rdx, r15
1801bc00c  mov     rcx, qword ptr [rdi]
1801bc00f  call    0x180152130
1801bc014  lea     rcx, [rbp]
1801bc018  call    0x18000f890
1801bc01d  lea     r8, [rip + 0x53a57c] ; rva 0x6f65a0
1801bc024  lea     rdx, [rsp + 0x40]
1801bc029  lea     rcx, [rbp + 0x20]
1801bc02d  call    0x180073a70
1801bc032  mov     r15, rax
1801bc035  mov     rax, qword ptr [rbx]
1801bc038  mov     rdx, rax
1801bc03b  cmp     qword ptr [rax + 0x18], 0xf
1801bc040  cmovbe  rdx, rbx
1801bc044  mov     r8, qword ptr [r15 + 0x10]
1801bc048  cmp     qword ptr [r15 + 0x18], 0xf
1801bc04d  jbe     0x1801bc054
1801bc04f  mov     rcx, qword ptr [r15]
1801bc052  jmp     0x1801bc057
1801bc054  mov     rcx, r15
1801bc057  cmp     r8, qword ptr [rax + 0x10]
1801bc05b  jne     0x1801bc07d
1801bc05d  test    r8, r8
1801bc060  je      0x1801bc06e
1801bc062  mov     rdx, qword ptr [rdx]
1801bc065  call    0x180540bc0
1801bc06a  test    eax, eax
1801bc06c  jne     0x1801bc07d
1801bc06e  lea     r8, [rsi + 0x10]
1801bc072  mov     rdx, r15
1801bc075  mov     rcx, qword ptr [rdi]
1801bc078  call    0x1800f3090
1801bc07d  lea     rcx, [rbp + 0x20]
1801bc081  call    0x18000f890
1801bc086  lea     r8, [rip + 0x53a563] ; rva 0x6f65f0
1801bc08d  lea     rdx, [rsp + 0x40]
1801bc092  lea     rcx, [rbp + 0x40]
1801bc096  call    0x180073a70
1801bc09b  mov     r15, rax
1801bc09e  mov     rax, qword ptr [rbx]
1801bc0a1  mov     rdx, rax
1801bc0a4  cmp     qword ptr [rax + 0x18], 0xf
1801bc0a9  cmovbe  rdx, rbx
1801bc0ad  mov     r8, qword ptr [r15 + 0x10]
1801bc0b1  cmp     qword ptr [r15 + 0x18], 0xf
1801bc0b6  jbe     0x1801bc0bd
1801bc0b8  mov     rcx, qword ptr [r15]
1801bc0bb  jmp     0x1801bc0c0
1801bc0bd  mov     rcx, r15
1801bc0c0  cmp     r8, qword ptr [rax + 0x10]
1801bc0c4  jne     0x1801bc0e6
1801bc0c6  test    r8, r8
1801bc0c9  je      0x1801bc0d7
1801bc0cb  mov     rdx, qword ptr [rdx]
1801bc0ce  call    0x180540bc0
1801bc0d3  test    eax, eax
1801bc0d5  jne     0x1801bc0e6
1801bc0d7  lea     r8, [rsi + 0x14]
1801bc0db  mov     rdx, r15
1801bc0de  mov     rcx, qword ptr [rdi]
1801bc0e1  call    0x1800f3090
1801bc0e6  lea     rcx, [rbp + 0x40]
1801bc0ea  call    0x18000f890
1801bc0ef  lea     r8, [rip + 0x53a50a] ; rva 0x6f6600
1801bc0f6  lea     rdx, [rsp + 0x40]
1801bc0fb  lea     rcx, [rbp + 0x60]
1801bc0ff  call    0x180073a70
1801bc104  mov     r15, rax
1801bc107  mov     rax, qword ptr [rbx]
1801bc10a  mov     rdx, rax
1801bc10d  cmp     qword ptr [rax + 0x18], 0xf
1801bc112  cmovbe  rdx, rbx
1801bc116  mov     r8, qword ptr [r15 + 0x10]
1801bc11a  cmp     qword ptr [r15 + 0x18], 0xf
1801bc11f  jbe     0x1801bc126
1801bc121  mov     rcx, qword ptr [r15]
1801bc124  jmp     0x1801bc129
1801bc126  mov     rcx, r15
1801bc129  cmp     r8, qword ptr [rax + 0x10]
1801bc12d  jne     0x1801bc14f
1801bc12f  test    r8, r8
1801bc132  je      0x1801bc140
1801bc134  mov     rdx, qword ptr [rdx]
1801bc137  call    0x180540bc0
1801bc13c  test    eax, eax
1801bc13e  jne     0x1801bc14f
1801bc140  lea     r8, [rsi + 0x18]
1801bc144  mov     rdx, r15
1801bc147  mov     rcx, qword ptr [rdi]
1801bc14a  call    0x1800f3090
1801bc14f  lea     rcx, [rbp + 0x60]
1801bc153  call    0x18000f890
1801bc158  lea     r8, [rip + 0x3cf681] ; rva 0x58b7e0
1801bc15f  lea     rdx, [rsp + 0x40]
1801bc164  lea     rcx, [rbp + 0x80]
1801bc16b  call    0x180073a70
1801bc170  mov     r15, rax
1801bc173  mov     rax, qword ptr [rbx]
1801bc176  mov     rdx, rax
1801bc179  cmp     qword ptr [rax + 0x18], 0xf
1801bc17e  cmovbe  rdx, rbx
1801bc182  mov     r8, qword ptr [r15 + 0x10]
1801bc186  cmp     qword ptr [r15 + 0x18], 0xf
1801bc18b  jbe     0x1801bc192
1801bc18d  mov     rcx, qword ptr [r15]
1801bc190  jmp     0x1801bc195
1801bc192  mov     rcx, r15
1801bc195  cmp     r8, qword ptr [rax + 0x10]
1801bc199  jne     0x1801bc1bb
1801bc19b  test    r8, r8
1801bc19e  je      0x1801bc1ac
1801bc1a0  mov     rdx, qword ptr [rdx]
1801bc1a3  call    0x180540bc0
1801bc1a8  test    eax, eax
1801bc1aa  jne     0x1801bc1bb
1801bc1ac  lea     r8, [rsi + 0x1c]
1801bc1b0  mov     rdx, r15
1801bc1b3  mov     rcx, qword ptr [rdi]
1801bc1b6  call    0x180152490
1801bc1bb  lea     rcx, [rbp + 0x80]
1801bc1c2  call    0x18000f890
1801bc1c7  lea     r8, [rip + 0x53a402] ; rva 0x6f65d0
1801bc1ce  lea     rdx, [rsp + 0x40]
1801bc1d3  lea     rcx, [rsp + 0x20]
1801bc1d8  call    0x180073a70
1801bc1dd  mov     rdx, rax
1801bc1e0  lea     r8, [rsi + 0x21]
1801bc1e4  mov     rcx, rdi
1801bc1e7  call    0x180187420
1801bc1ec  lea     rcx, [rsp + 0x20]
1801bc1f1  call    0x18000f890
1801bc1f6  lea     r8, [rip + 0x53a3e3] ; rva 0x6f65e0
1801bc1fd  lea     rdx, [rsp + 0x40]
1801bc202  lea     rcx, [rsp + 0x20]
1801bc207  call    0x180073a70
1801bc20c  mov     rdx, rax
1801bc20f  lea     r8, [rsi + 0x24]
1801bc213  mov     rcx, rdi
1801bc216  call    0x180187500
1801bc21b  lea     rcx, [rsp + 0x20]
1801bc220  call    0x18000f890
1801bc225  lea     r8, [rip + 0x53a404] ; rva 0x6f6630
1801bc22c  lea     rdx, [rsp + 0x40]
1801bc231  lea     rcx, [rbp + 0xa0]
1801bc238  call    0x180073a70
1801bc23d  mov     r15, rax
1801bc240  mov     rax, qword ptr [rbx]
1801bc243  mov     rdx, rax
1801bc246  cmp     qword ptr [rax + 0x18], 0xf
1801bc24b  cmovbe  rdx, rbx
1801bc24f  mov     r8, qword ptr [r15 + 0x10]
1801bc253  cmp     qword ptr [r15 + 0x18], 0xf
1801bc258  jbe     0x1801bc25f
1801bc25a  mov     rcx, qword ptr [r15]
1801bc25d  jmp     0x1801bc262
1801bc25f  mov     rcx, r15
1801bc262  cmp     r8, qword ptr [rax + 0x10]
1801bc266  jne     0x1801bc288
1801bc268  test    r8, r8
1801bc26b  je      0x1801bc279
1801bc26d  mov     rdx, qword ptr [rdx]
1801bc270  call    0x180540bc0
1801bc275  test    eax, eax
1801bc277  jne     0x1801bc288
1801bc279  lea     r8, [rsi + 0x28]
1801bc27d  mov     rdx, r15
1801bc280  mov     rcx, qword ptr [rdi]
1801bc283  call    0x1800f3090
1801bc288  lea     rcx, [rbp + 0xa0]
1801bc28f  call    0x18000f890
1801bc294  lea     r8, [rip + 0x53a3a5] ; rva 0x6f6640
1801bc29b  lea     rdx, [rsp + 0x40]
1801bc2a0  lea     rcx, [rsp + 0x20]
1801bc2a5  call    0x180073a70
1801bc2aa  mov     rdx, rax
1801bc2ad  lea     r8, [rsi + 0x2c]
1801bc2b1  mov     rcx, rdi
1801bc2b4  call    0x180187420
1801bc2b9  lea     rcx, [rsp + 0x20]
1801bc2be  call    0x18000f890
1801bc2c3  lea     r8, [rip + 0x53a346] ; rva 0x6f6610
1801bc2ca  lea     rdx, [rsp + 0x40]
1801bc2cf  lea     rcx, [rbp + 0xc0]
1801bc2d6  call    0x180073a70
1801bc2db  mov     r15, rax
1801bc2de  mov     rax, qword ptr [rbx]
1801bc2e1  mov     rdx, rax
1801bc2e4  cmp     qword ptr [rax + 0x18], 0xf
1801bc2e9  cmovbe  rdx, rbx
1801bc2ed  mov     r8, qword ptr [r15 + 0x10]
1801bc2f1  cmp     qword ptr [r15 + 0x18], 0xf
1801bc2f6  jbe     0x1801bc2fd
1801bc2f8  mov     rcx, qword ptr [r15]
1801bc2fb  jmp     0x1801bc300
1801bc2fd  mov     rcx, r15
1801bc300  cmp     r8, qword ptr [rax + 0x10]
1801bc304  jne     0x1801bc326
1801bc306  test    r8, r8
1801bc309  je      0x1801bc317
1801bc30b  mov     rdx, qword ptr [rdx]
1801bc30e  call    0x180540bc0
1801bc313  test    eax, eax
1801bc315  jne     0x1801bc326
1801bc317  lea     r8, [rsi + 0x30]
1801bc31b  mov     rdx, r15
1801bc31e  mov     rcx, qword ptr [rdi]
1801bc321  call    0x1800f3090
1801bc326  lea     rcx, [rbp + 0xc0]
1801bc32d  call    0x18000f890
1801bc332  lea     r8, [rip + 0x53a2e7] ; rva 0x6f6620
1801bc339  lea     rdx, [rsp + 0x40]
1801bc33e  lea     rcx, [rbp + 0xe0]
1801bc345  call    0x180073a70
1801bc34a  mov     r15, rax
1801bc34d  mov     rax, qword ptr [rbx]
1801bc350  mov     rdx, rax
1801bc353  cmp     qword ptr [rax + 0x18], 0xf
1801bc358  cmovbe  rdx, rbx
1801bc35c  mov     r8, qword ptr [r15 + 0x10]
1801bc360  cmp     qword ptr [r15 + 0x18], 0xf
1801bc365  jbe     0x1801bc36c
1801bc367  mov     rcx, qword ptr [r15]
1801bc36a  jmp     0x1801bc36f
1801bc36c  mov     rcx, r15
1801bc36f  cmp     r8, qword ptr [rax + 0x10]
1801bc373  jne     0x1801bc395
1801bc375  test    r8, r8
1801bc378  je      0x1801bc386
1801bc37a  mov     rdx, qword ptr [rdx]
1801bc37d  call    0x180540bc0
1801bc382  test    eax, eax
1801bc384  jne     0x1801bc395
1801bc386  lea     r8, [rsi + 0x34]
1801bc38a  mov     rdx, r15
1801bc38d  mov     rcx, qword ptr [rdi]
1801bc390  call    0x1800f3090
1801bc395  lea     rcx, [rbp + 0xe0]
1801bc39c  call    0x18000f890
1801bc3a1  lea     r8, [rip + 0x53a2c8] ; rva 0x6f6670
1801bc3a8  lea     rdx, [rsp + 0x40]
1801bc3ad  lea     rcx, [rbp + 0x100]
1801bc3b4  call    0x180073a70
1801bc3b9  mov     r15, rax
1801bc3bc  mov     rax, qword ptr [rbx]
1801bc3bf  mov     rdx, rax
1801bc3c2  cmp     qword ptr [rax + 0x18], 0xf
1801bc3c7  cmovbe  rdx, rbx
1801bc3cb  mov     r8, qword ptr [r15 + 0x10]
1801bc3cf  cmp     qword ptr [r15 + 0x18], 0xf
1801bc3d4  jbe     0x1801bc3db
1801bc3d6  mov     rcx, qword ptr [r15]
1801bc3d9  jmp     0x1801bc3de
1801bc3db  mov     rcx, r15
1801bc3de  cmp     r8, qword ptr [rax + 0x10]
1801bc3e2  jne     0x1801bc404
1801bc3e4  test    r8, r8
1801bc3e7  je      0x1801bc3f5
1801bc3e9  mov     rdx, qword ptr [rdx]
1801bc3ec  call    0x180540bc0
1801bc3f1  test    eax, eax
1801bc3f3  jne     0x1801bc404
1801bc3f5  lea     r8, [rsi + 0x38]
1801bc3f9  mov     rdx, r15
1801bc3fc  mov     rcx, qword ptr [rdi]
1801bc3ff  call    0x1800f3090
1801bc404  lea     rcx, [rbp + 0x100]
1801bc40b  call    0x18000f890
1801bc410  lea     r8, [rip + 0x53a269] ; rva 0x6f6680
1801bc417  lea     rdx, [rsp + 0x40]
1801bc41c  lea     rcx, [rbp + 0x120]
1801bc423  call    0x180073a70
1801bc428  mov     r15, rax
1801bc42b  mov     rax, qword ptr [rbx]
1801bc42e  mov     rdx, rax
1801bc431  cmp     qword ptr [rax + 0x18], 0xf
1801bc436  cmovbe  rdx, rbx
1801bc43a  mov     r8, qword ptr [r15 + 0x10]
1801bc43e  cmp     qword ptr [r15 + 0x18], 0xf
1801bc443  jbe     0x1801bc44a
1801bc445  mov     rcx, qword ptr [r15]
1801bc448  jmp     0x1801bc44d
1801bc44a  mov     rcx, r15
1801bc44d  cmp     r8, qword ptr [rax + 0x10]
1801bc451  jne     0x1801bc473
1801bc453  test    r8, r8
1801bc456  je      0x1801bc464
1801bc458  mov     rdx, qword ptr [rdx]
1801bc45b  call    0x180540bc0
1801bc460  test    eax, eax
1801bc462  jne     0x1801bc473
1801bc464  lea     r8, [rsi + 0x3c]
1801bc468  mov     rdx, r15
1801bc46b  mov     rcx, qword ptr [rdi]
1801bc46e  call    0x1800f3090
1801bc473  lea     rcx, [rbp + 0x120]
1801bc47a  call    0x18000f890
1801bc47f  lea     r8, [rip + 0x52ed82] ; rva 0x6eb208
1801bc486  lea     rdx, [rsp + 0x40]
1801bc48b  lea     rcx, [rbp + 0x140]
1801bc492  call    0x180073a70
1801bc497  mov     r15, rax
1801bc49a  mov     rax, qword ptr [rbx]
1801bc49d  mov     rdx, rax
1801bc4a0  cmp     qword ptr [rax + 0x18], 0xf
1801bc4a5  cmovbe  rdx, rbx
1801bc4a9  mov     r8, qword ptr [r15 + 0x10]
1801bc4ad  cmp     qword ptr [r15 + 0x18], 0xf
1801bc4b2  jbe     0x1801bc4b9
1801bc4b4  mov     rcx, qword ptr [r15]
1801bc4b7  jmp     0x1801bc4bc
1801bc4b9  mov     rcx, r15
1801bc4bc  cmp     r8, qword ptr [rax + 0x10]
1801bc4c0  jne     0x1801bc4e2
1801bc4c2  test    r8, r8
1801bc4c5  je      0x1801bc4d3
1801bc4c7  mov     rdx, qword ptr [rdx]
1801bc4ca  call    0x180540bc0
1801bc4cf  test    eax, eax
1801bc4d1  jne     0x1801bc4e2
1801bc4d3  lea     r8, [rsi + 0x40]
1801bc4d7  mov     rdx, r15
1801bc4da  mov     rcx, qword ptr [rdi]
1801bc4dd  call    0x1800f3090
1801bc4e2  lea     rcx, [rbp + 0x140]
1801bc4e9  call    0x18000f890
1801bc4ee  lea     r8, [rip + 0x53a163] ; rva 0x6f6658
1801bc4f5  lea     rdx, [rsp + 0x40]
1801bc4fa  lea     rcx, [rsp + 0x20]
1801bc4ff  call    0x180073a70
1801bc504  mov     rdx, rax
1801bc507  lea     r8, [rsi + 0x44]
1801bc50b  mov     rcx, rdi
1801bc50e  call    0x180187420
1801bc513  lea     rcx, [rsp + 0x20]
1801bc518  call    0x18000f890
1801bc51d  lea     r8, [rip + 0x53a144] ; rva 0x6f6668
1801bc524  lea     rdx, [rsp + 0x40]
1801bc529  lea     rcx, [rsp + 0x20]
1801bc52e  call    0x180073a70
1801bc533  nop     
1801bc534  lea     r8, [rsi + 0x48]
1801bc538  mov     rdx, rax
1801bc53b  mov     rcx, rdi
1801bc53e  call    0x1801bcc60
1801bc543  nop     
1801bc544  lea     rcx, [rsp + 0x20]
1801bc549  call    0x18000f890
1801bc54e  lea     r8, [rip + 0x536c83] ; rva 0x6f31d8
1801bc555  lea     rdx, [rsp + 0x40]
1801bc55a  lea     rcx, [rsp + 0x20]
1801bc55f  call    0x180073a70
1801bc564  mov     rdx, rax
1801bc567  lea     r8, [rsi + 0x5c]
1801bc56b  mov     rcx, rdi
1801bc56e  call    0x180187420
1801bc573  lea     rcx, [rsp + 0x20]
1801bc578  call    0x18000f890
1801bc57d  lea     r8, [rip + 0x53a144] ; rva 0x6f66c8
1801bc584  lea     rdx, [rsp + 0x40]
1801bc589  lea     rcx, [rsp + 0x20]
1801bc58e  call    0x180073a70
1801bc593  mov     rdx, rax
1801bc596  lea     r8, [rsi + 0x5d]
1801bc59a  mov     rcx, rdi
1801bc59d  call    0x180187420
1801bc5a2  lea     rcx, [rsp + 0x20]
1801bc5a7  call    0x18000f890
1801bc5ac  lea     r8, [rip + 0x536bbd] ; rva 0x6f3170
1801bc5b3  lea     rdx, [rsp + 0x40]
1801bc5b8  lea     rcx, [rsp + 0x20]
1801bc5bd  call    0x180073a70
1801bc5c2  mov     rdx, rax
1801bc5c5  lea     r8, [rsi + 0x5e]
1801bc5c9  mov     rcx, rdi
1801bc5cc  call    0x180187420
1801bc5d1  lea     rcx, [rsp + 0x20]
1801bc5d6  call    0x18000f890
1801bc5db  lea     r8, [rip + 0x53a0fe] ; rva 0x6f66e0
1801bc5e2  lea     rdx, [rsp + 0x40]
1801bc5e7  lea     rcx, [rsp + 0x20]
1801bc5ec  call    0x180073a70
1801bc5f1  mov     rdx, rax
1801bc5f4  lea     r8, [rsi + 0x5f]
1801bc5f8  mov     rcx, rdi
1801bc5fb  call    0x180187420
1801bc600  lea     rcx, [rsp + 0x20]
1801bc605  call    0x18000f890
1801bc60a  lea     r8, [rip + 0x53a087] ; rva 0x6f6698
1801bc611  lea     rdx, [rsp + 0x40]
1801bc616  lea     rcx, [rbp + 0x160]
1801bc61d  call    0x180073a70
1801bc622  mov     r15, rax
1801bc625  mov     rax, qword ptr [rbx]
1801bc628  mov     rdx, rax
1801bc62b  cmp     qword ptr [rax + 0x18], 0xf
1801bc630  cmovbe  rdx, rbx
1801bc634  mov     r8, qword ptr [r15 + 0x10]
1801bc638  cmp     qword ptr [r15 + 0x18], 0xf
1801bc63d  jbe     0x1801bc644
1801bc63f  mov     rcx, qword ptr [r15]
1801bc642  jmp     0x1801bc647
1801bc644  mov     rcx, r15
1801bc647  cmp     r8, qword ptr [rax + 0x10]
1801bc64b  jne     0x1801bc66d
1801bc64d  test    r8, r8
1801bc650  je      0x1801bc65e
1801bc652  mov     rdx, qword ptr [rdx]
1801bc655  call    0x180540bc0
1801bc65a  test    eax, eax
1801bc65c  jne     0x1801bc66d
1801bc65e  lea     r8, [rsi + 0x60]
1801bc662  mov     rdx, r15
1801bc665  mov     rcx, qword ptr [rdi]
1801bc668  call    0x1800f3090
1801bc66d  lea     rcx, [rbp + 0x160]
1801bc674  call    0x18000f890
1801bc679  nop     
1801bc67a  lea     rcx, [rsp + 0x40]
1801bc67f  call    0x18000f890
1801bc684  lea     r8, [rip + 0x53a02d] ; rva 0x6f66b8
1801bc68b  mov     rdx, r12
1801bc68e  lea     rcx, [rsp + 0x20]
1801bc693  call    0x180073a70
1801bc698  nop     
1801bc699  lea     r8, [rip + 0x528618] ; rva 0x6e4cb8
1801bc6a0  lea     rdx, [rsp + 0x20]
1801bc6a5  lea     rcx, [rbp - 0x80]
1801bc6a9  call    0x180073a70
1801bc6ae  mov     rdx, rax
1801bc6b1  mov     r8, r14
1801bc6b4  mov     rcx, rdi
1801bc6b7  call    0x180187420
1801bc6bc  lea     rcx, [rbp - 0x80]
1801bc6c0  call    0x18000f890
1801bc6c5  lea     r8, [rip + 0x539ec4] ; rva 0x6f6590
1801bc6cc  lea     rdx, [rsp + 0x20]
1801bc6d1  lea     rcx, [rbp - 0x80]
1801bc6d5  call    0x180073a70
1801bc6da  mov     rsi, rax
1801bc6dd  mov     rax, qword ptr [rbx]
1801bc6e0  mov     rdx, rax
1801bc6e3  cmp     qword ptr [rax + 0x18], 0xf
1801bc6e8  cmovbe  rdx, rbx
1801bc6ec  mov     r8, qword ptr [rsi + 0x10]
1801bc6f0  cmp     qword ptr [rsi + 0x18], 0xf
1801bc6f5  jbe     0x1801bc6fc
1801bc6f7  mov     rcx, qword ptr [rsi]
1801bc6fa  jmp     0x1801bc6ff
1801bc6fc  mov     rcx, rsi
1801bc6ff  cmp     r8, qword ptr [rax + 0x10]
1801bc703  jne     0x1801bc725
1801bc705  test    r8, r8
1801bc708  je      0x1801bc716
1801bc70a  mov     rdx, qword ptr [rdx]
1801bc70d  call    0x180540bc0
1801bc712  test    eax, eax
1801bc714  jne     0x1801bc725
1801bc716  lea     r8, [r14 + 1]
1801bc71a  mov     rdx, rsi
1801bc71d  mov     rcx, qword ptr [rdi]
1801bc720  call    0x180152490
1801bc725  lea     rcx, [rbp - 0x80]
1801bc729  call    0x18000f890
1801bc72e  lea     r8, [rip + 0x539e6b] ; rva 0x6f65a0
1801bc735  lea     rdx, [rsp + 0x20]
1801bc73a  lea     rcx, [rbp + 0x180]
1801bc741  call    0x180073a70
1801bc746  mov     rsi, rax
1801bc749  mov     rax, qword ptr [rbx]
1801bc74c  mov     rdx, rax
1801bc74f  cmp     qword ptr [rax + 0x18], 0xf
1801bc754  cmovbe  rdx, rbx
1801bc758  mov     r8, qword ptr [rsi + 0x10]
1801bc75c  cmp     qword ptr [rsi + 0x18], 0xf
1801bc761  jbe     0x1801bc768
1801bc763  mov     rcx, qword ptr [rsi]
1801bc766  jmp     0x1801bc76b
1801bc768  mov     rcx, rsi
1801bc76b  cmp     r8, qword ptr [rax + 0x10]
1801bc76f  jne     0x1801bc791
1801bc771  test    r8, r8
1801bc774  je      0x1801bc782
1801bc776  mov     rdx, qword ptr [rdx]
1801bc779  call    0x180540bc0
1801bc77e  test    eax, eax
1801bc780  jne     0x1801bc791
1801bc782  lea     r8, [r14 + 8]
1801bc786  mov     rdx, rsi
1801bc789  mov     rcx, qword ptr [rdi]
1801bc78c  call    0x1800f3090
1801bc791  lea     rcx, [rbp + 0x180]
1801bc798  call    0x18000f890
1801bc79d  lea     r8, [rip + 0x539e4c] ; rva 0x6f65f0
1801bc7a4  lea     rdx, [rsp + 0x20]
1801bc7a9  lea     rcx, [rbp + 0x1a0]
1801bc7b0  call    0x180073a70
1801bc7b5  mov     rsi, rax
1801bc7b8  mov     rax, qword ptr [rbx]
1801bc7bb  mov     rdx, rax
1801bc7be  cmp     qword ptr [rax + 0x18], 0xf
1801bc7c3  cmovbe  rdx, rbx
1801bc7c7  mov     r8, qword ptr [rsi + 0x10]
1801bc7cb  cmp     qword ptr [rsi + 0x18], 0xf
1801bc7d0  jbe     0x1801bc7d7
1801bc7d2  mov     rcx, qword ptr [rsi]
1801bc7d5  jmp     0x1801bc7da
1801bc7d7  mov     rcx, rsi
1801bc7da  cmp     r8, qword ptr [rax + 0x10]
1801bc7de  jne     0x1801bc800
1801bc7e0  test    r8, r8
1801bc7e3  je      0x1801bc7f1
1801bc7e5  mov     rdx, qword ptr [rdx]
1801bc7e8  call    0x180540bc0
1801bc7ed  test    eax, eax
1801bc7ef  jne     0x1801bc800
1801bc7f1  lea     r8, [r14 + 0xc]
1801bc7f5  mov     rdx, rsi
1801bc7f8  mov     rcx, qword ptr [rdi]
1801bc7fb  call    0x1800f3090
1801bc800  lea     rcx, [rbp + 0x1a0]
1801bc807  call    0x18000f890
1801bc80c  lea     r8, [rip + 0x539ded] ; rva 0x6f6600
1801bc813  lea     rdx, [rsp + 0x20]
1801bc818  lea     rcx, [rbp + 0x1c0]
1801bc81f  call    0x180073a70
1801bc824  mov     rsi, rax
1801bc827  mov     rax, qword ptr [rbx]
1801bc82a  mov     rdx, rax
1801bc82d  cmp     qword ptr [rax + 0x18], 0xf
1801bc832  cmovbe  rdx, rbx
1801bc836  mov     r8, qword ptr [rsi + 0x10]
1801bc83a  cmp     qword ptr [rsi + 0x18], 0xf
1801bc83f  jbe     0x1801bc846
1801bc841  mov     rcx, qword ptr [rsi]
1801bc844  jmp     0x1801bc849
1801bc846  mov     rcx, rsi
1801bc849  cmp     r8, qword ptr [rax + 0x10]
1801bc84d  jne     0x1801bc86f
1801bc84f  test    r8, r8
1801bc852  je      0x1801bc860
1801bc854  mov     rdx, qword ptr [rdx]
1801bc857  call    0x180540bc0
1801bc85c  test    eax, eax
1801bc85e  jne     0x1801bc86f
1801bc860  lea     r8, [r14 + 0x10]
1801bc864  mov     rdx, rsi
1801bc867  mov     rcx, qword ptr [rdi]
1801bc86a  call    0x1800f3090
1801bc86f  lea     rcx, [rbp + 0x1c0]
1801bc876  call    0x18000f890
1801bc87b  lea     r8, [rip + 0x3cef5e] ; rva 0x58b7e0
1801bc882  lea     rdx, [rsp + 0x20]
1801bc887  lea     rcx, [rbp + 0x1e0]
1801bc88e  call    0x180073a70
1801bc893  mov     rsi, rax
1801bc896  mov     rax, qword ptr [rbx]
1801bc899  mov     rdx, rax
1801bc89c  cmp     qword ptr [rax + 0x18], 0xf
1801bc8a1  cmovbe  rdx, rbx
1801bc8a5  mov     r8, qword ptr [rsi + 0x10]
1801bc8a9  cmp     qword ptr [rsi + 0x18], 0xf
1801bc8ae  jbe     0x1801bc8b5
1801bc8b0  mov     rcx, qword ptr [rsi]
1801bc8b3  jmp     0x1801bc8b8
1801bc8b5  mov     rcx, rsi
1801bc8b8  cmp     r8, qword ptr [rax + 0x10]
1801bc8bc  jne     0x1801bc8de
1801bc8be  test    r8, r8
1801bc8c1  je      0x1801bc8cf
1801bc8c3  mov     rdx, qword ptr [rdx]
1801bc8c6  call    0x180540bc0
1801bc8cb  test    eax, eax
1801bc8cd  jne     0x1801bc8de
1801bc8cf  lea     r8, [r14 + 0x14]
1801bc8d3  mov     rdx, rsi
1801bc8d6  mov     rcx, qword ptr [rdi]
1801bc8d9  call    0x180152490
1801bc8de  lea     rcx, [rbp + 0x1e0]
1801bc8e5  call    0x18000f890
1801bc8ea  lea     r8, [rip + 0x539e27] ; rva 0x6f6718
1801bc8f1  lea     rdx, [rsp + 0x20]
1801bc8f6  lea     rcx, [rbp - 0x60]
1801bc8fa  call    0x180073a70
1801bc8ff  mov     rdx, rax
1801bc902  lea     r8, [r14 + 0x19]
1801bc906  mov     rcx, rdi
1801bc909  call    0x180187420
1801bc90e  lea     rcx, [rbp - 0x60]
1801bc912  call    0x18000f890
1801bc917  lea     r8, [rip + 0x5361da] ; rva 0x6f2af8
1801bc91e  lea     rdx, [rsp + 0x20]
1801bc923  lea     rcx, [rbp - 0x60]
1801bc927  call    0x180073a70
1801bc92c  mov     rsi, rax
1801bc92f  mov     rax, qword ptr [rbx]
1801bc932  mov     rdx, rax
1801bc935  cmp     qword ptr [rax + 0x18], 0xf
1801bc93a  cmovbe  rdx, rbx
1801bc93e  mov     r8, qword ptr [rsi + 0x10]
1801bc942  cmp     qword ptr [rsi + 0x18], 0xf
1801bc947  jbe     0x1801bc94e
1801bc949  mov     rcx, qword ptr [rsi]
1801bc94c  jmp     0x1801bc951
1801bc94e  mov     rcx, rsi
1801bc951  cmp     r8, qword ptr [rax + 0x10]
1801bc955  jne     0x1801bc977
1801bc957  test    r8, r8
1801bc95a  je      0x1801bc968
1801bc95c  mov     rdx, qword ptr [rdx]
1801bc95f  call    0x180540bc0
1801bc964  test    eax, eax
1801bc966  jne     0x1801bc977
1801bc968  lea     r8, [r14 + 0x1c]
1801bc96c  mov     rdx, rsi
1801bc96f  mov     rcx, qword ptr [rdi]
1801bc972  call    0x1800f3090
1801bc977  lea     rcx, [rbp - 0x60]
1801bc97b  call    0x18000f890
1801bc980  lea     r8, [rip + 0x539da1] ; rva 0x6f6728
1801bc987  lea     rdx, [rsp + 0x20]
1801bc98c  lea     rcx, [rbp - 0x40]
1801bc990  call    0x180073a70
1801bc995  mov     rdx, rax
1801bc998  lea     r8, [r14 + 0x20]
1801bc99c  mov     rcx, rdi
1801bc99f  call    0x180187420
1801bc9a4  lea     rcx, [rbp - 0x40]
1801bc9a8  call    0x18000f890
1801bc9ad  lea     r8, [rip + 0x539d3c] ; rva 0x6f66f0
1801bc9b4  lea     rdx, [rsp + 0x20]
1801bc9b9  lea     rcx, [rbp - 0x40]
1801bc9bd  call    0x180073a70
1801bc9c2  mov     rsi, rax
1801bc9c5  mov     rax, qword ptr [rbx]
1801bc9c8  mov     rdx, rax
1801bc9cb  cmp     qword ptr [rax + 0x18], 0xf
1801bc9d0  cmovbe  rdx, rbx
1801bc9d4  mov     r8, qword ptr [rsi + 0x10]
1801bc9d8  cmp     qword ptr [rsi + 0x18], 0xf
1801bc9dd  jbe     0x1801bc9e4
1801bc9df  mov     rcx, qword ptr [rsi]
1801bc9e2  jmp     0x1801bc9e7
1801bc9e4  mov     rcx, rsi
1801bc9e7  cmp     r8, qword ptr [rax + 0x10]
1801bc9eb  jne     0x1801bca0d
1801bc9ed  test    r8, r8
1801bc9f0  je      0x1801bc9fe
1801bc9f2  mov     rdx, qword ptr [rdx]
1801bc9f5  call    0x180540bc0
1801bc9fa  test    eax, eax
1801bc9fc  jne     0x1801bca0d
1801bc9fe  lea     r8, [r14 + 0x24]
1801bca02  mov     rdx, rsi
1801bca05  mov     rcx, qword ptr [rdi]
1801bca08  call    0x1800f3090
1801bca0d  lea     rcx, [rbp - 0x40]
1801bca11  call    0x18000f890
1801bca16  lea     r8, [rip + 0x52e7eb] ; rva 0x6eb208
1801bca1d  lea     rdx, [rsp + 0x20]
1801bca22  lea     rcx, [rbp + 0x200]
1801bca29  call    0x180073a70
1801bca2e  mov     rsi, rax
1801bca31  mov     rax, qword ptr [rbx]
1801bca34  mov     rdx, rax
1801bca37  cmp     qword ptr [rax + 0x18], 0xf
1801bca3c  cmovbe  rdx, rbx
1801bca40  mov     r8, qword ptr [rsi + 0x10]
1801bca44  cmp     qword ptr [rsi + 0x18], 0xf
1801bca49  jbe     0x1801bca50
1801bca4b  mov     rcx, qword ptr [rsi]
1801bca4e  jmp     0x1801bca53
1801bca50  mov     rcx, rsi
1801bca53  cmp     r8, qword ptr [rax + 0x10]
1801bca57  jne     0x1801bca79
1801bca59  test    r8, r8
1801bca5c  je      0x1801bca6a
1801bca5e  mov     rdx, qword ptr [rdx]
1801bca61  call    0x180540bc0
1801bca66  test    eax, eax
1801bca68  jne     0x1801bca79
1801bca6a  lea     r8, [r14 + 0x28]
1801bca6e  mov     rdx, rsi
1801bca71  mov     rcx, qword ptr [rdi]
1801bca74  call    0x1800f3090
1801bca79  lea     rcx, [rbp + 0x200]
1801bca80  call    0x18000f890
1801bca85  lea     r8, [rip + 0x539be4] ; rva 0x6f6670
1801bca8c  lea     rdx, [rsp + 0x20]
1801bca91  lea     rcx, [rbp + 0x220]
1801bca98  call    0x180073a70
1801bca9d  mov     rsi, rax
1801bcaa0  mov     rax, qword ptr [rbx]
1801bcaa3  mov     rdx, rax
1801bcaa6  cmp     qword ptr [rax + 0x18], 0xf
1801bcaab  cmovbe  rdx, rbx
1801bcaaf  mov     r8, qword ptr [rsi + 0x10]
1801bcab3  cmp     qword ptr [rsi + 0x18], 0xf
1801bcab8  jbe     0x1801bcabf
1801bcaba  mov     rcx, qword ptr [rsi]
1801bcabd  jmp     0x1801bcac2
1801bcabf  mov     rcx, rsi
1801bcac2  cmp     r8, qword ptr [rax + 0x10]
1801bcac6  jne     0x1801bcae8
1801bcac8  test    r8, r8
1801bcacb  je      0x1801bcad9
1801bcacd  mov     rdx, qword ptr [rdx]
1801bcad0  call    0x180540bc0
1801bcad5  test    eax, eax
1801bcad7  jne     0x1801bcae8
1801bcad9  lea     r8, [r14 + 0x2c]
1801bcadd  mov     rdx, rsi
1801bcae0  mov     rcx, qword ptr [rdi]
1801bcae3  call    0x1800f3090
1801bcae8  lea     rcx, [rbp + 0x220]
1801bcaef  call    0x18000f890
1801bcaf4  lea     r8, [rip + 0x539c0d] ; rva 0x6f6708
1801bcafb  lea     rdx, [rsp + 0x20]
1801bcb00  lea     rcx, [rbp + 0x240]
1801bcb07  call    0x180073a70
1801bcb0c  mov     rsi, rax
1801bcb0f  mov     rax, qword ptr [rbx]
1801bcb12  mov     rdx, rax
1801bcb15  cmp     qword ptr [rax + 0x18], 0xf
1801bcb1a  cmovbe  rdx, rbx
1801bcb1e  mov     r8, qword ptr [rsi + 0x10]
1801bcb22  cmp     qword ptr [rsi + 0x18], 0xf
1801bcb27  jbe     0x1801bcb2e
1801bcb29  mov     rcx, qword ptr [rsi]
1801bcb2c  jmp     0x1801bcb31
1801bcb2e  mov     rcx, rsi
1801bcb31  cmp     r8, qword ptr [rax + 0x10]
1801bcb35  jne     0x1801bcb57
1801bcb37  test    r8, r8
1801bcb3a  je      0x1801bcb48
1801bcb3c  mov     rdx, qword ptr [rdx]
1801bcb3f  call    0x180540bc0
1801bcb44  test    eax, eax
1801bcb46  jne     0x1801bcb57
1801bcb48  lea     r8, [r14 + 0x30]
1801bcb4c  mov     rdx, rsi
1801bcb4f  mov     rcx, qword ptr [rdi]
1801bcb52  call    0x1800f3090
1801bcb57  lea     rcx, [rbp + 0x240]
1801bcb5e  call    0x18000f890
1801bcb63  lea     r8, [rip + 0x539bce] ; rva 0x6f6738
1801bcb6a  lea     rdx, [rsp + 0x20]
1801bcb6f  lea     rcx, [rsp + 0x60]
1801bcb74  call    0x180073a70
1801bcb79  mov     rsi, rax
1801bcb7c  mov     rax, qword ptr [rbx]
1801bcb7f  mov     rdx, rax
1801bcb82  cmp     qword ptr [rax + 0x18], 0xf
1801bcb87  cmovbe  rdx, rbx
1801bcb8b  mov     r8, qword ptr [rsi + 0x10]
1801bcb8f  cmp     qword ptr [rsi + 0x18], 0xf
1801bcb94  jbe     0x1801bcb9b
1801bcb96  mov     rcx, qword ptr [rsi]
1801bcb99  jmp     0x1801bcb9e
1801bcb9b  mov     rcx, rsi
1801bcb9e  cmp     r8, qword ptr [rax + 0x10]
1801bcba2  jne     0x1801bcbc4
1801bcba4  test    r8, r8
1801bcba7  je      0x1801bcbb5
1801bcba9  mov     rdx, qword ptr [rdx]
1801bcbac  call    0x180540bc0
1801bcbb1  test    eax, eax
1801bcbb3  jne     0x1801bcbc4
1801bcbb5  lea     r8, [r14 + 0x34]
1801bcbb9  mov     rdx, rsi
1801bcbbc  mov     rcx, qword ptr [rdi]
1801bcbbf  call    0x1800f3090
1801bcbc4  lea     rcx, [rsp + 0x60]
1801bcbc9  call    0x18000f890
1801bcbce  lea     r8, [rip + 0x536603] ; rva 0x6f31d8
1801bcbd5  lea     rdx, [rsp + 0x20]
1801bcbda  lea     rcx, [rsp + 0x60]
1801bcbdf  call    0x180073a70
1801bcbe4  mov     rdx, rax
1801bcbe7  lea     r8, [r14 + 0x38]
1801bcbeb  mov     rcx, rdi
1801bcbee  call    0x180187420
1801bcbf3  lea     rcx, [rsp + 0x60]
1801bcbf8  call    0x18000f890
1801bcbfd  lea     r8, [rip + 0x539ac4] ; rva 0x6f66c8
1801bcc04  lea     rdx, [rsp + 0x20]
1801bcc09  lea     rcx, [rsp + 0x60]
1801bcc0e  call    0x180073a70
1801bcc13  mov     rdx, rax
1801bcc16  lea     r8, [r14 + 0x39]
1801bcc1a  mov     rcx, rdi
1801bcc1d  call    0x180187420
1801bcc22  lea     rcx, [rsp + 0x60]
1801bcc27  call    0x18000f890
1801bcc2c  nop     
1801bcc2d  lea     rcx, [rsp + 0x20]
1801bcc32  call    0x18000f890
1801bcc37  mov     rcx, qword ptr [rbp + 0x260]
1801bcc3e  xor     rcx, rsp
1801bcc41  call    0x1804eca80
1801bcc46  add     rsp, 0x370
1801bcc4d  pop     r15
1801bcc4f  pop     r14
1801bcc51  pop     r12
1801bcc53  pop     rdi
1801bcc54  pop     rsi
1801bcc55  pop     rbx
1801bcc56  pop     rbp
1801bcc57  ret     
