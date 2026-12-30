; rva start 0xd3860 end 0xd38b3 size 83 fragments 1
1800d3860  mov     qword ptr [rsp + 8], rbx
1800d3865  push    rdi
1800d3866  sub     rsp, 0x20
1800d386a  mov     rdi, qword ptr [rcx + 8]
1800d386e  mov     rbx, qword ptr [rcx]
1800d3871  cmp     rbx, rdi
1800d3874  je      0x1800d38a8
1800d3876  nop     word ptr [rax + rax]
1800d3880  lea     rcx, [rbx + 0x28]
1800d3884  lea     r9, [rip - 0xc43eb] ; rva 0xf4a0
1800d388b  mov     edx, 0x38
1800d3890  mov     r8d, 2
1800d3896  call    0x1804eced0
1800d389b  nop     
1800d389c  add     rbx, 0x98
1800d38a3  cmp     rbx, rdi
1800d38a6  jne     0x1800d3880
1800d38a8  mov     rbx, qword ptr [rsp + 0x30]
1800d38ad  add     rsp, 0x20
1800d38b1  pop     rdi
1800d38b2  ret     
