; rva start 0x481320 end 0x481371 size 81 fragments 1
180481320  mov     qword ptr [rsp + 0x18], r8
180481325  mov     qword ptr [rsp + 0x20], r9
18048132a  push    rbx
18048132b  push    rbp
18048132c  push    rsi
18048132d  push    rdi
18048132e  sub     rsp, 0x38
180481332  mov     rsi, r8
180481335  lea     rbp, [rsp + 0x78]
18048133a  mov     rbx, rdx
18048133d  mov     rdi, rcx
180481340  call    0x180013650
180481345  mov     qword ptr [rsp + 0x28], rbp
18048134a  mov     r9, rbx
18048134d  mov     r8, 0xffffffffffffffff
180481354  mov     qword ptr [rsp + 0x20], rsi
180481359  mov     rdx, rdi
18048135c  mov     rcx, qword ptr [rax]
18048135f  or      rcx, 1
180481363  call    0x18050fb68
180481368  add     rsp, 0x38
18048136c  pop     rdi
18048136d  pop     rsi
18048136e  pop     rbp
18048136f  pop     rbx
180481370  ret     
