; rva start 0x152be4 end 0x152c4e size 106
180152be4  mov     qword ptr [rsp + 0x30], rdi
180152be9  mov     rdi, qword ptr [rbx + 8]
180152bed  mov     byte ptr [rbx + 0x18], 1
180152bf1  test    rdi, rdi
180152bf4  je      0x180152c1a
180152bf6  mov     edx, 0x20
180152bfb  mov     dword ptr [rdi], 6
180152c01  mov     rcx, rsi
180152c04  call    0x180512ae0
180152c09  mov     r8, rax
180152c0c  lea     rcx, [rdi + 0x48]
180152c10  mov     rdx, rsi
180152c13  call    0x180029840
180152c18  jmp     0x180152c45
180152c1a  mov     rax, qword ptr [rbx + 0x10]
180152c1e  cmp     dword ptr [rax], 6
180152c21  jne     0x180152c49
180152c23  cmp     qword ptr [rax + 0x60], 0xf
180152c28  lea     r9, [rax + 0x48]
180152c2c  jbe     0x180152c31
180152c2e  mov     r9, qword ptr [r9]
180152c31  lea     r8, [rip + 0x580560] ; rva 0x6d3198
180152c38  mov     edx, 0x20
180152c3d  mov     rcx, rsi
180152c40  call    0x1800136b0
180152c45  mov     byte ptr [rbx + 0x19], 1
180152c49  mov     rdi, qword ptr [rsp + 0x30]
