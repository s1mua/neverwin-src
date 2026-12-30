; rva start 0x428b70 end 0x428c8e size 286 fragments 1
180428b70  push    rbx
180428b72  push    rbp
180428b73  push    rsi
180428b74  push    rdi
180428b75  push    r14
180428b77  push    r15
180428b79  sub     rsp, 0x28
180428b7d  mov     rsi, qword ptr [rip + 0xce8d34] ; rva 0x11118b8
180428b84  lea     r9, [rsp + 0x60]
180428b89  mov     eax, ecx
180428b8b  mov     ebp, edx
180428b8d  imul    rdi, rax, 0x38
180428b91  mov     r8, qword ptr [rdi + rsi]
180428b95  movzx   eax, byte ptr [rdi + rsi + 0x20]
180428b9a  and     al, 1
180428b9c  movzx   r15d, al
180428ba0  lea     r14, [r8 - 5]
180428ba4  cmove   r14, r8
180428ba8  lea     rbx, [r8 - 5]
180428bac  add     r15, r15
180428baf  or      r15, 5
180428bb3  test    al, al
180428bb5  mov     rdx, r15
180428bb8  cmove   rbx, r8
180428bbc  mov     r8d, 0x40
180428bc2  mov     rcx, rbx
180428bc5  call    qword ptr [rip + 0x1425ad] ; rva 0x56b178
180428bcb  test    eax, eax
180428bcd  jne     0x180428be1
180428bcf  mov     eax, 0xa
180428bd4  add     rsp, 0x28
180428bd8  pop     r15
180428bda  pop     r14
180428bdc  pop     rdi
180428bdd  pop     rsi
180428bde  pop     rbp
180428bdf  pop     rbx
180428be0  ret     
180428be1  test    ebp, ebp
180428be3  je      0x180428c07
180428be5  mov     byte ptr [rbx], 0xe9
180428be8  mov     eax, dword ptr [rdi + rsi + 8]
180428bec  sub     eax, r14d
180428bef  sub     eax, 5
180428bf2  mov     dword ptr [rbx + 1], eax
180428bf5  test    byte ptr [rdi + rsi + 0x20], 1
180428bfa  je      0x180428c2f
180428bfc  mov     rax, qword ptr [rdi + rsi]
180428c00  mov     word ptr [rax], 0xf9eb
180428c05  jmp     0x180428c2f
180428c07  mov     eax, dword ptr [rdi + rsi + 0x18]
180428c0b  test    byte ptr [rdi + rsi + 0x20], 1
180428c10  mov     dword ptr [rbx], eax
180428c12  je      0x180428c27
180428c14  movzx   eax, word ptr [rdi + rsi + 0x1c]
180428c19  mov     word ptr [rbx + 4], ax
180428c1d  movzx   eax, byte ptr [rdi + rsi + 0x1e]
180428c22  mov     byte ptr [rbx + 6], al
180428c25  jmp     0x180428c2f
180428c27  movzx   eax, byte ptr [rdi + rsi + 0x1c]
180428c2c  mov     byte ptr [rbx + 4], al
180428c2f  mov     r8d, dword ptr [rsp + 0x60]
180428c34  lea     r9, [rsp + 0x60]
180428c39  mov     rdx, r15
180428c3c  mov     rcx, rbx
180428c3f  call    qword ptr [rip + 0x142533] ; rva 0x56b178
180428c45  call    qword ptr [rip + 0x142645] ; rva 0x56b290
180428c4b  mov     r8, r15
180428c4e  mov     rdx, rbx
180428c51  mov     rcx, rax
180428c54  call    qword ptr [rip + 0x14265e] ; rva 0x56b2b8
180428c5a  movzx   eax, byte ptr [rdi + rsi + 0x20]
180428c5f  movzx   ecx, bpl
180428c63  add     cl, cl
180428c65  shl     bpl, 2
180428c69  xor     cl, al
180428c6b  and     cl, 2
180428c6e  xor     cl, al
180428c70  xor     bpl, cl
180428c73  and     bpl, 4
180428c77  xor     bpl, cl
180428c7a  mov     byte ptr [rdi + rsi + 0x20], bpl
180428c7f  xor     eax, eax
180428c81  add     rsp, 0x28
180428c85  pop     r15
180428c87  pop     r14
180428c89  pop     rdi
180428c8a  pop     rsi
180428c8b  pop     rbp
180428c8c  pop     rbx
180428c8d  ret     
