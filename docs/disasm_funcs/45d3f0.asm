; rva start 0x45d3f0 end 0x45d4e6 size 246 fragments 3
; fragment 0x45d3f0..0x45d458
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
; fragment 0x45d458..0x45d4c7
18045d458  movaps  xmmword ptr [rsp + 0x40], xmm6
18045d45d  add     r8, -0x28
18045d461  movups  xmm6, xmmword ptr [r9]
18045d465  movaps  xmmword ptr [rsp + 0x30], xmm7
18045d46a  movups  xmm7, xmmword ptr [r9 + 0x10]
18045d46f  movaps  xmmword ptr [rsp + 0x20], xmm8
18045d475  movsd   xmm8, qword ptr [r9 + 0x20]
18045d47b  movups  xmmword ptr [rcx], xmm0
18045d47e  movsd   xmm0, qword ptr [rcx - 8]
18045d483  movups  xmmword ptr [rcx + 0x10], xmm1
18045d487  movsd   qword ptr [rcx + 0x20], xmm0
18045d48c  sub     rcx, r8
18045d48f  add     qword ptr [rax + 8], 0x28
18045d494  call    0x180540530
18045d499  movups  xmmword ptr [rbx], xmm6
18045d49c  mov     rax, rdi
18045d49f  movaps  xmm6, xmmword ptr [rsp + 0x40]
18045d4a4  movups  xmmword ptr [rbx + 0x10], xmm7
18045d4a8  movaps  xmm7, xmmword ptr [rsp + 0x30]
18045d4ad  movsd   qword ptr [rbx + 0x20], xmm8
18045d4b3  movaps  xmm8, xmmword ptr [rsp + 0x20]
18045d4b9  mov     qword ptr [rdi], rbx
18045d4bc  mov     rbx, qword ptr [rsp + 0x60]
18045d4c1  add     rsp, 0x50
18045d4c5  pop     rdi
18045d4c6  ret     
; fragment 0x45d4c7..0x45d4e6
18045d4c7  mov     r8, r9
18045d4ca  mov     rdx, rbx
18045d4cd  mov     rcx, rax
18045d4d0  call    0x180448980
18045d4d5  mov     qword ptr [rdi], rax
18045d4d8  mov     rax, rdi
18045d4db  mov     rbx, qword ptr [rsp + 0x60]
18045d4e0  add     rsp, 0x50
18045d4e4  pop     rdi
18045d4e5  ret     
