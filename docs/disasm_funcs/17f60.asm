; rva start 0x17f60 end 0x17fbb size 91 fragments 1
180017f60  mov     qword ptr [rsp + 8], rbx
180017f65  push    rdi
180017f66  sub     rsp, 0x20
180017f6a  mov     rbx, rdx
180017f6d  mov     rdi, rcx
180017f70  lea     r9, [rip + 0x6baf11] ; rva 0x6d2e88
180017f77  lea     r8, [rip + 0x6bad72] ; rva 0x6d2cf0
180017f7e  call    0x180017d10
180017f83  mov     qword ptr [rip + 0xc8bca6], rax
180017f8a  lea     r9, [rip + 0x6baf07] ; rva 0x6d2e98
180017f91  lea     r8, [rip + 0x6badb8] ; rva 0x6d2d50
180017f98  mov     rdx, rbx
180017f9b  mov     rcx, rdi
180017f9e  call    0x180017d10
180017fa3  mov     qword ptr [rip + 0xc8bc8e], rax
180017faa  mov     al, 1
180017fac  jmp     0x180017fb0
180017fae  xor     al, al
180017fb0  mov     rbx, qword ptr [rsp + 0x30]
180017fb5  add     rsp, 0x20
180017fb9  pop     rdi
180017fba  ret     
