; rva start 0x14d730 end 0x14d7b3 size 131 fragments 1
18014d730  mov     qword ptr [rsp + 8], rbx
18014d735  push    rdi
18014d736  sub     rsp, 0x50
18014d73a  mov     rax, qword ptr [rip + 0x7cbdbf] ; rva 0x919500
18014d741  xor     rax, rsp
18014d744  mov     qword ptr [rsp + 0x40], rax
18014d749  mov     rbx, r8
18014d74c  mov     rdi, rdx
18014d74f  lea     r8, [rip + 0x5a54ea] ; rva 0x6f2c40
18014d756  lea     rcx, [rsp + 0x20]
18014d75b  call    0x180073a70
18014d760  nop     
18014d761  mov     r9d, 1
18014d767  mov     r8, rbx
18014d76a  mov     rdx, rax
18014d76d  call    0x1800f4b80
18014d772  nop     
18014d773  lea     rcx, [rsp + 0x20]
18014d778  call    0x18000f890
18014d77d  lea     r8, [rip + 0x5a54b4] ; rva 0x6f2c38
18014d784  mov     rdx, rdi
18014d787  lea     rcx, [rsp + 0x20]
18014d78c  call    0x180073a70
18014d791  lea     rcx, [rsp + 0x20]
18014d796  call    0x18000f890
18014d79b  mov     rcx, qword ptr [rsp + 0x40]
18014d7a0  xor     rcx, rsp
18014d7a3  call    0x1804eca80
18014d7a8  mov     rbx, qword ptr [rsp + 0x60]
18014d7ad  add     rsp, 0x50
18014d7b1  pop     rdi
18014d7b2  ret     
