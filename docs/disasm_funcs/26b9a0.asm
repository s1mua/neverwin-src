; rva start 0x26b9a0 end 0x26b9d9 size 57 fragments 1
18026b9a0  mov     qword ptr [rsp + 0x10], rdx
18026b9a5  push    rbx
18026b9a6  sub     rsp, 0x20
18026b9aa  mov     rbx, rdx
18026b9ad  mov     rax, qword ptr [rip + 0x6f645c] ; rva 0x961e10
18026b9b4  mov     rdx, rcx
18026b9b7  mov     ecx, 1
18026b9bc  call    rax
18026b9be  mov     qword ptr [rbx], rax
18026b9c1  mov     al, 1
18026b9c3  jmp     0x18026b9d3
18026b9c5  mov     rax, qword ptr [rsp + 0x38]
18026b9ca  mov     qword ptr [rax], 0
18026b9d1  xor     al, al
18026b9d3  add     rsp, 0x20
18026b9d7  pop     rbx
18026b9d8  ret     
