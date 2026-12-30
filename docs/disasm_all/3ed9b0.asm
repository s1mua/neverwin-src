; rva start 0x3ed9b0 end 0x3eda06 size 86
1803ed9b0  push    rbp
1803ed9b2  push    rbx
1803ed9b3  push    r12
1803ed9b5  push    r14
1803ed9b7  push    r15
1803ed9b9  lea     rbp, [rsp - 0x37]
1803ed9be  sub     rsp, 0xa0
1803ed9c5  mov     rbx, qword ptr [rip + 0x8b3084] ; rva 0xca0a50
1803ed9cc  mov     r12d, edx
1803ed9cf  mov     r15d, ecx
1803ed9d2  movsxd  r14, dword ptr [rbx + 0x2030]
1803ed9d9  test    dl, dl
1803ed9db  jns     0x1803ed9f8
1803ed9dd  cmp     dword ptr [rbx + 0x2020], r14d
1803ed9e4  jle     0x1803ed9f8
1803ed9e6  xor     al, al
1803ed9e8  add     rsp, 0xa0
1803ed9ef  pop     r15
1803ed9f1  pop     r14
1803ed9f3  pop     r12
1803ed9f5  pop     rbx
1803ed9f6  pop     rbp
1803ed9f7  ret     
1803ed9f8  mov     rdx, qword ptr [rbx + 0x14f8]
1803ed9ff  mov     rax, qword ptr [rbx + 0x2068]
