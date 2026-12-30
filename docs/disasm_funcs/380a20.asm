; rva start 0x380a20 end 0x380ca2 size 642 fragments 5
; fragment 0x380a20..0x380a2d
180380a20  mov     qword ptr [rsp + 0x18], r8
180380a25  push    rbx
180380a26  push    rdi
180380a27  push    r15
180380a29  sub     rsp, 0x40
; fragment 0x380a2d..0x380a45
180380a2d  mov     qword ptr [rsp + 0x78], rbp
180380a32  mov     r15, r9
180380a35  mov     qword ptr [rsp + 0x38], rsi
180380a3a  mov     rax, r8
180380a3d  mov     qword ptr [rsp + 0x30], r12
180380a42  mov     rsi, rcx
; fragment 0x380a45..0x380b4f
180380a45  mov     qword ptr [rsp + 0x28], r13
180380a4a  lea     rcx, [r8 - 1]
180380a4e  mov     r13, rcx
180380a51  mov     qword ptr [rsp + 0x20], r14
180380a56  sar     r13, 1
180380a59  mov     rbx, rdx
180380a5c  mov     qword ptr [rsp + 0x60], rdx
180380a61  mov     r12, rdx
180380a64  mov     qword ptr [rsp + 0x68], rcx
180380a69  mov     r14, rdx
180380a6c  cmp     rdx, r13
180380a6f  jge     0x180380b41
180380a75  nop     word ptr [rax + rax]
180380a80  lea     rax, [r14 + r14*2]
180380a84  shl     rax, 6
180380a88  lea     rdx, [rsi + 0x80]
180380a8f  lea     rcx, [rsi + 0xe0]
180380a96  add     rdx, rax
180380a99  add     rcx, rax
180380a9c  call    0x180023470
180380aa1  movsx   rcx, al
180380aa5  lea     r12, [rbx + rbx*2]
180380aa9  sar     rcx, 0x3f
180380aad  lea     r14, [r14 + 1]
180380ab1  shl     r12, 5
180380ab5  lea     r14, [rcx + r14*2]
180380ab9  lea     rdi, [r14 + r14*2]
180380abd  shl     rdi, 5
180380ac1  lea     rbx, [r12 + rsi]
180380ac5  mov     rcx, rbx
180380ac8  lea     rbp, [rdi + rsi]
180380acc  mov     rdx, rbp
180380acf  call    0x18002ba60
180380ad4  lea     rdx, [rsi + 0x20]
180380ad8  lea     rcx, [rsi + 0x20]
180380adc  add     rdx, rdi
180380adf  add     rcx, r12
180380ae2  call    0x18002ba60
180380ae7  mov     eax, dword ptr [rbp + 0x40]
180380aea  mov     dword ptr [rbx + 0x40], eax
180380aed  movzx   eax, byte ptr [rbp + 0x44]
180380af1  mov     byte ptr [rbx + 0x44], al
180380af4  cmp     r12, rdi
180380af7  je      0x180380b2b
180380af9  lea     rcx, [rsi + 0x48]
180380afd  add     rcx, r12
180380b00  call    0x18037e6d0
180380b05  mov     rax, qword ptr [rbp + 0x48]
180380b09  xor     ecx, ecx
180380b0b  mov     qword ptr [rbx + 0x48], rax
180380b0f  mov     rax, qword ptr [rbp + 0x50]
180380b13  mov     qword ptr [rbx + 0x50], rax
180380b17  mov     rax, qword ptr [rbp + 0x58]
180380b1b  mov     qword ptr [rbx + 0x58], rax
180380b1f  mov     qword ptr [rbp + 0x48], rcx
180380b23  mov     qword ptr [rbp + 0x50], rcx
180380b27  mov     qword ptr [rbp + 0x58], rcx
180380b2b  mov     rbx, r14
180380b2e  cmp     r14, r13
180380b31  jl      0x180380a80
180380b37  mov     r12, qword ptr [rsp + 0x60]
180380b3c  mov     rax, qword ptr [rsp + 0x70]
180380b41  cmp     r14, r13
180380b44  mov     r13, qword ptr [rsp + 0x28]
180380b49  jne     0x180380bda
; fragment 0x380b4f..0x380c6a
180380b4f  test    al, 1
180380b51  jne     0x180380bda
180380b57  lea     rbp, [rbx + rbx*2]
180380b5b  lea     rdi, [rax + rax*2]
180380b5f  shl     rbp, 5
180380b63  shl     rdi, 5
180380b67  lea     rbx, [rsi - 0x60]
180380b6b  add     rbp, rsi
180380b6e  add     rbx, rdi
180380b71  mov     rdx, rbx
180380b74  mov     rcx, rbp
180380b77  call    0x18002ba60
180380b7c  lea     rdx, [rsi - 0x40]
180380b80  add     rdx, rdi
180380b83  lea     rcx, [rbp + 0x20]
180380b87  call    0x18002ba60
180380b8c  mov     eax, dword ptr [rdi + rsi - 0x20]
180380b90  mov     dword ptr [rbp + 0x40], eax
180380b93  movzx   eax, byte ptr [rdi + rsi - 0x1c]
180380b98  mov     byte ptr [rbp + 0x44], al
180380b9b  cmp     rbp, rbx
180380b9e  je      0x180380bd5
180380ba0  lea     rcx, [rbp + 0x48]
180380ba4  call    0x18037e6d0
180380ba9  mov     rax, qword ptr [rdi + rsi - 0x18]
180380bae  mov     qword ptr [rbp + 0x48], rax
180380bb2  mov     rax, qword ptr [rdi + rsi - 0x10]
180380bb7  mov     qword ptr [rbp + 0x50], rax
180380bbb  mov     rax, qword ptr [rdi + rsi - 8]
180380bc0  mov     qword ptr [rbp + 0x58], rax
180380bc4  xor     eax, eax
180380bc6  mov     qword ptr [rdi + rsi - 0x18], rax
180380bcb  mov     qword ptr [rdi + rsi - 0x10], rax
180380bd0  mov     qword ptr [rdi + rsi - 8], rax
180380bd5  mov     rbx, qword ptr [rsp + 0x68]
180380bda  cmp     r12, rbx
180380bdd  jge     0x180380c1f
180380bdf  nop     
180380be0  lea     rdi, [rbx - 1]
180380be4  sar     rdi, 1
180380be7  lea     rcx, [rsi + 0x20]
180380beb  lea     rdx, [r15 + 0x20]
180380bef  lea     r14, [rdi + rdi*2]
180380bf3  shl     r14, 5
180380bf7  add     rcx, r14
180380bfa  call    0x180023470
180380bff  test    al, al
180380c01  jns     0x180380c1f
180380c03  lea     rcx, [rbx + rbx*2]
180380c07  shl     rcx, 5
180380c0b  lea     rdx, [r14 + rsi]
180380c0f  add     rcx, rsi
180380c12  call    0x1803760d0
180380c17  mov     rbx, rdi
180380c1a  cmp     r12, rdi
180380c1d  jl      0x180380be0
180380c1f  lea     rdi, [rbx + rbx*2]
180380c23  mov     rdx, r15
180380c26  shl     rdi, 5
180380c2a  add     rdi, rsi
180380c2d  mov     rcx, rdi
180380c30  call    0x18002ba60
180380c35  lea     rdx, [r15 + 0x20]
180380c39  lea     rcx, [rdi + 0x20]
180380c3d  call    0x18002ba60
180380c42  mov     eax, dword ptr [r15 + 0x40]
180380c46  mov     r14, qword ptr [rsp + 0x20]
180380c4b  mov     r12, qword ptr [rsp + 0x30]
180380c50  mov     rsi, qword ptr [rsp + 0x38]
180380c55  mov     rbp, qword ptr [rsp + 0x78]
180380c5a  mov     dword ptr [rdi + 0x40], eax
180380c5d  movzx   eax, byte ptr [r15 + 0x44]
180380c62  mov     byte ptr [rdi + 0x44], al
180380c65  cmp     rdi, r15
180380c68  je      0x180380c99
; fragment 0x380c6a..0x380ca2
180380c6a  lea     rcx, [rdi + 0x48]
180380c6e  call    0x18037e6d0
180380c73  mov     rax, qword ptr [r15 + 0x48]
180380c77  mov     qword ptr [rdi + 0x48], rax
180380c7b  mov     rax, qword ptr [r15 + 0x50]
180380c7f  mov     qword ptr [rdi + 0x50], rax
180380c83  mov     rax, qword ptr [r15 + 0x58]
180380c87  mov     qword ptr [rdi + 0x58], rax
180380c8b  xor     eax, eax
180380c8d  mov     qword ptr [r15 + 0x48], rax
180380c91  mov     qword ptr [r15 + 0x50], rax
180380c95  mov     qword ptr [r15 + 0x58], rax
180380c99  add     rsp, 0x40
180380c9d  pop     r15
180380c9f  pop     rdi
180380ca0  pop     rbx
180380ca1  ret     
