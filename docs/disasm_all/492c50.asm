; rva start 0x492c50 end 0x492caf size 95
180492c50  mov     qword ptr [rsp + 0x10], rbx
180492c55  mov     qword ptr [rsp + 0x18], rbp
180492c5a  push    rsi
180492c5b  push    rdi
180492c5c  push    r15
180492c5e  sub     rsp, 0x20
180492c62  mov     rdi, rdx
180492c65  mov     rbp, rcx
180492c68  mov     rcx, rdi
180492c6b  mov     rdx, r8
180492c6e  mov     r15, r8
180492c71  call    0x180492370
180492c76  mov     rbx, rax
180492c79  cmp     qword ptr [rax], -1
180492c7d  jne     0x180492c89
180492c7f  cmp     dword ptr [rdi + 0x34], 0
180492c83  jne     0x180492dab
180492c89  mov     rax, qword ptr [rdi + 0x28]
180492c8d  mov     r10, qword ptr [rdi + 0x38]
180492c91  cmp     r10, rax
180492c94  je      0x180492deb
180492c9a  mov     r11, r10
180492c9d  mov     rsi, r10
180492ca0  sub     r10, 0x18
180492ca4  cmp     qword ptr [r11 - 0x10], -1
180492ca9  jne     0x180492c91
180492cab  lea     rdx, [rbx + 8]
