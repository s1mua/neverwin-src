; rva start 0x3c66b0 end 0x3c66ea size 58
1803c66b0  push    rbp
1803c66b2  lea     rbp, [rsp - 0x260]
1803c66ba  sub     rsp, 0x360
1803c66c1  mov     rax, qword ptr [rip + 0x552e38] ; rva 0x919500
1803c66c8  xor     rax, rsp
1803c66cb  mov     qword ptr [rbp + 0x238], rax
1803c66d2  cmp     qword ptr [rip + 0xd42316], 0
1803c66da  jne     0x1803c66ea
1803c66dc  mov     byte ptr [rip + 0x90b3e1], 0
1803c66e3  xor     al, al
1803c66e5  jmp     0x1803c8026
