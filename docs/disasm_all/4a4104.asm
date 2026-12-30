; rva start 0x4a4104 end 0x4a4144 size 64
1804a4104  mov     edx, 0x108
1804a4109  cmp     r12d, dword ptr [r15 + 0x70]
1804a410d  je      0x1804a4180
1804a410f  call    0x18049b3d0
1804a4114  mov     edx, 0x10d
1804a4119  mov     rcx, r15
1804a411c  mov     rbx, rax
1804a411f  call    0x18049b3d0
1804a4124  mov     edx, dword ptr [r15 + 0x34]
1804a4128  mov     r9, rbx
1804a412b  mov     r8d, 0xa4a
1804a4131  mov     dword ptr [rsp + 0x28], r12d
1804a4136  mov     rcx, r15
1804a4139  mov     qword ptr [rsp + 0x20], rax
1804a413e  call    0x18049b070
1804a4143  int3    
