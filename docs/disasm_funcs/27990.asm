; rva start 0x27990 end 0x27b1d size 397 fragments 3
; fragment 0x27990..0x279d1
180027990  mov     qword ptr [rsp + 0x10], rbx
180027995  mov     qword ptr [rsp + 0x18], rbp
18002799a  push    rdi
18002799b  sub     rsp, 0x20
18002799f  mov     rdx, qword ptr [rcx + 0x28]
1800279a3  lea     r8, [rcx + 0x28]
1800279a7  mov     rbx, rcx
1800279aa  lea     r11, [rcx + 8]
1800279ae  mov     rcx, qword ptr [rcx + 0x18]
1800279b2  mov     rax, rdx
1800279b5  cmp     qword ptr [rdx + 0x18], 7
1800279ba  mov     rbp, qword ptr [rdx + 0x10]
1800279be  cmovbe  rax, r8
1800279c2  mov     rdi, qword ptr [rax]
1800279c5  mov     rax, qword ptr [rbx]
1800279c8  cmp     rdi, rax
1800279cb  jne     0x180027a4c
1800279cd  lea     rax, [rax + rcx*2]
; fragment 0x279d1..0x27a23
1800279d1  mov     qword ptr [rsp + 0x30], rsi
1800279d6  mov     qword ptr [rbx], rax
1800279d9  mov     rax, rdx
1800279dc  cmp     qword ptr [rdx + 0x18], 7
1800279e1  cmovbe  rax, r8
1800279e5  mov     rsi, qword ptr [rax]
1800279e8  mov     rax, qword ptr [rdx + 0x10]
1800279ec  mov     rcx, rsi
1800279ef  lea     rdx, [rsi + rax*2]
1800279f3  call    0x180013e50
1800279f8  mov     r8, rax
1800279fb  cmp     rax, rdx
1800279fe  je      0x180027a19
180027a00  movzx   ecx, word ptr [r8]
180027a04  cmp     cx, 0x5c
180027a08  je      0x180027a10
180027a0a  cmp     cx, 0x2f
180027a0e  jne     0x180027a19
180027a10  add     r8, 2
180027a14  cmp     r8, rdx
180027a17  jne     0x180027a00
180027a19  cmp     rsi, rax
180027a1c  mov     rsi, qword ptr [rsp + 0x30]
180027a21  je      0x180027a81
; fragment 0x27a23..0x27b1d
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
