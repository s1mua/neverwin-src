; rva start 0x4eb270 end 0x4eb359 size 233 fragments 1
1804eb270  push    rbx
1804eb272  push    rbp
1804eb273  push    rsi
1804eb274  push    rdi
1804eb275  push    r14
1804eb277  sub     rsp, 0x20
1804eb27b  mov     rsi, r8
1804eb27e  mov     rbp, rdx
1804eb281  mov     r14, rcx
1804eb284  lea     rcx, [rip + 0x42e005] ; rva 0x919290
1804eb28b  call    0x1804e4d70
1804eb290  test    eax, eax
1804eb292  jne     0x1804eb34e
1804eb298  cmp     dword ptr [rip + 0x42e03a], 0x7fffffff
1804eb2a2  je      0x1804eb339
1804eb2a8  lea     rbx, [rip + 0x7b3c21] ; rva 0xc9eed0
1804eb2af  nop     
1804eb2b0  cmp     dword ptr [rbx + 0x320], 0x14
1804eb2b7  jne     0x1804eb2e4
1804eb2b9  lea     rdi, [rbx + 0x328]
1804eb2c0  mov     rbx, qword ptr [rdi]
1804eb2c3  test    rbx, rbx
1804eb2c6  jne     0x1804eb2b0
1804eb2c8  mov     edx, 0x330
1804eb2cd  mov     ecx, 1
1804eb2d2  call    0x180515040
1804eb2d7  mov     rbx, rax
1804eb2da  mov     qword ptr [rdi], rax
1804eb2dd  test    rax, rax
1804eb2e0  jne     0x1804eb2b0
1804eb2e2  jmp     0x1804eb323
1804eb2e4  xor     edx, edx
1804eb2e6  nop     word ptr [rax + rax]
1804eb2f0  lea     rcx, [rdx + rdx*4]
1804eb2f4  lea     rdi, [rbx + rcx*8]
1804eb2f8  cmp     qword ptr [rdi + 0x10], 0
1804eb2fd  je      0x1804eb308
1804eb2ff  inc     edx
1804eb301  cmp     edx, 0x14
1804eb304  jl      0x1804eb2f0
1804eb306  jmp     0x1804eb323
1804eb308  call    qword ptr [rip + 0x7fe5a] ; rva 0x56b168
1804eb30e  mov     dword ptr [rdi + 8], eax
1804eb311  mov     qword ptr [rdi + 0x10], rbp
1804eb315  mov     qword ptr [rdi + 0x18], r14
1804eb319  mov     qword ptr [rdi + 0x20], rsi
1804eb31d  inc     dword ptr [rbx + 0x320]
1804eb323  lea     rcx, [rip + 0x42df66] ; rva 0x919290
1804eb32a  add     rsp, 0x20
1804eb32e  pop     r14
1804eb330  pop     rdi
1804eb331  pop     rsi
1804eb332  pop     rbp
1804eb333  pop     rbx
1804eb334  jmp     0x1804e4e90
1804eb339  mov     dword ptr [rip + 0x42df99], 0x7ffffffe
1804eb343  mov     ecx, 6
1804eb348  call    0x1804e4a90
1804eb34d  int3    
1804eb34e  mov     ecx, 5
1804eb353  call    0x1804e4a90
1804eb358  int3    
