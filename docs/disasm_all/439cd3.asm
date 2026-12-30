; rva start 0x439cd3 end 0x439ceb size 24
180439cd3  mov     qword ptr [r11 + 0x10], rsi
180439cd7  mov     rsi, rcx
180439cda  shl     rsi, 6
180439cde  add     rsi, rdx
180439ce1  cmp     dword ptr [rsi + 0x18], 2
180439ce5  jne     0x18043a420
