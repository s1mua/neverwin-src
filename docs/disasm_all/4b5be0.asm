; rva start 0x4b5be0 end 0x4b5c26 size 70
1804b5be0  push    rbx
1804b5be2  push    rbp
1804b5be3  push    rsi
1804b5be4  sub     rsp, 0x20
1804b5be8  mov     rdx, qword ptr [rcx + 0x28]
1804b5bec  mov     rsi, rcx
1804b5bef  mov     rcx, qword ptr [rcx + 0x20]
1804b5bf3  cmp     rcx, rdx
1804b5bf6  jae     0x1804b5d1a
1804b5bfc  mov     rbx, qword ptr [rcx]
1804b5bff  mov     rax, rbx
1804b5c02  sar     rax, 0x2f
1804b5c06  cmp     eax, -0xd
1804b5c09  jne     0x1804b5d1a
1804b5c0f  movabs  rax, 0x7fffffffffff
1804b5c19  and     rbx, rax
1804b5c1c  cmp     byte ptr [rbx + 0xa], 3
1804b5c20  jne     0x1804b5d1a
