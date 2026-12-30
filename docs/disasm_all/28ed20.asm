; rva start 0x28ed20 end 0x28ed45 size 37
18028ed20  mov     qword ptr [rsp + 0x20], rbx
18028ed25  lea     rcx, [rip + 0x764a44] ; rva 0x9f3770
18028ed2c  movzx   ebx, byte ptr [rip + 0xa411a9] ; rva 0xccfedc
18028ed33  call    0x1804e4e90
18028ed38  movzx   eax, bl
18028ed3b  mov     rbx, qword ptr [rsp + 0x20]
18028ed40  add     rsp, 0x28
18028ed44  ret     
