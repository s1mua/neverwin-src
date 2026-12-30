; rva start 0x32a570 end 0x32a774 size 516 fragments 1
18032a570  push    rbx
18032a572  push    rbp
18032a573  push    rsi
18032a574  push    rdi
18032a575  push    r12
18032a577  push    r14
18032a579  push    r15
18032a57b  sub     rsp, 0x60
18032a57f  mov     rax, qword ptr [rip + 0x5eef7a] ; rva 0x919500
18032a586  xor     rax, rsp
18032a589  mov     qword ptr [rsp + 0x58], rax
18032a58e  movzx   r15d, byte ptr [rip + 0x5efbfa] ; rva 0x91a190
18032a596  cmp     byte ptr [rip + 0x9a68d2], 0
18032a59d  je      0x18032a74a
18032a5a3  test    r15b, r15b
18032a5a6  jne     0x18032a74a
18032a5ac  cmp     byte ptr [rip + 0x5efc29], r15b
18032a5b3  je      0x18032a74a
18032a5b9  cmp     byte ptr [rip + 0x6cac20], r15b
18032a5c0  je      0x18032a74a
18032a5c6  lea     rcx, [rsp + 0x20]
18032a5cb  call    0x1800f27d0
18032a5d0  nop     
18032a5d1  xorps   xmm0, xmm0
18032a5d4  movups  xmmword ptr [rsp + 0x38], xmm0
18032a5d9  xor     r12d, r12d
18032a5dc  mov     qword ptr [rsp + 0x48], r12
18032a5e1  mov     qword ptr [rsp + 0x50], r12
18032a5e6  lea     rcx, [rip + 0x6cabf3] ; rva 0x9f51e0
18032a5ed  call    0x180540dc0
18032a5f2  mov     r8, rax
18032a5f5  lea     rdx, [rip + 0x6cabe4] ; rva 0x9f51e0
18032a5fc  lea     rcx, [rsp + 0x38]
18032a601  call    0x1800133a0
18032a606  mov     rbx, qword ptr [rsp + 0x28]
18032a60b  mov     rdi, qword ptr [rsp + 0x20]
18032a610  mov     rbp, qword ptr [rsp + 0x50]
18032a615  mov     rsi, qword ptr [rsp + 0x38]
18032a61a  cmp     rdi, rbx
18032a61d  je      0x18032a66c
18032a61f  mov     r14, qword ptr [rsp + 0x48]
18032a624  nop     dword ptr [rax]
18032a628  nop     dword ptr [rax + rax]
18032a630  lea     rdx, [rsp + 0x38]
18032a635  cmp     rbp, 0xf
18032a639  cmova   rdx, rsi
18032a63d  mov     r8, qword ptr [rdi + 0x10]
18032a641  cmp     qword ptr [rdi + 0x18], 0xf
18032a646  jbe     0x18032a64d
18032a648  mov     rcx, qword ptr [rdi]
18032a64b  jmp     0x18032a650
18032a64d  mov     rcx, rdi
18032a650  cmp     r8, r14
18032a653  jne     0x18032a663
18032a655  test    r8, r8
18032a658  je      0x18032a66c
18032a65a  call    0x180540bc0
18032a65f  test    eax, eax
18032a661  je      0x18032a66c
18032a663  add     rdi, 0x20
18032a667  cmp     rdi, rbx
18032a66a  jne     0x18032a630
18032a66c  cmp     rbp, 0xf
18032a670  jbe     0x18032a6a3
18032a672  lea     rdx, [rbp + 1]
18032a676  cmp     rdx, 0x1000
18032a67d  jb      0x18032a69b
18032a67f  mov     rax, qword ptr [rsi - 8]
18032a683  sub     rsi, rax
18032a686  sub     rsi, 8
18032a68a  cmp     rsi, 0x1f
18032a68e  ja      0x18032a76d
18032a694  add     rdx, 0x27
18032a698  mov     rsi, rax
18032a69b  mov     rcx, rsi
18032a69e  call    0x1804ece80
18032a6a3  cmp     rdi, rbx
18032a6a6  je      0x18032a740
18032a6ac  xorps   xmm0, xmm0
18032a6af  movups  xmmword ptr [rsp + 0x38], xmm0
18032a6b4  mov     qword ptr [rsp + 0x48], r12
18032a6b9  mov     qword ptr [rsp + 0x50], r12
18032a6be  lea     rcx, [rip + 0x6cab1b] ; rva 0x9f51e0
18032a6c5  call    0x180540dc0
18032a6ca  mov     r8, rax
18032a6cd  lea     rdx, [rip + 0x6cab0c] ; rva 0x9f51e0
18032a6d4  lea     rcx, [rsp + 0x38]
18032a6d9  call    0x1800133a0
18032a6de  nop     
18032a6df  lea     rcx, [rsp + 0x38]
18032a6e4  call    0x1800fcca0
18032a6e9  test    al, al
18032a6eb  je      0x18032a706
18032a6ed  mov     byte ptr [rip + 0x9a5db4], 1
18032a6f4  xorps   xmm0, xmm0
18032a6f7  movsd   qword ptr [rip + 0xddcdf1], xmm0
18032a6ff  mov     byte ptr [rip + 0x637d31], 1
18032a706  mov     rdx, qword ptr [rsp + 0x50]
18032a70b  cmp     rdx, 0xf
18032a70f  jbe     0x18032a740
18032a711  inc     rdx
18032a714  mov     rcx, qword ptr [rsp + 0x38]
18032a719  cmp     rdx, 0x1000
18032a720  jb      0x18032a73a
18032a722  mov     rax, qword ptr [rcx - 8]
18032a726  sub     rcx, rax
18032a729  sub     rcx, 8
18032a72d  cmp     rcx, 0x1f
18032a731  ja      0x18032a76d
18032a733  add     rdx, 0x27
18032a737  mov     rcx, rax
18032a73a  call    0x1804ece80
18032a73f  nop     
18032a740  lea     rcx, [rsp + 0x20]
18032a745  call    0x1800288b0
18032a74a  mov     byte ptr [rip + 0x9a671e], r15b
18032a751  mov     rcx, qword ptr [rsp + 0x58]
18032a756  xor     rcx, rsp
18032a759  call    0x1804eca80
18032a75e  add     rsp, 0x60
18032a762  pop     r15
18032a764  pop     r14
18032a766  pop     r12
18032a768  pop     rdi
18032a769  pop     rsi
18032a76a  pop     rbp
18032a76b  pop     rbx
18032a76c  ret     
18032a76d  mov     ecx, 5
18032a772  int     0x29
