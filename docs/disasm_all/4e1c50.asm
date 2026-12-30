; rva start 0x4e1c50 end 0x4e1c76 size 38
1804e1c50  push    rdi
1804e1c52  sub     rsp, 0x20
1804e1c56  mov     rax, qword ptr [rcx + 0xa0]
1804e1c5d  mov     r8, rdx
1804e1c60  mov     rdi, rcx
1804e1c63  mov     edx, dword ptr [rax]
1804e1c65  mov     eax, edx
1804e1c67  and     eax, 0x1f000000
1804e1c6c  cmp     eax, 0xa000000
1804e1c71  jne     0x1804e1ccc
1804e1c73  mov     r8, qword ptr [r8]
