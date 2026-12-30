; rva start 0x482520 end 0x482574 size 84 fragments 1
180482520  mov     qword ptr [rsp + 0x10], rdx
180482525  mov     qword ptr [rsp + 0x18], r8
18048252a  mov     qword ptr [rsp + 0x20], r9
18048252f  push    rbx
180482530  push    rbp
180482531  push    rsi
180482532  push    rdi
180482533  sub     rsp, 0x38
180482537  mov     rdi, rcx
18048253a  lea     rbp, [rsp + 0x70]
18048253f  xor     ecx, ecx
180482541  mov     rsi, rdx
180482544  call    0x180510fec
180482549  mov     rbx, rax
18048254c  call    0x180013650
180482551  mov     r9, rsi
180482554  mov     qword ptr [rsp + 0x20], rbp
180482559  mov     r8, rdi
18048255c  mov     rdx, rbx
18048255f  mov     rcx, qword ptr [rax]
180482562  or      rcx, 1
180482566  call    0x18050f9b8
18048256b  add     rsp, 0x38
18048256f  pop     rdi
180482570  pop     rsi
180482571  pop     rbp
180482572  pop     rbx
180482573  ret     
