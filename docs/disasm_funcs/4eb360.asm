; rva start 0x4eb360 end 0x4eb40d size 173 fragments 1
1804eb360  push    rbx
1804eb362  sub     rsp, 0x20
1804eb366  mov     rbx, rcx
1804eb369  lea     rcx, [rip + 0x42df20] ; rva 0x919290
1804eb370  call    0x1804e4d70
1804eb375  test    eax, eax
1804eb377  jne     0x1804eb402
1804eb37d  cmp     dword ptr [rip + 0x42df55], 0x7fffffff
1804eb387  je      0x1804eb3ed
1804eb389  lea     rax, [rip + 0x7b3b40] ; rva 0xc9eed0
1804eb390  xor     r10d, r10d
1804eb393  mov     r8d, dword ptr [rax + 0x320]
1804eb39a  test    r8d, r8d
1804eb39d  je      0x1804eb3d0
1804eb39f  mov     r9d, r10d
1804eb3a2  cmp     r9d, 0x14
1804eb3a6  jge     0x1804eb3d0
1804eb3a8  movsxd  rcx, r9d
1804eb3ab  lea     rdx, [rcx + rcx*4]
1804eb3af  cmp     qword ptr [rax + rdx*8 + 0x10], rbx
1804eb3b4  jne     0x1804eb3c8
1804eb3b6  mov     qword ptr [rax + rdx*8 + 0x10], r10
1804eb3bb  dec     dword ptr [rax + 0x320]
1804eb3c1  mov     r8d, dword ptr [rax + 0x320]
1804eb3c8  inc     r9d
1804eb3cb  test    r8d, r8d
1804eb3ce  jne     0x1804eb3a2
1804eb3d0  mov     rax, qword ptr [rax + 0x328]
1804eb3d7  test    rax, rax
1804eb3da  jne     0x1804eb393
1804eb3dc  lea     rcx, [rip + 0x42dead] ; rva 0x919290
1804eb3e3  add     rsp, 0x20
1804eb3e7  pop     rbx
1804eb3e8  jmp     0x1804e4e90
1804eb3ed  mov     dword ptr [rip + 0x42dee5], 0x7ffffffe
1804eb3f7  mov     ecx, 6
1804eb3fc  call    0x1804e4a90
1804eb401  int3    
1804eb402  mov     ecx, 5
1804eb407  call    0x1804e4a90
1804eb40c  int3    
