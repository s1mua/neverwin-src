; rva start 0x480c30 end 0x480c91 size 97 fragments 1
180480c30  mov     qword ptr [rsp + 0x20], r9
180480c35  push    rbx
180480c36  push    rbp
180480c37  push    rsi
180480c38  push    rdi
180480c39  push    r14
180480c3b  sub     rsp, 0x40
180480c3f  mov     rbp, r9
180480c42  lea     r14, [rsp + 0x90]
180480c4a  mov     rbx, r8
180480c4d  mov     rdi, rdx
180480c50  mov     rsi, rcx
180480c53  call    0x180013640
180480c58  mov     qword ptr [rsp + 0x30], r14
180480c5d  mov     r9, rbx
180480c60  mov     qword ptr [rsp + 0x28], 0
180480c69  mov     r8, rdi
180480c6c  mov     rdx, rsi
180480c6f  mov     qword ptr [rsp + 0x20], rbp
180480c74  mov     rcx, qword ptr [rax]
180480c77  call    0x180501740
180480c7c  test    eax, eax
180480c7e  mov     ecx, 0xffffffff
180480c83  cmovs   eax, ecx
180480c86  add     rsp, 0x40
180480c8a  pop     r14
180480c8c  pop     rdi
180480c8d  pop     rsi
180480c8e  pop     rbp
180480c8f  pop     rbx
180480c90  ret     
