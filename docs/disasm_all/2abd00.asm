; rva start 0x2abd00 end 0x2abd47 size 71
1802abd00  mov     r11, rsp
1802abd03  push    rbx
1802abd04  sub     rsp, 0x130
1802abd0b  movzx   eax, byte ptr [rip + 0xa2462c] ; rva 0xcd033e
1802abd12  mov     rbx, rcx
1802abd15  mov     byte ptr [rip + 0xa24632], al
1802abd1b  mov     byte ptr [rip + 0xa2461c], 0
1802abd22  test    al, al
1802abd24  je      0x1802ac080
1802abd2a  cmp     byte ptr [rip + 0x74932f], 0
1802abd31  je      0x1802ac080
1802abd37  mov     byte ptr [rip + 0x749322], 0
1802abd3e  test    rcx, rcx
1802abd41  je      0x1802ac080
