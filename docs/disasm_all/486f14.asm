; rva start 0x486f14 end 0x486f8a size 118
180486f14  mov     qword ptr [rsp + 0x40], rsi
180486f19  mov     qword ptr [rsp + 0x48], r14
180486f1e  nop     
180486f20  cmp     ebx, dword ptr [rdi + 0x30]
180486f23  jae     0x180486f32
180486f25  mov     rax, qword ptr [rdi + 0x10]
180486f29  movsxd  rcx, ebx
180486f2c  lea     r14, [rax + rcx*8]
180486f30  jmp     0x180486f43
180486f32  mov     r8d, ebx
180486f35  mov     rdx, rdi
180486f38  mov     rcx, rbp
180486f3b  call    0x180493360
180486f40  mov     r14, rax
180486f43  lea     ecx, [rbx - 1]
180486f46  lea     esi, [rbx - 1]
180486f49  cmp     ecx, dword ptr [rdi + 0x30]
180486f4c  jae     0x180486f5b
180486f4e  mov     rcx, qword ptr [rdi + 0x10]
180486f52  movsxd  rdx, esi
180486f55  lea     rax, [rcx + rdx*8]
180486f59  jmp     0x180486f65
180486f5b  mov     edx, esi
180486f5d  mov     rcx, rdi
180486f60  call    0x1804927e0
180486f65  test    rax, rax
180486f68  je      0x180486f72
180486f6a  mov     rax, qword ptr [rax]
180486f6d  mov     qword ptr [r14], rax
180486f70  jmp     0x180486f79
180486f72  mov     qword ptr [r14], 0xffffffffffffffff
180486f79  mov     ebx, esi
180486f7b  cmp     esi, r15d
180486f7e  jg      0x180486f20
180486f80  mov     r14, qword ptr [rsp + 0x48]
180486f85  mov     rsi, qword ptr [rsp + 0x40]
