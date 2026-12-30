; rva start 0x481270 end 0x4812c8 size 88 fragments 1
180481270  mov     qword ptr [rsp + 0x20], r9
180481275  push    rbx
180481276  push    rbp
180481277  push    rsi
180481278  push    rdi
180481279  push    r14
18048127b  sub     rsp, 0x30
18048127f  mov     rbp, r9
180481282  lea     r14, [rsp + 0x80]
18048128a  mov     rbx, r8
18048128d  mov     rdi, rdx
180481290  mov     rsi, rcx
180481293  call    0x180013640
180481298  mov     qword ptr [rsp + 0x28], r14
18048129d  mov     r9, rbx
1804812a0  mov     r8, rdi
1804812a3  mov     qword ptr [rsp + 0x20], rbp
1804812a8  mov     rdx, rsi
1804812ab  mov     rcx, qword ptr [rax]
1804812ae  call    0x180502038
1804812b3  test    eax, eax
1804812b5  mov     ecx, 0xffffffff
1804812ba  cmovs   eax, ecx
1804812bd  add     rsp, 0x30
1804812c1  pop     r14
1804812c3  pop     rdi
1804812c4  pop     rsi
1804812c5  pop     rbp
1804812c6  pop     rbx
1804812c7  ret     
