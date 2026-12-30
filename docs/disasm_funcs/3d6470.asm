; rva start 0x3d6470 end 0x3d64d0 size 96 fragments 1 leaf
1803d6470  mov     rdx, qword ptr [rip + 0x8ca5d9] ; rva 0xca0a50
1803d6477  test    ecx, 0xf000
1803d647d  je      0x1803d64ba
1803d647f  cmp     ecx, 0x1000
1803d6485  jne     0x1803d648e
1803d6487  mov     ecx, 0x297
1803d648c  jmp     0x1803d64ba
1803d648e  cmp     ecx, 0x2000
1803d6494  jne     0x1803d649d
1803d6496  mov     ecx, 0x298
1803d649b  jmp     0x1803d64ba
1803d649d  cmp     ecx, 0x4000
1803d64a3  jne     0x1803d64ac
1803d64a5  mov     ecx, 0x299
1803d64aa  jmp     0x1803d64ba
1803d64ac  cmp     ecx, 0x8000
1803d64b2  mov     eax, 0x29a
1803d64b7  cmove   ecx, eax
1803d64ba  lea     eax, [rcx - 0x200]
1803d64c0  cdqe    
1803d64c2  shl     rax, 4
1803d64c6  add     rax, 0x134
1803d64cc  add     rax, rdx
1803d64cf  ret     
