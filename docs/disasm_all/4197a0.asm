; rva start 0x4197a0 end 0x4197dd size 61
1804197a0  push    rbx
1804197a2  push    rbp
1804197a3  push    rsi
1804197a4  push    rdi
1804197a5  sub     rsp, 0x28
1804197a9  movsxd  rbp, dword ptr [rcx + 0x18]
1804197ad  mov     rsi, rcx
1804197b0  movsxd  rbx, edx
1804197b3  cmp     ebx, ebp
1804197b5  jl      0x1804197bc
1804197b7  lea     edi, [rbp + 1]
1804197ba  jmp     0x1804197d5
1804197bc  mov     rax, qword ptr [rcx + 0x20]
1804197c0  lea     rcx, [rsp + 0x58]
1804197c5  lea     r8, [rax + rbp]
1804197c9  lea     rdx, [rax + rbx]
1804197cd  call    0x1803d7c80
1804197d2  lea     edi, [rbx + rax]
1804197d5  cmp     edi, ebp
1804197d7  jge     0x180419928
