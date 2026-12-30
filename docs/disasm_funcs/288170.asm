; rva start 0x288170 end 0x2881a9 size 57 fragments 1
180288170  push    rbx
180288172  sub     rsp, 0x20
180288176  mov     rbx, rcx
180288179  mov     rcx, qword ptr [rcx + 8]
18028817d  test    rcx, rcx
180288180  je      0x18028818b
180288182  add     rcx, 0x18
180288186  call    0x180068f30
18028818b  mov     rcx, qword ptr [rbx + 8]
18028818f  test    rcx, rcx
180288192  je      0x1802881a3
180288194  mov     edx, 0x30
180288199  add     rsp, 0x20
18028819d  pop     rbx
18028819e  jmp     0x1804ece80
1802881a3  add     rsp, 0x20
1802881a7  pop     rbx
1802881a8  ret     
