; rva start 0x6c260 end 0x6c319 size 185 fragments 1
18006c260  mov     qword ptr [rsp + 0x10], rbx
18006c265  push    rdi
18006c266  sub     rsp, 0x40
18006c26a  mov     rbx, r8
18006c26d  mov     qword ptr [rsp + 0x28], rbx
18006c272  mov     qword ptr [rsp + 0x30], rbx
18006c277  mov     qword ptr [rsp + 0x38], r9
18006c27c  cmp     rcx, rdx
18006c27f  je      0x18006c301
18006c285  xor     eax, eax
18006c287  nop     word ptr [rax + rax]
18006c290  mov     qword ptr [rsp + 0x20], rbx
18006c295  xorps   xmm0, xmm0
18006c298  movups  xmmword ptr [rbx], xmm0
18006c29b  mov     qword ptr [rbx + 0x10], rax
18006c29f  mov     qword ptr [rbx + 0x18], rax
18006c2a3  movups  xmm0, xmmword ptr [rcx]
18006c2a6  movups  xmmword ptr [rbx], xmm0
18006c2a9  movups  xmm1, xmmword ptr [rcx + 0x10]
18006c2ad  movups  xmmword ptr [rbx + 0x10], xmm1
18006c2b1  mov     byte ptr [rcx], 0
18006c2b4  mov     qword ptr [rcx + 0x10], rax
18006c2b8  mov     qword ptr [rcx + 0x18], 0xf
18006c2c0  xorps   xmm0, xmm0
18006c2c3  movups  xmmword ptr [rbx + 0x20], xmm0
18006c2c7  mov     qword ptr [rbx + 0x30], rax
18006c2cb  mov     qword ptr [rbx + 0x38], rax
18006c2cf  movups  xmm0, xmmword ptr [rcx + 0x20]
18006c2d3  movups  xmmword ptr [rbx + 0x20], xmm0
18006c2d7  movups  xmm1, xmmword ptr [rcx + 0x30]
18006c2db  movups  xmmword ptr [rbx + 0x30], xmm1
18006c2df  mov     byte ptr [rcx + 0x20], 0
18006c2e3  mov     qword ptr [rcx + 0x30], rax
18006c2e7  mov     qword ptr [rcx + 0x38], 0xf
18006c2ef  add     rbx, 0x40
18006c2f3  mov     qword ptr [rsp + 0x30], rbx
18006c2f8  add     rcx, 0x40
18006c2fc  cmp     rcx, rdx
18006c2ff  jne     0x18006c290
18006c301  mov     qword ptr [rsp + 0x28], rbx
18006c306  mov     qword ptr [rsp + 0x50], rbx
18006c30b  mov     rax, rbx
18006c30e  mov     rbx, qword ptr [rsp + 0x58]
18006c313  add     rsp, 0x40
18006c317  pop     rdi
18006c318  ret     
