; rva start 0x335859 end 0x3358cd size 116
180335859  movaps  xmmword ptr [r11 - 0x78], xmm8
18033585e  cmp     edx, 1
180335861  mov     dword ptr [rsp + 0x2c], 0x40
180335869  mov     r13d, ecx
18033586c  mov     dword ptr [rsp + 0x28], 1
180335874  lea     rcx, [rsp + 0x28]
180335879  movaps  xmmword ptr [r11 - 0xa8], xmm11
180335881  cmovge  rcx, rbx
180335885  mov     qword ptr [rbp + 0x7f], rbx
180335889  cmp     edx, 0x40
18033588c  mov     qword ptr [rbp + 0x77], rdi
180335890  lea     rax, [rsp + 0x2c]
180335895  mov     r15d, 0xffffffff
18033589b  cmovle  rax, rcx
18033589f  lea     rdx, [rip + 0x61a006] ; rva 0x94f8ac
1803358a6  xor     r14d, r14d
1803358a9  xorps   xmm12, xmm12
1803358ad  mov     r12d, dword ptr [rax]
1803358b0  mov     rax, qword ptr [rsi + 0x14f8]
1803358b7  movss   xmm11, dword ptr [rax + 0x11c]
1803358c0  movaps  xmm8, xmm11
1803358c4  test    r12d, r12d
1803358c7  jle     0x180335afc
