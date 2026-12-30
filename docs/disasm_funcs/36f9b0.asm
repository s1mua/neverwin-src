; rva start 0x36f9b0 end 0x36fa16 size 102 fragments 1
18036f9b0  mov     qword ptr [rsp + 8], rbx
18036f9b5  mov     qword ptr [rsp + 0x10], rsi
18036f9ba  push    rdi
18036f9bb  sub     rsp, 0x30
18036f9bf  mov     rsi, rdx
18036f9c2  mov     rdi, rcx
18036f9c5  lock inc dword ptr [rip + 0x9620d4] ; rva 0xcd1aa0
18036f9cc  call    qword ptr [rip + 0xd9849e] ; rva 0x1107e70
18036f9d2  mov     r8d, dword ptr [rip + 0x92fa8f] ; rva 0xc9f468
18036f9d9  mov     rax, qword ptr gs:[0x58]
18036f9e2  mov     rbx, qword ptr [rax + r8*8]
18036f9e6  mov     eax, 0x18
18036f9eb  mov     qword ptr [rax + rbx], rdi
18036f9ef  mov     rcx, rsi
18036f9f2  call    0x18036e8f0
18036f9f7  mov     ecx, 0x11
18036f9fc  mov     byte ptr [rcx + rbx], al
18036f9ff  lock dec dword ptr [rip + 0x96209a] ; rva 0xcd1aa0
18036fa06  mov     rbx, qword ptr [rsp + 0x40]
18036fa0b  mov     rsi, qword ptr [rsp + 0x48]
18036fa10  add     rsp, 0x30
18036fa14  pop     rdi
18036fa15  ret     
