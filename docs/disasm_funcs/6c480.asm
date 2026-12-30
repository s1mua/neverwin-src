; rva start 0x6c480 end 0x6c516 size 150 fragments 1
18006c480  mov     qword ptr [rsp + 0x10], rbx
18006c485  push    rdi
18006c486  sub     rsp, 0x40
18006c48a  mov     rbx, r8
18006c48d  mov     qword ptr [rsp + 0x20], rbx
18006c492  mov     qword ptr [rsp + 0x28], rbx
18006c497  mov     qword ptr [rsp + 0x30], r9
18006c49c  cmp     rcx, rdx
18006c49f  je      0x18006c4fe
18006c4a1  xor     r8d, r8d
18006c4a4  nop     dword ptr [rax]
18006c4a8  nop     dword ptr [rax + rax]
18006c4b0  mov     qword ptr [rsp + 0x50], rbx
18006c4b5  xorps   xmm0, xmm0
18006c4b8  movups  xmmword ptr [rbx], xmm0
18006c4bb  mov     qword ptr [rbx + 0x10], r8
18006c4bf  mov     qword ptr [rbx + 0x18], r8
18006c4c3  movups  xmm0, xmmword ptr [rcx]
18006c4c6  movups  xmmword ptr [rbx], xmm0
18006c4c9  movups  xmm1, xmmword ptr [rcx + 0x10]
18006c4cd  movups  xmmword ptr [rbx + 0x10], xmm1
18006c4d1  mov     byte ptr [rcx], 0
18006c4d4  mov     qword ptr [rcx + 0x10], r8
18006c4d8  mov     qword ptr [rcx + 0x18], 0xf
18006c4e0  mov     eax, dword ptr [rcx + 0x20]
18006c4e3  mov     dword ptr [rbx + 0x20], eax
18006c4e6  mov     eax, dword ptr [rcx + 0x24]
18006c4e9  mov     dword ptr [rbx + 0x24], eax
18006c4ec  add     rbx, 0x28
18006c4f0  mov     qword ptr [rsp + 0x28], rbx
18006c4f5  add     rcx, 0x28
18006c4f9  cmp     rcx, rdx
18006c4fc  jne     0x18006c4b0
18006c4fe  mov     qword ptr [rsp + 0x20], rbx
18006c503  mov     qword ptr [rsp + 0x50], rbx
18006c508  mov     rax, rbx
18006c50b  mov     rbx, qword ptr [rsp + 0x58]
18006c510  add     rsp, 0x40
18006c514  pop     rdi
18006c515  ret     
