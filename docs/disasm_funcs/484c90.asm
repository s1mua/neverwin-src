; rva start 0x484c90 end 0x484cd2 size 66 fragments 1
180484c90  mov     qword ptr [rsp + 8], rbx
180484c95  push    rdi
180484c96  sub     rsp, 0x20
180484c9a  mov     rdi, rdx
180484c9d  mov     rbx, rcx
180484ca0  call    0x1804939e0
180484ca5  mov     rax, qword ptr [rbx + 0x28]
180484ca9  add     rax, -8
180484cad  cmp     rdi, rax
180484cb0  jae     0x180484cc0
180484cb2  mov     rax, qword ptr [rax]
180484cb5  mov     qword ptr [rdi], rax
180484cb8  lea     rax, [rdi + 8]
180484cbc  mov     qword ptr [rbx + 0x28], rax
180484cc0  mov     rcx, rbx
180484cc3  mov     rbx, qword ptr [rsp + 0x30]
180484cc8  add     rsp, 0x20
180484ccc  pop     rdi
180484ccd  jmp     0x18048ea90
