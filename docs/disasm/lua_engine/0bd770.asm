; 0bd770-0bd7c1 size 81
0bd770  mov     rax, qword ptr [r14]
0bd773  lea     rdx, [r14 + 8]
0bd777  lea     rcx, [rbx + 8]
0bd77b  mov     qword ptr [rbx], rax
0bd77e  call    0x18002ba60 ; -> 0x2ba60
0bd783  mov     rax, qword ptr [r14 + 0x28]
0bd787  mov     qword ptr [rbx + 0x28], rax
0bd78b  lea     rbx, [rbx + 0x58]
0bd78f  mov     eax, dword ptr [r14 + 0x30]
0bd793  mov     dword ptr [rbx - 0x28], eax
0bd796  mov     eax, dword ptr [r14 + 0x34]
0bd79a  mov     dword ptr [rbx - 0x24], eax
0bd79d  movups  xmm0, xmmword ptr [r14 + 0x38]
0bd7a2  movups  xmmword ptr [rbx - 0x20], xmm0
0bd7a6  movups  xmm1, xmmword ptr [r14 + 0x48]
0bd7ab  add     r14, 0x58
0bd7af  movups  xmmword ptr [rbx - 0x10], xmm1
0bd7b3  cmp     r14, rdi
0bd7b6  jne     0x1800bd770
0bd7b8  add     rsp, 0x40
0bd7bc  pop     r14
0bd7be  pop     rdi
0bd7bf  pop     rbx
0bd7c0  ret     
