; rva start 0x263f3a end 0x263f73 size 57
180263f3a  mov     r15, qword ptr [rsp + 0x70]
180263f3f  mov     r14, qword ptr [rsp + 0xb0]
180263f47  mov     r12, qword ptr [rsp + 0xa8]
180263f4f  movaps  xmm6, xmmword ptr [rsp + 0x60]
180263f54  movaps  xmm7, xmmword ptr [rsp + 0x50]
180263f59  mov     byte ptr [rsi + 0x18], 1
180263f5d  add     rsp, 0x78
180263f61  pop     r13
180263f63  pop     rsi
180263f64  pop     rbp
180263f65  pop     rbx
180263f66  ret     
180263f67  call    0x18000d840
180263f6c  int3    
180263f6d  call    0x1800118d0
180263f72  int3    
