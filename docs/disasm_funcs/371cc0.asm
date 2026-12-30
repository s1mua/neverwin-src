; rva start 0x371cc0 end 0x371ce8 size 40 fragments 1
180371cc0  push    rbx
180371cc2  sub     rsp, 0x20
180371cc6  mov     rbx, rcx
180371cc9  mov     qword ptr [rsp + 0x30], rcx
180371cce  mov     rax, qword ptr [rcx]
180371cd1  call    qword ptr [rax + 8]
180371cd4  nop     
180371cd5  mov     rax, qword ptr [rbx]
180371cd8  mov     edx, 1
180371cdd  mov     rcx, rbx
180371ce0  add     rsp, 0x20
180371ce4  pop     rbx
180371ce5  jmp     qword ptr [rax]
