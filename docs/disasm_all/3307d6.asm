; rva start 0x3307d6 end 0x330891 size 187
1803307d6  mov     qword ptr [rax - 0x28], r12
1803307da  movaps  xmmword ptr [rax - 0x38], xmm6
1803307de  movaps  xmmword ptr [rax - 0x48], xmm7
1803307e2  movaps  xmmword ptr [rax - 0x58], xmm8
1803307e7  movaps  xmmword ptr [rax - 0x68], xmm9
1803307ec  movaps  xmmword ptr [rax - 0x78], xmm10
1803307f1  movaps  xmmword ptr [rax - 0xb8], xmm14
1803307f9  test    rdi, rdi
1803307fc  jne     0x18033080c
1803307fe  mov     rax, qword ptr [rip + 0x97024b] ; rva 0xca0a50
180330805  mov     rdi, qword ptr [rax + 0x11f0]
18033080c  movss   xmm7, dword ptr [rdx]
180330810  lea     rax, [rip + 0x3bfa91] ; rva 0x6f02a8
180330817  movss   xmm10, dword ptr [rip + 0x57c4e8] ; rva 0x8acd08
180330820  lea     rcx, [rbp + 0x60]
180330824  movss   xmm9, dword ptr [rip + 0x57c0af] ; rva 0x8ac8dc
18033082d  xor     r12d, r12d
180330830  mov     dword ptr [rsp + 0x50], r12d
180330835  xorps   xmm8, xmm8
180330839  mov     qword ptr [rsp + 0x40], r12
18033083e  movaps  xmm3, xmm10
180330842  mov     qword ptr [rsp + 0x38], r12
180330847  movaps  xmm2, xmm9
18033084b  mov     qword ptr [rsp + 0x30], r12
180330850  mov     rdx, rdi
180330853  mov     qword ptr [rsp + 0x28], rax
180330858  movss   dword ptr [rsp + 0x20], xmm8
18033085f  call    0x18040a2f0
180330864  mov     rbx, qword ptr [rip + 0xdd6c1d] ; rva 0x1107488
18033086b  movss   xmm14, dword ptr [rip + 0x57bff0] ; rva 0x8ac864
180330874  mov     rax, qword ptr [rbx + 0x30]
180330878  sub     rax, qword ptr [rbx + 0x28]
18033087c  sar     rax, 5
180330880  test    rax, rax
180330883  je      0x180330a51
180330889  movss   xmm0, dword ptr [rip + 0x57bf6b] ; rva 0x8ac7fc
