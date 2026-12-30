; rva start 0x4e13a0 end 0x4e13dd size 61
1804e13a0  push    rdi
1804e13a2  push    r14
1804e13a4  sub     rsp, 0x48
1804e13a8  mov     rdi, rcx
1804e13ab  mov     r14, rdx
1804e13ae  mov     rcx, qword ptr [rcx + 0xa0]
1804e13b5  mov     eax, dword ptr [rcx]
1804e13b7  and     eax, 0x1f000000
1804e13bc  cmp     eax, 0xc000000
1804e13c1  jne     0x1804e150f
1804e13c7  mov     eax, dword ptr [rcx + 4]
1804e13ca  and     eax, 0x1f000000
1804e13cf  cmp     eax, 0x4000000
1804e13d4  jne     0x1804e150f
1804e13da  mov     rax, qword ptr [rdx]
