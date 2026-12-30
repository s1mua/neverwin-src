; rva start 0x45d3f0 end 0x45d458 size 104
18045d3f0  mov     qword ptr [rsp + 8], rbx
18045d3f5  push    rdi
18045d3f6  sub     rsp, 0x50
18045d3fa  mov     rax, rcx
18045d3fd  mov     rbx, r8
18045d400  mov     rcx, qword ptr [rcx + 8]
18045d404  mov     rdi, rdx
18045d407  cmp     rcx, qword ptr [rax + 0x10]
18045d40b  je      0x18045d4c7
18045d411  cmp     rbx, rcx
18045d414  jne     0x18045d447
18045d416  movups  xmm0, xmmword ptr [r9]
18045d41a  movups  xmmword ptr [rcx], xmm0
18045d41d  movups  xmm1, xmmword ptr [r9 + 0x10]
18045d422  movups  xmmword ptr [rcx + 0x10], xmm1
18045d426  movsd   xmm0, qword ptr [r9 + 0x20]
18045d42c  movsd   qword ptr [rcx + 0x20], xmm0
18045d431  add     qword ptr [rax + 8], 0x28
18045d436  mov     rax, rdx
18045d439  mov     qword ptr [rdx], rbx
18045d43c  mov     rbx, qword ptr [rsp + 0x60]
18045d441  add     rsp, 0x50
18045d445  pop     rdi
18045d446  ret     
18045d447  movups  xmm0, xmmword ptr [rcx - 0x28]
18045d44b  mov     r8, rcx
18045d44e  mov     rdx, rbx
18045d451  movups  xmm1, xmmword ptr [rcx - 0x18]
18045d455  sub     r8, rbx
