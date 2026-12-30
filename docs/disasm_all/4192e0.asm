; rva start 0x4192e0 end 0x419342 size 98
1804192e0  mov     qword ptr [rsp + 0x10], rbx
1804192e5  push    rdi
1804192e6  sub     rsp, 0xa0
1804192ed  mov     rax, qword ptr [rip + 0x50020c] ; rva 0x919500
1804192f4  xor     rax, rsp
1804192f7  mov     qword ptr [rsp + 0x90], rax
1804192ff  mov     rbx, qword ptr [rip + 0x88774a] ; rva 0xca0a50
180419306  mov     rdi, r8
180419309  mov     rax, qword ptr [rbx + 0x14f8]
180419310  mov     byte ptr [rax + 0xce], 1
180419317  mov     rax, qword ptr [rbx + 0x14f8]
18041931e  cmp     byte ptr [rax + 0xd1], 0
180419325  je      0x18041932e
180419327  xor     al, al
180419329  jmp     0x180419457
18041932e  mov     r9d, dword ptr [r8]
180419331  lea     rcx, [rsp + 0x50]
180419336  mov     r8, qword ptr [rip + 0x2b0903] ; rva 0x6c9c40
18041933d  mov     edx, 0x40
