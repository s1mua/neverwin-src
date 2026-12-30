; rva start 0x3ab060 end 0x3ab0a9 size 73
1803ab060  mov     r11, rsp
1803ab063  mov     qword ptr [r11 + 0x18], rbx
1803ab067  push    rdi
1803ab068  sub     rsp, 0x90
1803ab06f  mov     rdi, rdx
1803ab072  mov     rbx, rcx
1803ab075  mov     rdx, qword ptr [rdx]
1803ab078  test    rdx, rdx
1803ab07b  je      0x1803ab180
1803ab081  test    r8, r8
1803ab084  je      0x1803ab180
1803ab08a  movss   xmm3, dword ptr [rip + 0x501c76] ; rva 0x8acd08
1803ab092  lea     rcx, [r11 + 0x10]
1803ab096  movss   xmm2, dword ptr [rdi + 8]
1803ab09b  xor     eax, eax
1803ab09d  mov     dword ptr [rsp + 0x50], eax
1803ab0a1  mov     qword ptr [r11 - 0x58], rax
1803ab0a5  mov     qword ptr [r11 - 0x60], rax
