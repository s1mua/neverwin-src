; rva start 0x21c050 end 0x21c09d size 77
18021c050  push    rdi
18021c052  sub     rsp, 0x20
18021c056  mov     rdx, qword ptr [rcx + 0x10]
18021c05a  mov     rdi, rcx
18021c05d  test    rdx, rdx
18021c060  je      0x18021c0ee
18021c066  mov     rax, qword ptr [rdi + 0x38]
18021c06a  mov     rcx, qword ptr [rcx + 8]
18021c06e  shr     rax, 3
18021c072  cmp     rax, rdx
18021c075  jbe     0x18021c08a
18021c077  mov     rdx, qword ptr [rcx]
18021c07a  mov     r8, rcx
18021c07d  mov     rcx, rdi
18021c080  add     rsp, 0x20
18021c084  pop     rdi
18021c085  jmp     0x18021c3f0
18021c08a  mov     rax, qword ptr [rcx + 8]
18021c08e  mov     qword ptr [rax], 0
18021c095  mov     rcx, qword ptr [rcx]
18021c098  test    rcx, rcx
18021c09b  je      0x18021c0bc
