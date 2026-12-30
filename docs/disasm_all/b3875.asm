; rva start 0xb3875 end 0xb38b0 size 59
1800b3875  mov     qword ptr [rsp + 0x30], rdi
1800b387a  mov     rdi, qword ptr [rcx + 8]
1800b387e  cmp     rbx, rdi
1800b3881  je      0x1800b3894
1800b3883  mov     rcx, rbx
1800b3886  call    0x1800b4e80
1800b388b  add     rbx, 0x20
1800b388f  cmp     rbx, rdi
1800b3892  jne     0x1800b3883
1800b3894  mov     rax, qword ptr [rsi]
1800b3897  mov     rdx, qword ptr [rsi + 0x10]
1800b389b  mov     rdi, qword ptr [rsp + 0x30]
1800b38a0  sub     rdx, rax
1800b38a3  and     rdx, 0xffffffffffffffe0
1800b38a7  cmp     rdx, 0x1000
1800b38ae  jb      0x1800b38ce
