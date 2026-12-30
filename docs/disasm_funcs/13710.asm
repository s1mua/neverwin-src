; rva start 0x13710 end 0x13752 size 66 fragments 1
180013710  push    rbx
180013712  push    rbp
180013713  push    rsi
180013714  push    rdi
180013715  sub     rsp, 0x38
180013719  mov     rbx, r9
18001371c  mov     rdi, r8
18001371f  mov     rsi, rdx
180013722  mov     rbp, rcx
180013725  call    0x180013650
18001372a  mov     qword ptr [rsp + 0x28], rbx
18001372f  mov     r9, rsi
180013732  mov     r8, 0xffffffffffffffff
180013739  mov     qword ptr [rsp + 0x20], rdi
18001373e  mov     rdx, rbp
180013741  mov     rcx, qword ptr [rax]
180013744  call    0x18050fa44
180013749  add     rsp, 0x38
18001374d  pop     rdi
18001374e  pop     rsi
18001374f  pop     rbp
180013750  pop     rbx
180013751  ret     
