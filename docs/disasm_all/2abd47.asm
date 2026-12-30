; rva start 0x2abd47 end 0x2abd78 size 49
1802abd47  mov     qword ptr [r11 + 8], rbp
1802abd4b  mov     ebp, dword ptr [rcx + 0x30]
1802abd4e  mov     qword ptr [r11 + 0x10], rsi
1802abd52  test    ebp, ebp
1802abd54  jle     0x1802ac089
1802abd5a  mov     rsi, qword ptr [rcx + 0x38]
1802abd5e  movabs  rdx, 0x7ffffffefffe
1802abd68  lea     rax, [rsi - 0x10000]
1802abd6f  cmp     rax, rdx
1802abd72  ja      0x1802ac089
