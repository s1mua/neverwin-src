; rva start 0x387b30 end 0x387b58 size 40
180387b30  push    rsi
180387b32  sub     rsp, 0x50
180387b36  movzx   eax, byte ptr [rip + 0x9496be] ; rva 0xcd11fb
180387b3d  mov     rsi, rcx
180387b40  test    al, al
180387b42  jne     0x180387d40
180387b48  mov     rcx, qword ptr [rip + 0x5d9f01] ; rva 0x961a50
180387b4f  test    rcx, rcx
180387b52  je      0x180387d40
