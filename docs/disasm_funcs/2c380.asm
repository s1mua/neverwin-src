; rva start 0x2c380 end 0x2c3c6 size 70 fragments 1
18002c380  sub     rsp, 0x38
18002c384  movaps  xmmword ptr [rsp + 0x20], xmm6
18002c389  movaps  xmm6, xmm1
18002c38c  mov     rcx, qword ptr [rcx + 8]
18002c390  test    rcx, rcx
18002c393  jne     0x18002c399
18002c395  xor     al, al
18002c397  jmp     0x18002c3bc
18002c399  mov     rax, qword ptr [rcx]
18002c39c  call    qword ptr [rax + 0x238]
18002c3a2  mov     rcx, rax
18002c3a5  test    rax, rax
18002c3a8  je      0x18002c3bc
18002c3aa  mov     rax, qword ptr [rax]
18002c3ad  movaps  xmm1, xmm6
18002c3b0  call    qword ptr [rax + 0xa8]
18002c3b6  mov     al, 1
18002c3b8  jmp     0x18002c3bc
18002c3ba  xor     al, al
18002c3bc  movaps  xmm6, xmmword ptr [rsp + 0x20]
18002c3c1  add     rsp, 0x38
18002c3c5  ret     
