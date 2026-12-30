; 0bcb6e-0bcb8f size 33
0bcb6e  mov     rcx, qword ptr [rsp + 0x80]
0bcb76  xor     rcx, rsp
0bcb79  call    0x1804eca80 ; -> 0x4eca80
0bcb7e  add     rsp, 0xa8
0bcb85  pop     r15
0bcb87  pop     r12
0bcb89  ret     
0bcb8a  mov     rax, r12
0bcb8d  jmp     0x1800bcb6e ; -> 0xbcb6e
