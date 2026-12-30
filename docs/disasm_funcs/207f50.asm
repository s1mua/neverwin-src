; rva start 0x207f50 end 0x207fc0 size 112 fragments 1
180207f50  push    rbx
180207f52  push    rsi
180207f53  push    rdi
180207f54  push    r14
180207f56  sub     rsp, 0x28
180207f5a  mov     rdi, r9
180207f5d  mov     r14, r8
180207f60  mov     rbx, rcx
180207f63  mov     rcx, qword ptr [rcx + 0x18]
180207f67  test    rcx, rcx
180207f6a  jne     0x180207f70
180207f6c  xor     al, al
180207f6e  jmp     0x180207fb6
180207f70  mov     rax, qword ptr [rcx]
180207f73  mov     r8, rdx
180207f76  mov     rdx, rdi
180207f79  call    qword ptr [rax + 0xb0]
180207f7f  mov     rsi, rax
180207f82  test    rax, rax
180207f85  je      0x180207fb6
180207f87  mov     r8, rdi
180207f8a  mov     rdx, r14
180207f8d  mov     rcx, rsi
180207f90  call    0x180540530
180207f95  mov     qword ptr [rbx + 0x38], rsi
180207f99  mov     qword ptr [rbx + 0x40], rdi
180207f9d  mov     qword ptr [rbx + 0x48], rdi
180207fa1  lea     rcx, [rbx - 0xe0]
180207fa8  xor     edx, edx
180207faa  call    qword ptr [rip + 0x75a0c8] ; rva 0x962078
180207fb0  mov     al, 1
180207fb2  jmp     0x180207fb6
180207fb4  xor     al, al
180207fb6  add     rsp, 0x28
180207fba  pop     r14
180207fbc  pop     rdi
180207fbd  pop     rsi
180207fbe  pop     rbx
180207fbf  ret     
