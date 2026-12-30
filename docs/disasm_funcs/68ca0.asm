; rva start 0x68ca0 end 0x68d73 size 211 fragments 3
; fragment 0x68ca0..0x68d05
180068ca0  mov     qword ptr [rsp + 0x10], rbx
180068ca5  mov     qword ptr [rsp + 0x18], rbp
180068caa  push    rdi
180068cab  push    r14
180068cad  push    r15
180068caf  sub     rsp, 0x20
180068cb3  mov     rdi, qword ptr [rcx]
180068cb6  mov     rbp, r8
180068cb9  mov     rax, qword ptr [rcx + 0x10]
180068cbd  mov     r15, rdx
180068cc0  sub     rax, rdi
180068cc3  mov     r14, rcx
180068cc6  sar     rax, 2
180068cca  cmp     r8, rax
180068ccd  jbe     0x180068cf2
180068ccf  mov     rdx, r8
180068cd2  call    0x18006ba70
180068cd7  mov     rdi, qword ptr [r14]
180068cda  lea     rbx, [rbp*4]
180068ce2  mov     r8, rbx
180068ce5  mov     rcx, rdi
180068ce8  mov     rdx, r15
180068ceb  call    0x180540530
180068cf0  jmp     0x180068d57
180068cf2  mov     rbx, qword ptr [rcx + 8]
180068cf6  mov     rcx, rdi
180068cf9  sub     rbx, rdi
180068cfc  sar     rbx, 2
180068d00  cmp     rbp, rbx
180068d03  jbe     0x180068d47
; fragment 0x68d05..0x68d47
180068d05  mov     qword ptr [rsp + 0x40], rsi
180068d0a  lea     rsi, [rbx*4]
180068d12  mov     r8, rsi
180068d15  call    0x180540530
180068d1a  mov     rdi, qword ptr [r14 + 8]
180068d1e  lea     rdx, [rsi + r15]
180068d22  sub     rbp, rbx
180068d25  mov     rcx, rdi
180068d28  lea     rbx, [rbp*4]
180068d30  mov     r8, rbx
180068d33  call    0x180540530
180068d38  lea     rax, [rbx + rdi]
180068d3c  mov     qword ptr [r14 + 8], rax
180068d40  mov     rsi, qword ptr [rsp + 0x40]
180068d45  jmp     0x180068d5f
; fragment 0x68d47..0x68d73
180068d47  lea     rbx, [r8*4]
180068d4f  mov     r8, rbx
180068d52  call    0x180540530
180068d57  lea     rax, [rbx + rdi]
180068d5b  mov     qword ptr [r14 + 8], rax
180068d5f  mov     rbx, qword ptr [rsp + 0x48]
180068d64  mov     rbp, qword ptr [rsp + 0x50]
180068d69  add     rsp, 0x20
180068d6d  pop     r15
180068d6f  pop     r14
180068d71  pop     rdi
180068d72  ret     
