; rva start 0x4191b8 end 0x41922e size 118
1804191b8  mov     qword ptr [rsp + 0x78], rbp
1804191bd  movabs  rbp, 0x800000000000009
1804191c7  mov     qword ptr [rsp + 0x50], rsi
1804191cc  movabs  rsi, 0x3ff480800000000
1804191d6  nop     word ptr [rax + rax]
1804191e0  movsx   rcx, byte ptr [r9]
1804191e4  inc     r9
1804191e7  test    dl, dl
1804191e9  jne     0x1804191f6
1804191eb  cmp     cl, 0x39
1804191ee  ja      0x1804191f6
1804191f0  bt      rsi, rcx
1804191f4  jb      0x18041921f
1804191f6  lea     eax, [rcx - 0x61]
1804191f9  cmp     al, 0x19
1804191fb  jbe     0x180419208
1804191fd  lea     eax, [rcx - 0x41]
180419200  cmp     al, 0x19
180419202  jbe     0x180419208
180419204  xor     al, al
180419206  jmp     0x18041920a
180419208  mov     al, 1
18041920a  or      dl, al
18041920c  lea     eax, [rcx - 0x24]
18041920f  cmp     al, 0x3b
180419211  ja      0x180419219
180419213  bt      rbp, rax
180419217  jb      0x18041921f
180419219  mov     byte ptr [r11], cl
18041921c  inc     r11
18041921f  cmp     r9, r8
180419222  jb      0x1804191e0
180419224  mov     rsi, qword ptr [rsp + 0x50]
180419229  mov     rbp, qword ptr [rsp + 0x78]
