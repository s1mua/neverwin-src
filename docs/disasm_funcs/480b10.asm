; rva start 0x480b10 end 0x480b62 size 82 fragments 1
180480b10  mov     qword ptr [rsp + 0x20], r9
180480b15  push    rbx
180480b16  push    rbp
180480b17  push    rsi
180480b18  push    rdi
180480b19  push    r14
180480b1b  sub     rsp, 0x30
180480b1f  mov     rbp, r9
180480b22  lea     r14, [rsp + 0x80]
180480b2a  mov     rbx, r8
180480b2d  mov     rdi, rdx
180480b30  mov     rsi, rcx
180480b33  call    0x180013650
180480b38  mov     qword ptr [rsp + 0x28], r14
180480b3d  mov     r9, rbx
180480b40  mov     r8, rdi
180480b43  mov     qword ptr [rsp + 0x20], rbp
180480b48  mov     rdx, rsi
180480b4b  mov     rcx, qword ptr [rax]
180480b4e  or      rcx, 1
180480b52  call    0x18050fa44
180480b57  add     rsp, 0x30
180480b5b  pop     r14
180480b5d  pop     rdi
180480b5e  pop     rsi
180480b5f  pop     rbp
180480b60  pop     rbx
180480b61  ret     
