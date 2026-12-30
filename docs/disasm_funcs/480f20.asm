; rva start 0x480f20 end 0x480f78 size 88 fragments 1
180480f20  mov     qword ptr [rsp + 0x20], r9
180480f25  push    rbx
180480f26  push    rbp
180480f27  push    rsi
180480f28  push    rdi
180480f29  push    r14
180480f2b  sub     rsp, 0x30
180480f2f  mov     rbp, r9
180480f32  lea     r14, [rsp + 0x80]
180480f3a  mov     rbx, r8
180480f3d  mov     rdi, rdx
180480f40  mov     rsi, rcx
180480f43  call    0x180013640
180480f48  mov     qword ptr [rsp + 0x28], r14
180480f4d  mov     r9, rbx
180480f50  mov     r8, rdi
180480f53  mov     qword ptr [rsp + 0x20], rbp
180480f58  mov     rdx, rsi
180480f5b  mov     rcx, qword ptr [rax]
180480f5e  call    0x180501b58
180480f63  test    eax, eax
180480f65  mov     ecx, 0xffffffff
180480f6a  cmovs   eax, ecx
180480f6d  add     rsp, 0x30
180480f71  pop     r14
180480f73  pop     rdi
180480f74  pop     rsi
180480f75  pop     rbp
180480f76  pop     rbx
180480f77  ret     
