; rva start 0x480a10 end 0x480a5d size 77 fragments 1
180480a10  mov     qword ptr [rsp + 0x18], r8
180480a15  mov     qword ptr [rsp + 0x20], r9
180480a1a  push    rbx
180480a1b  push    rbp
180480a1c  push    rsi
180480a1d  push    rdi
180480a1e  sub     rsp, 0x38
180480a22  mov     rsi, r8
180480a25  lea     rbp, [rsp + 0x78]
180480a2a  mov     rbx, rdx
180480a2d  mov     rdi, rcx
180480a30  call    0x180013650
180480a35  mov     qword ptr [rsp + 0x28], rbp
180480a3a  mov     r9, rsi
180480a3d  mov     r8, rbx
180480a40  mov     qword ptr [rsp + 0x20], 0
180480a49  mov     rdx, rdi
180480a4c  mov     rcx, qword ptr [rax]
180480a4f  call    0x18050fa44
180480a54  add     rsp, 0x38
180480a58  pop     rdi
180480a59  pop     rsi
180480a5a  pop     rbp
180480a5b  pop     rbx
180480a5c  ret     
