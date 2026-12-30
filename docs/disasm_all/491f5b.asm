; rva start 0x491f5b end 0x491f7b size 32
180491f5b  test    rsi, rsi
180491f5e  jne     0x180491f70
180491f60  lea     rax, [r13 + 0x78]
180491f64  add     rsp, 0x28
180491f68  pop     r15
180491f6a  pop     r14
180491f6c  pop     r13
180491f6e  pop     rsi
180491f6f  ret     
180491f70  mov     edx, 0x38
180491f75  call    0x180484550
180491f7a  int3    
