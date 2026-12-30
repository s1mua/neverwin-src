; rva start 0x5b925 end 0x5b975 size 80
18005b925  mov     qword ptr [rsp + 0x30], rdi
18005b92a  mov     edx, 2
18005b92f  mov     rcx, rbp
18005b932  cvttss2si edi, dword ptr [rsi + 0x78]
18005b937  mov     dword ptr [rsp + 0x58], ebx
18005b93b  mov     dword ptr [rsp + 0x68], edi
18005b93f  call    0x18047e010
18005b944  mov     rdx, rax
18005b947  lea     rcx, [rsp + 0x58]
18005b94c  cmp     edx, ebx
18005b94e  mov     dword ptr [rsp + 0x60], edx
18005b952  lea     rax, [rsp + 0x60]
18005b957  cmovge  rcx, rax
18005b95b  cmp     edi, edx
18005b95d  mov     rdi, qword ptr [rsp + 0x30]
18005b962  lea     rax, [rsp + 0x68]
18005b967  cmovge  rax, rcx
18005b96b  mov     eax, dword ptr [rax]
18005b96d  mov     dword ptr [rsi + 0x6c], eax
18005b970  jmp     0x18005bade
