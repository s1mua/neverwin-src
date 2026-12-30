; rva start 0x419d3e end 0x419d8d size 79
180419d3e  sub     esi, r15d
180419d41  movsxd  rcx, edi
180419d44  add     rcx, r15
180419d47  movsxd  r8, esi
180419d4a  add     rcx, rbp
180419d4d  lea     rdx, [r15 + rbp]
180419d51  call    0x180540530
180419d56  movsxd  r8, edi
180419d59  lea     rcx, [r15 + rbp]
180419d5d  mov     rdx, r12
180419d60  call    0x180540530
180419d65  mov     ecx, dword ptr [rbx + 0x18]
180419d68  add     ecx, edi
180419d6a  mov     word ptr [rbx + 0x73], 0x101
180419d70  mov     dword ptr [rbx + 0x18], ecx
180419d73  mov     rax, qword ptr [rbx + 0x30]
180419d77  movsxd  rdx, ecx
180419d7a  mov     byte ptr [rdx + rax], 0
180419d7e  mov     eax, edi
180419d80  add     rsp, 0x28
180419d84  pop     r15
180419d86  pop     r12
180419d88  pop     rdi
180419d89  pop     rsi
180419d8a  pop     rbp
180419d8b  pop     rbx
180419d8c  ret     
