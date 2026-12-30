; 0a5d10-0a5d50 size 64
0a5d10  mov     rcx, qword ptr [rdi + 0x10]
0a5d14  mov     edx, 0xfffffffe
0a5d19  mov     rcx, qword ptr [rcx]
0a5d1c  call    0x18047fb50 ; -> 0x47fb50
0a5d21  mov     rcx, qword ptr [rdi + 0x10]
0a5d25  lea     edx, [r13 - 1]
0a5d29  mov     rcx, qword ptr [rcx]
0a5d2c  call    0x18047fb50 ; -> 0x47fb50
0a5d31  movzx   eax, byte ptr [rsp + 0xc0]
0a5d39  movaps  xmm7, xmmword ptr [rsp + 0x60]
0a5d3e  movaps  xmm6, xmmword ptr [rsp + 0x70]
0a5d43  mov     r14, qword ptr [rsp + 0x88]
0a5d4b  jmp     0x1800a5806 ; -> 0xa5806
