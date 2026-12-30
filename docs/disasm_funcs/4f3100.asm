; rva start 0x4f3100 end 0x4f3147 size 71 fragments 3
; fragment 0x4f3100..0x4f3110
1804f3100  push    rbx
1804f3102  sub     rsp, 0x20
1804f3106  mov     ebx, dword ptr [rip + 0x7ac434] ; rva 0xc9f540
1804f310c  test    ebx, ebx
1804f310e  je      0x1804f313f
; fragment 0x4f3110..0x4f313f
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
; fragment 0x4f313f..0x4f3147
1804f313f  mov     al, 1
1804f3141  add     rsp, 0x20
1804f3145  pop     rbx
1804f3146  ret     
