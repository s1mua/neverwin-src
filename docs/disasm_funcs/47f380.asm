; rva start 0x47f380 end 0x47f3c2 size 66 fragments 1
18047f380  mov     qword ptr [rsp + 0x10], rdx
18047f385  mov     qword ptr [rsp + 0x18], r8
18047f38a  mov     qword ptr [rsp + 0x20], r9
18047f38f  push    rbx
18047f390  sub     rsp, 0x20
18047f394  mov     r8, qword ptr [rcx + 0x10]
18047f398  mov     rbx, rcx
18047f39b  mov     rax, qword ptr [r8 + 0x18]
18047f39f  cmp     qword ptr [r8 + 0x10], rax
18047f3a3  jb      0x18047f3af
18047f3a5  call    0x180491200
18047f3aa  mov     rdx, qword ptr [rsp + 0x38]
18047f3af  lea     r8, [rsp + 0x40]
18047f3b4  mov     rcx, rbx
18047f3b7  call    0x180498660
18047f3bc  add     rsp, 0x20
18047f3c0  pop     rbx
18047f3c1  ret     
