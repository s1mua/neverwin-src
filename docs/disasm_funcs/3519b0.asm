; rva start 0x3519b0 end 0x351c50 size 672 fragments 4
; fragment 0x3519b0..0x351a20
1803519b0  cmp     rdx, r8
1803519b3  je      0x180351b71
1803519b9  push    rbp
1803519ba  push    rbx
1803519bb  push    rsi
1803519bc  push    rdi
1803519bd  push    r14
1803519bf  lea     rbp, [rsp - 0x17]
1803519c4  sub     rsp, 0xd0
1803519cb  mov     rax, qword ptr [rip + 0x5c7b2e] ; rva 0x919500
1803519d2  xor     rax, rsp
1803519d5  mov     qword ptr [rbp - 0x19], rax
1803519d9  mov     rax, qword ptr [rbp + 0x6f]
1803519dd  mov     rsi, r9
1803519e0  mov     qword ptr [rbp - 0x79], rax
1803519e4  mov     rdi, r8
1803519e7  mov     rbx, rdx
1803519ea  mov     r14, rcx
1803519ed  cmp     rcx, rdx
1803519f0  je      0x180351b58
1803519f6  nop     word ptr [rax + rax]
180351a00  mov     rdx, r14
180351a03  mov     rcx, rbx
180351a06  call    0x180023470
180351a0b  test    al, al
180351a0d  js      0x180351a20
180351a0f  add     r14, 0x50
180351a13  dec     rsi
180351a16  cmp     r14, rbx
180351a19  jne     0x180351a00
180351a1b  jmp     0x180351b58
; fragment 0x351a20..0x351b58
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
; fragment 0x351b58..0x351b72
180351b58  mov     rcx, qword ptr [rbp - 0x19]
180351b5c  xor     rcx, rsp
180351b5f  call    0x1804eca80
180351b64  add     rsp, 0xd0
180351b6b  pop     r14
180351b6d  pop     rdi
180351b6e  pop     rsi
180351b6f  pop     rbx
180351b70  pop     rbp
180351b71  ret     
; fragment 0x351b72..0x351c50
180351b72  cmp     rsi, 1
180351b76  jne     0x180351c1b
180351b7c  movups  xmm1, xmmword ptr [r14]
180351b80  xor     r8d, r8d
180351b83  movups  xmm0, xmmword ptr [r14 + 0x10]
180351b88  mov     byte ptr [r14], 0
180351b8c  movaps  xmmword ptr [rbp - 0x69], xmm1
180351b90  movaps  xmmword ptr [rbp - 0x59], xmm0
180351b94  mov     qword ptr [r14 + 0x10], r8
180351b98  mov     qword ptr [r14 + 0x18], 0xf
180351ba0  mov     rdx, qword ptr [r14 + 0x30]
180351ba4  mov     rcx, qword ptr [r14 + 0x28]
180351ba8  mov     rax, qword ptr [r14 + 0x20]
180351bac  mov     qword ptr [r14 + 0x30], r8
180351bb0  mov     qword ptr [r14 + 0x28], r8
180351bb4  mov     qword ptr [r14 + 0x20], r8
180351bb8  mov     qword ptr [rbp - 0x49], rax
180351bbc  mov     rax, qword ptr [r14 + 0x38]
180351bc0  mov     qword ptr [rbp - 0x41], rcx
180351bc4  mov     rcx, qword ptr [r14 + 0x40]
180351bc8  mov     qword ptr [rbp - 0x39], rdx
180351bcc  mov     rdx, qword ptr [r14 + 0x48]
180351bd0  mov     qword ptr [rbp - 0x31], rax
180351bd4  mov     qword ptr [rbp - 0x29], rcx
180351bd8  mov     qword ptr [rbp - 0x21], rdx
180351bdc  mov     qword ptr [r14 + 0x48], r8
180351be0  mov     qword ptr [r14 + 0x40], r8
180351be4  mov     qword ptr [r14 + 0x38], r8
180351be8  cmp     rbx, r15
180351beb  je      0x180351b0c
180351bf1  mov     rdx, rbx
180351bf4  mov     rcx, r14
180351bf7  call    0x18002ba60
180351bfc  lea     rdx, [rbx + 0x20]
180351c00  lea     rcx, [r14 + 0x20]
180351c04  call    0x180351790
180351c09  add     r14, 0x50
180351c0d  add     rbx, 0x50
180351c11  cmp     rbx, r15
180351c14  jne     0x180351bf1
180351c16  jmp     0x180351b0c
180351c1b  movzx   eax, byte ptr [rbp + 0x7f]
180351c1f  mov     r9, rsi
180351c22  mov     byte ptr [rsp + 0x38], al
180351c26  mov     r8, r15
180351c29  mov     rax, qword ptr [rbp + 0x77]
180351c2d  mov     rdx, rbx
180351c30  mov     qword ptr [rsp + 0x30], rax
180351c35  mov     rcx, r14
180351c38  mov     rax, qword ptr [rbp - 0x79]
180351c3c  mov     qword ptr [rsp + 0x28], rax
180351c41  mov     qword ptr [rsp + 0x20], r12
180351c46  call    0x180357450
180351c4b  jmp     0x180351b40
