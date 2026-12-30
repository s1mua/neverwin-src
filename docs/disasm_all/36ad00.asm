; rva start 0x36ad00 end 0x36ad4d size 77
18036ad00  mov     qword ptr [rsp + 0x18], rbp
18036ad05  push    rdi
18036ad06  push    r14
18036ad08  push    r15
18036ad0a  sub     rsp, 0x60
18036ad0e  mov     rax, qword ptr [rip + 0xd9d103] ; rva 0x1107e18
18036ad15  mov     r14, rcx
18036ad18  sub     rax, qword ptr [rip + 0xd9d0f1] ; rva 0x1107e10
18036ad1f  movabs  rcx, 0xaaaaaaaaaaaaaaab
18036ad29  sar     rax, 4
18036ad2d  mov     r15, rdx
18036ad30  imul    rax, rcx
18036ad34  movsxd  rbp, r8d
18036ad37  cmp     eax, ebp
18036ad39  jge     0x18036ad43
18036ad3b  mov     rdx, rbp
18036ad3e  call    0x18036d330
18036ad43  xor     edi, edi
18036ad45  test    ebp, ebp
18036ad47  jle     0x18036ae57
