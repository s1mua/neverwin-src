; rva start 0x414ed0 end 0x414f05 size 53
180414ed0  mov     r11, rsp
180414ed3  push    rbx
180414ed4  push    rdi
180414ed5  sub     rsp, 0xc8
180414edc  mov     rbx, qword ptr [rip + 0x88bb6d] ; rva 0xca0a50
180414ee3  mov     rax, qword ptr [rbx + 0x14f8]
180414eea  mov     byte ptr [rax + 0xce], 1
180414ef1  mov     rdi, qword ptr [rbx + 0x14f8]
180414ef8  cmp     byte ptr [rdi + 0xd1], 0
180414eff  jne     0x180415262
