; rva start 0x152a24 end 0x152a8e size 106
180152a24  mov     qword ptr [rsp + 0x30], rdi
180152a29  mov     rdi, qword ptr [rbx + 8]
180152a2d  mov     byte ptr [rbx + 0x18], 1
180152a31  test    rdi, rdi
180152a34  je      0x180152a5a
180152a36  mov     edx, 0x10
180152a3b  mov     dword ptr [rdi], 6
180152a41  mov     rcx, rsi
180152a44  call    0x180512ae0
180152a49  mov     r8, rax
180152a4c  lea     rcx, [rdi + 0x48]
180152a50  mov     rdx, rsi
180152a53  call    0x180029840
180152a58  jmp     0x180152a85
180152a5a  mov     rax, qword ptr [rbx + 0x10]
180152a5e  cmp     dword ptr [rax], 6
180152a61  jne     0x180152a89
180152a63  cmp     qword ptr [rax + 0x60], 0xf
180152a68  lea     r9, [rax + 0x48]
180152a6c  jbe     0x180152a71
180152a6e  mov     r9, qword ptr [r9]
180152a71  lea     r8, [rip + 0x580720] ; rva 0x6d3198
180152a78  mov     edx, 0x10
180152a7d  mov     rcx, rsi
180152a80  call    0x1800136b0
180152a85  mov     byte ptr [rbx + 0x19], 1
180152a89  mov     rdi, qword ptr [rsp + 0x30]
