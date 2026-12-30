; 0aa8d0-0aa95d size 141
0aa8d0  mov     qword ptr [rsp + 8], rbx
0aa8d5  push    rdi
0aa8d6  sub     rsp, 0x20
0aa8da  mov     rbx, rdx
0aa8dd  mov     rdi, rcx
0aa8e0  call    0x18002ba60 ; -> 0x2ba60
0aa8e5  lea     rdx, [rbx + 0x20]
0aa8e9  lea     rcx, [rdi + 0x20]
0aa8ed  call    0x18002ba60 ; -> 0x2ba60
0aa8f2  lea     rdx, [rbx + 0x40]
0aa8f6  lea     rcx, [rdi + 0x40]
0aa8fa  call    0x18002ba60 ; -> 0x2ba60
0aa8ff  mov     eax, dword ptr [rbx + 0x60]
0aa902  mov     dword ptr [rdi + 0x60], eax
0aa905  mov     rax, qword ptr [rbx + 0x68]
0aa909  mov     qword ptr [rdi + 0x68], rax
0aa90d  mov     eax, dword ptr [rbx + 0x70]
0aa910  mov     dword ptr [rdi + 0x70], eax
0aa913  movups  xmm0, xmmword ptr [rbx + 0x74]
0aa917  movups  xmmword ptr [rdi + 0x74], xmm0
0aa91b  movups  xmm1, xmmword ptr [rbx + 0x84]
0aa922  movups  xmmword ptr [rdi + 0x84], xmm1
0aa929  mov     eax, dword ptr [rbx + 0x94]
0aa92f  mov     dword ptr [rdi + 0x94], eax
0aa935  movzx   eax, byte ptr [rbx + 0x98]
0aa93c  mov     byte ptr [rdi + 0x98], al
0aa942  movzx   eax, byte ptr [rbx + 0x99]
0aa949  mov     rbx, qword ptr [rsp + 0x30]
0aa94e  mov     byte ptr [rdi + 0x99], al
0aa954  mov     rax, rdi
0aa957  add     rsp, 0x20
0aa95b  pop     rdi
0aa95c  ret     
