; rva start 0x7bf50 end 0x7c098 size 328 fragments 1
18007bf50  push    rbx
18007bf52  push    rbp
18007bf53  push    rsi
18007bf54  push    rdi
18007bf55  push    r12
18007bf57  push    r13
18007bf59  push    r14
18007bf5b  push    r15
18007bf5d  sub     rsp, 0x28
18007bf61  mov     rsi, rdx
18007bf64  mov     r12, rcx
18007bf67  lea     r8, [rip + 0x665a0a] ; rva 0x6e1978
18007bf6e  mov     edx, 0xffffd8f0
18007bf73  call    0x18047eb70
18007bf78  mov     edx, 0xffffffff
18007bf7d  mov     rcx, r12
18007bf80  call    0x18047fd90
18007bf85  mov     r13, rax
18007bf88  mov     edx, 0xfffffffe
18007bf8d  mov     rcx, r12
18007bf90  call    0x18047fb50
18007bf95  mov     rbx, qword ptr [r13 + 0x118]
18007bf9c  mov     r14, qword ptr [r13 + 0x120]
18007bfa3  cmp     rbx, r14
18007bfa6  je      0x18007c087
18007bfac  mov     rbp, qword ptr [rsi + 0x18]
18007bfb0  mov     r15, qword ptr [rsi + 0x10]
18007bfb4  cmp     rbp, 0xf
18007bfb8  jbe     0x18007bfbf
18007bfba  mov     rdx, qword ptr [rsi]
18007bfbd  jmp     0x18007bfc2
18007bfbf  mov     rdx, rsi
18007bfc2  mov     r8, qword ptr [rbx + 0x10]
18007bfc6  cmp     qword ptr [rbx + 0x18], 0xf
18007bfcb  jbe     0x18007bfd2
18007bfcd  mov     rcx, qword ptr [rbx]
18007bfd0  jmp     0x18007bfd5
18007bfd2  mov     rcx, rbx
18007bfd5  cmp     r8, r15
18007bfd8  je      0x18007bfe0
18007bfda  lea     rdi, [rbx + 0x48]
18007bfde  jmp     0x18007bff2
18007bfe0  test    r8, r8
18007bfe3  je      0x18007bfff
18007bfe5  call    0x180540bc0
18007bfea  lea     rdi, [rbx + 0x48]
18007bfee  test    eax, eax
18007bff0  je      0x18007c003
18007bff2  mov     rbx, rdi
18007bff5  cmp     rdi, r14
18007bff8  jne     0x18007bfb4
18007bffa  jmp     0x18007c087
18007bfff  lea     rdi, [rbx + 0x48]
18007c003  mov     r8d, dword ptr [rbx + 0x44]
18007c007  mov     edx, 0xffffd8f0
18007c00c  mov     rcx, r12
18007c00f  call    0x180485280
18007c014  mov     rbp, qword ptr [r13 + 0x120]
18007c01b  cmp     rdi, rbp
18007c01e  je      0x18007c051
18007c020  mov     rdx, rdi
18007c023  mov     rcx, rbx
18007c026  call    0x18002ba60
18007c02b  lea     rdx, [rdi + 0x20]
18007c02f  lea     rcx, [rbx + 0x20]
18007c033  call    0x18002ba60
18007c038  mov     eax, dword ptr [rdi + 0x40]
18007c03b  mov     dword ptr [rbx + 0x40], eax
18007c03e  mov     eax, dword ptr [rdi + 0x44]
18007c041  mov     dword ptr [rbx + 0x44], eax
18007c044  add     rbx, 0x48
18007c048  add     rdi, 0x48
18007c04c  cmp     rdi, rbp
18007c04f  jne     0x18007c020
18007c051  mov     rcx, qword ptr [r13 + 0x120]
18007c058  lea     rbx, [rcx - 0x48]
18007c05c  mov     qword ptr [rsp + 0x80], rbx
18007c064  add     rcx, -0x28
18007c068  call    0x18000f890
18007c06d  nop     
18007c06e  mov     rcx, rbx
18007c071  call    0x18000f890
18007c076  nop     
18007c077  add     qword ptr [r13 + 0x120], -0x48
18007c07f  mov     rcx, rsi
18007c082  call    0x1800aa3e0
18007c087  add     rsp, 0x28
18007c08b  pop     r15
18007c08d  pop     r14
18007c08f  pop     r13
18007c091  pop     r12
18007c093  pop     rdi
18007c094  pop     rsi
18007c095  pop     rbp
18007c096  pop     rbx
18007c097  ret     
