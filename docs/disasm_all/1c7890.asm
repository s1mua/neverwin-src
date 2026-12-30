; rva start 0x1c7890 end 0x1c78df size 79
1801c7890  push    rbx
1801c7892  push    r14
1801c7894  sub     rsp, 0x28
1801c7898  mov     rbx, qword ptr [rip + 0xb09fd9] ; rva 0xcd1878
1801c789f  mov     r14, rdx
1801c78a2  mov     rcx, qword ptr [rip + 0xb09fd7] ; rva 0xcd1880
1801c78a9  cmp     rbx, rcx
1801c78ac  je      0x1801c78ce
1801c78ae  mov     rax, qword ptr [rdx]
1801c78b1  mov     qword ptr [rbx], rax
1801c78b4  mov     rax, qword ptr [rip + 0xb09fbd] ; rva 0xcd1878
1801c78bb  lea     rcx, [rax + 8]
1801c78bf  mov     qword ptr [rip + 0xb09fb2], rcx
1801c78c6  add     rsp, 0x28
1801c78ca  pop     r14
1801c78cc  pop     rbx
1801c78cd  ret     
1801c78ce  mov     r8, qword ptr [rip + 0xb09f9b] ; rva 0xcd1870
1801c78d5  movabs  rdx, 0x1fffffffffffffff
