; rva start 0x3507d0 end 0x350823 size 83
1803507d0  sub     rsp, 0x48
1803507d4  mov     r11, r9
1803507d7  cmp     rdx, r8
1803507da  je      0x180350896
1803507e0  cmp     rcx, rdx
1803507e3  je      0x180350896
1803507e9  movzx   r10d, byte ptr [rdx + 0x90]
1803507f1  cmp     r10b, byte ptr [rcx + 0x90]
1803507f8  je      0x180350802
1803507fa  test    r10b, r10b
1803507fd  sete    al
180350800  jmp     0x18035080b
180350802  mov     eax, dword ptr [rcx + 0x48]
180350805  cmp     dword ptr [rdx + 0x48], eax
180350808  setg    al
18035080b  test    al, al
18035080d  jne     0x180350823
18035080f  add     rcx, 0xb8
180350816  dec     r11
180350819  cmp     rcx, rdx
18035081c  jne     0x1803507f1
18035081e  add     rsp, 0x48
180350822  ret     
