; rva start 0x480820 end 0x480877 size 87 fragments 1
180480820  mov     qword ptr [rsp + 0x18], r8
180480825  mov     qword ptr [rsp + 0x20], r9
18048082a  push    rbx
18048082b  push    rbp
18048082c  push    rsi
18048082d  push    rdi
18048082e  sub     rsp, 0x38
180480832  mov     rsi, r8
180480835  lea     rbp, [rsp + 0x78]
18048083a  mov     rbx, rdx
18048083d  mov     rdi, rcx
180480840  call    0x180013640
180480845  mov     qword ptr [rsp + 0x28], rbp
18048084a  mov     r9, rsi
18048084d  mov     r8, rbx
180480850  mov     qword ptr [rsp + 0x20], 0
180480859  mov     rdx, rdi
18048085c  mov     rcx, qword ptr [rax]
18048085f  call    0x180501904
180480864  test    eax, eax
180480866  mov     ecx, 0xffffffff
18048086b  cmovs   eax, ecx
18048086e  add     rsp, 0x38
180480872  pop     rdi
180480873  pop     rsi
180480874  pop     rbp
180480875  pop     rbx
180480876  ret     
