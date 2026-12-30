; rva start 0x47ef40 end 0x47efa7 size 103 fragments 1
18047ef40  mov     qword ptr [rsp + 8], rbx
18047ef45  push    rdi
18047ef46  sub     rsp, 0x20
18047ef4a  mov     rdx, qword ptr [rcx + 0x10]
18047ef4e  mov     rbx, rcx
18047ef51  mov     rax, qword ptr [rdx + 0x18]
18047ef55  cmp     qword ptr [rdx + 0x10], rax
18047ef59  jb      0x18047ef60
18047ef5b  call    0x180491200
18047ef60  mov     rcx, rbx
18047ef63  call    0x18048ea30
18047ef68  mov     rcx, qword ptr [rbx + 0x28]
18047ef6c  mov     rdi, rax
18047ef6f  mov     rdx, rdi
18047ef72  movabs  rax, 0xfffc800000000000
18047ef7c  or      rdx, rax
18047ef7f  mov     qword ptr [rcx], rdx
18047ef82  add     qword ptr [rbx + 0x28], 8
18047ef87  mov     rcx, qword ptr [rbx + 0x28]
18047ef8b  cmp     rcx, qword ptr [rbx + 0x30]
18047ef8f  jb      0x18047ef99
18047ef91  mov     rcx, rbx
18047ef94  call    0x18048ea20
18047ef99  mov     rbx, qword ptr [rsp + 0x30]
18047ef9e  mov     rax, rdi
18047efa1  add     rsp, 0x20
18047efa5  pop     rdi
18047efa6  ret     
