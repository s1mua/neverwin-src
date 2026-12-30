; rva start 0x4bf460 end 0x4bf4c6 size 102 fragments 1
1804bf460  mov     qword ptr [rsp + 8], rbx
1804bf465  push    rdi
1804bf466  sub     rsp, 0x20
1804bf46a  mov     ebx, edx
1804bf46c  mov     rdi, rcx
1804bf46f  call    0x1804c2dc0
1804bf474  mov     edx, dword ptr [rdi + 0xb0]
1804bf47a  lea     r8d, [rbx + 2]
1804bf47e  mov     ecx, dword ptr [rdi + 0xac]
1804bf484  add     edx, ebx
1804bf486  inc     dword ptr [rdi + 0xfc]
1804bf48c  add     ecx, 2
1804bf48f  shl     r8, 2
1804bf493  add     ecx, edx
1804bf495  add     qword ptr [rdi + 0xa0], r8
1804bf49c  lea     eax, [rdx + 2]
1804bf49f  mov     dword ptr [rdi + 0xb0], eax
1804bf4a5  cmp     ecx, 0xfa
1804bf4ab  jae     0x1804bf4b8
1804bf4ad  mov     rbx, qword ptr [rsp + 0x30]
1804bf4b2  add     rsp, 0x20
1804bf4b6  pop     rdi
1804bf4b7  ret     
1804bf4b8  mov     edx, 3
1804bf4bd  mov     rcx, rdi
1804bf4c0  call    0x1804954a0
1804bf4c5  int3    
