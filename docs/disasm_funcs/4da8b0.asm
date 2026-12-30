; rva start 0x4da8b0 end 0x4da977 size 199 fragments 1
1804da8b0  mov     qword ptr [rsp + 8], rbx
1804da8b5  push    rdi
1804da8b6  sub     rsp, 0x20
1804da8ba  xor     r8d, r8d
1804da8bd  mov     rdi, rcx
1804da8c0  call    0x1804dbcb0
1804da8c5  mov     edx, 0x30
1804da8ca  mov     rcx, rdi
1804da8cd  mov     ebx, eax
1804da8cf  call    0x1804a6410
1804da8d4  mov     rcx, rdi
1804da8d7  mov     word ptr [rdi + 0xbc], 0x2909
1804da8e0  mov     word ptr [rdi + 0xb8], bx
1804da8e7  mov     word ptr [rdi + 0xba], ax
1804da8ee  call    0x1804d6ae0
1804da8f3  mov     rcx, rdi
1804da8f6  mov     dword ptr [rdi + 0xba], 0x55090002
1804da900  mov     word ptr [rdi + 0xb8], ax
1804da907  call    0x1804d6ae0
1804da90c  mov     rcx, qword ptr [rdi + 0xa0]
1804da913  mov     ebx, eax
1804da915  mov     eax, dword ptr [rcx + 4]
1804da918  mov     ecx, eax
1804da91a  shr     ecx, 0x18
1804da91d  and     ecx, 0x1f
1804da920  sub     ecx, 0xf
1804da923  cmp     ecx, 4
1804da926  ja      0x1804da941
1804da928  mov     rcx, rdi
1804da92b  mov     dword ptr [rdi + 0xba], 0x5b0e01d3
1804da935  mov     word ptr [rdi + 0xb8], ax
1804da93c  call    0x1804d6ae0
1804da941  mov     rcx, rdi
1804da944  mov     dword ptr [rdi + 0xba], 0x3f090001
1804da94e  mov     word ptr [rdi + 0xb8], ax
1804da955  call    0x1804d6ae0
1804da95a  mov     r9d, eax
1804da95d  mov     r8d, ebx
1804da960  mov     edx, 0x1a
1804da965  mov     rcx, rdi
1804da968  mov     rbx, qword ptr [rsp + 0x30]
1804da96d  add     rsp, 0x20
1804da971  pop     rdi
1804da972  jmp     0x1804a5e80
