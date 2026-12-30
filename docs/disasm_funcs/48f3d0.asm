; rva start 0x48f3d0 end 0x48f4f5 size 293 fragments 1
18048f3d0  mov     qword ptr [rsp + 0x18], rbx
18048f3d5  push    rdi
18048f3d6  sub     rsp, 0x20
18048f3da  xor     eax, eax
18048f3dc  lea     r8, [rsp + 0x30]
18048f3e1  mov     edx, 1
18048f3e6  mov     dword ptr [rsp + 0x30], eax
18048f3ea  mov     dword ptr [rsp + 0x38], eax
18048f3ee  mov     rbx, rcx
18048f3f1  call    0x1804b3660
18048f3f6  mov     rdi, rax
18048f3f9  mov     rax, qword ptr [rbx + 0x20]
18048f3fd  add     rax, 8
18048f401  cmp     rax, qword ptr [rbx + 0x28]
18048f405  jb      0x18048f41d
18048f407  cmp     dword ptr [rsp + 0x30], 0
18048f40c  mov     eax, 0x10
18048f411  mov     r8d, 8
18048f417  cmovne  r8d, eax
18048f41b  jmp     0x18048f432
18048f41d  lea     r8, [rsp + 0x38]
18048f422  mov     edx, 2
18048f427  mov     rcx, rbx
18048f42a  call    0x1804b3660
18048f42f  mov     r8, rax
18048f432  mov     rax, qword ptr [rbx + 0x10]
18048f436  mov     edx, r8d
18048f439  sar     edx, 0x1f
18048f43c  mov     ecx, r8d
18048f43f  and     edx, 0x2000
18048f445  neg     ecx
18048f447  lea     r9, [rax + 0xc8]
18048f44e  mov     qword ptr [rax + 0xe0], rbx
18048f455  mov     rax, qword ptr [rax + 0xd8]
18048f45c  cmovs   ecx, r8d
18048f460  mov     qword ptr [r9], rax
18048f463  cmp     ecx, 0xfe
18048f469  jbe     0x18048f473
18048f46b  or      edx, 0xff000014
18048f471  jmp     0x18048f49c
18048f473  mov     eax, ecx
18048f475  shl     eax, 0x18
18048f478  add     eax, 0x1000000
18048f47d  or      edx, eax
18048f47f  or      edx, 0x14
18048f482  cmp     ecx, 0x10
18048f485  jge     0x18048f49c
18048f487  lea     ecx, [rcx*4]
18048f48e  mov     eax, 1
18048f493  shl     rax, cl
18048f496  dec     rax
18048f499  and     rdi, rax
18048f49c  mov     r8, rdi
18048f49f  mov     rcx, r9
18048f4a2  call    0x180498fa0
18048f4a7  mov     rcx, rbx
18048f4aa  mov     r8d, dword ptr [rax]
18048f4ad  sub     r8d, dword ptr [rax + 0x10]
18048f4b1  mov     rdx, qword ptr [rax + 0x10]
18048f4b5  call    0x180491d30
18048f4ba  movabs  rcx, 0xfffd800000000000
18048f4c4  or      rax, rcx
18048f4c7  mov     rcx, qword ptr [rbx + 0x28]
18048f4cb  mov     qword ptr [rcx - 8], rax
18048f4cf  mov     rdx, qword ptr [rbx + 0x10]
18048f4d3  mov     rcx, qword ptr [rdx + 0x18]
18048f4d7  cmp     qword ptr [rdx + 0x10], rcx
18048f4db  jb      0x18048f4e5
18048f4dd  mov     rcx, rbx
18048f4e0  call    0x180491200
18048f4e5  mov     rbx, qword ptr [rsp + 0x40]
18048f4ea  mov     eax, 1
18048f4ef  add     rsp, 0x20
18048f4f3  pop     rdi
18048f4f4  ret     
