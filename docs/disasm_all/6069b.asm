; rva start 0x6069b end 0x606c5 size 42
18006069b  mov     rbx, qword ptr [rsp + 0xe0]
1800606a3  movaps  xmm9, xmmword ptr [rsp + 0x70]
1800606a9  movaps  xmm10, xmmword ptr [rsp + 0x60]
1800606af  movaps  xmm11, xmmword ptr [rsp + 0x50]
1800606b5  add     rsp, 0xb0
1800606bc  pop     r15
1800606be  pop     rdi
1800606bf  pop     rbp
1800606c0  ret     
1800606c1  xor     eax, eax
1800606c3  jmp     0x18006069b
