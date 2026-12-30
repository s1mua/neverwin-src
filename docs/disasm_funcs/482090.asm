; rva start 0x482090 end 0x4820e0 size 80 fragments 1
180482090  push    rbx
180482092  push    rbp
180482093  push    rsi
180482094  push    rdi
180482095  sub     rsp, 0x38
180482099  mov     rbx, r9
18048209c  mov     rdi, r8
18048209f  mov     rsi, rdx
1804820a2  mov     rbp, rcx
1804820a5  call    0x180013640
1804820aa  mov     r10, qword ptr [rsp + 0x80]
1804820b2  mov     r9, rdi
1804820b5  mov     qword ptr [rsp + 0x28], r10
1804820ba  mov     r8, rsi
1804820bd  mov     rdx, rbp
1804820c0  mov     qword ptr [rsp + 0x20], rbx
1804820c5  mov     rcx, qword ptr [rax]
1804820c8  call    0x180502038
1804820cd  test    eax, eax
1804820cf  mov     ecx, 0xffffffff
1804820d4  cmovs   eax, ecx
1804820d7  add     rsp, 0x38
1804820db  pop     rdi
1804820dc  pop     rsi
1804820dd  pop     rbp
1804820de  pop     rbx
1804820df  ret     
