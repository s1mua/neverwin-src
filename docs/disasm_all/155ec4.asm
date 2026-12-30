; rva start 0x155ec4 end 0x155f2e size 106
180155ec4  mov     qword ptr [rsp + 0x30], rdi
180155ec9  mov     rdi, qword ptr [rbx + 8]
180155ecd  mov     byte ptr [rbx + 0x18], 1
180155ed1  test    rdi, rdi
180155ed4  je      0x180155efa
180155ed6  mov     edx, 0x14
180155edb  mov     dword ptr [rdi], 6
180155ee1  mov     rcx, rsi
180155ee4  call    0x180512ae0
180155ee9  mov     r8, rax
180155eec  lea     rcx, [rdi + 0x48]
180155ef0  mov     rdx, rsi
180155ef3  call    0x180029840
180155ef8  jmp     0x180155f25
180155efa  mov     rax, qword ptr [rbx + 0x10]
180155efe  cmp     dword ptr [rax], 6
180155f01  jne     0x180155f29
180155f03  cmp     qword ptr [rax + 0x60], 0xf
180155f08  lea     r9, [rax + 0x48]
180155f0c  jbe     0x180155f11
180155f0e  mov     r9, qword ptr [r9]
180155f11  lea     r8, [rip + 0x57d280] ; rva 0x6d3198
180155f18  mov     edx, 0x14
180155f1d  mov     rcx, rsi
180155f20  call    0x1800136b0
180155f25  mov     byte ptr [rbx + 0x19], 1
180155f29  mov     rdi, qword ptr [rsp + 0x30]
