; rva start 0x4ee400 end 0x4ee459 size 89
1804ee400  mov     qword ptr [rsp + 0x10], rbx
1804ee405  mov     qword ptr [rsp + 0x18], rbp
1804ee40a  push    rsi
1804ee40b  push    rdi
1804ee40c  push    r12
1804ee40e  push    r13
1804ee410  push    r14
1804ee412  sub     rsp, 0x30
1804ee416  mov     ebx, dword ptr [rsp + 0x2c]
1804ee41a  mov     rdi, rdx
1804ee41d  mov     r14, rcx
1804ee420  mov     qword ptr [rsp + 0x20], rdx
1804ee425  xor     esi, esi
1804ee427  mov     dword ptr [rsp + 0x2c], ebx
1804ee42b  mov     rcx, rdi
1804ee42e  mov     dword ptr [rsp + 0x28], esi
1804ee432  lea     rdx, [rsp + 0x20]
1804ee437  mov     ebp, r8d
1804ee43a  xor     r13d, r13d
1804ee43d  call    0x1804ee830
1804ee442  mov     r12d, dword ptr [rdi]
1804ee445  test    r12d, r12d
1804ee448  je      0x1804ee525
1804ee44e  mov     r11d, dword ptr [rdi + 0x18]
1804ee452  lea     rbx, [rip - 0x4ee459] ; rva 0x0
