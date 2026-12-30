; rva start 0x52edec end 0x52ee2e size 66 fragments 1
18052edec  sub     rsp, 0x28
18052edf0  mov     eax, dword ptr [rip + 0x77109e] ; rva 0xc9fe94
18052edf6  nop     
18052edf7  test    eax, eax
18052edf9  jne     0x18052ee29
18052edfb  lea     ecx, [rax + 6]
18052edfe  call    0x180520750
18052ee03  nop     
18052ee04  mov     eax, dword ptr [rip + 0x77108a] ; rva 0xc9fe94
18052ee0a  nop     
18052ee0b  test    eax, eax
18052ee0d  jne     0x18052ee1b
18052ee0f  call    0x18052ec54
18052ee14  lock inc dword ptr [rip + 0x771079] ; rva 0xc9fe94
18052ee1b  mov     ecx, 6
18052ee20  add     rsp, 0x28
18052ee24  jmp     0x1805207a4
18052ee29  add     rsp, 0x28
18052ee2d  ret     
