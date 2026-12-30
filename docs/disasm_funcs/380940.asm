; rva start 0x380940 end 0x380a1d size 221 fragments 3
; fragment 0x380940..0x38095c
180380940  push    rbx
180380942  push    r12
180380944  push    r14
180380946  sub     rsp, 0x30
18038094a  mov     r14, r8
18038094d  mov     rbx, rdx
180380950  mov     r12, rcx
180380953  cmp     rdx, rcx
180380956  je      0x180380a10
; fragment 0x38095c..0x380a10
18038095c  mov     qword ptr [rsp + 0x58], rbp
180380961  mov     qword ptr [rsp + 0x60], rsi
180380966  mov     qword ptr [rsp + 0x68], rdi
18038096b  mov     qword ptr [rsp + 0x28], r13
180380970  mov     qword ptr [rsp + 0x20], r15
180380975  nop     word ptr [rax + rax]
180380980  mov     rbp, rbx
180380983  mov     rdi, rbx
180380986  mov     r15, rbx
180380989  mov     rsi, rbx
18038098c  mov     r13, r14
18038098f  sub     rbx, 0x60
180380993  sub     r14, 0x60
180380997  mov     rdx, rbx
18038099a  mov     rcx, r14
18038099d  call    0x18002ba60
1803809a2  lea     rdx, [rsi - 0x40]
1803809a6  lea     rcx, [r13 - 0x40]
1803809aa  call    0x18002ba60
1803809af  mov     eax, dword ptr [rsi - 0x20]
1803809b2  mov     dword ptr [r13 - 0x20], eax
1803809b6  movzx   eax, byte ptr [rsi - 0x1c]
1803809ba  mov     byte ptr [r13 - 0x1c], al
1803809be  cmp     r13, rsi
1803809c1  je      0x1803809f2
1803809c3  lea     rcx, [r13 - 0x18]
1803809c7  call    0x18037e6d0
1803809cc  mov     rax, qword ptr [rsi - 0x18]
1803809d0  mov     qword ptr [r13 - 0x18], rax
1803809d4  mov     rax, qword ptr [rsi - 0x10]
1803809d8  mov     qword ptr [r13 - 0x10], rax
1803809dc  mov     rax, qword ptr [rsi - 8]
1803809e0  mov     qword ptr [r13 - 8], rax
1803809e4  xor     eax, eax
1803809e6  mov     qword ptr [rsi - 0x18], rax
1803809ea  mov     qword ptr [rsi - 0x10], rax
1803809ee  mov     qword ptr [rsi - 8], rax
1803809f2  cmp     rbx, r12
1803809f5  jne     0x180380980
1803809f7  mov     r15, qword ptr [rsp + 0x20]
1803809fc  mov     r13, qword ptr [rsp + 0x28]
180380a01  mov     rdi, qword ptr [rsp + 0x68]
180380a06  mov     rsi, qword ptr [rsp + 0x60]
180380a0b  mov     rbp, qword ptr [rsp + 0x58]
; fragment 0x380a10..0x380a1d
180380a10  mov     rax, r14
180380a13  add     rsp, 0x30
180380a17  pop     r14
180380a19  pop     r12
180380a1b  pop     rbx
180380a1c  ret     
