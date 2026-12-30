; rva start 0x2abd78 end 0x2abda2 size 42
1802abd78  mov     qword ptr [r11 + 0x18], rdi
1802abd7c  mov     edi, dword ptr [rcx + 0x4c]
1802abd7f  test    edi, edi
1802abd81  js      0x1802abd87
1802abd83  cmp     edi, ebp
1802abd85  jl      0x1802abd8a
1802abd87  lea     edi, [rbp - 1]
1802abd8a  movsxd  rax, edi
1802abd8d  mov     rsi, qword ptr [rsi + rax*8 + 8]
1802abd92  lea     rax, [rsi - 0x10000]
1802abd99  cmp     rax, rdx
1802abd9c  ja      0x1802ac068
