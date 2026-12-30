; rva start 0x381980 end 0x381b49 size 457
180381980  mov     qword ptr [rsp + 0x38], r12
180381985  mov     qword ptr [rsp + 0x30], r13
18038198a  mov     qword ptr [rsp + 0x28], r14
18038198f  mov     qword ptr [rsp + 0x20], r15
180381994  mov     r10, qword ptr [rdi + 0x28]
180381998  lea     r8, [rdi + 0x10]
18038199c  mov     rsi, qword ptr [rsi]
18038199f  movabs  r11, 0x100000001b3
1803819a9  mov     r14, qword ptr [rdi + 0x20]
1803819ad  movabs  rax, 0xcbf29ce484222325
1803819b7  cmp     r10, 0xf
1803819bb  jbe     0x1803819c1
1803819bd  mov     r8, qword ptr [rdi + 0x10]
1803819c1  xor     edx, edx
1803819c3  test    r14, r14
1803819c6  je      0x1803819e4
1803819c8  nop     dword ptr [rax + rax]
1803819d0  movzx   ecx, byte ptr [r8 + rdx]
1803819d5  inc     rdx
1803819d8  xor     rax, rcx
1803819db  imul    rax, r11
1803819df  cmp     rdx, r14
1803819e2  jb      0x1803819d0
1803819e4  mov     rcx, qword ptr [rip + 0xd8674d] ; rva 0x1108138
1803819eb  and     rax, r9
1803819ee  add     rax, rax
1803819f1  mov     r13, qword ptr [rcx + rax*8]
1803819f5  lea     rdx, [rcx + rax*8]
1803819f9  mov     qword ptr [rsp + 0x50], rdx
1803819fe  lea     r15, [rcx + rax*8]
180381a02  cmp     r13, rbp
180381a05  jne     0x180381a13
180381a07  mov     qword ptr [rdx], rdi
180381a0a  mov     qword ptr [r15 + 8], rdi
180381a0e  jmp     0x180381afb
180381a13  mov     rbx, qword ptr [r15 + 8]
180381a17  cmp     qword ptr [rbx + 0x28], 0xf
180381a1c  lea     rdx, [rbx + 0x10]
180381a20  jbe     0x180381a25
180381a22  mov     rdx, qword ptr [rdx]
180381a25  lea     rcx, [rdi + 0x10]
180381a29  cmp     r10, 0xf
180381a2d  jbe     0x180381a33
180381a2f  mov     rcx, qword ptr [rdi + 0x10]
180381a33  cmp     r14, qword ptr [rbx + 0x20]
180381a37  jne     0x180381a80
180381a39  test    r14, r14
180381a3c  je      0x180381a4a
180381a3e  mov     r8, r14
180381a41  call    0x180540bc0
180381a46  test    eax, eax
180381a48  jne     0x180381a7c
180381a4a  mov     r8, qword ptr [rbx]
180381a4d  cmp     r8, rdi
180381a50  je      0x180381a73
180381a52  mov     rdx, qword ptr [rdi + 8]
180381a56  mov     qword ptr [rdx], rsi
180381a59  mov     rax, qword ptr [rsi + 8]
180381a5d  mov     qword ptr [rax], r8
180381a60  mov     rcx, qword ptr [r8 + 8]
180381a64  mov     qword ptr [rcx], rdi
180381a67  mov     qword ptr [r8 + 8], rax
180381a6b  mov     qword ptr [rsi + 8], rdx
180381a6f  mov     qword ptr [rdi + 8], rcx
180381a73  mov     qword ptr [r15 + 8], rdi
180381a77  jmp     0x180381afb
180381a7c  mov     r10, qword ptr [rdi + 0x28]
180381a80  cmp     r13, rbx
180381a83  je      0x180381ad2
180381a85  nop     word ptr [rax + rax]
180381a90  mov     rbx, qword ptr [rbx + 8]
180381a94  cmp     qword ptr [rbx + 0x28], 0xf
180381a99  lea     rdx, [rbx + 0x10]
180381a9d  jbe     0x180381aa2
180381a9f  mov     rdx, qword ptr [rdx]
180381aa2  cmp     r10, 0xf
180381aa6  jbe     0x180381aae
180381aa8  mov     rcx, qword ptr [rdi + 0x10]
180381aac  jmp     0x180381ab2
180381aae  lea     rcx, [rdi + 0x10]
180381ab2  cmp     r14, qword ptr [rbx + 0x20]
180381ab6  jne     0x180381acd
180381ab8  test    r14, r14
180381abb  je      0x180381b0f
180381abd  mov     r8, r14
180381ac0  call    0x180540bc0
180381ac5  test    eax, eax
180381ac7  je      0x180381b0f
180381ac9  mov     r10, qword ptr [rdi + 0x28]
180381acd  cmp     r13, rbx
180381ad0  jne     0x180381a90
180381ad2  mov     rdx, qword ptr [rdi + 8]
180381ad6  mov     qword ptr [rdx], rsi
180381ad9  mov     rax, qword ptr [rsi + 8]
180381add  mov     qword ptr [rax], rbx
180381ae0  mov     rcx, qword ptr [rbx + 8]
180381ae4  mov     qword ptr [rcx], rdi
180381ae7  mov     qword ptr [rbx + 8], rax
180381aeb  mov     rax, qword ptr [rsp + 0x50]
180381af0  mov     qword ptr [rsi + 8], rdx
180381af4  mov     qword ptr [rdi + 8], rcx
180381af8  mov     qword ptr [rax], rdi
180381afb  mov     rdi, rsi
180381afe  cmp     rsi, rbp
180381b01  je      0x180381b35
180381b03  mov     r9, qword ptr [rip + 0xd86646] ; rva 0x1108150
180381b0a  jmp     0x180381994
180381b0f  mov     rdx, qword ptr [rbx]
180381b12  mov     r8, qword ptr [rdi + 8]
180381b16  mov     qword ptr [r8], rsi
180381b19  mov     rax, qword ptr [rsi + 8]
180381b1d  mov     qword ptr [rax], rdx
180381b20  mov     rcx, qword ptr [rdx + 8]
180381b24  mov     qword ptr [rcx], rdi
180381b27  mov     qword ptr [rdx + 8], rax
180381b2b  mov     qword ptr [rsi + 8], r8
180381b2f  mov     qword ptr [rdi + 8], rcx
180381b33  jmp     0x180381afb
180381b35  mov     r14, qword ptr [rsp + 0x28]
180381b3a  mov     r13, qword ptr [rsp + 0x30]
180381b3f  mov     r12, qword ptr [rsp + 0x38]
180381b44  mov     r15, qword ptr [rsp + 0x20]
