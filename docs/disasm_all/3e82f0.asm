; rva start 0x3e82f0 end 0x3e8320 size 48
1803e82f0  movsxd  rax, dword ptr [rsi + 0x2790]
1803e82f7  mov     rdi, qword ptr [rsi + 0x2798]
1803e82fe  mov     r15, qword ptr [rsp + 0x20]
1803e8303  mov     r13, qword ptr [rsp + 0x60]
1803e8308  lea     rax, [rax*8]
1803e8310  lea     r14, [rax + rdi]
1803e8314  test    rax, rax
1803e8317  je      0x1803e8377
1803e8319  nop     dword ptr [rax]
