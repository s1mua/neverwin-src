; rva start 0x8c160 end 0x8c1a5 size 69
18008c160  push    rdi
18008c162  push    r15
18008c164  sub     rsp, 0x28
18008c168  mov     rdi, qword ptr [rip + 0xc43a81] ; rva 0xccfbf0
18008c16f  mov     r15, rdx
18008c172  mov     rcx, qword ptr [rip + 0xc43a7f] ; rva 0xccfbf8
18008c179  cmp     rdi, rcx
18008c17c  je      0x18008c19e
18008c17e  movups  xmm0, xmmword ptr [rdx]
18008c181  movups  xmmword ptr [rdi], xmm0
18008c184  mov     rax, qword ptr [rip + 0xc43a65] ; rva 0xccfbf0
18008c18b  lea     rcx, [rax + 0x10]
18008c18f  mov     qword ptr [rip + 0xc43a5a], rcx
18008c196  add     rsp, 0x28
18008c19a  pop     r15
18008c19c  pop     rdi
18008c19d  ret     
18008c19e  mov     rax, qword ptr [rip + 0xc43a43] ; rva 0xccfbe8
