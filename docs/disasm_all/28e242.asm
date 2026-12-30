; rva start 0x28e242 end 0x28e286 size 68
18028e242  mov     qword ptr [rsp + 0x48], rbp
18028e247  mov     rbp, qword ptr [rdi + 8]
18028e24b  cmp     rbx, rbp
18028e24e  je      0x18028e26a
18028e250  lea     rcx, [rbx + 0x20]
18028e254  call    0x1800fc680
18028e259  mov     rcx, rbx
18028e25c  call    0x18000f890
18028e261  sub     rbx, -0x80
18028e265  cmp     rbx, rbp
18028e268  jne     0x18028e250
18028e26a  mov     rax, qword ptr [rdi]
18028e26d  mov     rdx, qword ptr [rdi + 0x10]
18028e271  mov     rbp, qword ptr [rsp + 0x48]
18028e276  sub     rdx, rax
18028e279  and     rdx, 0xffffffffffffff80
18028e27d  cmp     rdx, 0x1000
18028e284  jb      0x18028e2a4
