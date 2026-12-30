; rva start 0x81c90 end 0x81ca8 size 24
180081c90  mov     qword ptr [rsp + 0x10], rbx
180081c95  push    rdi
180081c96  sub     rsp, 0x20
180081c9a  mov     rdi, rdx
180081c9d  mov     rbx, rcx
180081ca0  cmp     rcx, rdx
180081ca3  je      0x180081d1b
180081ca5  mov     rax, qword ptr [rcx]
