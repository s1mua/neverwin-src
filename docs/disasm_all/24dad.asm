; rva start 0x24dad end 0x24deb size 62
180024dad  mov     qword ptr [rsp + 0x50], rdi
180024db2  call    0x18000fb70
180024db7  mov     qword ptr [r14 + 0x10], rbx
180024dbb  mov     rdx, rbp
180024dbe  add     rbx, rbx
180024dc1  mov     qword ptr [r14], rax
180024dc4  mov     r8, rbx
180024dc7  mov     qword ptr [r14 + 0x18], rsi
180024dcb  mov     rcx, rax
180024dce  mov     rdi, rax
180024dd1  call    0x180540530
180024dd6  xor     eax, eax
180024dd8  mov     word ptr [rbx + rdi], ax
180024ddc  mov     rdi, qword ptr [rsp + 0x50]
180024de1  add     rsp, 0x28
180024de5  pop     r14
180024de7  pop     rsi
180024de8  pop     rbp
180024de9  pop     rbx
180024dea  ret     
