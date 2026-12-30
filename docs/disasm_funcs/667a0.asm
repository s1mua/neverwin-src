; rva start 0x667a0 end 0x66819 size 121 fragments 1
1800667a0  mov     qword ptr [rsp + 0x10], rbx
1800667a5  mov     qword ptr [rsp + 8], rcx
1800667aa  push    rdi
1800667ab  sub     rsp, 0x30
1800667af  mov     rax, rdx
1800667b2  mov     rbx, rcx
1800667b5  xor     edi, edi
1800667b7  mov     dword ptr [rsp + 0x20], edi
1800667bb  cmp     qword ptr [r8 + 0x18], 0xf
1800667c0  jbe     0x1800667c7
1800667c2  mov     rdx, qword ptr [r8]
1800667c5  jmp     0x1800667ca
1800667c7  mov     rdx, r8
1800667ca  mov     r8, qword ptr [r8 + 0x10]
1800667ce  mov     rcx, rax
1800667d1  call    0x1800134a0
1800667d6  nop     
1800667d7  xorps   xmm0, xmm0
1800667da  movups  xmmword ptr [rbx], xmm0
1800667dd  mov     qword ptr [rbx + 0x10], rdi
1800667e1  mov     qword ptr [rbx + 0x18], rdi
1800667e5  movups  xmm0, xmmword ptr [rax]
1800667e8  movups  xmmword ptr [rbx], xmm0
1800667eb  movups  xmm1, xmmword ptr [rax + 0x10]
1800667ef  movups  xmmword ptr [rbx + 0x10], xmm1
1800667f3  mov     byte ptr [rax], 0
1800667f6  mov     qword ptr [rax + 0x10], rdi
1800667fa  mov     qword ptr [rax + 0x18], 0xf
180066802  mov     dword ptr [rsp + 0x20], 1
18006680a  mov     rax, rbx
18006680d  mov     rbx, qword ptr [rsp + 0x48]
180066812  add     rsp, 0x30
180066816  pop     rdi
180066817  ret     
180066818  int3    
