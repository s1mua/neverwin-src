; rva start 0x4bc8d0 end 0x4bc935 size 101
1804bc8d0  mov     qword ptr [rsp + 0x20], rbx
1804bc8d5  push    rdi
1804bc8d6  sub     rsp, 0x140
1804bc8dd  mov     rax, qword ptr [rip + 0x45cc1c] ; rva 0x919500
1804bc8e4  xor     rax, rsp
1804bc8e7  mov     qword ptr [rsp + 0x130], rax
1804bc8ef  mov     r8, qword ptr [rcx + 0x88]
1804bc8f6  mov     rdi, rcx
1804bc8f9  mov     ebx, dword ptr [rcx + 0xac]
1804bc8ff  cmp     byte ptr [r8], 0x63
1804bc903  jne     0x1804bc917
1804bc905  mov     rax, qword ptr [rcx + 0x98]
1804bc90c  movzx   edx, byte ptr [rax + 0xa]
1804bc910  cmp     ebx, edx
1804bc912  cmovbe  edx, ebx
1804bc915  mov     ebx, edx
1804bc917  mov     r9d, ebx
1804bc91a  lea     rdx, [rsp + 0x20]
1804bc91f  call    0x1804be280
1804bc924  mov     edx, eax
1804bc926  cmp     eax, ebx
1804bc928  jae     0x1804bc9d1
1804bc92e  mov     r10, qword ptr [rdi + 0x98]
