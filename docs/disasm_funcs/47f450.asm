; rva start 0x47f450 end 0x47f4c4 size 116 fragments 1
18047f450  mov     qword ptr [rsp + 8], rbx
18047f455  mov     qword ptr [rsp + 0x10], rsi
18047f45a  push    rdi
18047f45b  sub     rsp, 0x20
18047f45f  mov     r9, qword ptr [rcx + 0x10]
18047f463  mov     rdi, r8
18047f466  mov     rsi, rdx
18047f469  mov     rbx, rcx
18047f46c  mov     rax, qword ptr [r9 + 0x18]
18047f470  cmp     qword ptr [r9 + 0x10], rax
18047f474  jb      0x18047f47b
18047f476  call    0x180491200
18047f47b  mov     r8, rdi
18047f47e  mov     rdx, rsi
18047f481  mov     rcx, rbx
18047f484  call    0x180491d30
18047f489  movabs  rcx, 0xfffd800000000000
18047f493  or      rax, rcx
18047f496  mov     rcx, qword ptr [rbx + 0x28]
18047f49a  mov     qword ptr [rcx], rax
18047f49d  add     qword ptr [rbx + 0x28], 8
18047f4a2  mov     rax, qword ptr [rbx + 0x28]
18047f4a6  cmp     rax, qword ptr [rbx + 0x30]
18047f4aa  jb      0x18047f4b4
18047f4ac  mov     rcx, rbx
18047f4af  call    0x18048ea20
18047f4b4  mov     rbx, qword ptr [rsp + 0x30]
18047f4b9  mov     rsi, qword ptr [rsp + 0x38]
18047f4be  add     rsp, 0x20
18047f4c2  pop     rdi
18047f4c3  ret     
