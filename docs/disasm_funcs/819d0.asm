; rva start 0x819d0 end 0x81a2b size 91 fragments 1
1800819d0  push    rbx
1800819d2  push    rbp
1800819d3  push    rsi
1800819d4  push    rdi
1800819d5  sub     rsp, 0x28
1800819d9  mov     rbx, r8
1800819dc  mov     rsi, rdx
1800819df  mov     rbp, rcx
1800819e2  cmp     byte ptr [r8 + 0x19], 0
1800819e7  jne     0x180081a22
1800819e9  nop     dword ptr [rax]
1800819f0  mov     r8, qword ptr [rbx + 0x10]
1800819f4  mov     rdx, rsi
1800819f7  mov     rcx, rbp
1800819fa  call    0x1800819d0
1800819ff  mov     rdi, rbx
180081a02  mov     rbx, qword ptr [rbx]
180081a05  lea     rcx, [rdi + 0x20]
180081a09  call    0x18000f890
180081a0e  nop     
180081a0f  mov     edx, 0x40
180081a14  mov     rcx, rdi
180081a17  call    0x1804ece80
180081a1c  cmp     byte ptr [rbx + 0x19], 0
180081a20  je      0x1800819f0
180081a22  add     rsp, 0x28
180081a26  pop     rdi
180081a27  pop     rsi
180081a28  pop     rbp
180081a29  pop     rbx
180081a2a  ret     
