; rva start 0x4f3110 end 0x4f313f size 47
1804f3110  mov     qword ptr [rsp + 0x30], rdi
1804f3115  lea     rdi, [rip + 0x7ac3fc] ; rva 0xc9f518
1804f311c  nop     dword ptr [rax]
1804f3120  dec     ebx
1804f3122  lea     rcx, [rbx + rbx*4]
1804f3126  lea     rcx, [rdi + rcx*8]
1804f312a  call    qword ptr [rip + 0x782f0] ; rva 0x56b420
1804f3130  dec     dword ptr [rip + 0x7ac40a] ; rva 0xc9f540
1804f3136  test    ebx, ebx
1804f3138  jne     0x1804f3120
1804f313a  mov     rdi, qword ptr [rsp + 0x30]
