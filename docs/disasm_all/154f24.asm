; rva start 0x154f24 end 0x154f8e size 106
180154f24  mov     qword ptr [rsp + 0x30], rdi
180154f29  mov     rdi, qword ptr [rbx + 8]
180154f2d  mov     byte ptr [rbx + 0x18], 1
180154f31  test    rdi, rdi
180154f34  je      0x180154f5a
180154f36  mov     edx, 0x40
180154f3b  mov     dword ptr [rdi], 6
180154f41  mov     rcx, rsi
180154f44  call    0x180512ae0
180154f49  mov     r8, rax
180154f4c  lea     rcx, [rdi + 0x48]
180154f50  mov     rdx, rsi
180154f53  call    0x180029840
180154f58  jmp     0x180154f85
180154f5a  mov     rax, qword ptr [rbx + 0x10]
180154f5e  cmp     dword ptr [rax], 6
180154f61  jne     0x180154f89
180154f63  cmp     qword ptr [rax + 0x60], 0xf
180154f68  lea     r9, [rax + 0x48]
180154f6c  jbe     0x180154f71
180154f6e  mov     r9, qword ptr [r9]
180154f71  lea     r8, [rip + 0x57e220] ; rva 0x6d3198
180154f78  mov     edx, 0x40
180154f7d  mov     rcx, rsi
180154f80  call    0x1800136b0
180154f85  mov     byte ptr [rbx + 0x19], 1
180154f89  mov     rdi, qword ptr [rsp + 0x30]
