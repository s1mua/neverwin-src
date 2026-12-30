; rva start 0x39a1b0 end 0x39a275 size 197
18039a1b0  mov     rcx, qword ptr [rdi]
18039a1b3  mov     rbx, qword ptr [rdi + 0x10]
18039a1b7  call    0x180511940
18039a1bc  mov     rcx, qword ptr [rdi + 8]
18039a1c0  call    0x180511940
18039a1c5  mov     rcx, rdi
18039a1c8  call    0x180511940
18039a1cd  mov     rdi, rbx
18039a1d0  test    rbx, rbx
18039a1d3  jne     0x18039a1b0
18039a1d5  mov     rbx, qword ptr [rsi + 0x9c18]
18039a1dc  test    rbx, rbx
18039a1df  je      0x18039a202
18039a1e1  mov     rcx, qword ptr [rbx]
18039a1e4  mov     rdi, qword ptr [rbx + 0x20]
18039a1e8  test    rcx, rcx
18039a1eb  je      0x18039a1f2
18039a1ed  call    0x180511940
18039a1f2  mov     rcx, rbx
18039a1f5  call    0x180511940
18039a1fa  mov     rbx, rdi
18039a1fd  test    rdi, rdi
18039a200  jne     0x18039a1e1
18039a202  mov     rdi, qword ptr [rsi + 0x9c30]
18039a209  test    rdi, rdi
18039a20c  je      0x18039a233
18039a20e  nop     
18039a210  mov     rcx, qword ptr [rdi + 0xd0]
18039a217  mov     rbx, qword ptr [rdi + 0xd8]
18039a21e  call    0x180511940
18039a223  mov     rcx, rdi
18039a226  call    0x180511940
18039a22b  mov     rdi, rbx
18039a22e  test    rbx, rbx
18039a231  jne     0x18039a210
18039a233  mov     rcx, qword ptr [rsi + 0x9c20]
18039a23a  call    0x18039a280
18039a23f  mov     rcx, qword ptr [rsi + 0x9c08]
18039a246  call    0x180511940
18039a24b  mov     rcx, rsi
18039a24e  call    0x180511940
18039a253  mov     rbx, qword ptr [rsp + 0xa0]
18039a25b  mov     rax, rbp
18039a25e  mov     rbp, qword ptr [rsp + 0xa8]
18039a266  movaps  xmm6, xmmword ptr [rsp + 0x70]
18039a26b  add     rsp, 0x88
18039a272  pop     rdi
18039a273  pop     rsi
18039a274  ret     
