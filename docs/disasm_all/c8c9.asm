; rva start 0xc8c9 end 0xc8f6 size 45
18000c8c9  mov     qword ptr [rsp + 0x1c0], rdi
18000c8d1  mov     rdi, qword ptr [rip + 0x10fb120] ; rva 0x11079f8
18000c8d8  test    rdi, rdi
18000c8db  je      0x18000cb27
18000c8e1  cmp     qword ptr [rip + 0xc952bf], 0
18000c8e9  je      0x18000cb27
18000c8ef  mov     rax, qword ptr [rip + 0xc9415a] ; rva 0xca0a50
