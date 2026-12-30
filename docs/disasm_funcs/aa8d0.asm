; rva start 0xaa8d0 end 0xaa95d size 141 fragments 1
1800aa8d0  mov     qword ptr [rsp + 8], rbx
1800aa8d5  push    rdi
1800aa8d6  sub     rsp, 0x20
1800aa8da  mov     rbx, rdx
1800aa8dd  mov     rdi, rcx
1800aa8e0  call    0x18002ba60
1800aa8e5  lea     rdx, [rbx + 0x20]
1800aa8e9  lea     rcx, [rdi + 0x20]
1800aa8ed  call    0x18002ba60
1800aa8f2  lea     rdx, [rbx + 0x40]
1800aa8f6  lea     rcx, [rdi + 0x40]
1800aa8fa  call    0x18002ba60
1800aa8ff  mov     eax, dword ptr [rbx + 0x60]
1800aa902  mov     dword ptr [rdi + 0x60], eax
1800aa905  mov     rax, qword ptr [rbx + 0x68]
1800aa909  mov     qword ptr [rdi + 0x68], rax
1800aa90d  mov     eax, dword ptr [rbx + 0x70]
1800aa910  mov     dword ptr [rdi + 0x70], eax
1800aa913  movups  xmm0, xmmword ptr [rbx + 0x74]
1800aa917  movups  xmmword ptr [rdi + 0x74], xmm0
1800aa91b  movups  xmm1, xmmword ptr [rbx + 0x84]
1800aa922  movups  xmmword ptr [rdi + 0x84], xmm1
1800aa929  mov     eax, dword ptr [rbx + 0x94]
1800aa92f  mov     dword ptr [rdi + 0x94], eax
1800aa935  movzx   eax, byte ptr [rbx + 0x98]
1800aa93c  mov     byte ptr [rdi + 0x98], al
1800aa942  movzx   eax, byte ptr [rbx + 0x99]
1800aa949  mov     rbx, qword ptr [rsp + 0x30]
1800aa94e  mov     byte ptr [rdi + 0x99], al
1800aa954  mov     rax, rdi
1800aa957  add     rsp, 0x20
1800aa95b  pop     rdi
1800aa95c  ret     
