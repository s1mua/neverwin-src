; rva start 0x3f5a2c end 0x3f5a70 size 68
1803f5a2c  movsxd  rax, dword ptr [rbx]
1803f5a2f  movaps  xmm0, xmmword ptr [rbp]
1803f5a33  lea     rcx, [rax + rax*4]
1803f5a37  mov     rax, qword ptr [rbx + 8]
1803f5a3b  add     rcx, rcx
1803f5a3e  movups  xmmword ptr [rax + rcx*8], xmm0
1803f5a42  movaps  xmm1, xmmword ptr [rbp + 0x10]
1803f5a46  movups  xmmword ptr [rax + rcx*8 + 0x10], xmm1
1803f5a4b  movaps  xmm0, xmmword ptr [rbp + 0x20]
1803f5a4f  movups  xmmword ptr [rax + rcx*8 + 0x20], xmm0
1803f5a54  movaps  xmm1, xmmword ptr [rbp + 0x30]
1803f5a58  movups  xmmword ptr [rax + rcx*8 + 0x30], xmm1
1803f5a5d  movaps  xmm0, xmmword ptr [rbp + 0x40]
1803f5a61  movups  xmmword ptr [rax + rcx*8 + 0x40], xmm0
1803f5a66  inc     dword ptr [rbx]
1803f5a68  add     rsp, 0x20
1803f5a6c  pop     rsi
1803f5a6d  pop     rbp
1803f5a6e  pop     rbx
1803f5a6f  ret     
