; rva start 0xd32d0 end 0xd337c size 172 fragments 1
1800d32d0  push    rbx
1800d32d2  push    rbp
1800d32d3  push    rsi
1800d32d4  push    rdi
1800d32d5  push    r14
1800d32d7  sub     rsp, 0x50
1800d32db  mov     rbx, r8
1800d32de  mov     rsi, rdx
1800d32e1  mov     rdi, rcx
1800d32e4  mov     qword ptr [rsp + 0x30], rbx
1800d32e9  mov     qword ptr [rsp + 0x38], rbx
1800d32ee  mov     qword ptr [rsp + 0x40], r9
1800d32f3  test    rdx, rdx
1800d32f6  je      0x1800d336e
1800d32f8  lea     rbp, [rip - 0xc3e5f] ; rva 0xf4a0
1800d32ff  lea     r14, [rip + 0x66a] ; rva 0xd3970
1800d3306  nop     word ptr [rax + rax]
1800d3310  mov     eax, dword ptr [rdi]
1800d3312  mov     dword ptr [rbx], eax
1800d3314  mov     eax, dword ptr [rdi + 4]
1800d3317  mov     dword ptr [rbx + 4], eax
1800d331a  movsd   xmm0, qword ptr [rdi + 8]
1800d331f  movsd   qword ptr [rbx + 8], xmm0
1800d3324  mov     eax, dword ptr [rdi + 0x10]
1800d3327  mov     dword ptr [rbx + 0x10], eax
1800d332a  movups  xmm0, xmmword ptr [rdi + 0x14]
1800d332e  movups  xmmword ptr [rbx + 0x14], xmm0
1800d3332  lea     rdx, [rdi + 0x28]
1800d3336  lea     rcx, [rbx + 0x28]
1800d333a  mov     qword ptr [rsp + 0x28], rbp
1800d333f  mov     qword ptr [rsp + 0x20], r14
1800d3344  mov     r9d, 2
1800d334a  mov     r8d, 0x38
1800d3350  call    0x1804ed050
1800d3355  add     rbx, 0x98
1800d335c  mov     qword ptr [rsp + 0x38], rbx
1800d3361  lea     rdi, [rdi + 0x98]
1800d3368  sub     rsi, 1
1800d336c  jne     0x1800d3310
1800d336e  mov     rax, rbx
1800d3371  add     rsp, 0x50
1800d3375  pop     r14
1800d3377  pop     rdi
1800d3378  pop     rsi
1800d3379  pop     rbp
1800d337a  pop     rbx
1800d337b  ret     
