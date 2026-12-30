; rva start 0x489090 end 0x4890df size 79 fragments 1
180489090  push    rbx
180489092  sub     rsp, 0x20
180489096  mov     edx, 1
18048909b  mov     rbx, rcx
18048909e  call    0x1804a8d10
1804890a3  mov     rcx, rax
1804890a6  lea     rdx, [rip + 0xe50ab] ; rva 0x56e158
1804890ad  call    0x1804b0950
1804890b2  mov     rcx, qword ptr [rbx + 0x28]
1804890b6  not     eax
1804890b8  shr     eax, 0x1f
1804890bb  lea     edx, [rax + 1]
1804890be  mov     eax, 1
1804890c3  shl     rdx, 0x2f
1804890c7  not     rdx
1804890ca  mov     qword ptr [rcx - 8], rdx
1804890ce  mov     rcx, qword ptr [rbx + 0x10]
1804890d2  mov     qword ptr [rcx + 0xf0], rdx
1804890d9  add     rsp, 0x20
1804890dd  pop     rbx
1804890de  ret     
