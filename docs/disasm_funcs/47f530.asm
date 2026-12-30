; rva start 0x47f530 end 0x47f5b4 size 132 fragments 1
18047f530  mov     qword ptr [rsp + 8], rbx
18047f535  push    rdi
18047f536  sub     rsp, 0x20
18047f53a  mov     rdi, rdx
18047f53d  mov     rbx, rcx
18047f540  test    rdx, rdx
18047f543  jne     0x18047f552
18047f545  mov     rax, qword ptr [rcx + 0x28]
18047f549  mov     qword ptr [rax], 0xffffffffffffffff
18047f550  jmp     0x18047f592
18047f552  mov     rcx, qword ptr [rcx + 0x10]
18047f556  mov     rax, qword ptr [rcx + 0x18]
18047f55a  cmp     qword ptr [rcx + 0x10], rax
18047f55e  jb      0x18047f568
18047f560  mov     rcx, rbx
18047f563  call    0x180491200
18047f568  mov     rcx, rdi
18047f56b  call    0x180540dc0
18047f570  mov     r8, rax
18047f573  mov     rdx, rdi
18047f576  mov     rcx, rbx
18047f579  call    0x180491d30
18047f57e  movabs  rcx, 0xfffd800000000000
18047f588  or      rax, rcx
18047f58b  mov     rcx, qword ptr [rbx + 0x28]
18047f58f  mov     qword ptr [rcx], rax
18047f592  add     qword ptr [rbx + 0x28], 8
18047f597  mov     rax, qword ptr [rbx + 0x28]
18047f59b  cmp     rax, qword ptr [rbx + 0x30]
18047f59f  jb      0x18047f5a9
18047f5a1  mov     rcx, rbx
18047f5a4  call    0x18048ea20
18047f5a9  mov     rbx, qword ptr [rsp + 0x30]
18047f5ae  add     rsp, 0x20
18047f5b2  pop     rdi
18047f5b3  ret     
