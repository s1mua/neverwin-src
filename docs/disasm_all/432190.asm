; rva start 0x432190 end 0x4321c5 size 53
180432190  mov     qword ptr [rsp + 0x10], rbx
180432195  push    rdi
180432196  sub     rsp, 0x20
18043219a  mov     ecx, dword ptr [rcx + 0x20]
18043219d  mov     rbx, rdx
1804321a0  cmp     ecx, -1
1804321a3  je      0x18043223b
1804321a9  call    0x1804320a0
1804321ae  mov     rdi, rax
1804321b1  test    rax, rax
1804321b4  je      0x18043223b
1804321ba  cmp     rbx, rax
1804321bd  je      0x18043223b
1804321bf  mov     ecx, dword ptr [rip + 0x808b0b] ; rva 0xc3acd0
