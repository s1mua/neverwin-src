; rva start 0x387b09 end 0x387b30 size 39
180387b09  mov     edx, dword ptr [rbx]
180387b0b  mov     rcx, rdi
180387b0e  call    0x1802064e0
180387b13  mov     al, 1
180387b15  mov     rbx, qword ptr [rsp + 0x70]
180387b1a  mov     rsi, qword ptr [rsp + 0x78]
180387b1f  movaps  xmm7, xmmword ptr [rsp + 0x40]
180387b24  movaps  xmm8, xmmword ptr [rsp + 0x30]
180387b2a  add     rsp, 0x60
180387b2e  pop     rdi
180387b2f  ret     
