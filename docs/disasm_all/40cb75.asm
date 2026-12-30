; rva start 0x40cb75 end 0x40cbe1 size 108
18040cb75  mov     qword ptr [rsp + 0x10], rsi
18040cb7a  xor     r8d, r8d
18040cb7d  mov     esi, eax
18040cb7f  mov     qword ptr [rsp + 0x18], rdi
18040cb84  xor     edx, edx
18040cb86  mov     r11d, 2
18040cb8c  and     esi, 0x4000
18040cb92  je      0x18040cba3
18040cb94  bt      eax, 0xa
18040cb98  jb      0x18040cba3
18040cb9a  mov     edx, r11d
18040cb9d  mov     r8d, 1
18040cba3  mov     edi, eax
18040cba5  and     edi, 0x8000
18040cbab  je      0x18040cbc8
18040cbad  bt      eax, 0xb
18040cbb1  jb      0x18040cbc8
18040cbb3  lea     ecx, [r8 + r8]
18040cbb7  mov     r10d, r11d
18040cbba  shl     r10d, cl
18040cbbd  or      edx, 4
18040cbc0  or      r10d, r8d
18040cbc3  inc     r8d
18040cbc6  jmp     0x18040cbcb
18040cbc8  mov     r10d, r8d
18040cbcb  mov     ecx, eax
18040cbcd  and     eax, 0x400
18040cbd2  and     ecx, 0x800
18040cbd8  or      esi, eax
18040cbda  mov     rsi, qword ptr [rsp + 0x10]
18040cbdf  jne     0x18040cbef
