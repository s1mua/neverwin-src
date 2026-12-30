; rva start 0x1c2ee0 end 0x1c2fcc size 236 fragments 1
1801c2ee0  mov     qword ptr [rsp + 0x20], rbx
1801c2ee5  push    rbp
1801c2ee6  push    rsi
1801c2ee7  push    rdi
1801c2ee8  sub     rsp, 0x50
1801c2eec  mov     rax, qword ptr [rip + 0x75660d] ; rva 0x919500
1801c2ef3  xor     rax, rsp
1801c2ef6  mov     qword ptr [rsp + 0x40], rax
1801c2efb  mov     rsi, r8
1801c2efe  mov     rbp, rdx
1801c2f01  mov     rbx, rcx
1801c2f04  lea     r8, [rip + 0x52fd35] ; rva 0x6f2c40
1801c2f0b  lea     rcx, [rsp + 0x20]
1801c2f10  call    0x180073a70
1801c2f15  nop     
1801c2f16  mov     r8, rsi
1801c2f19  mov     rdx, rax
1801c2f1c  mov     rcx, rbx
1801c2f1f  call    0x1801696b0
1801c2f24  nop     
1801c2f25  lea     rcx, [rsp + 0x20]
1801c2f2a  call    0x18000f890
1801c2f2f  lea     r8, [rip + 0x52fd1a] ; rva 0x6f2c50
1801c2f36  mov     rdx, rbp
1801c2f39  lea     rcx, [rsp + 0x20]
1801c2f3e  call    0x180073a70
1801c2f43  mov     rdi, rax
1801c2f46  mov     rdx, rax
1801c2f49  mov     rcx, rbx
1801c2f4c  call    0x1801c2460
1801c2f51  test    al, al
1801c2f53  je      0x1801c2f65
1801c2f55  lea     r8, [rsi + 4]
1801c2f59  mov     rdx, rdi
1801c2f5c  mov     rcx, qword ptr [rbx]
1801c2f5f  call    0x1800f2db0
1801c2f64  nop     
1801c2f65  lea     rcx, [rsp + 0x20]
1801c2f6a  call    0x18000f890
1801c2f6f  lea     r8, [rip + 0x52fcc2] ; rva 0x6f2c38
1801c2f76  mov     rdx, rbp
1801c2f79  lea     rcx, [rsp + 0x20]
1801c2f7e  call    0x180073a70
1801c2f83  mov     rdi, rax
1801c2f86  mov     rdx, rax
1801c2f89  mov     rcx, rbx
1801c2f8c  call    0x1801c2460
1801c2f91  test    al, al
1801c2f93  je      0x1801c2fa5
1801c2f95  lea     r8, [rsi + 8]
1801c2f99  mov     rdx, rdi
1801c2f9c  mov     rcx, qword ptr [rbx]
1801c2f9f  call    0x1801944c0
1801c2fa4  nop     
1801c2fa5  lea     rcx, [rsp + 0x20]
1801c2faa  call    0x18000f890
1801c2faf  mov     rcx, qword ptr [rsp + 0x40]
1801c2fb4  xor     rcx, rsp
1801c2fb7  call    0x1804eca80
1801c2fbc  mov     rbx, qword ptr [rsp + 0x88]
1801c2fc4  add     rsp, 0x50
1801c2fc8  pop     rdi
1801c2fc9  pop     rsi
1801c2fca  pop     rbp
1801c2fcb  ret     
