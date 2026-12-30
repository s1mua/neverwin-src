; rva start 0x71b80 end 0x71c48 size 200 fragments 1
180071b80  mov     qword ptr [rsp + 8], rbx
180071b85  push    rdi
180071b86  sub     rsp, 0x30
180071b8a  lea     rdi, [rip + 0x9772bf] ; rva 0x9e8e50
180071b91  mov     qword ptr [rsp + 0x20], rdi
180071b96  mov     rcx, rdi
180071b99  call    0x1804e4d70
180071b9e  test    eax, eax
180071ba0  jne     0x180071c3d
180071ba6  cmp     dword ptr [rip + 0x9772ec], 0x7fffffff
180071bb0  je      0x180071c28
180071bb2  mov     rbx, qword ptr [rip + 0xc2f0e7] ; rva 0xca0ca0
180071bb9  mov     r8, qword ptr [rbx + 8]
180071bbd  lea     rdx, [rip + 0xc2f0dc] ; rva 0xca0ca0
180071bc4  lea     rcx, [rip + 0xc2f0d5] ; rva 0xca0ca0
180071bcb  call    0x180076260
180071bd0  mov     qword ptr [rbx + 8], rbx
180071bd4  mov     qword ptr [rbx], rbx
180071bd7  mov     qword ptr [rbx + 0x10], rbx
180071bdb  mov     qword ptr [rip + 0xc2f0c2], 0
180071be6  mov     rax, qword ptr [rip + 0xc5dea3] ; rva 0xccfa90
180071bed  mov     r8, qword ptr [rip + 0xc5dea4] ; rva 0xccfa98
180071bf4  cmp     rax, r8
180071bf7  je      0x180071c10
180071bf9  nop     dword ptr [rax]
180071c00  mov     rdx, qword ptr [rax]
180071c03  mov     byte ptr [rdx + 0x49], 1
180071c07  add     rax, 8
180071c0b  cmp     rax, r8
180071c0e  jne     0x180071c00
180071c10  call    0x18006e590
180071c15  nop     
180071c16  mov     rcx, rdi
180071c19  mov     rbx, qword ptr [rsp + 0x40]
180071c1e  add     rsp, 0x30
180071c22  pop     rdi
180071c23  jmp     0x1804e4e90
180071c28  mov     dword ptr [rip + 0x97726a], 0x7ffffffe
180071c32  mov     ecx, 6
180071c37  call    0x1804e4a90
180071c3c  int3    
180071c3d  mov     ecx, 5
180071c42  call    0x1804e4a90
180071c47  int3    
