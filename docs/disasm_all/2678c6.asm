; rva start 0x2678c6 end 0x267917 size 81
1802678c6  mov     qword ptr [r11 + 0x18], rsi
1802678ca  mov     rsi, qword ptr [rcx + 0x40]
1802678ce  movabs  rcx, 0x7ffffffefffe
1802678d8  mov     qword ptr [rbp - 0x58], rsi
1802678dc  lea     rax, [rsi - 0x10000]
1802678e3  cmp     rax, rcx
1802678e6  ja      0x1802688c3
1802678ec  mov     rax, qword ptr [rsi + 0x40]
1802678f0  sub     rax, 0x10000
1802678f6  cmp     rax, rcx
1802678f9  ja      0x1802688c3
1802678ff  test    rsi, rsi
180267902  je      0x1802688c3
180267908  movss   xmm0, dword ptr [rip + 0xa92690] ; rva 0xcf9fa0
180267910  movzx   eax, byte ptr [rip + 0xa5c817] ; rva 0xcc412e
