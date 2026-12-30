; rva start 0x4af040 end 0x4af09c size 92 fragments 1
1804af040  mov     qword ptr [rsp + 8], rbx
1804af045  mov     qword ptr [rsp + 0x10], rsi
1804af04a  push    rdi
1804af04b  sub     rsp, 0x20
1804af04f  inc     dword ptr [rcx + 0x6c]
1804af052  mov     esi, r8d
1804af055  cmp     dword ptr [rcx + 0x6c], 0x14
1804af059  mov     rdi, rdx
1804af05c  mov     rbx, rcx
1804af05f  jg      0x1804af091
1804af061  call    0x1804aeb20
1804af066  mov     rdx, rdi
1804af069  mov     rcx, rbx
1804af06c  call    0x1804ae920
1804af071  dec     dword ptr [rbx + 0x6c]
1804af074  mov     r8d, esi
1804af077  mov     rdx, rdi
1804af07a  mov     rcx, rbx
1804af07d  mov     rbx, qword ptr [rsp + 0x30]
1804af082  mov     rsi, qword ptr [rsp + 0x38]
1804af087  add     rsp, 0x20
1804af08b  pop     rdi
1804af08c  jmp     0x1804ae0c0
1804af091  mov     edx, 0x8e4
1804af096  call    0x1804adef0
1804af09b  int3    
