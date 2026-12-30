; rva start 0x485110 end 0x485155 size 69 fragments 1
180485110  mov     qword ptr [rsp + 8], rbx
180485115  push    rdi
180485116  sub     rsp, 0x20
18048511a  mov     r8, qword ptr [rcx]
18048511d  lea     rdi, [rcx + 0x18]
180485121  sub     r8, rcx
180485124  mov     rbx, rcx
180485127  add     r8, -0x18
18048512b  je      0x180485147
18048512d  mov     rcx, qword ptr [rcx + 0x10]
180485131  mov     rdx, rdi
180485134  call    0x18047f450
180485139  inc     dword ptr [rbx + 8]
18048513c  mov     rcx, rbx
18048513f  mov     qword ptr [rbx], rdi
180485142  call    0x180484ce0
180485147  mov     rbx, qword ptr [rsp + 0x30]
18048514c  mov     rax, rdi
18048514f  add     rsp, 0x20
180485153  pop     rdi
180485154  ret     
