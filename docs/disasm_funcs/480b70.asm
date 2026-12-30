; rva start 0x480b70 end 0x480bcb size 91 fragments 1
180480b70  mov     qword ptr [rsp + 0x18], r8
180480b75  mov     qword ptr [rsp + 0x20], r9
180480b7a  push    rbx
180480b7b  push    rbp
180480b7c  push    rsi
180480b7d  push    rdi
180480b7e  sub     rsp, 0x38
180480b82  mov     rsi, r8
180480b85  lea     rbp, [rsp + 0x78]
180480b8a  mov     rbx, rdx
180480b8d  mov     rdi, rcx
180480b90  call    0x180013640
180480b95  mov     qword ptr [rsp + 0x28], rbp
180480b9a  mov     r9, rsi
180480b9d  mov     r8, rbx
180480ba0  mov     qword ptr [rsp + 0x20], 0
180480ba9  mov     rdx, rdi
180480bac  mov     rcx, qword ptr [rax]
180480baf  or      rcx, 1
180480bb3  call    0x180501d24
180480bb8  test    eax, eax
180480bba  mov     ecx, 0xffffffff
180480bbf  cmovs   eax, ecx
180480bc2  add     rsp, 0x38
180480bc6  pop     rdi
180480bc7  pop     rsi
180480bc8  pop     rbp
180480bc9  pop     rbx
180480bca  ret     
