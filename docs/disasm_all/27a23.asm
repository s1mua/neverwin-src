; rva start 0x27a23 end 0x27b1d size 250
180027a23  cmp     rax, r8
180027a26  je      0x180027a81
180027a28  sub     r8, rax
180027a2b  mov     rdx, rax
180027a2e  sar     r8, 1
180027a31  mov     rcx, r11
180027a34  call    0x1800277d0
180027a39  mov     rax, rbx
180027a3c  mov     rbx, qword ptr [rsp + 0x38]
180027a41  mov     rbp, qword ptr [rsp + 0x40]
180027a46  add     rsp, 0x20
180027a4a  pop     rdi
180027a4b  ret     
180027a4c  movzx   edx, word ptr [rax]
180027a4f  cmp     dx, 0x5c
180027a53  je      0x180027a5b
180027a55  cmp     dx, 0x2f
180027a59  jne     0x180027a7a
180027a5b  test    rcx, rcx
180027a5e  jne     0x180027a7a
180027a60  add     rax, 2
180027a64  mov     qword ptr [rbx], rax
180027a67  mov     rax, rbx
180027a6a  mov     rbx, qword ptr [rsp + 0x38]
180027a6f  mov     rbp, qword ptr [rsp + 0x40]
180027a74  add     rsp, 0x20
180027a78  pop     rdi
180027a79  ret     
180027a7a  lea     rax, [rax + rcx*2]
180027a7e  mov     qword ptr [rbx], rax
180027a81  mov     r8, qword ptr [rbx]
180027a84  lea     rcx, [rdi + rbp*2]
180027a88  cmp     r8, rcx
180027a8b  je      0x180027ab2
180027a8d  nop     dword ptr [rax]
180027a90  movzx   eax, word ptr [r8]
180027a94  cmp     ax, 0x5c
180027a98  je      0x180027aa0
180027a9a  cmp     ax, 0x2f
180027a9e  jne     0x180027ae0
180027aa0  mov     rax, r8
180027aa3  add     r8, 2
180027aa7  mov     qword ptr [rbx], r8
180027aaa  cmp     r8, rcx
180027aad  jne     0x180027a90
180027aaf  mov     qword ptr [rbx], rax
180027ab2  xor     eax, eax
180027ab4  mov     qword ptr [rbx + 0x18], rax
180027ab8  cmp     qword ptr [rbx + 0x20], 7
180027abd  jbe     0x180027ac2
180027abf  mov     r11, qword ptr [r11]
180027ac2  mov     word ptr [r11], ax
180027ac6  mov     rax, rbx
180027ac9  mov     rbx, qword ptr [rsp + 0x38]
180027ace  mov     rbp, qword ptr [rsp + 0x40]
180027ad3  add     rsp, 0x20
180027ad7  pop     rdi
180027ad8  ret     
180027ad9  nop     dword ptr [rax]
180027ae0  movzx   eax, word ptr [r8]
180027ae4  cmp     ax, 0x5c
180027ae8  je      0x180027af9
180027aea  cmp     ax, 0x2f
180027aee  je      0x180027af9
180027af0  add     r8, 2
180027af4  cmp     r8, rcx
180027af7  jne     0x180027ae0
180027af9  mov     rdx, qword ptr [rbx]
180027afc  mov     rcx, r11
180027aff  sub     r8, rdx
180027b02  sar     r8, 1
180027b05  call    0x1800277d0
180027b0a  mov     rbp, qword ptr [rsp + 0x40]
180027b0f  mov     rax, rbx
180027b12  mov     rbx, qword ptr [rsp + 0x38]
180027b17  add     rsp, 0x20
180027b1b  pop     rdi
180027b1c  ret     
