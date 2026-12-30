; rva start 0x3c5190 end 0x3c51d6 size 70
1803c5190  sub     rsp, 0x38
1803c5194  cmp     byte ptr [rip + 0x90c90a], 0
1803c519b  jne     0x1803c53ce
1803c51a1  movzx   eax, byte ptr [rip + 0x90c8fe] ; rva 0xcd1aa6
1803c51a8  test    al, al
1803c51aa  jne     0x1803c53ce
1803c51b0  call    0x1803c3c40
1803c51b5  cmp     byte ptr [rip + 0xd4ada4], 0
1803c51bc  je      0x1803c53ce
1803c51c2  cmp     byte ptr [rip + 0xd4addb], 0
1803c51c9  mov     byte ptr [rip + 0x90c8d5], 1
1803c51d0  je      0x1803c53ce
