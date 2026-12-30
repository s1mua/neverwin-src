; rva start 0x388f52 end 0x388f70 size 30
180388f52  mov     qword ptr [rsp + 0x40], rdi
180388f57  lea     rdi, [rbx + 0x60]
180388f5b  cmp     qword ptr [rbx], rdx
180388f5e  je      0x180388f6d
180388f60  mov     rbx, rdi
180388f63  cmp     rdi, rax
180388f66  jne     0x180388f57
180388f68  jmp     0x180389004
180388f6d  mov     rcx, rbx
