; rva start 0x480ca0 end 0x480cff size 95 fragments 1
180480ca0  mov     rax, rsp
180480ca3  push    rbx
180480ca4  push    rbp
180480ca5  push    rsi
180480ca6  push    rdi
180480ca7  push    r14
180480ca9  push    r15
180480cab  sub     rsp, 0x48
180480caf  mov     rbx, qword ptr [rax + 0x28]
180480cb3  lea     r15, [rax + 0x30]
180480cb7  mov     rdi, r9
180480cba  mov     rsi, r8
180480cbd  mov     rbp, rdx
180480cc0  mov     r14, rcx
180480cc3  call    0x180013640
180480cc8  mov     qword ptr [rsp + 0x30], r15
180480ccd  mov     r9, rsi
180480cd0  mov     qword ptr [rsp + 0x28], rbx
180480cd5  mov     r8, rbp
180480cd8  mov     rdx, r14
180480cdb  mov     qword ptr [rsp + 0x20], rdi
180480ce0  mov     rcx, qword ptr [rax]
180480ce3  call    0x180501740
180480ce8  test    eax, eax
180480cea  mov     ecx, 0xffffffff
180480cef  cmovs   eax, ecx
180480cf2  add     rsp, 0x48
180480cf6  pop     r15
180480cf8  pop     r14
180480cfa  pop     rdi
180480cfb  pop     rsi
180480cfc  pop     rbp
180480cfd  pop     rbx
180480cfe  ret     
