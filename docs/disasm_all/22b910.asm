; rva start 0x22b910 end 0x22b94d size 61
18022b910  mov     r11, rsp
18022b913  mov     qword ptr [r11 + 8], rcx
18022b917  mov     qword ptr [r11 + 0x10], rdx
18022b91b  mov     qword ptr [r11 + 0x18], r8
18022b91f  mov     qword ptr [r11 + 0x20], r9
18022b923  push    rbx
18022b924  sub     rsp, 0x250
18022b92b  mov     rax, qword ptr [rip + 0x6edbce] ; rva 0x919500
18022b932  xor     rax, rsp
18022b935  mov     qword ptr [rsp + 0x230], rax
18022b93d  mov     eax, dword ptr [rip + 0xee9791] ; rva 0x11150d4
18022b943  mov     rbx, rcx
18022b946  cmp     eax, 0x3c
18022b949  jge     0x18022b9c7
18022b94b  inc     eax
