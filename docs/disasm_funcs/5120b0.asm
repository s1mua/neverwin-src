; rva start 0x5120b0 end 0x512148 size 152 fragments 1
1805120b0  mov     qword ptr [rsp + 8], rbx
1805120b5  mov     qword ptr [rsp + 0x10], rdi
1805120ba  push    rbp
1805120bb  mov     rbp, rsp
1805120be  sub     rsp, 0x60
1805120c2  and     qword ptr [rbp - 0x40], 0
1805120c7  cmp     dword ptr [rip + 0x78d70e], 0
1805120ce  mov     byte ptr [rbp - 0x30], 0
1805120d2  mov     byte ptr [rbp - 0x18], 0
1805120d6  mov     byte ptr [rbp - 0x10], 0
1805120da  mov     byte ptr [rbp - 8], 0
1805120de  jne     0x1805120f0
1805120e0  movups  xmm0, xmmword ptr [rip + 0x4077d1] ; rva 0x9198b8
1805120e7  mov     byte ptr [rbp - 0x18], 1
1805120eb  movdqu  xmmword ptr [rbp - 0x28], xmm0
1805120f0  lea     r9, [rbp - 0x40]
1805120f4  call    0x180511e2c
1805120f9  cmp     byte ptr [rbp - 0x18], 2
1805120fd  mov     edi, eax
1805120ff  jne     0x18051210c
180512101  mov     rcx, qword ptr [rbp - 0x40]
180512105  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18051210c  cmp     byte ptr [rbp - 0x10], 0
180512110  je      0x180512121
180512112  mov     ebx, dword ptr [rbp - 0x14]
180512115  lea     rcx, [rbp - 0x40]
180512119  call    0x1804f84e0
18051211e  mov     dword ptr [rax + 0x20], ebx
180512121  cmp     byte ptr [rbp - 8], 0
180512125  je      0x180512136
180512127  mov     ebx, dword ptr [rbp - 0xc]
18051212a  lea     rcx, [rbp - 0x40]
18051212e  call    0x1804f84e0
180512133  mov     dword ptr [rax + 0x24], ebx
180512136  mov     rbx, qword ptr [rsp + 0x70]
18051213b  mov     eax, edi
18051213d  mov     rdi, qword ptr [rsp + 0x78]
180512142  add     rsp, 0x60
180512146  pop     rbp
180512147  ret     
