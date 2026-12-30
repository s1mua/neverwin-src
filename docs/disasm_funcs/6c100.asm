; rva start 0x6c100 end 0x6c190 size 144 fragments 1
18006c100  mov     qword ptr [rsp + 0x10], rbx
18006c105  push    rdi
18006c106  sub     rsp, 0x40
18006c10a  mov     rdi, r8
18006c10d  mov     qword ptr [rsp + 0x20], r8
18006c112  mov     qword ptr [rsp + 0x28], r8
18006c117  mov     qword ptr [rsp + 0x30], r9
18006c11c  cmp     rcx, rdx
18006c11f  je      0x18006c178
18006c121  xor     r8d, r8d
18006c124  nop     dword ptr [rax]
18006c128  nop     dword ptr [rax + rax]
18006c130  mov     qword ptr [rsp + 0x50], rdi
18006c135  xorps   xmm0, xmm0
18006c138  movups  xmmword ptr [rdi], xmm0
18006c13b  mov     qword ptr [rdi + 0x10], r8
18006c13f  mov     qword ptr [rdi + 0x18], r8
18006c143  movups  xmm0, xmmword ptr [rcx]
18006c146  movups  xmmword ptr [rdi], xmm0
18006c149  movups  xmm1, xmmword ptr [rcx + 0x10]
18006c14d  movups  xmmword ptr [rdi + 0x10], xmm1
18006c151  mov     byte ptr [rcx], 0
18006c154  mov     qword ptr [rcx + 0x10], r8
18006c158  mov     qword ptr [rcx + 0x18], 0xf
18006c160  mov     eax, dword ptr [rcx + 0x20]
18006c163  mov     dword ptr [rdi + 0x20], eax
18006c166  add     rdi, 0x28
18006c16a  mov     qword ptr [rsp + 0x28], rdi
18006c16f  add     rcx, 0x28
18006c173  cmp     rcx, rdx
18006c176  jne     0x18006c130
18006c178  mov     qword ptr [rsp + 0x20], rdi
18006c17d  mov     qword ptr [rsp + 0x50], rdi
18006c182  mov     rax, rdi
18006c185  mov     rbx, qword ptr [rsp + 0x58]
18006c18a  add     rsp, 0x40
18006c18e  pop     rdi
18006c18f  ret     
