; rva start 0x369e23 end 0x369e87 size 100
180369e23  mov     rax, qword ptr [rax + 0xc60]
180369e2a  test    rax, rax
180369e2d  cmovne  rdi, rax
180369e31  movsxd  rax, dword ptr [rbx]
180369e34  dec     rax
180369e37  lea     rcx, [rax + rax*8]
180369e3b  mov     rax, qword ptr [rbx + 8]
180369e3f  cmp     dword ptr [rax + rcx*8 + 0x28], ebp
180369e43  lea     rdx, [rax + rcx*8]
180369e47  je      0x180369e63
180369e49  mov     rcx, rbx
180369e4c  call    0x1803fbe60
180369e51  mov     eax, dword ptr [rbx]
180369e53  dec     eax
180369e55  cdqe    
180369e57  lea     rcx, [rax + rax*8]
180369e5b  mov     rax, qword ptr [rbx + 8]
180369e5f  lea     rdx, [rax + rcx*8]
180369e63  mov     rcx, rbx
180369e66  mov     qword ptr [rdx + 0x30], rdi
180369e6a  mov     qword ptr [rdx + 0x38], rbp
180369e6e  mov     dword ptr [rdx + 0x40], ebp
180369e71  mov     dword ptr [rdx + 0x44], 0xffffffff
180369e78  call    0x1803fbe60
180369e7d  mov     rdi, qword ptr [rsp + 0x70]
180369e82  mov     rbp, qword ptr [rsp + 0x60]
