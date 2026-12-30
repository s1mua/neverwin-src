; rva start 0x4e165 end 0x4e18a size 37
18004e165  mov     qword ptr [rsp + 0x30], rsi
18004e16a  lea     rsi, [rcx + 0x10]
18004e16e  nop     
18004e170  movzx   ecx, byte ptr [rbx]
18004e173  mov     rdx, rsi
18004e176  call    0x1804eaeb0
18004e17b  mov     byte ptr [rbx], al
18004e17d  inc     rbx
18004e180  cmp     rbx, rdi
18004e183  jne     0x18004e170
18004e185  mov     rsi, qword ptr [rsp + 0x30]
