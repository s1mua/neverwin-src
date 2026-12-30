; rva start 0x2b3b96 end 0x2b3bff size 105
1802b3b96  mov     edx, dword ptr [rip + 0x6ad35c] ; rva 0x960ef8
1802b3b9c  xor     ecx, ecx
1802b3b9e  call    0x1803d8730
1802b3ba3  inc     dword ptr [rdi + 4]
1802b3ba6  mov     edx, dword ptr [rip + 0x6ad318] ; rva 0x960ec4
1802b3bac  mov     ecx, 1
1802b3bb1  call    0x1803d8730
1802b3bb6  mov     edx, dword ptr [rip + 0x6ad398] ; rva 0x960f54
1802b3bbc  mov     ecx, 0x34
1802b3bc1  call    0x1803d8730
1802b3bc6  mov     edx, dword ptr [rip + 0x6ad32c] ; rva 0x960ef8
1802b3bcc  mov     ecx, 0x22
1802b3bd1  call    0x1803d8730
1802b3bd6  mov     rcx, qword ptr [rip + 0x9ece73] ; rva 0xca0a50
1802b3bdd  add     dword ptr [rdi + 4], 3
1802b3be1  mov     eax, dword ptr [rcx + 0xd98]
1802b3be7  mov     dword ptr [rdi], eax
1802b3be9  mov     rax, rdi
1802b3bec  mov     dword ptr [rcx + 0xd98], 0x3f800000
1802b3bf6  add     rsp, 0x80
1802b3bfd  pop     rdi
1802b3bfe  ret     
