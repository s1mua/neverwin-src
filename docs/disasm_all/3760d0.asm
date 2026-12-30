; rva start 0x3760d0 end 0x376108 size 56
1803760d0  mov     qword ptr [rsp + 0x10], rsi
1803760d5  push    rdi
1803760d6  sub     rsp, 0x20
1803760da  mov     rsi, rdx
1803760dd  mov     rdi, rcx
1803760e0  call    0x18002ba60
1803760e5  lea     rdx, [rsi + 0x20]
1803760e9  lea     rcx, [rdi + 0x20]
1803760ed  call    0x18002ba60
1803760f2  mov     eax, dword ptr [rsi + 0x40]
1803760f5  mov     dword ptr [rdi + 0x40], eax
1803760f8  movzx   eax, byte ptr [rsi + 0x44]
1803760fc  mov     byte ptr [rdi + 0x44], al
1803760ff  cmp     rdi, rsi
180376102  je      0x18037613d
180376104  lea     rcx, [rdi + 0x48]
