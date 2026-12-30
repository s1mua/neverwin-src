; rva start 0xbd770 end 0xbd7c1 size 81
1800bd770  mov     rax, qword ptr [r14]
1800bd773  lea     rdx, [r14 + 8]
1800bd777  lea     rcx, [rbx + 8]
1800bd77b  mov     qword ptr [rbx], rax
1800bd77e  call    0x18002ba60
1800bd783  mov     rax, qword ptr [r14 + 0x28]
1800bd787  mov     qword ptr [rbx + 0x28], rax
1800bd78b  lea     rbx, [rbx + 0x58]
1800bd78f  mov     eax, dword ptr [r14 + 0x30]
1800bd793  mov     dword ptr [rbx - 0x28], eax
1800bd796  mov     eax, dword ptr [r14 + 0x34]
1800bd79a  mov     dword ptr [rbx - 0x24], eax
1800bd79d  movups  xmm0, xmmword ptr [r14 + 0x38]
1800bd7a2  movups  xmmword ptr [rbx - 0x20], xmm0
1800bd7a6  movups  xmm1, xmmword ptr [r14 + 0x48]
1800bd7ab  add     r14, 0x58
1800bd7af  movups  xmmword ptr [rbx - 0x10], xmm1
1800bd7b3  cmp     r14, rdi
1800bd7b6  jne     0x1800bd770
1800bd7b8  add     rsp, 0x40
1800bd7bc  pop     r14
1800bd7be  pop     rdi
1800bd7bf  pop     rbx
1800bd7c0  ret     
