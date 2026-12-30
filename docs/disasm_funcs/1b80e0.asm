; rva start 0x1b80e0 end 0x1b8edb size 3579 fragments 1
1801b80e0  push    rbp
1801b80e2  push    rbx
1801b80e3  push    rsi
1801b80e4  push    rdi
1801b80e5  push    r12
1801b80e7  push    r14
1801b80e9  push    r15
1801b80eb  lea     rbp, [rsp - 0x290]
1801b80f3  sub     rsp, 0x390
1801b80fa  mov     rax, qword ptr [rip + 0x7613ff] ; rva 0x919500
1801b8101  xor     rax, rsp
1801b8104  mov     qword ptr [rbp + 0x280], rax
1801b810b  mov     r14, r9
1801b810e  mov     rsi, r8
1801b8111  mov     r12, rdx
1801b8114  mov     rdi, rcx
1801b8117  lea     r8, [rip + 0x53e49a] ; rva 0x6f65b8
1801b811e  lea     rcx, [rsp + 0x40]
1801b8123  call    0x180073a70
1801b8128  nop     
1801b8129  lea     r8, [rip + 0x52cb88] ; rva 0x6e4cb8
1801b8130  lea     rdx, [rsp + 0x40]
1801b8135  lea     rcx, [rsp + 0x20]
1801b813a  call    0x180073a70
1801b813f  nop     
1801b8140  mov     r8, rsi
1801b8143  mov     rdx, rax
1801b8146  mov     rcx, rdi
1801b8149  call    0x18017c1d0
1801b814e  nop     
1801b814f  lea     rcx, [rsp + 0x20]
1801b8154  call    0x18000f890
1801b8159  lea     r8, [rip + 0x53e460] ; rva 0x6f65c0
1801b8160  lea     rdx, [rsp + 0x40]
1801b8165  lea     rcx, [rbp - 0x20]
1801b8169  call    0x180073a70
1801b816e  mov     r15, rax
1801b8171  lea     rbx, [rdi + 8]
1801b8175  mov     rax, qword ptr [rbx]
1801b8178  mov     rdx, rax
1801b817b  cmp     qword ptr [rax + 0x18], 0xf
1801b8180  cmovbe  rdx, rbx
1801b8184  mov     r8, qword ptr [r15 + 0x10]
1801b8188  cmp     qword ptr [r15 + 0x18], 0xf
1801b818d  jbe     0x1801b8194
1801b818f  mov     rcx, qword ptr [r15]
1801b8192  jmp     0x1801b8197
1801b8194  mov     rcx, r15
1801b8197  cmp     r8, qword ptr [rax + 0x10]
1801b819b  jne     0x1801b81be
1801b819d  test    r8, r8
1801b81a0  je      0x1801b81ae
1801b81a2  mov     rdx, qword ptr [rdx]
1801b81a5  call    0x180540bc0
1801b81aa  test    eax, eax
1801b81ac  jne     0x1801b81be
1801b81ae  lea     r8, [rsi + 4]
1801b81b2  mov     rdx, r15
1801b81b5  mov     rcx, qword ptr [rdi]
1801b81b8  call    0x1800f2db0
1801b81bd  nop     
1801b81be  lea     rcx, [rbp - 0x20]
1801b81c2  call    0x18000f890
1801b81c7  lea     r8, [rip + 0x53e3c2] ; rva 0x6f6590
1801b81ce  lea     rdx, [rsp + 0x40]
1801b81d3  lea     rcx, [rbp]
1801b81d7  call    0x180073a70
1801b81dc  mov     r15, rax
1801b81df  mov     rax, qword ptr [rbx]
1801b81e2  mov     rdx, rax
1801b81e5  cmp     qword ptr [rax + 0x18], 0xf
1801b81ea  cmovbe  rdx, rbx
1801b81ee  mov     r8, qword ptr [r15 + 0x10]
1801b81f2  cmp     qword ptr [r15 + 0x18], 0xf
1801b81f7  jbe     0x1801b81fe
1801b81f9  mov     rcx, qword ptr [r15]
1801b81fc  jmp     0x1801b8201
1801b81fe  mov     rcx, r15
1801b8201  cmp     r8, qword ptr [rax + 0x10]
1801b8205  jne     0x1801b8228
1801b8207  test    r8, r8
1801b820a  je      0x1801b8218
1801b820c  mov     rdx, qword ptr [rdx]
1801b820f  call    0x180540bc0
1801b8214  test    eax, eax
1801b8216  jne     0x1801b8228
1801b8218  lea     r8, [rsi + 8]
1801b821c  mov     rdx, r15
1801b821f  mov     rcx, qword ptr [rdi]
1801b8222  call    0x180151c10
1801b8227  nop     
1801b8228  lea     rcx, [rbp]
1801b822c  call    0x18000f890
1801b8231  lea     r8, [rip + 0x53e368] ; rva 0x6f65a0
1801b8238  lea     rdx, [rsp + 0x40]
1801b823d  lea     rcx, [rbp + 0x20]
1801b8241  call    0x180073a70
1801b8246  mov     r15, rax
1801b8249  mov     rax, qword ptr [rbx]
1801b824c  mov     rdx, rax
1801b824f  cmp     qword ptr [rax + 0x18], 0xf
1801b8254  cmovbe  rdx, rbx
1801b8258  mov     r8, qword ptr [r15 + 0x10]
1801b825c  cmp     qword ptr [r15 + 0x18], 0xf
1801b8261  jbe     0x1801b8268
1801b8263  mov     rcx, qword ptr [r15]
1801b8266  jmp     0x1801b826b
1801b8268  mov     rcx, r15
1801b826b  cmp     r8, qword ptr [rax + 0x10]
1801b826f  jne     0x1801b8292
1801b8271  test    r8, r8
1801b8274  je      0x1801b8282
1801b8276  mov     rdx, qword ptr [rdx]
1801b8279  call    0x180540bc0
1801b827e  test    eax, eax
1801b8280  jne     0x1801b8292
1801b8282  lea     r8, [rsi + 0x10]
1801b8286  mov     rdx, r15
1801b8289  mov     rcx, qword ptr [rdi]
1801b828c  call    0x1800f2db0
1801b8291  nop     
1801b8292  lea     rcx, [rbp + 0x20]
1801b8296  call    0x18000f890
1801b829b  lea     r8, [rip + 0x53e34e] ; rva 0x6f65f0
1801b82a2  lea     rdx, [rsp + 0x40]
1801b82a7  lea     rcx, [rbp + 0x40]
1801b82ab  call    0x180073a70
1801b82b0  mov     r15, rax
1801b82b3  mov     rax, qword ptr [rbx]
1801b82b6  mov     rdx, rax
1801b82b9  cmp     qword ptr [rax + 0x18], 0xf
1801b82be  cmovbe  rdx, rbx
1801b82c2  mov     r8, qword ptr [r15 + 0x10]
1801b82c6  cmp     qword ptr [r15 + 0x18], 0xf
1801b82cb  jbe     0x1801b82d2
1801b82cd  mov     rcx, qword ptr [r15]
1801b82d0  jmp     0x1801b82d5
1801b82d2  mov     rcx, r15
1801b82d5  cmp     r8, qword ptr [rax + 0x10]
1801b82d9  jne     0x1801b82fc
1801b82db  test    r8, r8
1801b82de  je      0x1801b82ec
1801b82e0  mov     rdx, qword ptr [rdx]
1801b82e3  call    0x180540bc0
1801b82e8  test    eax, eax
1801b82ea  jne     0x1801b82fc
1801b82ec  lea     r8, [rsi + 0x14]
1801b82f0  mov     rdx, r15
1801b82f3  mov     rcx, qword ptr [rdi]
1801b82f6  call    0x1800f2db0
1801b82fb  nop     
1801b82fc  lea     rcx, [rbp + 0x40]
1801b8300  call    0x18000f890
1801b8305  lea     r8, [rip + 0x53e2f4] ; rva 0x6f6600
1801b830c  lea     rdx, [rsp + 0x40]
1801b8311  lea     rcx, [rbp + 0x60]
1801b8315  call    0x180073a70
1801b831a  mov     r15, rax
1801b831d  mov     rax, qword ptr [rbx]
1801b8320  mov     rdx, rax
1801b8323  cmp     qword ptr [rax + 0x18], 0xf
1801b8328  cmovbe  rdx, rbx
1801b832c  mov     r8, qword ptr [r15 + 0x10]
1801b8330  cmp     qword ptr [r15 + 0x18], 0xf
1801b8335  jbe     0x1801b833c
1801b8337  mov     rcx, qword ptr [r15]
1801b833a  jmp     0x1801b833f
1801b833c  mov     rcx, r15
1801b833f  cmp     r8, qword ptr [rax + 0x10]
1801b8343  jne     0x1801b8366
1801b8345  test    r8, r8
1801b8348  je      0x1801b8356
1801b834a  mov     rdx, qword ptr [rdx]
1801b834d  call    0x180540bc0
1801b8352  test    eax, eax
1801b8354  jne     0x1801b8366
1801b8356  lea     r8, [rsi + 0x18]
1801b835a  mov     rdx, r15
1801b835d  mov     rcx, qword ptr [rdi]
1801b8360  call    0x1800f2db0
1801b8365  nop     
1801b8366  lea     rcx, [rbp + 0x60]
1801b836a  call    0x18000f890
1801b836f  lea     r8, [rip + 0x3d346a] ; rva 0x58b7e0
1801b8376  lea     rdx, [rsp + 0x40]
1801b837b  lea     rcx, [rbp + 0x80]
1801b8382  call    0x180073a70
1801b8387  mov     r15, rax
1801b838a  mov     rax, qword ptr [rbx]
1801b838d  mov     rdx, rax
1801b8390  cmp     qword ptr [rax + 0x18], 0xf
1801b8395  cmovbe  rdx, rbx
1801b8399  mov     r8, qword ptr [r15 + 0x10]
1801b839d  cmp     qword ptr [r15 + 0x18], 0xf
1801b83a2  jbe     0x1801b83a9
1801b83a4  mov     rcx, qword ptr [r15]
1801b83a7  jmp     0x1801b83ac
1801b83a9  mov     rcx, r15
1801b83ac  cmp     r8, qword ptr [rax + 0x10]
1801b83b0  jne     0x1801b83d3
1801b83b2  test    r8, r8
1801b83b5  je      0x1801b83c3
1801b83b7  mov     rdx, qword ptr [rdx]
1801b83ba  call    0x180540bc0
1801b83bf  test    eax, eax
1801b83c1  jne     0x1801b83d3
1801b83c3  lea     r8, [rsi + 0x1c]
1801b83c7  mov     rdx, r15
1801b83ca  mov     rcx, qword ptr [rdi]
1801b83cd  call    0x180151e90
1801b83d2  nop     
1801b83d3  lea     rcx, [rbp + 0x80]
1801b83da  call    0x18000f890
1801b83df  lea     r8, [rip + 0x53e1ea] ; rva 0x6f65d0
1801b83e6  lea     rdx, [rsp + 0x40]
1801b83eb  lea     rcx, [rsp + 0x20]
1801b83f0  call    0x180073a70
1801b83f5  nop     
1801b83f6  lea     r8, [rsi + 0x21]
1801b83fa  mov     rdx, rax
1801b83fd  mov     rcx, rdi
1801b8400  call    0x18017c1d0
1801b8405  nop     
1801b8406  lea     rcx, [rsp + 0x20]
1801b840b  call    0x18000f890
1801b8410  lea     r8, [rip + 0x53e1c9] ; rva 0x6f65e0
1801b8417  lea     rdx, [rsp + 0x40]
1801b841c  lea     rcx, [rbp + 0xa0]
1801b8423  call    0x180073a70
1801b8428  mov     r15, rax
1801b842b  mov     rax, qword ptr [rbx]
1801b842e  mov     rdx, rax
1801b8431  cmp     qword ptr [rax + 0x18], 0xf
1801b8436  cmovbe  rdx, rbx
1801b843a  mov     r8, qword ptr [r15 + 0x10]
1801b843e  cmp     qword ptr [r15 + 0x18], 0xf
1801b8443  jbe     0x1801b844a
1801b8445  mov     rcx, qword ptr [r15]
1801b8448  jmp     0x1801b844d
1801b844a  mov     rcx, r15
1801b844d  cmp     r8, qword ptr [rax + 0x10]
1801b8451  jne     0x1801b8474
1801b8453  test    r8, r8
1801b8456  je      0x1801b8464
1801b8458  mov     rdx, qword ptr [rdx]
1801b845b  call    0x180540bc0
1801b8460  test    eax, eax
1801b8462  jne     0x1801b8474
1801b8464  lea     r8, [rsi + 0x24]
1801b8468  mov     rdx, r15
1801b846b  mov     rcx, qword ptr [rdi]
1801b846e  call    0x1800f2e20
1801b8473  nop     
1801b8474  lea     rcx, [rbp + 0xa0]
1801b847b  call    0x18000f890
1801b8480  lea     r8, [rip + 0x53e1a9] ; rva 0x6f6630
1801b8487  lea     rdx, [rsp + 0x40]
1801b848c  lea     rcx, [rbp + 0xc0]
1801b8493  call    0x180073a70
1801b8498  mov     r15, rax
1801b849b  mov     rax, qword ptr [rbx]
1801b849e  mov     rdx, rax
1801b84a1  cmp     qword ptr [rax + 0x18], 0xf
1801b84a6  cmovbe  rdx, rbx
1801b84aa  mov     r8, qword ptr [r15 + 0x10]
1801b84ae  cmp     qword ptr [r15 + 0x18], 0xf
1801b84b3  jbe     0x1801b84ba
1801b84b5  mov     rcx, qword ptr [r15]
1801b84b8  jmp     0x1801b84bd
1801b84ba  mov     rcx, r15
1801b84bd  cmp     r8, qword ptr [rax + 0x10]
1801b84c1  jne     0x1801b84e4
1801b84c3  test    r8, r8
1801b84c6  je      0x1801b84d4
1801b84c8  mov     rdx, qword ptr [rdx]
1801b84cb  call    0x180540bc0
1801b84d0  test    eax, eax
1801b84d2  jne     0x1801b84e4
1801b84d4  lea     r8, [rsi + 0x28]
1801b84d8  mov     rdx, r15
1801b84db  mov     rcx, qword ptr [rdi]
1801b84de  call    0x1800f2db0
1801b84e3  nop     
1801b84e4  lea     rcx, [rbp + 0xc0]
1801b84eb  call    0x18000f890
1801b84f0  lea     r8, [rip + 0x53e149] ; rva 0x6f6640
1801b84f7  lea     rdx, [rsp + 0x40]
1801b84fc  lea     rcx, [rsp + 0x20]
1801b8501  call    0x180073a70
1801b8506  nop     
1801b8507  lea     r8, [rsi + 0x2c]
1801b850b  mov     rdx, rax
1801b850e  mov     rcx, rdi
1801b8511  call    0x18017c1d0
1801b8516  nop     
1801b8517  lea     rcx, [rsp + 0x20]
1801b851c  call    0x18000f890
1801b8521  lea     r8, [rip + 0x53e0e8] ; rva 0x6f6610
1801b8528  lea     rdx, [rsp + 0x40]
1801b852d  lea     rcx, [rbp + 0xe0]
1801b8534  call    0x180073a70
1801b8539  mov     r15, rax
1801b853c  mov     rax, qword ptr [rbx]
1801b853f  mov     rdx, rax
1801b8542  cmp     qword ptr [rax + 0x18], 0xf
1801b8547  cmovbe  rdx, rbx
1801b854b  mov     r8, qword ptr [r15 + 0x10]
1801b854f  cmp     qword ptr [r15 + 0x18], 0xf
1801b8554  jbe     0x1801b855b
1801b8556  mov     rcx, qword ptr [r15]
1801b8559  jmp     0x1801b855e
1801b855b  mov     rcx, r15
1801b855e  cmp     r8, qword ptr [rax + 0x10]
1801b8562  jne     0x1801b8585
1801b8564  test    r8, r8
1801b8567  je      0x1801b8575
1801b8569  mov     rdx, qword ptr [rdx]
1801b856c  call    0x180540bc0
1801b8571  test    eax, eax
1801b8573  jne     0x1801b8585
1801b8575  lea     r8, [rsi + 0x30]
1801b8579  mov     rdx, r15
1801b857c  mov     rcx, qword ptr [rdi]
1801b857f  call    0x1800f2db0
1801b8584  nop     
1801b8585  lea     rcx, [rbp + 0xe0]
1801b858c  call    0x18000f890
1801b8591  lea     r8, [rip + 0x53e088] ; rva 0x6f6620
1801b8598  lea     rdx, [rsp + 0x40]
1801b859d  lea     rcx, [rbp + 0x100]
1801b85a4  call    0x180073a70
1801b85a9  mov     r15, rax
1801b85ac  mov     rax, qword ptr [rbx]
1801b85af  mov     rdx, rax
1801b85b2  cmp     qword ptr [rax + 0x18], 0xf
1801b85b7  cmovbe  rdx, rbx
1801b85bb  mov     r8, qword ptr [r15 + 0x10]
1801b85bf  cmp     qword ptr [r15 + 0x18], 0xf
1801b85c4  jbe     0x1801b85cb
1801b85c6  mov     rcx, qword ptr [r15]
1801b85c9  jmp     0x1801b85ce
1801b85cb  mov     rcx, r15
1801b85ce  cmp     r8, qword ptr [rax + 0x10]
1801b85d2  jne     0x1801b85f5
1801b85d4  test    r8, r8
1801b85d7  je      0x1801b85e5
1801b85d9  mov     rdx, qword ptr [rdx]
1801b85dc  call    0x180540bc0
1801b85e1  test    eax, eax
1801b85e3  jne     0x1801b85f5
1801b85e5  lea     r8, [rsi + 0x34]
1801b85e9  mov     rdx, r15
1801b85ec  mov     rcx, qword ptr [rdi]
1801b85ef  call    0x1800f2db0
1801b85f4  nop     
1801b85f5  lea     rcx, [rbp + 0x100]
1801b85fc  call    0x18000f890
1801b8601  lea     r8, [rip + 0x53e068] ; rva 0x6f6670
1801b8608  lea     rdx, [rsp + 0x40]
1801b860d  lea     rcx, [rbp + 0x120]
1801b8614  call    0x180073a70
1801b8619  mov     r15, rax
1801b861c  mov     rax, qword ptr [rbx]
1801b861f  mov     rdx, rax
1801b8622  cmp     qword ptr [rax + 0x18], 0xf
1801b8627  cmovbe  rdx, rbx
1801b862b  mov     r8, qword ptr [r15 + 0x10]
1801b862f  cmp     qword ptr [r15 + 0x18], 0xf
1801b8634  jbe     0x1801b863b
1801b8636  mov     rcx, qword ptr [r15]
1801b8639  jmp     0x1801b863e
1801b863b  mov     rcx, r15
1801b863e  cmp     r8, qword ptr [rax + 0x10]
1801b8642  jne     0x1801b8665
1801b8644  test    r8, r8
1801b8647  je      0x1801b8655
1801b8649  mov     rdx, qword ptr [rdx]
1801b864c  call    0x180540bc0
1801b8651  test    eax, eax
1801b8653  jne     0x1801b8665
1801b8655  lea     r8, [rsi + 0x38]
1801b8659  mov     rdx, r15
1801b865c  mov     rcx, qword ptr [rdi]
1801b865f  call    0x1800f2db0
1801b8664  nop     
1801b8665  lea     rcx, [rbp + 0x120]
1801b866c  call    0x18000f890
1801b8671  lea     r8, [rip + 0x53e008] ; rva 0x6f6680
1801b8678  lea     rdx, [rsp + 0x40]
1801b867d  lea     rcx, [rbp + 0x140]
1801b8684  call    0x180073a70
1801b8689  mov     r15, rax
1801b868c  mov     rax, qword ptr [rbx]
1801b868f  mov     rdx, rax
1801b8692  cmp     qword ptr [rax + 0x18], 0xf
1801b8697  cmovbe  rdx, rbx
1801b869b  mov     r8, qword ptr [r15 + 0x10]
1801b869f  cmp     qword ptr [r15 + 0x18], 0xf
1801b86a4  jbe     0x1801b86ab
1801b86a6  mov     rcx, qword ptr [r15]
1801b86a9  jmp     0x1801b86ae
1801b86ab  mov     rcx, r15
1801b86ae  cmp     r8, qword ptr [rax + 0x10]
1801b86b2  jne     0x1801b86d5
1801b86b4  test    r8, r8
1801b86b7  je      0x1801b86c5
1801b86b9  mov     rdx, qword ptr [rdx]
1801b86bc  call    0x180540bc0
1801b86c1  test    eax, eax
1801b86c3  jne     0x1801b86d5
1801b86c5  lea     r8, [rsi + 0x3c]
1801b86c9  mov     rdx, r15
1801b86cc  mov     rcx, qword ptr [rdi]
1801b86cf  call    0x1800f2db0
1801b86d4  nop     
1801b86d5  lea     rcx, [rbp + 0x140]
1801b86dc  call    0x18000f890
1801b86e1  lea     r8, [rip + 0x532b20] ; rva 0x6eb208
1801b86e8  lea     rdx, [rsp + 0x40]
1801b86ed  lea     rcx, [rbp + 0x160]
1801b86f4  call    0x180073a70
1801b86f9  mov     r15, rax
1801b86fc  mov     rax, qword ptr [rbx]
1801b86ff  mov     rdx, rax
1801b8702  cmp     qword ptr [rax + 0x18], 0xf
1801b8707  cmovbe  rdx, rbx
1801b870b  mov     r8, qword ptr [r15 + 0x10]
1801b870f  cmp     qword ptr [r15 + 0x18], 0xf
1801b8714  jbe     0x1801b871b
1801b8716  mov     rcx, qword ptr [r15]
1801b8719  jmp     0x1801b871e
1801b871b  mov     rcx, r15
1801b871e  cmp     r8, qword ptr [rax + 0x10]
1801b8722  jne     0x1801b8745
1801b8724  test    r8, r8
1801b8727  je      0x1801b8735
1801b8729  mov     rdx, qword ptr [rdx]
1801b872c  call    0x180540bc0
1801b8731  test    eax, eax
1801b8733  jne     0x1801b8745
1801b8735  lea     r8, [rsi + 0x40]
1801b8739  mov     rdx, r15
1801b873c  mov     rcx, qword ptr [rdi]
1801b873f  call    0x1800f2db0
1801b8744  nop     
1801b8745  lea     rcx, [rbp + 0x160]
1801b874c  call    0x18000f890
1801b8751  lea     r8, [rip + 0x53df00] ; rva 0x6f6658
1801b8758  lea     rdx, [rsp + 0x40]
1801b875d  lea     rcx, [rsp + 0x20]
1801b8762  call    0x180073a70
1801b8767  nop     
1801b8768  lea     r8, [rsi + 0x44]
1801b876c  mov     rdx, rax
1801b876f  mov     rcx, rdi
1801b8772  call    0x18017c1d0
1801b8777  nop     
1801b8778  lea     rcx, [rsp + 0x20]
1801b877d  call    0x18000f890
1801b8782  lea     r8, [rip + 0x53dedf] ; rva 0x6f6668
1801b8789  lea     rdx, [rsp + 0x40]
1801b878e  lea     rcx, [rsp + 0x20]
1801b8793  call    0x180073a70
1801b8798  nop     
1801b8799  lea     r8, [rsi + 0x48]
1801b879d  mov     rdx, rax
1801b87a0  mov     rcx, rdi
1801b87a3  call    0x1801b8ee0
1801b87a8  nop     
1801b87a9  lea     rcx, [rsp + 0x20]
1801b87ae  call    0x18000f890
1801b87b3  lea     r8, [rip + 0x53aa1e] ; rva 0x6f31d8
1801b87ba  lea     rdx, [rsp + 0x40]
1801b87bf  lea     rcx, [rsp + 0x20]
1801b87c4  call    0x180073a70
1801b87c9  nop     
1801b87ca  lea     r8, [rsi + 0x5c]
1801b87ce  mov     rdx, rax
1801b87d1  mov     rcx, rdi
1801b87d4  call    0x18017c1d0
1801b87d9  nop     
1801b87da  lea     rcx, [rsp + 0x20]
1801b87df  call    0x18000f890
1801b87e4  lea     r8, [rip + 0x53dedd] ; rva 0x6f66c8
1801b87eb  lea     rdx, [rsp + 0x40]
1801b87f0  lea     rcx, [rsp + 0x20]
1801b87f5  call    0x180073a70
1801b87fa  nop     
1801b87fb  lea     r8, [rsi + 0x5d]
1801b87ff  mov     rdx, rax
1801b8802  mov     rcx, rdi
1801b8805  call    0x18017c1d0
1801b880a  nop     
1801b880b  lea     rcx, [rsp + 0x20]
1801b8810  call    0x18000f890
1801b8815  lea     r8, [rip + 0x53a954] ; rva 0x6f3170
1801b881c  lea     rdx, [rsp + 0x40]
1801b8821  lea     rcx, [rsp + 0x20]
1801b8826  call    0x180073a70
1801b882b  nop     
1801b882c  lea     r8, [rsi + 0x5e]
1801b8830  mov     rdx, rax
1801b8833  mov     rcx, rdi
1801b8836  call    0x18017c1d0
1801b883b  nop     
1801b883c  lea     rcx, [rsp + 0x20]
1801b8841  call    0x18000f890
1801b8846  lea     r8, [rip + 0x53de93] ; rva 0x6f66e0
1801b884d  lea     rdx, [rsp + 0x40]
1801b8852  lea     rcx, [rsp + 0x20]
1801b8857  call    0x180073a70
1801b885c  nop     
1801b885d  lea     r8, [rsi + 0x5f]
1801b8861  mov     rdx, rax
1801b8864  mov     rcx, rdi
1801b8867  call    0x18017c1d0
1801b886c  nop     
1801b886d  lea     rcx, [rsp + 0x20]
1801b8872  call    0x18000f890
1801b8877  lea     r8, [rip + 0x53de1a] ; rva 0x6f6698
1801b887e  lea     rdx, [rsp + 0x40]
1801b8883  lea     rcx, [rbp + 0x180]
1801b888a  call    0x180073a70
1801b888f  mov     r15, rax
1801b8892  mov     rax, qword ptr [rbx]
1801b8895  mov     rdx, rax
1801b8898  cmp     qword ptr [rax + 0x18], 0xf
1801b889d  cmovbe  rdx, rbx
1801b88a1  mov     r8, qword ptr [r15 + 0x10]
1801b88a5  cmp     qword ptr [r15 + 0x18], 0xf
1801b88aa  jbe     0x1801b88b1
1801b88ac  mov     rcx, qword ptr [r15]
1801b88af  jmp     0x1801b88b4
1801b88b1  mov     rcx, r15
1801b88b4  cmp     r8, qword ptr [rax + 0x10]
1801b88b8  jne     0x1801b88db
1801b88ba  test    r8, r8
1801b88bd  je      0x1801b88cb
1801b88bf  mov     rdx, qword ptr [rdx]
1801b88c2  call    0x180540bc0
1801b88c7  test    eax, eax
1801b88c9  jne     0x1801b88db
1801b88cb  lea     r8, [rsi + 0x60]
1801b88cf  mov     rdx, r15
1801b88d2  mov     rcx, qword ptr [rdi]
1801b88d5  call    0x1800f2db0
1801b88da  nop     
1801b88db  lea     rcx, [rbp + 0x180]
1801b88e2  call    0x18000f890
1801b88e7  nop     
1801b88e8  lea     rcx, [rsp + 0x40]
1801b88ed  call    0x18000f890
1801b88f2  lea     r8, [rip + 0x53ddbf] ; rva 0x6f66b8
1801b88f9  mov     rdx, r12
1801b88fc  lea     rcx, [rsp + 0x20]
1801b8901  call    0x180073a70
1801b8906  nop     
1801b8907  lea     r8, [rip + 0x52c3aa] ; rva 0x6e4cb8
1801b890e  lea     rdx, [rsp + 0x20]
1801b8913  lea     rcx, [rbp - 0x80]
1801b8917  call    0x180073a70
1801b891c  nop     
1801b891d  mov     r8, r14
1801b8920  mov     rdx, rax
1801b8923  mov     rcx, rdi
1801b8926  call    0x18017c1d0
1801b892b  nop     
1801b892c  lea     rcx, [rbp - 0x80]
1801b8930  call    0x18000f890
1801b8935  lea     r8, [rip + 0x53dc54] ; rva 0x6f6590
1801b893c  lea     rdx, [rsp + 0x20]
1801b8941  lea     rcx, [rbp - 0x80]
1801b8945  call    0x180073a70
1801b894a  mov     rsi, rax
1801b894d  mov     rax, qword ptr [rbx]
1801b8950  mov     rdx, rax
1801b8953  cmp     qword ptr [rax + 0x18], 0xf
1801b8958  cmovbe  rdx, rbx
1801b895c  mov     r8, qword ptr [rsi + 0x10]
1801b8960  cmp     qword ptr [rsi + 0x18], 0xf
1801b8965  jbe     0x1801b896c
1801b8967  mov     rcx, qword ptr [rsi]
1801b896a  jmp     0x1801b896f
1801b896c  mov     rcx, rsi
1801b896f  cmp     r8, qword ptr [rax + 0x10]
1801b8973  jne     0x1801b8996
1801b8975  test    r8, r8
1801b8978  je      0x1801b8986
1801b897a  mov     rdx, qword ptr [rdx]
1801b897d  call    0x180540bc0
1801b8982  test    eax, eax
1801b8984  jne     0x1801b8996
1801b8986  lea     r8, [r14 + 1]
1801b898a  mov     rdx, rsi
1801b898d  mov     rcx, qword ptr [rdi]
1801b8990  call    0x180151e90
1801b8995  nop     
1801b8996  lea     rcx, [rbp - 0x80]
1801b899a  call    0x18000f890
1801b899f  lea     r8, [rip + 0x53dbfa] ; rva 0x6f65a0
1801b89a6  lea     rdx, [rsp + 0x20]
1801b89ab  lea     rcx, [rbp + 0x1a0]
1801b89b2  call    0x180073a70
1801b89b7  mov     rsi, rax
1801b89ba  mov     rax, qword ptr [rbx]
1801b89bd  mov     rdx, rax
1801b89c0  cmp     qword ptr [rax + 0x18], 0xf
1801b89c5  cmovbe  rdx, rbx
1801b89c9  mov     r8, qword ptr [rsi + 0x10]
1801b89cd  cmp     qword ptr [rsi + 0x18], 0xf
1801b89d2  jbe     0x1801b89d9
1801b89d4  mov     rcx, qword ptr [rsi]
1801b89d7  jmp     0x1801b89dc
1801b89d9  mov     rcx, rsi
1801b89dc  cmp     r8, qword ptr [rax + 0x10]
1801b89e0  jne     0x1801b8a03
1801b89e2  test    r8, r8
1801b89e5  je      0x1801b89f3
1801b89e7  mov     rdx, qword ptr [rdx]
1801b89ea  call    0x180540bc0
1801b89ef  test    eax, eax
1801b89f1  jne     0x1801b8a03
1801b89f3  lea     r8, [r14 + 8]
1801b89f7  mov     rdx, rsi
1801b89fa  mov     rcx, qword ptr [rdi]
1801b89fd  call    0x1800f2db0
1801b8a02  nop     
1801b8a03  lea     rcx, [rbp + 0x1a0]
1801b8a0a  call    0x18000f890
1801b8a0f  lea     r8, [rip + 0x53dbda] ; rva 0x6f65f0
1801b8a16  lea     rdx, [rsp + 0x20]
1801b8a1b  lea     rcx, [rbp + 0x1c0]
1801b8a22  call    0x180073a70
1801b8a27  mov     rsi, rax
1801b8a2a  mov     rax, qword ptr [rbx]
1801b8a2d  mov     rdx, rax
1801b8a30  cmp     qword ptr [rax + 0x18], 0xf
1801b8a35  cmovbe  rdx, rbx
1801b8a39  mov     r8, qword ptr [rsi + 0x10]
1801b8a3d  cmp     qword ptr [rsi + 0x18], 0xf
1801b8a42  jbe     0x1801b8a49
1801b8a44  mov     rcx, qword ptr [rsi]
1801b8a47  jmp     0x1801b8a4c
1801b8a49  mov     rcx, rsi
1801b8a4c  cmp     r8, qword ptr [rax + 0x10]
1801b8a50  jne     0x1801b8a73
1801b8a52  test    r8, r8
1801b8a55  je      0x1801b8a63
1801b8a57  mov     rdx, qword ptr [rdx]
1801b8a5a  call    0x180540bc0
1801b8a5f  test    eax, eax
1801b8a61  jne     0x1801b8a73
1801b8a63  lea     r8, [r14 + 0xc]
1801b8a67  mov     rdx, rsi
1801b8a6a  mov     rcx, qword ptr [rdi]
1801b8a6d  call    0x1800f2db0
1801b8a72  nop     
1801b8a73  lea     rcx, [rbp + 0x1c0]
1801b8a7a  call    0x18000f890
1801b8a7f  lea     r8, [rip + 0x53db7a] ; rva 0x6f6600
1801b8a86  lea     rdx, [rsp + 0x20]
1801b8a8b  lea     rcx, [rbp + 0x1e0]
1801b8a92  call    0x180073a70
1801b8a97  mov     rsi, rax
1801b8a9a  mov     rax, qword ptr [rbx]
1801b8a9d  mov     rdx, rax
1801b8aa0  cmp     qword ptr [rax + 0x18], 0xf
1801b8aa5  cmovbe  rdx, rbx
1801b8aa9  mov     r8, qword ptr [rsi + 0x10]
1801b8aad  cmp     qword ptr [rsi + 0x18], 0xf
1801b8ab2  jbe     0x1801b8ab9
1801b8ab4  mov     rcx, qword ptr [rsi]
1801b8ab7  jmp     0x1801b8abc
1801b8ab9  mov     rcx, rsi
1801b8abc  cmp     r8, qword ptr [rax + 0x10]
1801b8ac0  jne     0x1801b8ae3
1801b8ac2  test    r8, r8
1801b8ac5  je      0x1801b8ad3
1801b8ac7  mov     rdx, qword ptr [rdx]
1801b8aca  call    0x180540bc0
1801b8acf  test    eax, eax
1801b8ad1  jne     0x1801b8ae3
1801b8ad3  lea     r8, [r14 + 0x10]
1801b8ad7  mov     rdx, rsi
1801b8ada  mov     rcx, qword ptr [rdi]
1801b8add  call    0x1800f2db0
1801b8ae2  nop     
1801b8ae3  lea     rcx, [rbp + 0x1e0]
1801b8aea  call    0x18000f890
1801b8aef  lea     r8, [rip + 0x3d2cea] ; rva 0x58b7e0
1801b8af6  lea     rdx, [rsp + 0x20]
1801b8afb  lea     rcx, [rbp + 0x200]
1801b8b02  call    0x180073a70
1801b8b07  mov     rsi, rax
1801b8b0a  mov     rax, qword ptr [rbx]
1801b8b0d  mov     rdx, rax
1801b8b10  cmp     qword ptr [rax + 0x18], 0xf
1801b8b15  cmovbe  rdx, rbx
1801b8b19  mov     r8, qword ptr [rsi + 0x10]
1801b8b1d  cmp     qword ptr [rsi + 0x18], 0xf
1801b8b22  jbe     0x1801b8b29
1801b8b24  mov     rcx, qword ptr [rsi]
1801b8b27  jmp     0x1801b8b2c
1801b8b29  mov     rcx, rsi
1801b8b2c  cmp     r8, qword ptr [rax + 0x10]
1801b8b30  jne     0x1801b8b53
1801b8b32  test    r8, r8
1801b8b35  je      0x1801b8b43
1801b8b37  mov     rdx, qword ptr [rdx]
1801b8b3a  call    0x180540bc0
1801b8b3f  test    eax, eax
1801b8b41  jne     0x1801b8b53
1801b8b43  lea     r8, [r14 + 0x14]
1801b8b47  mov     rdx, rsi
1801b8b4a  mov     rcx, qword ptr [rdi]
1801b8b4d  call    0x180151e90
1801b8b52  nop     
1801b8b53  lea     rcx, [rbp + 0x200]
1801b8b5a  call    0x18000f890
1801b8b5f  lea     r8, [rip + 0x53dbb2] ; rva 0x6f6718
1801b8b66  lea     rdx, [rsp + 0x20]
1801b8b6b  lea     rcx, [rbp - 0x60]
1801b8b6f  call    0x180073a70
1801b8b74  nop     
1801b8b75  lea     r8, [r14 + 0x19]
1801b8b79  mov     rdx, rax
1801b8b7c  mov     rcx, rdi
1801b8b7f  call    0x18017c1d0
1801b8b84  nop     
1801b8b85  lea     rcx, [rbp - 0x60]
1801b8b89  call    0x18000f890
1801b8b8e  lea     r8, [rip + 0x539f63] ; rva 0x6f2af8
1801b8b95  lea     rdx, [rsp + 0x20]
1801b8b9a  lea     rcx, [rbp - 0x60]
1801b8b9e  call    0x180073a70
1801b8ba3  mov     rsi, rax
1801b8ba6  mov     rax, qword ptr [rbx]
1801b8ba9  mov     rdx, rax
1801b8bac  cmp     qword ptr [rax + 0x18], 0xf
1801b8bb1  cmovbe  rdx, rbx
1801b8bb5  mov     r8, qword ptr [rsi + 0x10]
1801b8bb9  cmp     qword ptr [rsi + 0x18], 0xf
1801b8bbe  jbe     0x1801b8bc5
1801b8bc0  mov     rcx, qword ptr [rsi]
1801b8bc3  jmp     0x1801b8bc8
1801b8bc5  mov     rcx, rsi
1801b8bc8  cmp     r8, qword ptr [rax + 0x10]
1801b8bcc  jne     0x1801b8bef
1801b8bce  test    r8, r8
1801b8bd1  je      0x1801b8bdf
1801b8bd3  mov     rdx, qword ptr [rdx]
1801b8bd6  call    0x180540bc0
1801b8bdb  test    eax, eax
1801b8bdd  jne     0x1801b8bef
1801b8bdf  lea     r8, [r14 + 0x1c]
1801b8be3  mov     rdx, rsi
1801b8be6  mov     rcx, qword ptr [rdi]
1801b8be9  call    0x1800f2db0
1801b8bee  nop     
1801b8bef  lea     rcx, [rbp - 0x60]
1801b8bf3  call    0x18000f890
1801b8bf8  lea     r8, [rip + 0x53db29] ; rva 0x6f6728
1801b8bff  lea     rdx, [rsp + 0x20]
1801b8c04  lea     rcx, [rbp - 0x40]
1801b8c08  call    0x180073a70
1801b8c0d  nop     
1801b8c0e  lea     r8, [r14 + 0x20]
1801b8c12  mov     rdx, rax
1801b8c15  mov     rcx, rdi
1801b8c18  call    0x18017c1d0
1801b8c1d  nop     
1801b8c1e  lea     rcx, [rbp - 0x40]
1801b8c22  call    0x18000f890
1801b8c27  lea     r8, [rip + 0x53dac2] ; rva 0x6f66f0
1801b8c2e  lea     rdx, [rsp + 0x20]
1801b8c33  lea     rcx, [rbp - 0x40]
1801b8c37  call    0x180073a70
1801b8c3c  mov     rsi, rax
1801b8c3f  mov     rax, qword ptr [rbx]
1801b8c42  mov     rdx, rax
1801b8c45  cmp     qword ptr [rax + 0x18], 0xf
1801b8c4a  cmovbe  rdx, rbx
1801b8c4e  mov     r8, qword ptr [rsi + 0x10]
1801b8c52  cmp     qword ptr [rsi + 0x18], 0xf
1801b8c57  jbe     0x1801b8c5e
1801b8c59  mov     rcx, qword ptr [rsi]
1801b8c5c  jmp     0x1801b8c61
1801b8c5e  mov     rcx, rsi
1801b8c61  cmp     r8, qword ptr [rax + 0x10]
1801b8c65  jne     0x1801b8c88
1801b8c67  test    r8, r8
1801b8c6a  je      0x1801b8c78
1801b8c6c  mov     rdx, qword ptr [rdx]
1801b8c6f  call    0x180540bc0
1801b8c74  test    eax, eax
1801b8c76  jne     0x1801b8c88
1801b8c78  lea     r8, [r14 + 0x24]
1801b8c7c  mov     rdx, rsi
1801b8c7f  mov     rcx, qword ptr [rdi]
1801b8c82  call    0x1800f2db0
1801b8c87  nop     
1801b8c88  lea     rcx, [rbp - 0x40]
1801b8c8c  call    0x18000f890
1801b8c91  lea     r8, [rip + 0x532570] ; rva 0x6eb208
1801b8c98  lea     rdx, [rsp + 0x20]
1801b8c9d  lea     rcx, [rbp + 0x220]
1801b8ca4  call    0x180073a70
1801b8ca9  mov     rsi, rax
1801b8cac  mov     rax, qword ptr [rbx]
1801b8caf  mov     rdx, rax
1801b8cb2  cmp     qword ptr [rax + 0x18], 0xf
1801b8cb7  cmovbe  rdx, rbx
1801b8cbb  mov     r8, qword ptr [rsi + 0x10]
1801b8cbf  cmp     qword ptr [rsi + 0x18], 0xf
1801b8cc4  jbe     0x1801b8ccb
1801b8cc6  mov     rcx, qword ptr [rsi]
1801b8cc9  jmp     0x1801b8cce
1801b8ccb  mov     rcx, rsi
1801b8cce  cmp     r8, qword ptr [rax + 0x10]
1801b8cd2  jne     0x1801b8cf5
1801b8cd4  test    r8, r8
1801b8cd7  je      0x1801b8ce5
1801b8cd9  mov     rdx, qword ptr [rdx]
1801b8cdc  call    0x180540bc0
1801b8ce1  test    eax, eax
1801b8ce3  jne     0x1801b8cf5
1801b8ce5  lea     r8, [r14 + 0x28]
1801b8ce9  mov     rdx, rsi
1801b8cec  mov     rcx, qword ptr [rdi]
1801b8cef  call    0x1800f2db0
1801b8cf4  nop     
1801b8cf5  lea     rcx, [rbp + 0x220]
1801b8cfc  call    0x18000f890
1801b8d01  lea     r8, [rip + 0x53d968] ; rva 0x6f6670
1801b8d08  lea     rdx, [rsp + 0x20]
1801b8d0d  lea     rcx, [rbp + 0x240]
1801b8d14  call    0x180073a70
1801b8d19  mov     rsi, rax
1801b8d1c  mov     rax, qword ptr [rbx]
1801b8d1f  mov     rdx, rax
1801b8d22  cmp     qword ptr [rax + 0x18], 0xf
1801b8d27  cmovbe  rdx, rbx
1801b8d2b  mov     r8, qword ptr [rsi + 0x10]
1801b8d2f  cmp     qword ptr [rsi + 0x18], 0xf
1801b8d34  jbe     0x1801b8d3b
1801b8d36  mov     rcx, qword ptr [rsi]
1801b8d39  jmp     0x1801b8d3e
1801b8d3b  mov     rcx, rsi
1801b8d3e  cmp     r8, qword ptr [rax + 0x10]
1801b8d42  jne     0x1801b8d65
1801b8d44  test    r8, r8
1801b8d47  je      0x1801b8d55
1801b8d49  mov     rdx, qword ptr [rdx]
1801b8d4c  call    0x180540bc0
1801b8d51  test    eax, eax
1801b8d53  jne     0x1801b8d65
1801b8d55  lea     r8, [r14 + 0x2c]
1801b8d59  mov     rdx, rsi
1801b8d5c  mov     rcx, qword ptr [rdi]
1801b8d5f  call    0x1800f2db0
1801b8d64  nop     
1801b8d65  lea     rcx, [rbp + 0x240]
1801b8d6c  call    0x18000f890
1801b8d71  lea     r8, [rip + 0x53d990] ; rva 0x6f6708
1801b8d78  lea     rdx, [rsp + 0x20]
1801b8d7d  lea     rcx, [rbp + 0x260]
1801b8d84  call    0x180073a70
1801b8d89  mov     rsi, rax
1801b8d8c  mov     rax, qword ptr [rbx]
1801b8d8f  mov     rdx, rax
1801b8d92  cmp     qword ptr [rax + 0x18], 0xf
1801b8d97  cmovbe  rdx, rbx
1801b8d9b  mov     r8, qword ptr [rsi + 0x10]
1801b8d9f  cmp     qword ptr [rsi + 0x18], 0xf
1801b8da4  jbe     0x1801b8dab
1801b8da6  mov     rcx, qword ptr [rsi]
1801b8da9  jmp     0x1801b8dae
1801b8dab  mov     rcx, rsi
1801b8dae  cmp     r8, qword ptr [rax + 0x10]
1801b8db2  jne     0x1801b8dd5
1801b8db4  test    r8, r8
1801b8db7  je      0x1801b8dc5
1801b8db9  mov     rdx, qword ptr [rdx]
1801b8dbc  call    0x180540bc0
1801b8dc1  test    eax, eax
1801b8dc3  jne     0x1801b8dd5
1801b8dc5  lea     r8, [r14 + 0x30]
1801b8dc9  mov     rdx, rsi
1801b8dcc  mov     rcx, qword ptr [rdi]
1801b8dcf  call    0x1800f2db0
1801b8dd4  nop     
1801b8dd5  lea     rcx, [rbp + 0x260]
1801b8ddc  call    0x18000f890
1801b8de1  lea     r8, [rip + 0x53d950] ; rva 0x6f6738
1801b8de8  lea     rdx, [rsp + 0x20]
1801b8ded  lea     rcx, [rsp + 0x60]
1801b8df2  call    0x180073a70
1801b8df7  mov     rsi, rax
1801b8dfa  mov     rax, qword ptr [rbx]
1801b8dfd  mov     rdx, rax
1801b8e00  cmp     qword ptr [rax + 0x18], 0xf
1801b8e05  cmovbe  rdx, rbx
1801b8e09  mov     r8, qword ptr [rsi + 0x10]
1801b8e0d  cmp     qword ptr [rsi + 0x18], 0xf
1801b8e12  jbe     0x1801b8e19
1801b8e14  mov     rcx, qword ptr [rsi]
1801b8e17  jmp     0x1801b8e1c
1801b8e19  mov     rcx, rsi
1801b8e1c  cmp     r8, qword ptr [rax + 0x10]
1801b8e20  jne     0x1801b8e43
1801b8e22  test    r8, r8
1801b8e25  je      0x1801b8e33
1801b8e27  mov     rdx, qword ptr [rdx]
1801b8e2a  call    0x180540bc0
1801b8e2f  test    eax, eax
1801b8e31  jne     0x1801b8e43
1801b8e33  lea     r8, [r14 + 0x34]
1801b8e37  mov     rdx, rsi
1801b8e3a  mov     rcx, qword ptr [rdi]
1801b8e3d  call    0x1800f2db0
1801b8e42  nop     
1801b8e43  lea     rcx, [rsp + 0x60]
1801b8e48  call    0x18000f890
1801b8e4d  lea     r8, [rip + 0x53a384] ; rva 0x6f31d8
1801b8e54  lea     rdx, [rsp + 0x20]
1801b8e59  lea     rcx, [rsp + 0x60]
1801b8e5e  call    0x180073a70
1801b8e63  nop     
1801b8e64  lea     r8, [r14 + 0x38]
1801b8e68  mov     rdx, rax
1801b8e6b  mov     rcx, rdi
1801b8e6e  call    0x18017c1d0
1801b8e73  nop     
1801b8e74  lea     rcx, [rsp + 0x60]
1801b8e79  call    0x18000f890
1801b8e7e  lea     r8, [rip + 0x53d843] ; rva 0x6f66c8
1801b8e85  lea     rdx, [rsp + 0x20]
1801b8e8a  lea     rcx, [rsp + 0x60]
1801b8e8f  call    0x180073a70
1801b8e94  nop     
1801b8e95  lea     r8, [r14 + 0x39]
1801b8e99  mov     rdx, rax
1801b8e9c  mov     rcx, rdi
1801b8e9f  call    0x18017c1d0
1801b8ea4  nop     
1801b8ea5  lea     rcx, [rsp + 0x60]
1801b8eaa  call    0x18000f890
1801b8eaf  nop     
1801b8eb0  lea     rcx, [rsp + 0x20]
1801b8eb5  call    0x18000f890
1801b8eba  mov     rcx, qword ptr [rbp + 0x280]
1801b8ec1  xor     rcx, rsp
1801b8ec4  call    0x1804eca80
1801b8ec9  add     rsp, 0x390
1801b8ed0  pop     r15
1801b8ed2  pop     r14
1801b8ed4  pop     r12
1801b8ed6  pop     rdi
1801b8ed7  pop     rsi
1801b8ed8  pop     rbx
1801b8ed9  pop     rbp
1801b8eda  ret     
