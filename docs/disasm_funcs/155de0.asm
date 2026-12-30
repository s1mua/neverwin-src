; rva start 0x155de0 end 0x155e6d size 141 fragments 1
180155de0  push    rbx
180155de2  push    rsi
180155de3  push    rdi
180155de4  sub     rsp, 0x50
180155de8  mov     rax, qword ptr [rip + 0x7c3711] ; rva 0x919500
180155def  xor     rax, rsp
180155df2  mov     qword ptr [rsp + 0x40], rax
180155df7  mov     rsi, r8
180155dfa  mov     rbx, rdx
180155dfd  mov     rdi, rcx
180155e00  lea     r8, [rip + 0x59ce39] ; rva 0x6f2c40
180155e07  lea     rcx, [rsp + 0x20]
180155e0c  call    0x180073a70
180155e11  mov     rdx, rax
180155e14  mov     r8, rsi
180155e17  mov     rcx, rdi
180155e1a  call    0x1800f4660
180155e1f  lea     rcx, [rsp + 0x20]
180155e24  call    0x18000f890
180155e29  lea     r8, [rip + 0x59ce08] ; rva 0x6f2c38
180155e30  mov     rdx, rbx
180155e33  lea     rcx, [rsp + 0x20]
180155e38  call    0x180073a70
180155e3d  nop     
180155e3e  lea     r8, [rsi + 4]
180155e42  mov     rdx, rax
180155e45  mov     rcx, rdi
180155e48  call    0x180154fa0
180155e4d  nop     
180155e4e  lea     rcx, [rsp + 0x20]
180155e53  call    0x18000f890
180155e58  mov     rcx, qword ptr [rsp + 0x40]
180155e5d  xor     rcx, rsp
180155e60  call    0x1804eca80
180155e65  add     rsp, 0x50
180155e69  pop     rdi
180155e6a  pop     rsi
180155e6b  pop     rbx
180155e6c  ret     
