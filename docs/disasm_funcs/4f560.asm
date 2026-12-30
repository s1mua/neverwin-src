; rva start 0x4f560 end 0x4f5b5 size 85 fragments 1
18004f560  mov     qword ptr [rsp + 8], rbx
18004f565  push    rdi
18004f566  sub     rsp, 0x20
18004f56a  lea     r8, [rip + 0x690577] ; rva 0x6dfae8
18004f571  mov     edx, 1
18004f576  mov     rdi, rcx
18004f579  call    0x18047e2c0
18004f57e  lea     r8, [rip + 0x690563] ; rva 0x6dfae8
18004f585  mov     edx, 2
18004f58a  mov     rcx, rdi
18004f58d  mov     rbx, qword ptr [rax]
18004f590  call    0x18047e2c0
18004f595  xor     edx, edx
18004f597  mov     rcx, rdi
18004f59a  cmp     rbx, qword ptr [rax]
18004f59d  sete    dl
18004f5a0  call    0x18047f270
18004f5a5  mov     rbx, qword ptr [rsp + 0x30]
18004f5aa  mov     eax, 1
18004f5af  add     rsp, 0x20
18004f5b3  pop     rdi
18004f5b4  ret     
