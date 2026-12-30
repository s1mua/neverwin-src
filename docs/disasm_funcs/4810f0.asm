; rva start 0x4810f0 end 0x481147 size 87 fragments 1
1804810f0  mov     qword ptr [rsp + 0x18], r8
1804810f5  mov     qword ptr [rsp + 0x20], r9
1804810fa  push    rbx
1804810fb  push    rbp
1804810fc  push    rsi
1804810fd  push    rdi
1804810fe  sub     rsp, 0x38
180481102  mov     rsi, r8
180481105  lea     rbp, [rsp + 0x78]
18048110a  mov     rbx, rdx
18048110d  mov     rdi, rcx
180481110  call    0x180013640
180481115  mov     qword ptr [rsp + 0x28], rbp
18048111a  mov     r9, rsi
18048111d  mov     r8, rbx
180481120  mov     qword ptr [rsp + 0x20], 0
180481129  mov     rdx, rdi
18048112c  mov     rcx, qword ptr [rax]
18048112f  call    0x180501d24
180481134  test    eax, eax
180481136  mov     ecx, 0xffffffff
18048113b  cmovs   eax, ecx
18048113e  add     rsp, 0x38
180481142  pop     rdi
180481143  pop     rsi
180481144  pop     rbp
180481145  pop     rbx
180481146  ret     
