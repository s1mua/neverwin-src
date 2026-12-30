; rva start 0x491cf0 end 0x491d2b size 59 fragments 1
180491cf0  mov     qword ptr [rsp + 8], rbx
180491cf5  push    rdi
180491cf6  sub     rsp, 0x20
180491cfa  mov     rbx, qword ptr [rcx + 0x10]
180491cfe  mov     rdi, rcx
180491d01  lea     rcx, [rbx + 0x190]
180491d08  call    0x1804b67c0
180491d0d  mov     edx, 0xff
180491d12  mov     qword ptr [rbx + 0xb0], rax
180491d19  mov     rcx, rdi
180491d1c  mov     rbx, qword ptr [rsp + 0x30]
180491d21  add     rsp, 0x20
180491d25  pop     rdi
180491d26  jmp     0x1804920c0
