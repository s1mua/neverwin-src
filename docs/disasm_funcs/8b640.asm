; rva start 0x8b640 end 0x8b67c size 60 fragments 1
18008b640  mov     qword ptr [rsp + 8], rcx
18008b645  lea     rax, [rdx - 0x10000]
18008b64c  movabs  r8, 0x7ffffffefffe
18008b656  cmp     rax, r8
18008b659  jbe     0x18008b665
18008b65b  xorps   xmm0, xmm0
18008b65e  movups  xmmword ptr [rcx], xmm0
18008b661  mov     rax, rcx
18008b664  ret     
18008b665  movups  xmm0, xmmword ptr [rdx]
18008b668  movups  xmmword ptr [rcx], xmm0
18008b66b  mov     rax, rcx
18008b66e  jmp     0x18008b67b
18008b670  xorps   xmm0, xmm0
18008b673  mov     rax, qword ptr [rsp + 8]
18008b678  movups  xmmword ptr [rax], xmm0
18008b67b  ret     
