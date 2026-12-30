; rva start 0xc0450 end 0xc0480 size 48
1800c0450  mov     rcx, qword ptr [rbx]
1800c0453  lea     rdx, [rip + 0x62abf6] ; rva 0x6eb050
1800c045a  call    0x18038eaf0
1800c045f  test    eax, eax
1800c0461  jne     0x1800c0472
1800c0463  add     rbx, 8
1800c0467  lea     rax, [rbp - 0x28]
1800c046b  cmp     rbx, rax
1800c046e  jne     0x1800c0450
1800c0470  xor     eax, eax
1800c0472  mov     rbx, qword ptr [rsp + 0x150]
1800c047a  mov     dword ptr [rip + 0xc0fffc], eax
