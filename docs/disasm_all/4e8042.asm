; rva start 0x4e8042 end 0x4e8060 size 30
1804e8042  mov     rcx, qword ptr [rsp + 0x30]
1804e8047  xor     rcx, rsp
1804e804a  call    0x1804eca80
1804e804f  movaps  xmm6, xmmword ptr [rsp + 0x40]
1804e8054  add     rsp, 0x60
1804e8058  pop     r14
1804e805a  pop     r13
1804e805c  pop     rdi
1804e805d  pop     rsi
1804e805e  pop     rbx
1804e805f  ret     
