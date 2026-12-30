; 0b3875-0b38b0 size 59
0b3875  mov     qword ptr [rsp + 0x30], rdi
0b387a  mov     rdi, qword ptr [rcx + 8]
0b387e  cmp     rbx, rdi
0b3881  je      0x1800b3894
0b3883  mov     rcx, rbx
0b3886  call    0x1800b4e80 ; -> 0xb4e80
0b388b  add     rbx, 0x20
0b388f  cmp     rbx, rdi
0b3892  jne     0x1800b3883
0b3894  mov     rax, qword ptr [rsi]
0b3897  mov     rdx, qword ptr [rsi + 0x10]
0b389b  mov     rdi, qword ptr [rsp + 0x30]
0b38a0  sub     rdx, rax
0b38a3  and     rdx, 0xffffffffffffffe0
0b38a7  cmp     rdx, 0x1000
0b38ae  jb      0x1800b38ce
