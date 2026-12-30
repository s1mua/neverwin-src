; rva start 0x3946b0 end 0x3946d3 size 35
1803946b0  push    rbx
1803946b2  sub     rsp, 0x50
1803946b6  movzx   eax, byte ptr [rcx]
1803946b9  mov     rbx, rcx
1803946bc  movaps  xmmword ptr [rsp + 0x30], xmm7
1803946c1  xorps   xmm7, xmm7
1803946c4  movaps  xmmword ptr [rsp + 0x20], xmm8
1803946ca  movsd   xmm8, qword ptr [rip + 0x517e2d] ; rva 0x8ac500
