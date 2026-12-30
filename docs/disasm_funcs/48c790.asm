; rva start 0x48c790 end 0x48c8a8 size 280 fragments 1
18048c790  push    rbx
18048c792  push    rbp
18048c793  push    rsi
18048c794  push    rdi
18048c795  sub     rsp, 0x28
18048c799  mov     rbx, qword ptr [rcx + 0x48]
18048c79d  lea     rdx, [rip + 0xe1e54] ; rva 0x56e5f8
18048c7a4  mov     r8d, 2
18048c7aa  mov     rsi, rcx
18048c7ad  call    0x180491d30
18048c7b2  mov     r8, rax
18048c7b5  mov     rdx, rbx
18048c7b8  mov     rcx, rsi
18048c7bb  call    0x180493400
18048c7c0  movabs  rbp, 0xfffa000000000000
18048c7ca  lea     rdx, [rip + 0xe1e2f] ; rva 0x56e600
18048c7d1  or      rbx, rbp
18048c7d4  mov     r8d, 7
18048c7da  mov     rcx, rsi
18048c7dd  mov     qword ptr [rax], rbx
18048c7e0  call    0x18047f450
18048c7e5  xor     edx, edx
18048c7e7  mov     r8d, 1
18048c7ed  mov     rcx, rsi
18048c7f0  call    0x180492ab0
18048c7f5  mov     rcx, qword ptr [rsi + 0x28]
18048c7f9  lea     rdx, [rip + 0xe1dec] ; rva 0x56e5ec
18048c800  mov     rdi, rax
18048c803  mov     r8d, 2
18048c809  lea     rax, [rcx + 8]
18048c80d  mov     qword ptr [rsi + 0x28], rax
18048c811  mov     rax, rdi
18048c814  or      rax, rbp
18048c817  mov     qword ptr [rcx], rax
18048c81a  mov     rcx, rsi
18048c81d  mov     qword ptr [rdi + 0x20], rdi
18048c821  call    0x180491d30
18048c826  mov     rbx, rax
18048c829  lea     rdx, [rip + 0xe1dc0] ; rva 0x56e5f0
18048c830  movabs  rax, 0xfffd800000000000
18048c83a  mov     r8d, 6
18048c840  mov     rcx, rsi
18048c843  or      rbx, rax
18048c846  call    0x180491d30
18048c84b  mov     r8, rax
18048c84e  mov     rdx, rdi
18048c851  mov     rcx, rsi
18048c854  call    0x180493400
18048c859  lea     r9, [rip + 0xe1a70] ; rva 0x56e2d0
18048c860  mov     rcx, rsi
18048c863  lea     r8, [rip + 0xe1b36] ; rva 0x56e3a0
18048c86a  lea     rdx, [rip + 0xe1d87] ; rva 0x56e5f8
18048c871  mov     qword ptr [rax], rbx
18048c874  mov     byte ptr [rdi + 0xa], 0xf7
18048c878  call    0x1804a90d0
18048c87d  lea     r9, [rip + 0xe1c74] ; rva 0x56e4f8
18048c884  mov     rcx, rsi
18048c887  lea     r8, [rip + 0xe1ca2] ; rva 0x56e530
18048c88e  lea     rdx, [rip + 0xe1d73] ; rva 0x56e608
18048c895  call    0x1804a90d0
18048c89a  mov     eax, 2
18048c89f  add     rsp, 0x28
18048c8a3  pop     rdi
18048c8a4  pop     rsi
18048c8a5  pop     rbp
18048c8a6  pop     rbx
18048c8a7  ret     
