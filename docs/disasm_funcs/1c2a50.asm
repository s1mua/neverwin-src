; rva start 0x1c2a50 end 0x1c2b05 size 181 fragments 1
1801c2a50  mov     qword ptr [rsp + 8], rbx
1801c2a55  push    rdi
1801c2a56  sub     rsp, 0x50
1801c2a5a  mov     rax, qword ptr [rip + 0x756a9f] ; rva 0x919500
1801c2a61  xor     rax, rsp
1801c2a64  mov     qword ptr [rsp + 0x40], rax
1801c2a69  mov     rbx, r8
1801c2a6c  mov     rdi, rdx
1801c2a6f  lea     r8, [rip + 0x5301ca] ; rva 0x6f2c40
1801c2a76  lea     rcx, [rsp + 0x20]
1801c2a7b  call    0x180073a70
1801c2a80  nop     
1801c2a81  mov     r9d, 1
1801c2a87  mov     r8, rbx
1801c2a8a  mov     rdx, rax
1801c2a8d  call    0x1800f4b80
1801c2a92  nop     
1801c2a93  lea     rcx, [rsp + 0x20]
1801c2a98  call    0x18000f890
1801c2a9d  lea     r8, [rip + 0x5301ac] ; rva 0x6f2c50
1801c2aa4  mov     rdx, rdi
1801c2aa7  lea     rcx, [rsp + 0x20]
1801c2aac  call    0x180073a70
1801c2ab1  nop     
1801c2ab2  lea     r8, [rbx + 4]
1801c2ab6  mov     r9d, 2
1801c2abc  mov     rdx, rax
1801c2abf  call    0x1800f4b80
1801c2ac4  nop     
1801c2ac5  lea     rcx, [rsp + 0x20]
1801c2aca  call    0x18000f890
1801c2acf  lea     r8, [rip + 0x530162] ; rva 0x6f2c38
1801c2ad6  mov     rdx, rdi
1801c2ad9  lea     rcx, [rsp + 0x20]
1801c2ade  call    0x180073a70
1801c2ae3  lea     rcx, [rsp + 0x20]
1801c2ae8  call    0x18000f890
1801c2aed  mov     rcx, qword ptr [rsp + 0x40]
1801c2af2  xor     rcx, rsp
1801c2af5  call    0x1804eca80
1801c2afa  mov     rbx, qword ptr [rsp + 0x60]
1801c2aff  add     rsp, 0x50
1801c2b03  pop     rdi
1801c2b04  ret     
