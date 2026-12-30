; rva start 0x23b4c end 0x23b84 size 56
180023b4c  mov     rax, qword ptr [rdi + 8]
180023b50  lea     r8, [rsp + 0x30]
180023b55  mov     qword ptr [rax], rax
180023b58  mov     rax, qword ptr [rdi + 8]
180023b5c  mov     qword ptr [rax + 8], rax
180023b60  mov     qword ptr [rdi + 0x10], 0
180023b68  mov     rax, qword ptr [rdi + 8]
180023b6c  mov     rdx, qword ptr [rdi + 0x20]
180023b70  mov     rcx, qword ptr [rdi + 0x18]
180023b74  mov     qword ptr [rsp + 0x30], rax
180023b79  call    0x180026a10
180023b7e  add     rsp, 0x20
180023b82  pop     rdi
180023b83  ret     
