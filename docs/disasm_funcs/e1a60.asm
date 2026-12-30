; rva start 0xe1a60 end 0xe1b14 size 180 fragments 1
1800e1a60  mov     qword ptr [rsp + 8], rcx
1800e1a65  mov     qword ptr [rsp + 0x10], rdx
1800e1a6a  mov     qword ptr [rsp + 0x18], r8
1800e1a6f  mov     qword ptr [rsp + 0x20], r9
1800e1a74  push    rbx
1800e1a75  push    rdi
1800e1a76  sub     rsp, 0x1c8
1800e1a7d  mov     rax, qword ptr [rip + 0x837a7c] ; rva 0x919500
1800e1a84  xor     rax, rsp
1800e1a87  mov     qword ptr [rsp + 0x1b0], rax
1800e1a8f  mov     rbx, rcx
1800e1a92  xor     edx, edx
1800e1a94  lea     rcx, [rsp + 0x30]
1800e1a99  mov     r8d, 0x180
1800e1a9f  call    0x180540170
1800e1aa4  lea     rdi, [rsp + 0x1e8]
1800e1aac  call    0x180013640
1800e1ab1  mov     qword ptr [rsp + 0x28], rdi
1800e1ab6  lea     rdx, [rsp + 0x30]
1800e1abb  mov     r9, rbx
1800e1abe  mov     qword ptr [rsp + 0x20], 0
1800e1ac7  mov     r8d, 0x180
1800e1acd  mov     rcx, qword ptr [rax]
1800e1ad0  or      rcx, 2
1800e1ad4  call    0x180501904
1800e1ad9  call    qword ptr [rip + 0x4896a9] ; rva 0x56b188
1800e1adf  mov     r8, rax
1800e1ae2  lea     r9, [rsp + 0x30]
1800e1ae7  lea     rdx, [rip + 0x610312] ; rva 0x6f1e00
1800e1aee  lea     rcx, [rip + 0x60ff13] ; rva 0x6f1a08
1800e1af5  call    0x1802b2870
1800e1afa  mov     rcx, qword ptr [rsp + 0x1b0]
1800e1b02  xor     rcx, rsp
1800e1b05  call    0x1804eca80
1800e1b0a  add     rsp, 0x1c8
1800e1b11  pop     rdi
1800e1b12  pop     rbx
1800e1b13  ret     
