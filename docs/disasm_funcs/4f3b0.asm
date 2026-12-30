; rva start 0x4f3b0 end 0x4f46d size 189 fragments 1
18004f3b0  mov     qword ptr [rsp + 8], rbx
18004f3b5  push    rdi
18004f3b6  sub     rsp, 0x20
18004f3ba  lea     r8, [rip + 0x690747] ; rva 0x6dfb08
18004f3c1  mov     edx, 1
18004f3c6  mov     rdi, rcx
18004f3c9  call    0x18047e2c0
18004f3ce  mov     rbx, rax
18004f3d1  mov     rax, qword ptr [rax]
18004f3d4  test    rax, rax
18004f3d7  je      0x18004f3e2
18004f3d9  cmp     rax, qword ptr [rip + 0xc806a8] ; rva 0xccfa88
18004f3e0  je      0x18004f3f1
18004f3e2  lea     rdx, [rip + 0x6907cf] ; rva 0x6dfbb8
18004f3e9  mov     rcx, rdi
18004f3ec  call    0x180484c10
18004f3f1  mov     rbx, qword ptr [rbx]
18004f3f4  xor     r8d, r8d
18004f3f7  mov     edx, 2
18004f3fc  mov     rcx, rdi
18004f3ff  call    0x18047e090
18004f404  mov     rdx, rax
18004f407  mov     rcx, rbx
18004f40a  call    0x180273f90
18004f40f  mov     rbx, rax
18004f412  mov     rcx, rdi
18004f415  test    rax, rax
18004f418  jne     0x18004f42f
18004f41a  call    0x18047f4d0
18004f41f  mov     eax, 1
18004f424  mov     rbx, qword ptr [rsp + 0x30]
18004f429  add     rsp, 0x20
18004f42d  pop     rdi
18004f42e  ret     
18004f42f  mov     edx, 8
18004f434  call    0x18047efb0
18004f439  lea     r8, [rip + 0x6906a8] ; rva 0x6dfae8
18004f440  mov     edx, 0xffffd8f0
18004f445  mov     rcx, rdi
18004f448  mov     qword ptr [rax], rbx
18004f44b  call    0x18047eb70
18004f450  mov     edx, 0xfffffffe
18004f455  mov     rcx, rdi
18004f458  call    0x18047f990
18004f45d  mov     rbx, qword ptr [rsp + 0x30]
18004f462  mov     eax, 1
18004f467  add     rsp, 0x20
18004f46b  pop     rdi
18004f46c  ret     
