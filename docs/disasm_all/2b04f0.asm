; rva start 0x2b04f0 end 0x2b0535 size 69
1802b04f0  push    rdi
1802b04f2  push    r15
1802b04f4  sub     rsp, 0x28
1802b04f8  mov     rdi, qword ptr [rip + 0xa50719] ; rva 0xd00c18
1802b04ff  mov     r15, rdx
1802b0502  mov     rcx, qword ptr [rip + 0xa50717] ; rva 0xd00c20
1802b0509  cmp     rdi, rcx
1802b050c  je      0x1802b052e
1802b050e  movups  xmm0, xmmword ptr [rdx]
1802b0511  movups  xmmword ptr [rdi], xmm0
1802b0514  mov     rax, qword ptr [rip + 0xa506fd] ; rva 0xd00c18
1802b051b  lea     rcx, [rax + 0x10]
1802b051f  mov     qword ptr [rip + 0xa506f2], rcx
1802b0526  add     rsp, 0x28
1802b052a  pop     r15
1802b052c  pop     rdi
1802b052d  ret     
1802b052e  mov     rax, qword ptr [rip + 0xa506db] ; rva 0xd00c10
