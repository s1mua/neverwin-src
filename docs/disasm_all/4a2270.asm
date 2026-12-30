; rva start 0x4a2270 end 0x4a2288 size 24
1804a2270  sub     rsp, 0x28
1804a2274  mov     eax, dword ptr [rcx + 0x34]
1804a2277  cmp     eax, 0x12a
1804a227c  je      0x1804a2288
1804a227e  add     eax, 0xfffffefd
1804a2283  cmp     eax, 1
1804a2286  ja      0x1804a22b0
