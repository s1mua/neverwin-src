; rva start 0x36f570 end 0x36f5d6 size 102 fragments 1
18036f570  mov     qword ptr [rsp + 8], rbx
18036f575  mov     qword ptr [rsp + 0x10], rsi
18036f57a  push    rdi
18036f57b  sub     rsp, 0x30
18036f57f  mov     rsi, rdx
18036f582  mov     rdi, rcx
18036f585  lock inc dword ptr [rip + 0x962514] ; rva 0xcd1aa0
18036f58c  call    qword ptr [rip + 0xd988e6] ; rva 0x1107e78
18036f592  mov     r8d, dword ptr [rip + 0x92fecf] ; rva 0xc9f468
18036f599  mov     rax, qword ptr gs:[0x58]
18036f5a2  mov     rbx, qword ptr [rax + r8*8]
18036f5a6  mov     eax, 0x18
18036f5ab  mov     qword ptr [rax + rbx], rdi
18036f5af  mov     rcx, rsi
18036f5b2  call    0x18036e8f0
18036f5b7  mov     ecx, 0x11
18036f5bc  mov     byte ptr [rcx + rbx], al
18036f5bf  lock dec dword ptr [rip + 0x9624da] ; rva 0xcd1aa0
18036f5c6  mov     rbx, qword ptr [rsp + 0x40]
18036f5cb  mov     rsi, qword ptr [rsp + 0x48]
18036f5d0  add     rsp, 0x30
18036f5d4  pop     rdi
18036f5d5  ret     
