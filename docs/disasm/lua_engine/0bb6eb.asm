; 0bb6eb-0bb727 size 60
0bb6eb  movaps  xmm9, xmmword ptr [rsp + 0x130]
0bb6f4  movaps  xmm11, xmmword ptr [rsp + 0x110]
0bb6fd  mov     rcx, qword ptr [rbp - 0x30]
0bb701  xor     rcx, rsp
0bb704  call    0x1804eca80 ; -> 0x4eca80
0bb709  movaps  xmm7, xmmword ptr [rsp + 0x150]
0bb711  movaps  xmm13, xmmword ptr [rsp + 0xf0]
0bb71a  add     rsp, 0x170
0bb721  pop     r14
0bb723  pop     rdi
0bb724  pop     rsi
0bb725  pop     rbx
0bb726  pop     rbp
