; rva start 0x46b210 end 0x46b25f size 79
18046b210  push    rbx
18046b212  push    r14
18046b214  sub     rsp, 0x28
18046b218  mov     rbx, qword ptr [rip + 0xca7139] ; rva 0x1112358
18046b21f  mov     r14, rdx
18046b222  mov     rcx, qword ptr [rip + 0xca7137] ; rva 0x1112360
18046b229  cmp     rbx, rcx
18046b22c  je      0x18046b24e
18046b22e  mov     rax, qword ptr [rdx]
18046b231  mov     qword ptr [rbx], rax
18046b234  mov     rax, qword ptr [rip + 0xca711d] ; rva 0x1112358
18046b23b  lea     rcx, [rax + 8]
18046b23f  mov     qword ptr [rip + 0xca7112], rcx
18046b246  add     rsp, 0x28
18046b24a  pop     r14
18046b24c  pop     rbx
18046b24d  ret     
18046b24e  mov     r8, qword ptr [rip + 0xca70fb] ; rva 0x1112350
18046b255  movabs  rdx, 0x1fffffffffffffff
