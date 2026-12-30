; rva start 0x1c2e20 end 0x1c2ed5 size 181 fragments 1
1801c2e20  mov     qword ptr [rsp + 0x18], rbx
1801c2e25  push    rdi
1801c2e26  sub     rsp, 0x50
1801c2e2a  mov     rax, qword ptr [rip + 0x7566cf] ; rva 0x919500
1801c2e31  xor     rax, rsp
1801c2e34  mov     qword ptr [rsp + 0x40], rax
1801c2e39  mov     rbx, rdx
1801c2e3c  mov     rdi, rcx
1801c2e3f  lea     r8, [rip + 0x52fdfa] ; rva 0x6f2c40
1801c2e46  lea     rcx, [rsp + 0x20]
1801c2e4b  call    0x180073a70
1801c2e50  nop     
1801c2e51  mov     rdx, rax
1801c2e54  mov     rcx, rdi
1801c2e57  call    0x180162d70
1801c2e5c  nop     
1801c2e5d  lea     rcx, [rsp + 0x20]
1801c2e62  call    0x18000f890
1801c2e67  lea     r8, [rip + 0x52fde2] ; rva 0x6f2c50
1801c2e6e  mov     rdx, rbx
1801c2e71  lea     rcx, [rsp + 0x20]
1801c2e76  call    0x180073a70
1801c2e7b  nop     
1801c2e7c  mov     rdx, rax
1801c2e7f  mov     rcx, rdi
1801c2e82  call    0x180162d70
1801c2e87  nop     
1801c2e88  lea     rcx, [rsp + 0x20]
1801c2e8d  call    0x18000f890
1801c2e92  lea     r8, [rip + 0x52fd9f] ; rva 0x6f2c38
1801c2e99  mov     rdx, rbx
1801c2e9c  lea     rcx, [rsp + 0x20]
1801c2ea1  call    0x180073a70
1801c2ea6  nop     
1801c2ea7  mov     rdx, rax
1801c2eaa  mov     rcx, rdi
1801c2ead  call    0x180162d70
1801c2eb2  nop     
1801c2eb3  lea     rcx, [rsp + 0x20]
1801c2eb8  call    0x18000f890
1801c2ebd  mov     rcx, qword ptr [rsp + 0x40]
1801c2ec2  xor     rcx, rsp
1801c2ec5  call    0x1804eca80
1801c2eca  mov     rbx, qword ptr [rsp + 0x70]
1801c2ecf  add     rsp, 0x50
1801c2ed3  pop     rdi
1801c2ed4  ret     
