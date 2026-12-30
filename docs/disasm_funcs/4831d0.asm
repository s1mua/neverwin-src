; rva start 0x4831d0 end 0x48322d size 93 fragments 1
1804831d0  mov     qword ptr [rsp + 0x10], rdx
1804831d5  mov     qword ptr [rsp + 0x18], r8
1804831da  mov     qword ptr [rsp + 0x20], r9
1804831df  push    rbx
1804831e0  push    rsi
1804831e1  push    rdi
1804831e2  sub     rsp, 0x30
1804831e6  mov     rbx, rdx
1804831e9  lea     rsi, [rsp + 0x60]
1804831ee  mov     rdi, rcx
1804831f1  call    0x180013640
1804831f6  mov     r9, rbx
1804831f9  mov     qword ptr [rsp + 0x28], rsi
1804831fe  mov     rbx, 0xffffffffffffffff
180483205  mov     qword ptr [rsp + 0x20], 0
18048320e  mov     r8, rbx
180483211  mov     rdx, rdi
180483214  mov     rcx, qword ptr [rax]
180483217  or      rcx, 1
18048321b  call    0x180501904
180483220  test    eax, eax
180483222  cmovs   eax, ebx
180483225  add     rsp, 0x30
180483229  pop     rdi
18048322a  pop     rsi
18048322b  pop     rbx
18048322c  ret     
