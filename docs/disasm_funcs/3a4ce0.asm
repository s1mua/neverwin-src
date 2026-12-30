; rva start 0x3a4ce0 end 0x3a4d8c size 172 fragments 1
1803a4ce0  mov     qword ptr [rsp + 8], rbx
1803a4ce5  push    rdi
1803a4ce6  sub     rsp, 0x20
1803a4cea  movzx   eax, byte ptr [rdx]
1803a4ced  lea     rdi, [rdx + 0x58]
1803a4cf1  mov     byte ptr [rip + 0xd640b9], al
1803a4cf7  lea     rcx, [rip + 0xd6410a] ; rva 0x1108e08
1803a4cfe  mov     rax, qword ptr [rdx + 8]
1803a4d02  mov     rbx, rdx
1803a4d05  mov     qword ptr [rip + 0xd640ac], rax
1803a4d0c  movups  xmm0, xmmword ptr [rdx + 0x10]
1803a4d10  movaps  xmmword ptr [rip + 0xd640a9], xmm0
1803a4d17  movups  xmm1, xmmword ptr [rdx + 0x20]
1803a4d1b  movaps  xmmword ptr [rip + 0xd640ae], xmm1
1803a4d22  movups  xmm0, xmmword ptr [rdx + 0x30]
1803a4d26  movaps  xmmword ptr [rip + 0xd640b3], xmm0
1803a4d2d  movups  xmm1, xmmword ptr [rdx + 0x40]
1803a4d31  movaps  xmmword ptr [rip + 0xd640b8], xmm1
1803a4d38  mov     rax, qword ptr [rdx + 0x50]
1803a4d3c  mov     qword ptr [rip + 0xd640bd], rax
1803a4d43  cmp     rcx, rdi
1803a4d46  je      0x1803a4d7a
1803a4d48  call    0x1803a9c70
1803a4d4d  mov     rax, qword ptr [rdi]
1803a4d50  mov     qword ptr [rip + 0xd640b1], rax
1803a4d57  mov     rax, qword ptr [rbx + 0x60]
1803a4d5b  mov     qword ptr [rip + 0xd640ae], rax
1803a4d62  mov     rax, qword ptr [rbx + 0x68]
1803a4d66  mov     qword ptr [rip + 0xd640ab], rax
1803a4d6d  xor     eax, eax
1803a4d6f  mov     qword ptr [rdi], rax
1803a4d72  mov     qword ptr [rbx + 0x60], rax
1803a4d76  mov     qword ptr [rbx + 0x68], rax
1803a4d7a  mov     rbx, qword ptr [rsp + 0x30]
1803a4d7f  lea     rax, [rip + 0xd6402a] ; rva 0x1108db0
1803a4d86  add     rsp, 0x20
1803a4d8a  pop     rdi
1803a4d8b  ret     
