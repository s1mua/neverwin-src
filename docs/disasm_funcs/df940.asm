; rva start 0xdf940 end 0xdf9f4 size 180 fragments 1
1800df940  mov     qword ptr [rsp + 8], rcx
1800df945  mov     qword ptr [rsp + 0x10], rdx
1800df94a  mov     qword ptr [rsp + 0x18], r8
1800df94f  mov     qword ptr [rsp + 0x20], r9
1800df954  push    rbx
1800df955  push    rdi
1800df956  sub     rsp, 0x248
1800df95d  mov     rax, qword ptr [rip + 0x839b9c] ; rva 0x919500
1800df964  xor     rax, rsp
1800df967  mov     qword ptr [rsp + 0x230], rax
1800df96f  mov     rbx, rcx
1800df972  xor     edx, edx
1800df974  lea     rcx, [rsp + 0x30]
1800df979  mov     r8d, 0x200
1800df97f  call    0x180540170
1800df984  lea     rdi, [rsp + 0x268]
1800df98c  call    0x180013640
1800df991  mov     qword ptr [rsp + 0x28], rdi
1800df996  lea     rdx, [rsp + 0x30]
1800df99b  mov     r9, rbx
1800df99e  mov     qword ptr [rsp + 0x20], 0
1800df9a7  mov     r8d, 0x200
1800df9ad  mov     rcx, qword ptr [rax]
1800df9b0  or      rcx, 2
1800df9b4  call    0x180501904
1800df9b9  call    qword ptr [rip + 0x48b7c9] ; rva 0x56b188
1800df9bf  mov     r8, rax
1800df9c2  lea     r9, [rsp + 0x30]
1800df9c7  lea     rdx, [rip + 0x611fea] ; rva 0x6f19b8
1800df9ce  lea     rcx, [rip + 0x612033] ; rva 0x6f1a08
1800df9d5  call    0x1802b2870
1800df9da  mov     rcx, qword ptr [rsp + 0x230]
1800df9e2  xor     rcx, rsp
1800df9e5  call    0x1804eca80
1800df9ea  add     rsp, 0x248
1800df9f1  pop     rdi
1800df9f2  pop     rbx
1800df9f3  ret     
