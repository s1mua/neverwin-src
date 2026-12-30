; rva start 0x3589d0 end 0x3589fb size 43
1803589d0  push    rbx
1803589d2  sub     rsp, 0x40
1803589d6  movabs  rax, 0xfffffffffffffff
1803589e0  mov     ebx, 1
1803589e5  bsr     rcx, rax
1803589e9  mov     eax, ebx
1803589eb  shl     rax, cl
1803589ee  cmp     rdx, rax
1803589f1  ja      0x180358c30
1803589f7  lea     rax, [rdx - 1]
