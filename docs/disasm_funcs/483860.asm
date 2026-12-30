; rva start 0x483860 end 0x4838b0 size 80 fragments 1
180483860  mov     qword ptr [rsp + 8], rbx
180483865  mov     qword ptr [rsp + 0x10], rsi
18048386a  push    rdi
18048386b  sub     rsp, 0x30
18048386f  mov     rbx, r8
180483872  mov     rdi, rdx
180483875  mov     rsi, rcx
180483878  call    0x180013650
18048387d  mov     qword ptr [rsp + 0x28], rbx
180483882  mov     r9, rdi
180483885  mov     r8, 0xffffffffffffffff
18048388c  mov     qword ptr [rsp + 0x20], 0
180483895  mov     rdx, rsi
180483898  mov     rcx, qword ptr [rax]
18048389b  call    0x18050fb68
1804838a0  mov     rbx, qword ptr [rsp + 0x40]
1804838a5  mov     rsi, qword ptr [rsp + 0x48]
1804838aa  add     rsp, 0x30
1804838ae  pop     rdi
1804838af  ret     
