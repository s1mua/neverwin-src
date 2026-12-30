; rva start 0x360ca0 end 0x360d12 size 114 fragments 1
180360ca0  cmp     rcx, rdx
180360ca3  je      0x180360d11
180360ca5  mov     qword ptr [rsp + 8], rbx
180360caa  push    rdi
180360cab  sub     rsp, 0x20
180360caf  mov     rdi, rdx
180360cb2  mov     rbx, rcx
180360cb5  nop     word ptr [rax + rax]
180360cc0  lea     rcx, [rbx + 0xa0]
180360cc7  call    0x1800132b0
180360ccc  lea     rcx, [rbx + 0x90]
180360cd3  call    0x1802828d0
180360cd8  lea     rcx, [rbx + 0x60]
180360cdc  call    0x18000f890
180360ce1  lea     rcx, [rbx + 0x40]
180360ce5  call    0x18000f890
180360cea  lea     rcx, [rbx + 0x20]
180360cee  call    0x18000f890
180360cf3  mov     rcx, rbx
180360cf6  call    0x18000f890
180360cfb  add     rbx, 0xd8
180360d02  cmp     rbx, rdi
180360d05  jne     0x180360cc0
180360d07  mov     rbx, qword ptr [rsp + 0x30]
180360d0c  add     rsp, 0x20
180360d10  pop     rdi
180360d11  ret     
