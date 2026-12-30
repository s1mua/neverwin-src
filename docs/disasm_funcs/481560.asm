; rva start 0x481560 end 0x481599 size 57 fragments 1
180481560  push    rbx
180481562  push    rbp
180481563  push    rsi
180481564  push    rdi
180481565  sub     rsp, 0x38
180481569  mov     rbx, r9
18048156c  mov     rdi, r8
18048156f  mov     rsi, rdx
180481572  mov     rbp, rcx
180481575  call    0x180013640
18048157a  mov     r9, rdi
18048157d  mov     qword ptr [rsp + 0x20], rbx
180481582  mov     r8, rsi
180481585  mov     rdx, rbp
180481588  mov     rcx, qword ptr [rax]
18048158b  call    0x180501334
180481590  add     rsp, 0x38
180481594  pop     rdi
180481595  pop     rsi
180481596  pop     rbp
180481597  pop     rbx
180481598  ret     
