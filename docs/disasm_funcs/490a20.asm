; rva start 0x490a20 end 0x490bf9 size 473 fragments 1
180490a20  mov     qword ptr [rsp + 8], rcx
180490a25  push    rbx
180490a26  push    rsi
180490a27  push    r14
180490a29  sub     rsp, 0x30
180490a2d  mov     rbx, qword ptr [rcx + 0x10]
180490a31  movabs  rcx, 0x7fffffffffff
180490a3b  mov     qword ptr [rsp + 0x58], rbp
180490a40  mov     qword ptr [rsp + 0x60], rdi
180490a45  mov     qword ptr [rsp + 0x68], r12
180490a4a  mov     rax, qword ptr [rbx + 0x2e0]
180490a51  mov     qword ptr [rsp + 0x28], r13
180490a56  mov     qword ptr [rsp + 0x20], r15
180490a5b  mov     r14, qword ptr [rax + 0x28]
180490a5f  mov     esi, dword ptr [rax + 0x34]
180490a62  mov     qword ptr [rax + 0x20], 0
180490a6a  nop     word ptr [rax + rax]
180490a70  lea     rdx, [rsi + rsi*2]
180490a74  cmp     qword ptr [r14 + rdx*8], -1
180490a79  je      0x180490bcd
180490a7f  mov     rdi, qword ptr [r14 + rdx*8 + 8]
180490a84  mov     rax, rdi
180490a87  sar     rax, 0x2f
180490a8b  cmp     eax, -0xb
180490a8e  jne     0x180490bcd
180490a94  movzx   eax, byte ptr [rbx + 0x20]
180490a98  and     rdi, rcx
180490a9b  and     al, 3
180490a9d  movzx   ecx, byte ptr [rdi + 8]
180490aa1  and     cl, 0xf8
180490aa4  or      cl, al
180490aa6  and     cl, 0xef
180490aa9  mov     byte ptr [rdi + 8], cl
180490aac  mov     r13, qword ptr [r14 + rdx*8]
180490ab0  mov     qword ptr [r14 + rdx*8], 0xffffffffffffffff
180490ab8  movzx   r15d, byte ptr [rbx + 0x91]
180490ac0  and     dword ptr [rbx + 0x3d4], 0xffffffef
180490ac7  movzx   eax, r15b
180490acb  mov     r12, qword ptr [rbx + 0x18]
180490acf  and     al, 0x2f
180490ad1  mov     rbp, qword ptr [rbx + 0x118]
180490ad8  or      al, 0x50
180490ada  mov     byte ptr [rbx + 0x91], al
180490ae0  test    r15b, r15b
180490ae3  jns     0x180490aef
180490ae5  xor     edx, edx
180490ae7  mov     rcx, rbx
180490aea  call    0x1804a7c70
180490aef  movabs  rax, 0x800000000000
180490af9  mov     r9, 0xffffffffffffffff
180490b00  mov     qword ptr [rbx + 0x18], rax
180490b04  mov     r8, qword ptr [rbp + 0x28]
180490b08  mov     qword ptr [r8], r13
180490b0b  lea     rdx, [r8 + 0x10]
180490b0f  mov     qword ptr [r8 + 8], 0xffffffffffffffff
180490b17  lea     rax, [r8 + 0x18]
180490b1b  movzx   ecx, byte ptr [rdi + 9]
180490b1f  mov     r8d, 1
180490b25  not     ecx
180490b27  shl     rcx, 0x2f
180490b2b  or      rcx, rdi
180490b2e  mov     qword ptr [rdx], rcx
180490b31  mov     rcx, rbp
180490b34  mov     qword ptr [rbp + 0x28], rax
180490b38  call    0x18000329c
180490b3d  movzx   ecx, r15b
180490b41  mov     edi, eax
180490b43  xor     cl, byte ptr [rbx + 0x91]
180490b49  mov     rax, qword ptr [rsp + 0x50]
180490b4e  and     cl, 0xf
180490b51  xor     cl, r15b
180490b54  mov     qword ptr [rbx + 0x178], rax
180490b5b  mov     byte ptr [rbx + 0x91], cl
180490b61  test    r15b, r15b
180490b64  jns     0x180490b70
180490b66  xor     edx, edx
180490b68  mov     rcx, rbx
180490b6b  call    0x1804a7c70
180490b70  mov     qword ptr [rbx + 0x18], r12
180490b74  test    edi, edi
180490b76  je      0x180490bc3
180490b78  mov     rax, qword ptr [rbp + 0x28]
180490b7c  add     rax, -8
180490b80  mov     r15, qword ptr [rax]
180490b83  mov     qword ptr [rbp + 0x28], rax
180490b87  test    byte ptr [rbx + 0x93], 0x10
180490b8e  je      0x180490bc3
180490b90  mov     rdi, qword ptr [rbx + 0x118]
180490b97  mov     edx, 0x96c9c444
180490b9c  mov     rcx, rdi
180490b9f  call    0x1804b8c00
180490ba4  test    rax, rax
180490ba7  je      0x180490bc3
180490ba9  mov     r8, qword ptr [rdi + 0x28]
180490bad  mov     rcx, rdi
180490bb0  lea     rdx, [r8 + 8]
180490bb4  mov     qword ptr [rdi + 0x28], rdx
180490bb8  mov     rdx, rax
180490bbb  mov     qword ptr [r8], r15
180490bbe  call    0x1804b8af0
180490bc3  movabs  rcx, 0x7fffffffffff
180490bcd  sub     rsi, 1
180490bd1  jns     0x180490a70
180490bd7  mov     r15, qword ptr [rsp + 0x20]
180490bdc  mov     r13, qword ptr [rsp + 0x28]
180490be1  mov     r12, qword ptr [rsp + 0x68]
180490be6  mov     rdi, qword ptr [rsp + 0x60]
180490beb  mov     rbp, qword ptr [rsp + 0x58]
180490bf0  add     rsp, 0x30
180490bf4  pop     r14
180490bf6  pop     rsi
180490bf7  pop     rbx
180490bf8  ret     
