; rva start 0x4aec6e end 0x4aecd9 size 107
1804aec6e  cmp     edx, 0x28
1804aec71  jne     0x1804aecf0
1804aec73  call    0x1804af150
1804aec78  mov     rcx, rbx
1804aec7b  call    0x1804af110
1804aec80  mov     rcx, rbx
1804aec83  test    eax, eax
1804aec85  je      0x1804aecd9
1804aec87  call    0x1804abef0
1804aec8c  cmp     dword ptr [rbx + 4], 0x29
1804aec90  mov     esi, eax
1804aec92  jne     0x1804aeee1
1804aec98  mov     rcx, rbx
1804aec9b  call    0x1804af150
1804aeca0  inc     dword ptr [rbx + 0x6c]
1804aeca3  cmp     dword ptr [rbx + 0x6c], 0x14
1804aeca7  jg      0x1804aeef8
1804aecad  mov     rdx, rdi
1804aecb0  mov     rcx, rbx
1804aecb3  call    0x1804aeb20
1804aecb8  mov     rdx, rdi
1804aecbb  mov     rcx, rbx
1804aecbe  call    0x1804ae920
1804aecc3  dec     dword ptr [rbx + 0x6c]
1804aecc6  mov     dword ptr [rdi + 4], esi
1804aecc9  mov     rsi, qword ptr [rsp + 0x30]
1804aecce  mov     rbx, qword ptr [rsp + 0x38]
1804aecd3  add     rsp, 0x20
1804aecd7  pop     rdi
1804aecd8  ret     
