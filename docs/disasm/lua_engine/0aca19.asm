; 0aca19-0aca5a size 65
0aca19  mov     rsi, qword ptr [rsp + 0x130]
0aca21  mov     rdi, qword ptr [rsp + 0x108]
0aca29  mov     rbp, qword ptr [rsp + 0x128]
0aca31  mov     r14, qword ptr [rsp + 0x100]
0aca39  movaps  xmm6, xmmword ptr [rsp + 0xf0]
0aca41  mov     rcx, qword ptr [rsp + 0xe0]
0aca49  xor     rcx, rsp
0aca4c  call    0x1804eca80 ; -> 0x4eca80
0aca51  add     rsp, 0x110
0aca58  pop     r15
