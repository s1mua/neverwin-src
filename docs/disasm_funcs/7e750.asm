; rva start 0x7e750 end 0x7e815 size 197 fragments 1
18007e750  mov     qword ptr [rsp + 0x10], rbx
18007e755  push    rdi
18007e756  sub     rsp, 0x40
18007e75a  mov     rbx, r8
18007e75d  mov     qword ptr [rsp + 0x28], rbx
18007e762  mov     qword ptr [rsp + 0x30], rbx
18007e767  mov     qword ptr [rsp + 0x38], r9
18007e76c  cmp     rcx, rdx
18007e76f  je      0x18007e7fd
18007e775  xor     r8d, r8d
18007e778  nop     dword ptr [rax + rax]
18007e780  mov     qword ptr [rsp + 0x20], rbx
18007e785  xorps   xmm0, xmm0
18007e788  movups  xmmword ptr [rbx], xmm0
18007e78b  mov     qword ptr [rbx + 0x10], r8
18007e78f  mov     qword ptr [rbx + 0x18], r8
18007e793  movups  xmm0, xmmword ptr [rcx]
18007e796  movups  xmmword ptr [rbx], xmm0
18007e799  movups  xmm1, xmmword ptr [rcx + 0x10]
18007e79d  movups  xmmword ptr [rbx + 0x10], xmm1
18007e7a1  mov     byte ptr [rcx], 0
18007e7a4  mov     qword ptr [rcx + 0x10], r8
18007e7a8  mov     qword ptr [rcx + 0x18], 0xf
18007e7b0  xorps   xmm0, xmm0
18007e7b3  movups  xmmword ptr [rbx + 0x20], xmm0
18007e7b7  mov     qword ptr [rbx + 0x30], r8
18007e7bb  mov     qword ptr [rbx + 0x38], r8
18007e7bf  movups  xmm0, xmmword ptr [rcx + 0x20]
18007e7c3  movups  xmmword ptr [rbx + 0x20], xmm0
18007e7c7  movups  xmm1, xmmword ptr [rcx + 0x30]
18007e7cb  movups  xmmword ptr [rbx + 0x30], xmm1
18007e7cf  mov     byte ptr [rcx + 0x20], 0
18007e7d3  mov     qword ptr [rcx + 0x30], r8
18007e7d7  mov     qword ptr [rcx + 0x38], 0xf
18007e7df  mov     eax, dword ptr [rcx + 0x40]
18007e7e2  mov     dword ptr [rbx + 0x40], eax
18007e7e5  mov     eax, dword ptr [rcx + 0x44]
18007e7e8  mov     dword ptr [rbx + 0x44], eax
18007e7eb  add     rbx, 0x48
18007e7ef  mov     qword ptr [rsp + 0x30], rbx
18007e7f4  add     rcx, 0x48
18007e7f8  cmp     rcx, rdx
18007e7fb  jne     0x18007e780
18007e7fd  mov     qword ptr [rsp + 0x28], rbx
18007e802  mov     qword ptr [rsp + 0x50], rbx
18007e807  mov     rax, rbx
18007e80a  mov     rbx, qword ptr [rsp + 0x58]
18007e80f  add     rsp, 0x40
18007e813  pop     rdi
18007e814  ret     
