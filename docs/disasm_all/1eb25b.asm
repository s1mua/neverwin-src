; rva start 0x1eb25b end 0x1eb27f size 36
1801eb25b  mov     qword ptr [r11 + 8], rbx
1801eb25f  mov     rbx, qword ptr [rip + 0xab574a] ; rva 0xca09b0
1801eb266  test    ebx, ebx
1801eb268  je      0x1801eb8ff
1801eb26e  cmp     dword ptr [rip + 0xab573f], 0
1801eb275  je      0x1801eb8ff
1801eb27b  lea     rcx, [rdx + rax]
