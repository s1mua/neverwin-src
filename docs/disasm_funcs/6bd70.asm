; rva start 0x6bd70 end 0x6bdf9 size 137 fragments 1
18006bd70  mov     qword ptr [rsp + 8], rcx
18006bd75  push    rbx
18006bd76  sub     rsp, 0x20
18006bd7a  mov     rbx, rcx
18006bd7d  call    0x18006cdb0
18006bd82  nop     
18006bd83  lea     rax, [rip + 0x6758ee] ; rva 0x6e1678
18006bd8a  mov     qword ptr [rbx], rax
18006bd8d  mov     byte ptr [rbx + 0x7c], 0
18006bd91  mov     byte ptr [rbx + 0x71], 0
18006bd95  lea     r10, [rbx + 8]
18006bd99  mov     qword ptr [rbx + 0x18], r10
18006bd9d  lea     r8, [rbx + 0x10]
18006bda1  mov     qword ptr [rbx + 0x20], r8
18006bda5  lea     r9, [rbx + 0x28]
18006bda9  mov     qword ptr [rbx + 0x38], r9
18006bdad  lea     rcx, [rbx + 0x30]
18006bdb1  mov     qword ptr [rbx + 0x40], rcx
18006bdb5  lea     rdx, [rbx + 0x48]
18006bdb9  mov     qword ptr [rbx + 0x50], rdx
18006bdbd  lea     rax, [rbx + 0x4c]
18006bdc1  mov     qword ptr [rbx + 0x58], rax
18006bdc5  xor     r11d, r11d
18006bdc8  mov     qword ptr [r8], r11
18006bdcb  mov     qword ptr [rcx], r11
18006bdce  mov     dword ptr [rax], r11d
18006bdd1  mov     qword ptr [r10], r11
18006bdd4  mov     qword ptr [r9], r11
18006bdd7  mov     dword ptr [rdx], r11d
18006bdda  mov     qword ptr [rbx + 0x80], r11
18006bde1  mov     rax, qword ptr [rip + 0xc34218] ; rva 0xca0000
18006bde8  mov     qword ptr [rbx + 0x74], rax
18006bdec  mov     qword ptr [rbx + 0x68], r11
18006bdf0  mov     rax, rbx
18006bdf3  add     rsp, 0x20
18006bdf7  pop     rbx
18006bdf8  ret     
