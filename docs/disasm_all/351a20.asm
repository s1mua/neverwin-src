; rva start 0x351a20 end 0x351b58 size 312
180351a20  mov     qword ptr [rsp + 0xc8], r12
180351a28  mov     qword ptr [rsp + 0xc0], r13
180351a30  mov     qword ptr [rsp + 0xb8], r15
180351a38  mov     r15, rdi
180351a3b  sub     rdi, 0x50
180351a3f  cmp     rbx, rdi
180351a42  je      0x180351a73
180351a44  mov     r12, qword ptr [rbp + 0x67]
180351a48  nop     dword ptr [rax + rax]
180351a50  lea     rdx, [rbx - 0x50]
180351a54  mov     rcx, rdi
180351a57  call    0x180023470
180351a5c  test    al, al
180351a5e  js      0x180351b72
180351a64  mov     r15, rdi
180351a67  dec     r12
180351a6a  sub     rdi, 0x50
180351a6e  cmp     rbx, rdi
180351a71  jne     0x180351a50
180351a73  movups  xmm1, xmmword ptr [rbx]
180351a76  xor     r8d, r8d
180351a79  movups  xmm0, xmmword ptr [rbx + 0x10]
180351a7d  mov     byte ptr [rbx], 0
180351a80  movaps  xmmword ptr [rbp - 0x69], xmm1
180351a84  movaps  xmmword ptr [rbp - 0x59], xmm0
180351a88  mov     qword ptr [rbx + 0x10], r8
180351a8c  mov     qword ptr [rbx + 0x18], 0xf
180351a94  mov     rdx, qword ptr [rbx + 0x30]
180351a98  mov     rcx, qword ptr [rbx + 0x28]
180351a9c  mov     rax, qword ptr [rbx + 0x20]
180351aa0  mov     qword ptr [rbx + 0x30], r8
180351aa4  mov     qword ptr [rbx + 0x28], r8
180351aa8  mov     qword ptr [rbx + 0x20], r8
180351aac  mov     qword ptr [rbp - 0x49], rax
180351ab0  mov     rax, qword ptr [rbx + 0x38]
180351ab4  mov     qword ptr [rbp - 0x41], rcx
180351ab8  mov     rcx, qword ptr [rbx + 0x40]
180351abc  mov     qword ptr [rbp - 0x39], rdx
180351ac0  mov     rdx, qword ptr [rbx + 0x48]
180351ac4  mov     qword ptr [rbp - 0x31], rax
180351ac8  mov     qword ptr [rbp - 0x29], rcx
180351acc  mov     qword ptr [rbp - 0x21], rdx
180351ad0  mov     qword ptr [rbx + 0x48], r8
180351ad4  mov     qword ptr [rbx + 0x40], r8
180351ad8  mov     qword ptr [rbx + 0x38], r8
180351adc  cmp     rbx, r14
180351adf  je      0x180351b0c
180351ae1  mov     rdi, rbx
180351ae4  mov     rsi, r15
180351ae7  sub     rbx, 0x50
180351aeb  sub     r15, 0x50
180351aef  mov     rdx, rbx
180351af2  mov     rcx, r15
180351af5  call    0x18002ba60
180351afa  lea     rdx, [rdi - 0x30]
180351afe  lea     rcx, [rsi - 0x30]
180351b02  call    0x180351790
180351b07  cmp     rbx, r14
180351b0a  jne     0x180351ae1
180351b0c  lea     rdx, [rbp - 0x69]
180351b10  mov     rcx, r14
180351b13  call    0x18002ba60
180351b18  lea     rdx, [rbp - 0x49]
180351b1c  lea     rcx, [r14 + 0x20]
180351b20  call    0x180351790
180351b25  lea     rcx, [rbp - 0x31]
180351b29  call    0x18034fab0
180351b2e  lea     rcx, [rbp - 0x49]
180351b32  call    0x1800288b0
180351b37  lea     rcx, [rbp - 0x69]
180351b3b  call    0x18000f890
180351b40  mov     r13, qword ptr [rsp + 0xc0]
180351b48  mov     r12, qword ptr [rsp + 0xc8]
180351b50  mov     r15, qword ptr [rsp + 0xb8]
