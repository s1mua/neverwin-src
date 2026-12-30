; rva start 0x6c320 end 0x6c3b8 size 152 fragments 1
18006c320  mov     qword ptr [rsp + 0x10], rbx
18006c325  push    rdi
18006c326  sub     rsp, 0x40
18006c32a  mov     rbx, r8
18006c32d  mov     qword ptr [rsp + 0x20], rbx
18006c332  mov     qword ptr [rsp + 0x28], rbx
18006c337  mov     qword ptr [rsp + 0x30], r9
18006c33c  cmp     rcx, rdx
18006c33f  je      0x18006c3a0
18006c341  xor     r8d, r8d
18006c344  nop     dword ptr [rax]
18006c348  nop     dword ptr [rax + rax]
18006c350  mov     qword ptr [rsp + 0x50], rbx
18006c355  mov     eax, dword ptr [rcx]
18006c357  mov     dword ptr [rbx], eax
18006c359  mov     eax, dword ptr [rcx + 4]
18006c35c  mov     dword ptr [rbx + 4], eax
18006c35f  xorps   xmm0, xmm0
18006c362  movups  xmmword ptr [rbx + 8], xmm0
18006c366  mov     qword ptr [rbx + 0x18], r8
18006c36a  mov     qword ptr [rbx + 0x20], r8
18006c36e  movups  xmm0, xmmword ptr [rcx + 8]
18006c372  movups  xmmword ptr [rbx + 8], xmm0
18006c376  movups  xmm1, xmmword ptr [rcx + 0x18]
18006c37a  movups  xmmword ptr [rbx + 0x18], xmm1
18006c37e  mov     byte ptr [rcx + 8], 0
18006c382  mov     qword ptr [rcx + 0x18], r8
18006c386  mov     qword ptr [rcx + 0x20], 0xf
18006c38e  add     rbx, 0x28
18006c392  mov     qword ptr [rsp + 0x28], rbx
18006c397  add     rcx, 0x28
18006c39b  cmp     rcx, rdx
18006c39e  jne     0x18006c350
18006c3a0  mov     qword ptr [rsp + 0x20], rbx
18006c3a5  mov     qword ptr [rsp + 0x50], rbx
18006c3aa  mov     rax, rbx
18006c3ad  mov     rbx, qword ptr [rsp + 0x58]
18006c3b2  add     rsp, 0x40
18006c3b6  pop     rdi
18006c3b7  ret     
