; rva start 0x38b4d0 end 0x38b574 size 164
18038b4d0  push    rbx
18038b4d2  push    rbp
18038b4d3  push    rsi
18038b4d4  push    rdi
18038b4d5  push    r14
18038b4d7  push    r15
18038b4d9  sub     rsp, 0x28
18038b4dd  mov     rdi, qword ptr [rcx + 8]
18038b4e1  mov     rbx, r8
18038b4e4  mov     rax, qword ptr [rcx]
18038b4e7  mov     r15, rdi
18038b4ea  sub     r15, rax
18038b4ed  mov     rsi, rdx
18038b4f0  mov     rbp, r15
18038b4f3  mov     r14, rcx
18038b4f6  sar     rbp, 2
18038b4fa  cmp     rdx, rbp
18038b4fd  jae     0x18038b514
18038b4ff  lea     rax, [rax + rdx*4]
18038b503  mov     qword ptr [rcx + 8], rax
18038b507  add     rsp, 0x28
18038b50b  pop     r15
18038b50d  pop     r14
18038b50f  pop     rdi
18038b510  pop     rsi
18038b511  pop     rbp
18038b512  pop     rbx
18038b513  ret     
18038b514  jbe     0x18038b67e
18038b51a  mov     rcx, qword ptr [rcx + 0x10]
18038b51e  sub     rcx, rax
18038b521  sar     rcx, 2
18038b525  cmp     rsi, rcx
18038b528  jbe     0x18038b618
18038b52e  movabs  rdi, 0x3fffffffffffffff
18038b538  cmp     rsi, rdi
18038b53b  ja      0x18038b691
18038b541  mov     rdx, rcx
18038b544  mov     rax, rdi
18038b547  shr     rdx, 1
18038b54a  sub     rax, rdx
18038b54d  cmp     rcx, rax
18038b550  ja      0x18038b56c
18038b552  lea     rax, [rdx + rcx]
18038b556  cmp     rax, rsi
18038b559  jae     0x18038b560
18038b55b  mov     rdi, rsi
18038b55e  jmp     0x18038b56c
18038b560  cmp     rax, rdi
18038b563  ja      0x18038b68b
18038b569  mov     rdi, rax
18038b56c  lea     rcx, [rdi*4]
