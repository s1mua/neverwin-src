; rva start 0x481a90 end 0x481adc size 76 fragments 1
180481a90  push    rbx
180481a92  push    rbp
180481a93  push    rsi
180481a94  push    rdi
180481a95  sub     rsp, 0x38
180481a99  mov     rbx, r9
180481a9c  mov     rdi, r8
180481a9f  mov     rsi, rdx
180481aa2  mov     rbp, rcx
180481aa5  call    0x180013640
180481aaa  mov     qword ptr [rsp + 0x28], rbx
180481aaf  mov     r9, rdi
180481ab2  mov     r8, rsi
180481ab5  mov     qword ptr [rsp + 0x20], 0
180481abe  mov     rdx, rbp
180481ac1  mov     rcx, qword ptr [rax]
180481ac4  call    0x180501904
180481ac9  test    eax, eax
180481acb  mov     ecx, 0xffffffff
180481ad0  cmovs   eax, ecx
180481ad3  add     rsp, 0x38
180481ad7  pop     rdi
180481ad8  pop     rsi
180481ad9  pop     rbp
180481ada  pop     rbx
180481adb  ret     
