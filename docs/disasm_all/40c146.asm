; rva start 0x40c146 end 0x40c193 size 77
18040c146  mov     qword ptr [rsp + 0x48], r14
18040c14b  mov     qword ptr [rsp + 0x50], r15
18040c150  lea     r14, [rax + rax*4]
18040c154  shl     r14, 5
18040c158  mov     rcx, r14
18040c15b  call    0x180517ae0
18040c160  mov     rbx, qword ptr [rip + 0x8948e9] ; rva 0xca0a50
18040c167  mov     r15, rax
18040c16a  test    rbx, rbx
18040c16d  je      0x18040c181
18040c16f  mov     edx, dword ptr [rbx + 4]
18040c172  lea     rcx, [rbx + 0x29b4]
18040c179  mov     r9, r14
18040c17c  call    0x1803ddee0
18040c181  mov     rdx, qword ptr [rdi + 8]
18040c185  mov     r14, qword ptr [rsp + 0x48]
18040c18a  test    rdx, rdx
18040c18d  je      0x18040c21b
