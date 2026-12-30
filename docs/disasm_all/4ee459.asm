; rva start 0x4ee459 end 0x4ee525 size 204
1804ee459  mov     qword ptr [rsp + 0x60], r15
1804ee45e  xor     r10d, r10d
1804ee461  mov     r15, qword ptr [rdi + 8]
1804ee465  cmp     ebp, r11d
1804ee468  jl      0x1804ee47c
1804ee46a  cmp     ebp, dword ptr [rdi + 0x1c]
1804ee46d  jg      0x1804ee47c
1804ee46f  test    esi, esi
1804ee471  mov     eax, r10d
1804ee474  mov     r13d, r10d
1804ee477  cmove   eax, esi
1804ee47a  mov     esi, eax
1804ee47c  movzx   ecx, byte ptr [r15]
1804ee480  mov     rax, r15
1804ee483  and     ecx, 0xf
1804ee486  mov     rdx, r15
1804ee489  inc     r10d
1804ee48c  movsx   r9, byte ptr [rcx + rbx + 0x575a98]
1804ee495  movzx   ecx, byte ptr [rcx + rbx + 0x575aa8]
1804ee49d  sub     rax, r9
1804ee4a0  mov     r11d, dword ptr [rax - 4]
1804ee4a4  mov     qword ptr [rdi + 8], rax
1804ee4a8  shr     r11d, cl
1804ee4ab  mov     dword ptr [rdi + 0x18], r11d
1804ee4af  movzx   ecx, byte ptr [rax]
1804ee4b2  and     ecx, 0xf
1804ee4b5  movsx   r8, byte ptr [rcx + rbx + 0x575a98]
1804ee4be  movzx   ecx, byte ptr [rcx + rbx + 0x575aa8]
1804ee4c6  sub     rdx, r8
1804ee4c9  sub     rdx, r9
1804ee4cc  mov     eax, dword ptr [rdx - 4]
1804ee4cf  shr     eax, cl
1804ee4d1  mov     qword ptr [rdi + 8], rdx
1804ee4d5  mov     dword ptr [rdi + 0x1c], eax
1804ee4d8  movzx   ecx, byte ptr [rdx]
1804ee4db  and     ecx, 0xf
1804ee4de  movsx   rax, byte ptr [rcx + rbx + 0x575a98]
1804ee4e7  movzx   ecx, byte ptr [rcx + rbx + 0x575aa8]
1804ee4ef  sub     r15, rax
1804ee4f2  sub     r15, r8
1804ee4f5  sub     r15, r9
1804ee4f8  mov     eax, dword ptr [r15 - 4]
1804ee4fc  shr     eax, cl
1804ee4fe  mov     qword ptr [rdi + 8], r15
1804ee502  mov     dword ptr [rdi + 0x20], eax
1804ee505  mov     eax, dword ptr [r15]
1804ee508  add     r15, 4
1804ee50c  mov     qword ptr [rdi + 8], r15
1804ee510  mov     dword ptr [rdi + 0x24], eax
1804ee513  cmp     r10d, r12d
1804ee516  jne     0x1804ee465
1804ee51c  mov     r15, qword ptr [rsp + 0x60]
1804ee521  mov     ebx, dword ptr [rsp + 0x2c]
