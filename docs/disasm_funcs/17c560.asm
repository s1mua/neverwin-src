; rva start 0x17c560 end 0x17c959 size 1017 fragments 1
18017c560  mov     qword ptr [rsp + 0x20], rbx
18017c565  push    rbp
18017c566  push    rsi
18017c567  push    rdi
18017c568  push    r14
18017c56a  push    r15
18017c56c  lea     rbp, [rsp - 0x37]
18017c571  sub     rsp, 0xb0
18017c578  mov     rax, qword ptr [rip + 0x79cf81] ; rva 0x919500
18017c57f  xor     rax, rsp
18017c582  mov     qword ptr [rbp + 0x27], rax
18017c586  mov     rsi, r8
18017c589  mov     r15, rdx
18017c58c  mov     rdi, rcx
18017c58f  lea     r8, [rip + 0x57a1b2] ; rva 0x6f6748
18017c596  lea     rcx, [rbp - 0x59]
18017c59a  call    0x180073a70
18017c59f  nop     
18017c5a0  mov     r8, rsi
18017c5a3  mov     rdx, rax
18017c5a6  mov     rcx, rdi
18017c5a9  call    0x18017c1d0
18017c5ae  nop     
18017c5af  lea     rcx, [rbp - 0x59]
18017c5b3  call    0x18000f890
18017c5b8  lea     r8, [rip + 0x57a1b9] ; rva 0x6f6778
18017c5bf  mov     rdx, r15
18017c5c2  lea     rcx, [rbp - 0x59]
18017c5c6  call    0x180073a70
18017c5cb  nop     
18017c5cc  lea     r8, [rsi + 1]
18017c5d0  mov     rdx, rax
18017c5d3  mov     rcx, rdi
18017c5d6  call    0x18017c1d0
18017c5db  nop     
18017c5dc  lea     rcx, [rbp - 0x59]
18017c5e0  call    0x18000f890
18017c5e5  lea     r8, [rip + 0x57a19c] ; rva 0x6f6788
18017c5ec  mov     rdx, r15
18017c5ef  lea     rcx, [rbp - 0x59]
18017c5f3  call    0x180073a70
18017c5f8  nop     
18017c5f9  lea     r8, [rsi + 2]
18017c5fd  mov     rdx, rax
18017c600  mov     rcx, rdi
18017c603  call    0x18017c1d0
18017c608  nop     
18017c609  lea     rcx, [rbp - 0x59]
18017c60d  call    0x18000f890
18017c612  lea     r8, [rip + 0x57a13f] ; rva 0x6f6758
18017c619  mov     rdx, r15
18017c61c  lea     rcx, [rbp - 0x59]
18017c620  call    0x180073a70
18017c625  nop     
18017c626  lea     r8, [rsi + 3]
18017c62a  mov     rdx, rax
18017c62d  mov     rcx, rdi
18017c630  call    0x18017c1d0
18017c635  nop     
18017c636  lea     rcx, [rbp - 0x59]
18017c63a  call    0x18000f890
18017c63f  lea     r8, [rip + 0x57a122] ; rva 0x6f6768
18017c646  mov     rdx, r15
18017c649  lea     rcx, [rbp - 0x59]
18017c64d  call    0x180073a70
18017c652  nop     
18017c653  lea     r8, [rsi + 4]
18017c657  mov     rdx, rax
18017c65a  mov     rcx, rdi
18017c65d  call    0x18017c1d0
18017c662  nop     
18017c663  lea     rcx, [rbp - 0x59]
18017c667  call    0x18000f890
18017c66c  lea     r8, [rip + 0x57a14d] ; rva 0x6f67c0
18017c673  mov     rdx, r15
18017c676  lea     rcx, [rbp - 0x59]
18017c67a  call    0x180073a70
18017c67f  nop     
18017c680  lea     r8, [rsi + 5]
18017c684  mov     rdx, rax
18017c687  mov     rcx, rdi
18017c68a  call    0x18017c1d0
18017c68f  nop     
18017c690  lea     rcx, [rbp - 0x59]
18017c694  call    0x18000f890
18017c699  lea     r8, [rip + 0x57a130] ; rva 0x6f67d0
18017c6a0  mov     rdx, r15
18017c6a3  lea     rcx, [rbp - 0x59]
18017c6a7  call    0x180073a70
18017c6ac  nop     
18017c6ad  lea     r8, [rsi + 6]
18017c6b1  mov     rdx, rax
18017c6b4  mov     rcx, rdi
18017c6b7  call    0x18017c1d0
18017c6bc  nop     
18017c6bd  lea     rcx, [rbp - 0x59]
18017c6c1  call    0x18000f890
18017c6c6  lea     r8, [rip + 0x57a0cb] ; rva 0x6f6798
18017c6cd  mov     rdx, r15
18017c6d0  lea     rcx, [rbp - 0x59]
18017c6d4  call    0x180073a70
18017c6d9  mov     rbx, rax
18017c6dc  lea     r14, [rdi + 8]
18017c6e0  mov     rax, qword ptr [r14]
18017c6e3  mov     rdx, rax
18017c6e6  cmp     qword ptr [rax + 0x18], 0xf
18017c6eb  cmovbe  rdx, r14
18017c6ef  mov     r8, qword ptr [rbx + 0x10]
18017c6f3  cmp     qword ptr [rbx + 0x18], 0xf
18017c6f8  jbe     0x18017c6ff
18017c6fa  mov     rcx, qword ptr [rbx]
18017c6fd  jmp     0x18017c702
18017c6ff  mov     rcx, rbx
18017c702  cmp     r8, qword ptr [rax + 0x10]
18017c706  jne     0x18017c729
18017c708  test    r8, r8
18017c70b  je      0x18017c719
18017c70d  mov     rdx, qword ptr [rdx]
18017c710  call    0x180540bc0
18017c715  test    eax, eax
18017c717  jne     0x18017c729
18017c719  lea     r8, [rsi + 8]
18017c71d  mov     rdx, rbx
18017c720  mov     rcx, qword ptr [rdi]
18017c723  call    0x1801944c0
18017c728  nop     
18017c729  lea     rcx, [rbp - 0x59]
18017c72d  call    0x18000f890
18017c732  lea     r8, [rip + 0x57a06f] ; rva 0x6f67a8
18017c739  mov     rdx, r15
18017c73c  lea     rcx, [rbp + 7]
18017c740  call    0x180073a70
18017c745  mov     rbx, rax
18017c748  mov     rax, qword ptr [r14]
18017c74b  mov     rdx, rax
18017c74e  cmp     qword ptr [rax + 0x18], 0xf
18017c753  cmovbe  rdx, r14
18017c757  mov     r8, qword ptr [rbx + 0x10]
18017c75b  cmp     qword ptr [rbx + 0x18], 0xf
18017c760  jbe     0x18017c767
18017c762  mov     rcx, qword ptr [rbx]
18017c765  jmp     0x18017c76a
18017c767  mov     rcx, rbx
18017c76a  cmp     r8, qword ptr [rax + 0x10]
18017c76e  jne     0x18017c791
18017c770  test    r8, r8
18017c773  je      0x18017c781
18017c775  mov     rdx, qword ptr [rdx]
18017c778  call    0x180540bc0
18017c77d  test    eax, eax
18017c77f  jne     0x18017c791
18017c781  lea     r8, [rsi + 0x18]
18017c785  mov     rdx, rbx
18017c788  mov     rcx, qword ptr [rdi]
18017c78b  call    0x1800f2e20
18017c790  nop     
18017c791  lea     rcx, [rbp + 7]
18017c795  call    0x18000f890
18017c79a  lea     r8, [rip + 0x57a05b] ; rva 0x6f67fc
18017c7a1  mov     rdx, r15
18017c7a4  lea     rcx, [rbp - 0x19]
18017c7a8  call    0x180073a70
18017c7ad  mov     rbx, rax
18017c7b0  lea     r8, [rip + 0x576489] ; rva 0x6f2c40
18017c7b7  mov     rdx, rax
18017c7ba  lea     rcx, [rbp - 0x39]
18017c7be  call    0x180073a70
18017c7c3  nop     
18017c7c4  lea     r8, [rsi + 0x1c]
18017c7c8  mov     rdx, rax
18017c7cb  mov     rcx, rdi
18017c7ce  call    0x18017c1d0
18017c7d3  nop     
18017c7d4  lea     rcx, [rbp - 0x39]
18017c7d8  call    0x18000f890
18017c7dd  lea     r8, [rip + 0x5771ac] ; rva 0x6f3990
18017c7e4  mov     rdx, rbx
18017c7e7  lea     rcx, [rbp - 0x39]
18017c7eb  call    0x180073a70
18017c7f0  nop     
18017c7f1  lea     r8, [rsi + 0x20]
18017c7f5  mov     rdx, rax
18017c7f8  mov     rcx, rdi
18017c7fb  call    0x1801c30c0
18017c800  nop     
18017c801  lea     rcx, [rbp - 0x39]
18017c805  call    0x18000f890
18017c80a  lea     r8, [rip + 0x57bca7] ; rva 0x6f84b8
18017c811  mov     rdx, rbx
18017c814  lea     rcx, [rbp - 0x39]
18017c818  call    0x180073a70
18017c81d  nop     
18017c81e  lea     r8, [rsi + 0x38]
18017c822  mov     rdx, rax
18017c825  mov     rcx, rdi
18017c828  call    0x1801c30c0
18017c82d  nop     
18017c82e  lea     rcx, [rbp - 0x39]
18017c832  call    0x18000f890
18017c837  lea     r8, [rip + 0x57bcaa] ; rva 0x6f84e8
18017c83e  mov     rdx, rbx
18017c841  lea     rcx, [rbp - 0x39]
18017c845  call    0x180073a70
18017c84a  nop     
18017c84b  lea     r8, [rsi + 0x50]
18017c84f  mov     rdx, rax
18017c852  mov     rcx, rdi
18017c855  call    0x1801c30c0
18017c85a  nop     
18017c85b  lea     rcx, [rbp - 0x39]
18017c85f  call    0x18000f890
18017c864  lea     r8, [rip + 0x57bc8d] ; rva 0x6f84f8
18017c86b  mov     rdx, rbx
18017c86e  lea     rcx, [rbp - 0x39]
18017c872  call    0x180073a70
18017c877  nop     
18017c878  lea     r8, [rsi + 0x68]
18017c87c  mov     rdx, rax
18017c87f  mov     rcx, rdi
18017c882  call    0x1801c30c0
18017c887  nop     
18017c888  lea     rcx, [rbp - 0x39]
18017c88c  call    0x18000f890
18017c891  nop     
18017c892  lea     rcx, [rbp - 0x19]
18017c896  call    0x18000f890
18017c89b  lea     r8, [rip + 0x579f66] ; rva 0x6f6808
18017c8a2  mov     rdx, r15
18017c8a5  lea     rcx, [rbp - 0x19]
18017c8a9  call    0x180073a70
18017c8ae  nop     
18017c8af  lea     r8, [rsi + 0x80]
18017c8b6  mov     rdx, rax
18017c8b9  mov     rcx, rdi
18017c8bc  call    0x18017c1d0
18017c8c1  nop     
18017c8c2  lea     rcx, [rbp - 0x19]
18017c8c6  call    0x18000f890
18017c8cb  lea     r8, [rip + 0x579f0e] ; rva 0x6f67e0
18017c8d2  mov     rdx, r15
18017c8d5  lea     rcx, [rbp - 0x19]
18017c8d9  call    0x180073a70
18017c8de  mov     rbx, rax
18017c8e1  mov     rax, qword ptr [r14]
18017c8e4  mov     rdx, rax
18017c8e7  cmp     qword ptr [rax + 0x18], 0xf
18017c8ec  cmovbe  rdx, r14
18017c8f0  mov     r8, qword ptr [rbx + 0x10]
18017c8f4  cmp     qword ptr [rbx + 0x18], 0xf
18017c8f9  jbe     0x18017c900
18017c8fb  mov     rcx, qword ptr [rbx]
18017c8fe  jmp     0x18017c903
18017c900  mov     rcx, rbx
18017c903  cmp     r8, qword ptr [rax + 0x10]
18017c907  jne     0x18017c92d
18017c909  test    r8, r8
18017c90c  je      0x18017c91a
18017c90e  mov     rdx, qword ptr [rdx]
18017c911  call    0x180540bc0
18017c916  test    eax, eax
18017c918  jne     0x18017c92d
18017c91a  lea     r8, [rsi + 0x84]
18017c921  mov     rdx, rbx
18017c924  mov     rcx, qword ptr [rdi]
18017c927  call    0x1801944c0
18017c92c  nop     
18017c92d  lea     rcx, [rbp - 0x19]
18017c931  call    0x18000f890
18017c936  mov     rcx, qword ptr [rbp + 0x27]
18017c93a  xor     rcx, rsp
18017c93d  call    0x1804eca80
18017c942  mov     rbx, qword ptr [rsp + 0xf8]
18017c94a  add     rsp, 0xb0
18017c951  pop     r15
18017c953  pop     r14
18017c955  pop     rdi
18017c956  pop     rsi
18017c957  pop     rbp
18017c958  ret     
