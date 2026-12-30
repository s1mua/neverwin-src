; rva start 0x4eced0 end 0x4ecf45 size 117 fragments 1
1804eced0  mov     qword ptr [rsp + 0x20], r9
1804eced5  mov     qword ptr [rsp + 0x18], r8
1804eceda  mov     qword ptr [rsp + 0x10], rdx
1804ecedf  push    rbx
1804ecee0  push    rsi
1804ecee1  push    rdi
1804ecee2  push    r14
1804ecee4  sub     rsp, 0x38
1804ecee8  mov     r14, r9
1804eceeb  mov     rbx, r8
1804eceee  mov     rsi, rdx
1804ecef1  mov     byte ptr [rsp + 0x20], 0
1804ecef6  mov     rdi, rdx
1804ecef9  imul    rdi, r8
1804ecefd  add     rdi, rcx
1804ecf00  mov     qword ptr [rsp + 0x60], rdi
1804ecf05  nop     word ptr [rax + rax]
1804ecf10  mov     rax, rbx
1804ecf13  dec     rbx
1804ecf16  mov     qword ptr [rsp + 0x70], rbx
1804ecf1b  test    rax, rax
1804ecf1e  je      0x1804ecf36
1804ecf20  sub     rdi, rsi
1804ecf23  mov     qword ptr [rsp + 0x60], rdi
1804ecf28  mov     rcx, rdi
1804ecf2b  mov     rax, r14
1804ecf2e  call    qword ptr [rip + 0x7e91c] ; rva 0x56b850
1804ecf34  jmp     0x1804ecf10
1804ecf36  mov     byte ptr [rsp + 0x20], 1
1804ecf3b  add     rsp, 0x38
1804ecf3f  pop     r14
1804ecf41  pop     rdi
1804ecf42  pop     rsi
1804ecf43  pop     rbx
1804ecf44  ret     
