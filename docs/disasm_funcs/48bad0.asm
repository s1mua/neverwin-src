; rva start 0x48bad0 end 0x48bb5a size 138 fragments 1
18048bad0  push    rbx
18048bad2  sub     rsp, 0x20
18048bad6  mov     edx, 1
18048badb  mov     rbx, rcx
18048bade  call    0x1804a89f0
18048bae3  mov     r8d, 0x12
18048bae9  mov     rcx, rbx
18048baec  lea     rdx, [rax + 8]
18048baf0  mov     qword ptr [rbx + 0x28], rdx
18048baf4  mov     rdx, rax
18048baf7  call    0x180494e10
18048bafc  mov     rcx, qword ptr [rax]
18048baff  cmp     rcx, -1
18048bb03  je      0x18048bb18
18048bb05  mov     rax, qword ptr [rbx + 0x20]
18048bb09  mov     qword ptr [rax - 0x10], rcx
18048bb0d  mov     eax, 0xffffffff
18048bb12  add     rsp, 0x20
18048bb16  pop     rbx
18048bb17  ret     
18048bb18  mov     rcx, qword ptr [rbx + 0x10]
18048bb1c  mov     rax, qword ptr [rcx + 0x18]
18048bb20  cmp     qword ptr [rcx + 0x10], rax
18048bb24  jb      0x18048bb2e
18048bb26  mov     rcx, rbx
18048bb29  call    0x180491200
18048bb2e  mov     rdx, qword ptr [rbx + 0x20]
18048bb32  mov     rcx, rbx
18048bb35  call    0x180498280
18048bb3a  movabs  rcx, 0xfffd800000000000
18048bb44  or      rax, rcx
18048bb47  mov     rcx, qword ptr [rbx + 0x20]
18048bb4b  mov     qword ptr [rcx - 0x10], rax
18048bb4f  mov     eax, 2
18048bb54  add     rsp, 0x20
18048bb58  pop     rbx
18048bb59  ret     
