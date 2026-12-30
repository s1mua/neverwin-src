; rva start 0x4817e0 end 0x481824 size 68 fragments 1
1804817e0  push    rbx
1804817e2  push    rbp
1804817e3  push    rsi
1804817e4  push    rdi
1804817e5  sub     rsp, 0x38
1804817e9  mov     rbp, rcx
1804817ec  mov     rdi, r8
1804817ef  xor     ecx, ecx
1804817f1  mov     rsi, rdx
1804817f4  call    0x180510fec
1804817f9  mov     rbx, rax
1804817fc  call    0x180013650
180481801  mov     r9, rsi
180481804  mov     qword ptr [rsp + 0x20], rdi
180481809  mov     r8, rbp
18048180c  mov     rdx, rbx
18048180f  mov     rcx, qword ptr [rax]
180481812  or      rcx, 1
180481816  call    0x18050f92c
18048181b  add     rsp, 0x38
18048181f  pop     rdi
180481820  pop     rsi
180481821  pop     rbp
180481822  pop     rbx
180481823  ret     
