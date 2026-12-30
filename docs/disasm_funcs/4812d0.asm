; rva start 0x4812d0 end 0x48131d size 77 fragments 1
1804812d0  mov     qword ptr [rsp + 0x18], r8
1804812d5  mov     qword ptr [rsp + 0x20], r9
1804812da  push    rbx
1804812db  push    rbp
1804812dc  push    rsi
1804812dd  push    rdi
1804812de  sub     rsp, 0x38
1804812e2  mov     rsi, r8
1804812e5  lea     rbp, [rsp + 0x78]
1804812ea  mov     rbx, rdx
1804812ed  mov     rdi, rcx
1804812f0  call    0x180013650
1804812f5  mov     qword ptr [rsp + 0x28], rbp
1804812fa  mov     r9, rbx
1804812fd  mov     r8, 0xffffffffffffffff
180481304  mov     qword ptr [rsp + 0x20], rsi
180481309  mov     rdx, rdi
18048130c  mov     rcx, qword ptr [rax]
18048130f  call    0x18050fb68
180481314  add     rsp, 0x38
180481318  pop     rdi
180481319  pop     rsi
18048131a  pop     rbp
18048131b  pop     rbx
18048131c  ret     
