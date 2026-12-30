; rva start 0x14a710 end 0x14a784 size 116 fragments 1
18014a710  mov     qword ptr [rsp + 8], rbx
18014a715  push    rdi
18014a716  sub     rsp, 0x50
18014a71a  mov     rax, qword ptr [rip + 0x7ceddf] ; rva 0x919500
18014a721  xor     rax, rsp
18014a724  mov     qword ptr [rsp + 0x40], rax
18014a729  mov     rdi, r8
18014a72c  mov     rbx, rdx
18014a72f  mov     r9d, 2
18014a735  call    0x1800f4b80
18014a73a  lea     r8, [rip + 0x5a84af] ; rva 0x6f2bf0
18014a741  mov     rdx, rbx
18014a744  lea     rcx, [rsp + 0x20]
18014a749  call    0x180073a70
18014a74e  nop     
18014a74f  lea     r8, [rdi + 4]
18014a753  mov     r9d, 2
18014a759  mov     rdx, rax
18014a75c  call    0x1800f4b80
18014a761  nop     
18014a762  lea     rcx, [rsp + 0x20]
18014a767  call    0x18000f890
18014a76c  mov     rcx, qword ptr [rsp + 0x40]
18014a771  xor     rcx, rsp
18014a774  call    0x1804eca80
18014a779  mov     rbx, qword ptr [rsp + 0x60]
18014a77e  add     rsp, 0x50
18014a782  pop     rdi
18014a783  ret     
