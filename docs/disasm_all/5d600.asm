; rva start 0x5d600 end 0x5d679 size 121
18005d600  mov     qword ptr [rsp + 8], rbx
18005d605  push    rdi
18005d606  sub     rsp, 0x50
18005d60a  lea     r8, [rip + 0x682503] ; rva 0x6dfb14
18005d611  mov     edx, 1
18005d616  mov     rdi, rcx
18005d619  call    0x18047e2c0
18005d61e  mov     rbx, qword ptr [rax]
18005d621  test    rbx, rbx
18005d624  je      0x18005d62f
18005d626  cmp     rbx, qword ptr [rip + 0xc723e3] ; rva 0xccfa10
18005d62d  je      0x18005d647
18005d62f  lea     rdx, [rip + 0x682fca] ; rva 0x6e0600
18005d636  mov     rcx, rdi
18005d639  call    0x180484c10
18005d63e  test    rbx, rbx
18005d641  je      0x18005d737
18005d647  mov     rcx, qword ptr [rbx + 0x40]
18005d64b  movabs  r8, 0x7ffffffefffe
18005d655  lea     rax, [rcx - 0x10000]
18005d65c  cmp     rax, r8
18005d65f  ja      0x18005d737
18005d665  mov     rdx, qword ptr [rcx + 0x40]
18005d669  lea     rax, [rdx - 0x10000]
18005d670  cmp     rax, r8
18005d673  ja      0x18005d737
