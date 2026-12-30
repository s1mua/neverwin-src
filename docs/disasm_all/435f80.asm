; rva start 0x435f80 end 0x436027 size 167
180435f80  xor     eax, eax
180435f82  lea     r8, [rsp + 0x58]
180435f87  test    sil, sil
180435f8a  cmove   r8, rax
180435f8e  test    ebx, ebx
180435f90  js      0x180435fff
180435f92  mov     eax, 0x1b4e81b5
180435f97  mul     ebx
180435f99  shr     edx, 4
180435f9c  imul    eax, edx, 0x96
180435fa2  lea     rdx, [rip + 0x804d77] ; rva 0xc3ad20
180435fa9  sub     ebx, eax
180435fab  mov     ecx, ebx
180435fad  shl     rcx, 5
180435fb1  test    sil, sil
180435fb4  je      0x180435fda
180435fb6  test    r8, r8
180435fb9  je      0x180435fda
180435fbb  mov     eax, dword ptr [r8]
180435fbe  movss   xmm0, dword ptr [rsp + 0x5c]
180435fc4  movss   xmm1, dword ptr [rsp + 0x60]
180435fca  mov     dword ptr [rcx + rdx + 0x14], eax
180435fce  movss   dword ptr [rcx + rdx + 0x18], xmm0
180435fd4  movss   dword ptr [rcx + rdx + 0x1c], xmm1
180435fda  movzx   eax, byte ptr [rcx + rdx + 4]
180435fdf  mov     byte ptr [rcx + rdx + 4], sil
180435fe4  cmp     al, sil
180435fe7  je      0x180435fff
180435fe9  lea     rcx, [rdi + 0x8c]
180435ff0  mov     byte ptr [rsp + 0x50], 0
180435ff5  lea     rdx, [rsp + 0x50]
180435ffa  call    0x1800233d0
180435fff  mov     rbx, qword ptr [rsp + 0x158]
180436007  mov     rsi, qword ptr [rsp + 0x168]
18043600f  mov     rcx, qword ptr [rsp + 0x110]
180436017  xor     rcx, rsp
18043601a  call    0x1804eca80
18043601f  add     rsp, 0x140
180436026  pop     rdi
