; rva start 0x4e946d end 0x4e94b7 size 74
1804e946d  mov     rdx, rbx
1804e9470  sub     rdx, rdi
1804e9473  inc     rdx
1804e9476  add     rdx, rcx
1804e9479  cmp     rbx, rdx
1804e947c  je      0x1804e94af
1804e947e  movzx   r8d, byte ptr [r8]
1804e9482  cmp     byte ptr [rbx], r8b
1804e9485  jne     0x1804e94a7
1804e9487  mov     ecx, 1
1804e948c  nop     dword ptr [rax]
1804e9490  movzx   eax, byte ptr [r9 + rcx]
1804e9495  cmp     byte ptr [rbx + rcx], al
1804e9498  jne     0x1804e94a7
1804e949a  inc     rcx
1804e949d  cmp     rcx, rdi
1804e94a0  jne     0x1804e9490
1804e94a2  mov     rax, rbx
1804e94a5  jmp     0x1804e9448
1804e94a7  inc     rbx
1804e94aa  cmp     rbx, rdx
1804e94ad  jne     0x1804e9482
1804e94af  mov     rbx, r14
1804e94b2  mov     rax, rbx
1804e94b5  jmp     0x1804e9448
