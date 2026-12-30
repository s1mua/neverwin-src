; rva start 0x4ec5f0 end 0x4ec63d size 77 fragments 1
1804ec5f0  mov     qword ptr [rsp + 8], rbx
1804ec5f5  push    rdi
1804ec5f6  sub     rsp, 0x20
1804ec5fa  dec     dword ptr [rdx + 0x4c]
1804ec5fd  mov     rdi, rdx
1804ec600  mov     dword ptr [rdx + 0x48], 0xffffffff
1804ec607  add     rcx, 8
1804ec60b  add     rdx, 0x10
1804ec60f  xor     r9d, r9d
1804ec612  call    qword ptr [rip + 0x7ef30] ; rva 0x56b548
1804ec618  xor     ecx, ecx
1804ec61a  mov     ebx, 2
1804ec61f  test    eax, eax
1804ec621  cmovne  ebx, ecx
1804ec624  call    qword ptr [rip + 0x7eb3e] ; rva 0x56b168
1804ec62a  inc     dword ptr [rdi + 0x4c]
1804ec62d  mov     dword ptr [rdi + 0x48], eax
1804ec630  mov     eax, ebx
1804ec632  mov     rbx, qword ptr [rsp + 0x30]
1804ec637  add     rsp, 0x20
1804ec63b  pop     rdi
1804ec63c  ret     
