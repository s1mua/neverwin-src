; rva start 0x1df90 end 0x1dfca size 58
18001df90  sub     rsp, 0xd8
18001df97  mov     eax, edx
18001df99  mov     r9, rcx
18001df9c  or      eax, r8d
18001df9f  jne     0x18001dfca
18001dfa1  mov     qword ptr [rcx], 0x3f800000
18001dfa8  mov     qword ptr [rcx + 8], rax
18001dfac  mov     qword ptr [rcx + 0x10], 0x3f800000
18001dfb4  mov     qword ptr [rcx + 0x18], rax
18001dfb8  mov     rax, rcx
18001dfbb  mov     dword ptr [rcx + 0x20], 0x3f800000
18001dfc2  add     rsp, 0xd8
18001dfc9  ret     
