; rva start 0x1c2b10 end 0x1c2bca size 186 fragments 1
1801c2b10  push    rbx
1801c2b12  push    rsi
1801c2b13  push    rdi
1801c2b14  sub     rsp, 0x50
1801c2b18  mov     rax, qword ptr [rip + 0x7569e1] ; rva 0x919500
1801c2b1f  xor     rax, rsp
1801c2b22  mov     qword ptr [rsp + 0x40], rax
1801c2b27  mov     rsi, r8
1801c2b2a  mov     rbx, rdx
1801c2b2d  mov     rdi, rcx
1801c2b30  lea     r8, [rip + 0x530109] ; rva 0x6f2c40
1801c2b37  lea     rcx, [rsp + 0x20]
1801c2b3c  call    0x180073a70
1801c2b41  mov     rdx, rax
1801c2b44  mov     r8, rsi
1801c2b47  mov     rcx, rdi
1801c2b4a  call    0x1800f4660
1801c2b4f  lea     rcx, [rsp + 0x20]
1801c2b54  call    0x18000f890
1801c2b59  lea     r8, [rip + 0x5300f0] ; rva 0x6f2c50
1801c2b60  mov     rdx, rbx
1801c2b63  lea     rcx, [rsp + 0x20]
1801c2b68  call    0x180073a70
1801c2b6d  mov     rdx, rax
1801c2b70  lea     r8, [rsi + 4]
1801c2b74  mov     rcx, rdi
1801c2b77  call    0x1800f4760
1801c2b7c  lea     rcx, [rsp + 0x20]
1801c2b81  call    0x18000f890
1801c2b86  lea     r8, [rip + 0x5300ab] ; rva 0x6f2c38
1801c2b8d  mov     rdx, rbx
1801c2b90  lea     rcx, [rsp + 0x20]
1801c2b95  call    0x180073a70
1801c2b9a  nop     
1801c2b9b  lea     r8, [rsi + 8]
1801c2b9f  mov     rdx, rax
1801c2ba2  mov     rcx, rdi
1801c2ba5  call    0x180154fa0
1801c2baa  nop     
1801c2bab  lea     rcx, [rsp + 0x20]
1801c2bb0  call    0x18000f890
1801c2bb5  mov     rcx, qword ptr [rsp + 0x40]
1801c2bba  xor     rcx, rsp
1801c2bbd  call    0x1804eca80
1801c2bc2  add     rsp, 0x50
1801c2bc6  pop     rdi
1801c2bc7  pop     rsi
1801c2bc8  pop     rbx
1801c2bc9  ret     
