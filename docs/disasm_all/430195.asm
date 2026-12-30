; rva start 0x430195 end 0x4301cb size 54
180430195  mov     eax, dword ptr [rbp + 0x9c]
18043019b  mov     dword ptr [rsp + 0x40], eax
18043019f  comiss  xmm6, dword ptr [rsp + 0x40]
1804301a4  setbe   al
1804301a7  jmp     0x1804301ab
1804301a9  xor     al, al
1804301ab  mov     rcx, qword ptr [rbp + 0xb0]
1804301b2  xor     rcx, rsp
1804301b5  call    0x1804eca80
1804301ba  movaps  xmm6, xmmword ptr [rsp + 0x1c0]
1804301c2  add     rsp, 0x1e0
1804301c9  pop     rbp
1804301ca  ret     
