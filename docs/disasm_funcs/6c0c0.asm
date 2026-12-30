; rva start 0x6c0c0 end 0x6c0f4 size 52 fragments 1
18006c0c0  mov     qword ptr [rsp + 8], rbx
18006c0c5  push    rdi
18006c0c6  sub     rsp, 0x20
18006c0ca  mov     rdi, rdx
18006c0cd  mov     rbx, r8
18006c0d0  sub     rdi, rcx
18006c0d3  mov     rdx, rcx
18006c0d6  mov     r8, rdi
18006c0d9  mov     rcx, rbx
18006c0dc  call    0x180540530
18006c0e1  and     rdi, 0xfffffffffffffff8
18006c0e5  lea     rax, [rbx + rdi]
18006c0e9  mov     rbx, qword ptr [rsp + 0x30]
18006c0ee  add     rsp, 0x20
18006c0f2  pop     rdi
18006c0f3  ret     
