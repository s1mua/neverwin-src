; rva start 0x481490 end 0x4814cd size 61 fragments 1
180481490  push    rbx
180481492  push    rbp
180481493  push    rsi
180481494  push    rdi
180481495  sub     rsp, 0x38
180481499  mov     rbx, r9
18048149c  mov     rdi, r8
18048149f  mov     rsi, rdx
1804814a2  mov     rbp, rcx
1804814a5  call    0x180013650
1804814aa  mov     r9, rdi
1804814ad  mov     qword ptr [rsp + 0x20], rbx
1804814b2  mov     r8, rsi
1804814b5  mov     rdx, rbp
1804814b8  mov     rcx, qword ptr [rax]
1804814bb  or      rcx, 1
1804814bf  call    0x18050f92c
1804814c4  add     rsp, 0x38
1804814c8  pop     rdi
1804814c9  pop     rsi
1804814ca  pop     rbp
1804814cb  pop     rbx
1804814cc  ret     
