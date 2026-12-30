; rva start 0x37c240 end 0x37c43c size 508 fragments 1
18037c240  mov     qword ptr [rsp + 0x10], rbx
18037c245  mov     qword ptr [rsp + 0x18], rsi
18037c24a  push    rbp
18037c24b  push    rdi
18037c24c  push    r14
18037c24e  lea     rbp, [rsp - 0x20]
18037c253  sub     rsp, 0x120
18037c25a  mov     rax, qword ptr [rip + 0x59d29f] ; rva 0x919500
18037c261  xor     rax, rsp
18037c264  mov     qword ptr [rbp + 0x18], rax
18037c268  mov     r14, rcx
18037c26b  mov     qword ptr [rsp + 0x20], rcx
18037c270  mov     r8, qword ptr [rbp + 0x60]
18037c274  xor     esi, esi
18037c276  lea     rax, [rbp - 0x50]
18037c27a  mov     qword ptr [rsp + 0x20], rax
18037c27f  mov     rax, qword ptr [rbp + 0x68]
18037c283  movzx   ecx, byte ptr [rax]
18037c286  mov     byte ptr [rbp - 0x50], cl
18037c289  xorps   xmm0, xmm0
18037c28c  movups  xmmword ptr [rbp - 0x48], xmm0
18037c290  mov     rax, qword ptr [r8]
18037c293  mov     qword ptr [rbp - 0x48], rax
18037c297  mov     rax, qword ptr [r8 + 8]
18037c29b  mov     qword ptr [rbp - 0x40], rax
18037c29f  mov     rax, qword ptr [r8 + 0x10]
18037c2a3  mov     qword ptr [rbp - 0x38], rax
18037c2a7  mov     rax, qword ptr [r8 + 0x18]
18037c2ab  mov     qword ptr [rbp - 0x30], rax
18037c2af  mov     qword ptr [r8 + 0x10], rsi
18037c2b3  mov     qword ptr [r8 + 0x18], 0xf
18037c2bb  mov     byte ptr [r8], sil
18037c2be  mov     rdx, r9
18037c2c1  lea     rcx, [rbp - 0x28]
18037c2c5  call    0x180024b50
18037c2ca  nop     
18037c2cb  lea     rax, [rip - 0x4b82] ; rva 0x377750
18037c2d2  mov     qword ptr [rbp - 8], rax
18037c2d6  mov     ecx, 0x180
18037c2db  call    0x1804ecaa0
18037c2e0  mov     rbx, rax
18037c2e3  mov     qword ptr [rsp + 0x20], rax
18037c2e8  lea     rdx, [rbp - 0x50]
18037c2ec  mov     rcx, rax
18037c2ef  call    0x1803812b0
18037c2f4  nop     
18037c2f5  lea     rax, [rip + 0x51000c] ; rva 0x88c308
18037c2fc  mov     qword ptr [rbx], rax
18037c2ff  lea     rdi, [rbx + 0x170]
18037c306  mov     qword ptr [rdi], rsi
18037c309  mov     qword ptr [rdi + 8], rsi
18037c30d  lea     rax, [rsp + 0x48]
18037c312  mov     qword ptr [rbp - 0x58], rax
18037c316  call    0x1803718a0
18037c31b  mov     rcx, qword ptr [rax + 8]
18037c31f  test    rcx, rcx
18037c322  je      0x18037c328
18037c324  lock inc dword ptr [rcx + 8]
18037c328  mov     rcx, qword ptr [rax]
18037c32b  mov     rax, qword ptr [rax + 8]
18037c32f  mov     qword ptr [rsp + 0x48], rcx
18037c334  mov     qword ptr [rsp + 0x50], rax
18037c339  mov     qword ptr [rsp + 0x58], rcx
18037c33e  mov     qword ptr [rsp + 0x60], rsi
18037c343  lea     rcx, [rsp + 0x68]
18037c348  call    0x1804ec310
18037c34d  xorps   xmm0, xmm0
18037c350  movdqu  xmmword ptr [rbp - 0x78], xmm0
18037c355  mov     qword ptr [rbp - 0x68], rsi
18037c359  mov     qword ptr [rbp - 0x80], rsi
18037c35d  mov     byte ptr [rsp + 0x78], 0
18037c362  mov     word ptr [rbp - 0x60], 0
18037c368  lea     r8, [rsp + 0x48]
18037c36d  mov     rdx, rbx
18037c370  lea     rcx, [rsp + 0x38]
18037c375  call    0x180381470
18037c37a  cmp     rdi, rax
18037c37d  je      0x18037c38a
18037c37f  mov     rdx, rax
18037c382  mov     rcx, rdi
18037c385  call    0x18025bd90
18037c38a  mov     rdi, qword ptr [rsp + 0x40]
18037c38f  mov     esi, 0xffffffff
18037c394  test    rdi, rdi
18037c397  je      0x18037c3c2
18037c399  mov     eax, esi
18037c39b  lock xadd dword ptr [rdi + 8], eax
18037c3a0  cmp     eax, 1
18037c3a3  jne     0x18037c3c2
18037c3a5  mov     rax, qword ptr [rdi]
18037c3a8  mov     rcx, rdi
18037c3ab  call    qword ptr [rax]
18037c3ad  mov     eax, esi
18037c3af  lock xadd dword ptr [rdi + 0xc], eax
18037c3b4  cmp     eax, 1
18037c3b7  jne     0x18037c3c2
18037c3b9  mov     rax, qword ptr [rdi]
18037c3bc  mov     rcx, rdi
18037c3bf  call    qword ptr [rax + 8]
18037c3c2  mov     byte ptr [rbx + 0x122], 1
18037c3c9  lea     rcx, [rbp - 0x28]
18037c3cd  call    0x18000f890
18037c3d2  lea     rcx, [rbp - 0x48]
18037c3d6  call    0x18000f890
18037c3db  mov     qword ptr [r14], rbx
18037c3de  mov     byte ptr [r14 + 8], 1
18037c3e3  lock inc dword ptr [rbx + 8]
18037c3e7  lock xadd dword ptr [rbx + 8], esi
18037c3ec  cmp     esi, 1
18037c3ef  jne     0x18037c415
18037c3f1  mov     rcx, qword ptr [rbx + 0x128]
18037c3f8  test    rcx, rcx
18037c3fb  je      0x18037c408
18037c3fd  mov     r8, qword ptr [rcx]
18037c400  mov     rdx, rbx
18037c403  call    qword ptr [r8]
18037c406  jmp     0x18037c415
18037c408  mov     rax, qword ptr [rbx]
18037c40b  mov     edx, 1
18037c410  mov     rcx, rbx
18037c413  call    qword ptr [rax]
18037c415  mov     rax, r14
18037c418  mov     rcx, qword ptr [rbp + 0x18]
18037c41c  xor     rcx, rsp
18037c41f  call    0x1804eca80
18037c424  lea     r11, [rsp + 0x120]
18037c42c  mov     rbx, qword ptr [r11 + 0x28]
18037c430  mov     rsi, qword ptr [r11 + 0x30]
18037c434  mov     rsp, r11
18037c437  pop     r14
18037c439  pop     rdi
18037c43a  pop     rbp
18037c43b  ret     
