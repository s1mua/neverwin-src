; rva start 0xa5d10 end 0xa5d50 size 64
1800a5d10  mov     rcx, qword ptr [rdi + 0x10]
1800a5d14  mov     edx, 0xfffffffe
1800a5d19  mov     rcx, qword ptr [rcx]
1800a5d1c  call    0x18047fb50
1800a5d21  mov     rcx, qword ptr [rdi + 0x10]
1800a5d25  lea     edx, [r13 - 1]
1800a5d29  mov     rcx, qword ptr [rcx]
1800a5d2c  call    0x18047fb50
1800a5d31  movzx   eax, byte ptr [rsp + 0xc0]
1800a5d39  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800a5d3e  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800a5d43  mov     r14, qword ptr [rsp + 0x88]
1800a5d4b  jmp     0x1800a5806
