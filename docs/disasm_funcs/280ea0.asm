; rva start 0x280ea0 end 0x280f14 size 116 fragments 1
180280ea0  sub     rsp, 0x28
180280ea4  mov     ecx, dword ptr [rip + 0xa1e5be] ; rva 0xc9f468
180280eaa  mov     rax, qword ptr gs:[0x58]
180280eb3  mov     edx, 8
180280eb8  mov     rax, qword ptr [rax + rcx*8]
180280ebc  mov     ecx, dword ptr [rdx + rax]
180280ebf  cmp     dword ptr [rip + 0xe95457], ecx
180280ec5  jle     0x180280ef4
180280ec7  lea     rcx, [rip + 0xe9544e] ; rva 0x111631c
180280ece  call    0x1804ed1b0
180280ed3  cmp     dword ptr [rip + 0xe95442], -1
180280eda  jne     0x180280ef4
180280edc  lea     rcx, [rip + 0x2e6fbd] ; rva 0x567ea0
180280ee3  call    0x1804ece40
180280ee8  lea     rcx, [rip + 0xe9542d] ; rva 0x111631c
180280eef  call    0x1804ed140
180280ef4  movzx   ecx, byte ptr [rip + 0xa4efdf] ; rva 0xccfeda
180280efb  test    cl, cl
180280efd  lea     rdx, [rip + 0xa7ba84] ; rva 0xcfc988
180280f04  lea     rax, [rip + 0xe9520d] ; rva 0x1116118
180280f0b  cmovne  rax, rdx
180280f0f  add     rsp, 0x28
180280f13  ret     
