; rva start 0x47fe80 end 0x47fed5 size 85 fragments 1
18047fe80  mov     qword ptr [rsp + 0x18], r8
18047fe85  mov     qword ptr [rsp + 0x20], r9
18047fe8a  push    rbx
18047fe8b  push    rbp
18047fe8c  push    rsi
18047fe8d  push    rdi
18047fe8e  sub     rsp, 0x38
18047fe92  mov     rdi, r8
18047fe95  lea     rbp, [rsp + 0x78]
18047fe9a  mov     rbx, rdx
18047fe9d  mov     rsi, rcx
18047fea0  call    0x180013640
18047fea5  mov     r9, rbx
18047fea8  mov     qword ptr [rsp + 0x28], rbp
18047fead  mov     rbx, 0xffffffffffffffff
18047feb4  mov     qword ptr [rsp + 0x20], rdi
18047feb9  mov     r8, rbx
18047febc  mov     rdx, rsi
18047febf  mov     rcx, qword ptr [rax]
18047fec2  call    0x180501d24
18047fec7  test    eax, eax
18047fec9  cmovs   eax, ebx
18047fecc  add     rsp, 0x38
18047fed0  pop     rdi
18047fed1  pop     rsi
18047fed2  pop     rbp
18047fed3  pop     rbx
18047fed4  ret     
