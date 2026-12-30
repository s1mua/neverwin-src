; rva start 0x4a9080 end 0x4a90cb size 75 fragments 1
1804a9080  mov     qword ptr [rsp + 8], rbx
1804a9085  push    rdi
1804a9086  sub     rsp, 0x20
1804a908a  mov     edi, r8d
1804a908d  mov     rbx, rcx
1804a9090  mov     r8d, r9d
1804a9093  call    0x18047f2b0
1804a9098  mov     rax, qword ptr [rbx + 0x28]
1804a909c  movabs  rcx, 0x7fffffffffff
1804a90a6  mov     rax, qword ptr [rax - 8]
1804a90aa  and     rax, rcx
1804a90ad  mov     byte ptr [rax + 0xa], dil
1804a90b1  mov     rcx, qword ptr [rbx + 0x10]
1804a90b5  mov     rbx, qword ptr [rsp + 0x30]
1804a90ba  add     rcx, 0x170
1804a90c1  mov     qword ptr [rax + 0x20], rcx
1804a90c5  add     rsp, 0x20
1804a90c9  pop     rdi
1804a90ca  ret     
