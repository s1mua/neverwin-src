; rva start 0x4d7b56 end 0x4d7c22 size 204
1804d7b56  mov     qword ptr [rsp + 0x80], rbx
1804d7b5e  inc     eax
1804d7b60  movd    xmm0, eax
1804d7b64  cvtdq2pd xmm0, xmm0
1804d7b68  movsd   qword ptr [rsp + 0x28], xmm0
1804d7b6e  mov     rax, qword ptr [rcx]
1804d7b71  movabs  rcx, 0x7fffffffffff
1804d7b7b  and     rax, rcx
1804d7b7e  movabs  rcx, 0xfffa000000000000
1804d7b88  or      rax, rcx
1804d7b8b  mov     rcx, rdi
1804d7b8e  mov     qword ptr [rsp + 0x20], rax
1804d7b93  xor     eax, eax
1804d7b95  mov     dword ptr [rsp + 0x58], eax
1804d7b99  mov     dword ptr [rsp + 0x64], eax
1804d7b9d  mov     edx, dword ptr [rdx + 4]
1804d7ba0  call    0x1804e4020
1804d7ba5  mov     edx, 1
1804d7baa  mov     dword ptr [rsp + 0x54], eax
1804d7bae  mov     rcx, rdi
1804d7bb1  call    0x1804a6370
1804d7bb6  movzx   ecx, word ptr [rsp + 0x54]
1804d7bbb  mov     word ptr [rdi + 0xb8], cx
1804d7bc2  mov     rcx, rdi
1804d7bc5  mov     word ptr [rdi + 0xbc], 0x2913
1804d7bce  mov     word ptr [rdi + 0xba], ax
1804d7bd5  call    0x1804d6ae0
1804d7bda  mov     rcx, qword ptr [rdi + 0xa0]
1804d7be1  lea     rdx, [rsp + 0x20]
1804d7be6  mov     dword ptr [rsp + 0x54], eax
1804d7bea  mov     dword ptr [rcx], eax
1804d7bec  mov     rcx, rdi
1804d7bef  mov     rbx, qword ptr [rdi + 0xa0]
1804d7bf6  call    0x1804bf540
1804d7bfb  mov     dword ptr [rbx + 4], eax
1804d7bfe  mov     rax, qword ptr [rdi + 0xa0]
1804d7c05  mov     rbx, qword ptr [rsp + 0x80]
1804d7c0d  mov     ecx, dword ptr [rax + 4]
1804d7c10  and     ecx, 0x1f000000
1804d7c16  neg     ecx
1804d7c18  sbb     rax, rax
1804d7c1b  and     eax, 2
1804d7c1e  mov     qword ptr [rsi + 8], rax
