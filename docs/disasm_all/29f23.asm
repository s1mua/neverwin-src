; rva start 0x29f23 end 0x29f78 size 85
180029f23  mov     qword ptr [rsp + 0x58], rbp
180029f28  mov     rbp, qword ptr [rdi + 8]
180029f2c  or      rax, rbx
180029f2f  bsr     rcx, rax
180029f33  mov     qword ptr [rsp + 0x60], rsi
180029f38  mov     edx, 2
180029f3d  inc     ecx
180029f3f  mov     qword ptr [rsp + 0x30], r13
180029f44  shl     rbx, cl
180029f47  lea     r13, [rdi + 0x18]
180029f4b  shl     rdx, cl
180029f4e  mov     r8, rbp
180029f51  mov     rcx, r13
180029f54  call    0x180029a30
180029f59  lea     rax, [rbx - 1]
180029f5d  mov     qword ptr [rdi + 0x38], rbx
180029f61  mov     qword ptr [rdi + 0x30], rax
180029f65  mov     rbx, qword ptr [rdi + 8]
180029f69  mov     rbx, qword ptr [rbx]
180029f6c  mov     rsi, rbx
180029f6f  cmp     rbx, rbp
180029f72  je      0x18002a139
