; rva start 0x481030 end 0x481081 size 81 fragments 1
180481030  mov     qword ptr [rsp + 0x18], r8
180481035  mov     qword ptr [rsp + 0x20], r9
18048103a  push    rbx
18048103b  push    rbp
18048103c  push    rsi
18048103d  push    rdi
18048103e  sub     rsp, 0x38
180481042  mov     rsi, r8
180481045  lea     rbp, [rsp + 0x78]
18048104a  mov     rbx, rdx
18048104d  mov     rdi, rcx
180481050  call    0x180013650
180481055  mov     qword ptr [rsp + 0x28], rbp
18048105a  mov     r9, rbx
18048105d  mov     r8, 0xffffffffffffffff
180481064  mov     qword ptr [rsp + 0x20], rsi
180481069  mov     rdx, rdi
18048106c  mov     rcx, qword ptr [rax]
18048106f  or      rcx, 1
180481073  call    0x18050fa44
180481078  add     rsp, 0x38
18048107c  pop     rdi
18048107d  pop     rsi
18048107e  pop     rbp
18048107f  pop     rbx
180481080  ret     
