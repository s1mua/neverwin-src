; rva start 0x43fe30 end 0x43fef3 size 195 fragments 1
18043fe30  sub     rsp, 0x88
18043fe37  mov     eax, dword ptr [rdx + 8]
18043fe3a  xorps   xmm2, xmm2
18043fe3d  movsd   xmm0, qword ptr [rdx]
18043fe41  xorps   xmm3, xmm3
18043fe44  mov     rdx, qword ptr [rcx + 0xe8]
18043fe4b  mov     dword ptr [rsp + 0x28], eax
18043fe4f  mov     rax, qword ptr [rsp + 0xb0]
18043fe57  mov     qword ptr [rsp + 0x40], rax
18043fe5c  mov     rax, qword ptr [rsp + 0xb8]
18043fe64  mov     qword ptr [rsp + 0x48], rax
18043fe69  movaps  xmmword ptr [rsp + 0x50], xmm2
18043fe6e  movaps  xmmword ptr [rsp + 0x60], xmm3
18043fe73  mov     qword ptr [rsp + 0x70], 0
18043fe7c  movsd   qword ptr [rsp + 0x20], xmm0
18043fe82  mov     dword ptr [rsp + 0x2c], 0xbf800000
18043fe8a  mov     qword ptr [rsp + 0x30], r8
18043fe8f  mov     qword ptr [rsp + 0x38], r9
18043fe94  cmp     rdx, qword ptr [rcx + 0xf0]
18043fe9b  je      0x18043feda
18043fe9d  movaps  xmm0, xmmword ptr [rsp + 0x20]
18043fea2  movaps  xmm1, xmmword ptr [rsp + 0x30]
18043fea7  movups  xmmword ptr [rdx], xmm0
18043feaa  movaps  xmm0, xmmword ptr [rsp + 0x40]
18043feaf  movups  xmmword ptr [rdx + 0x10], xmm1
18043feb3  movups  xmmword ptr [rdx + 0x20], xmm0
18043feb7  movsd   xmm0, qword ptr [rsp + 0x70]
18043febd  movups  xmmword ptr [rdx + 0x30], xmm2
18043fec1  movups  xmmword ptr [rdx + 0x40], xmm3
18043fec5  movsd   qword ptr [rdx + 0x50], xmm0
18043feca  add     qword ptr [rcx + 0xe8], 0x58
18043fed2  add     rsp, 0x88
18043fed9  ret     
18043feda  add     rcx, 0xe0
18043fee1  lea     r8, [rsp + 0x20]
18043fee6  call    0x180448bb0
18043feeb  add     rsp, 0x88
18043fef2  ret     
