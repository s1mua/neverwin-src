; rva start 0x494a30 end 0x494b8d size 349 fragments 1
180494a30  push    rbx
180494a32  push    rbp
180494a33  push    rsi
180494a34  push    rdi
180494a35  push    r14
180494a37  push    r15
180494a39  sub     rsp, 0x28
180494a3d  test    dl, 1
180494a40  mov     esi, edx
180494a42  lea     rax, [rip - 0x4913c8] ; rva 0x3681
180494a49  mov     r8d, edx
180494a4c  mov     r9d, edx
180494a4f  lea     rbp, [rip - 0x4913e8] ; rva 0x366e
180494a56  cmovne  rbp, rax
180494a5a  mov     rdi, rcx
180494a5d  mov     rcx, qword ptr [rcx + 0x20]
180494a61  and     r9d, 0xfe
180494a68  mov     eax, edx
180494a6a  movabs  r15, 0x7fffffffffff
180494a74  shr     rax, 8
180494a78  movzx   eax, al
180494a7b  lea     r14, [rcx + rax*8]
180494a7f  mov     rdx, r14
180494a82  cmp     r9d, 4
180494a86  jne     0x180494aa1
180494a88  mov     rax, qword ptr [r14]
180494a8b  shr     r8, 0x10
180494a8f  sar     rax, 0x2f
180494a93  lea     rbx, [rcx + r8*8]
180494a97  cmp     eax, -0xb
180494a9a  je      0x180494b0c
180494a9c  mov     rdx, rbx
180494a9f  jmp     0x180494b0c
180494aa1  cmp     r9d, 6
180494aa5  jne     0x180494ad5
180494aa7  mov     rax, qword ptr [rcx - 0x10]
180494aab  movabs  r9, 0xfffd800000000000
180494ab5  and     rax, r15
180494ab8  shr     r8, 0x10
180494abc  not     r8
180494abf  mov     rax, qword ptr [rax + 0x20]
180494ac3  mov     rax, qword ptr [rax - 0x48]
180494ac7  mov     rcx, qword ptr [rax + r8*8]
180494acb  or      rcx, r9
180494ace  mov     qword ptr [rsp + 0x60], rcx
180494ad3  jmp     0x180494b07
180494ad5  cmp     r9d, 8
180494ad9  jne     0x180494af4
180494adb  mov     rax, qword ptr [rcx - 0x10]
180494adf  and     rax, r15
180494ae2  shr     r8, 0x10
180494ae6  mov     rax, qword ptr [rax + 0x20]
180494aea  mov     rax, qword ptr [rax - 0x48]
180494aee  lea     rbx, [rax + r8*8]
180494af2  jmp     0x180494b0c
180494af4  and     r8, 0xffffffffffff0000
180494afb  shl     r8, 0x1f
180494aff  not     r8
180494b02  mov     qword ptr [rsp + 0x60], r8
180494b07  lea     rbx, [rsp + 0x60]
180494b0c  mov     r8d, 4
180494b12  mov     rcx, rdi
180494b15  call    0x180494e10
180494b1a  cmp     qword ptr [rax], -1
180494b1e  je      0x180494b7b
180494b20  mov     r8, qword ptr [rdi + 0x20]
180494b24  mov     rcx, qword ptr [r8 - 0x10]
180494b28  and     rcx, r15
180494b2b  cmp     byte ptr [rcx + 0xa], 0
180494b2f  jne     0x180494b3f
180494b31  mov     rcx, qword ptr [rcx + 0x20]
180494b35  movzx   edx, byte ptr [rcx - 0x5d]
180494b39  lea     r8, [r8 + rdx*8]
180494b3d  jmp     0x180494b43
180494b3f  mov     r8, qword ptr [rdi + 0x28]
180494b43  mov     qword ptr [r8], rbp
180494b46  mov     qword ptr [r8 + 8], 0xffffffffffffffff
180494b4e  mov     rax, qword ptr [rax]
180494b51  mov     qword ptr [r8 + 0x10], rax
180494b55  lea     rax, [r8 + 0x20]
180494b59  mov     qword ptr [r8 + 0x18], 0xffffffffffffffff
180494b61  mov     rcx, qword ptr [r14]
180494b64  mov     qword ptr [rax], rcx
180494b67  mov     rcx, qword ptr [rbx]
180494b6a  mov     qword ptr [r8 + 0x28], rcx
180494b6e  add     rsp, 0x28
180494b72  pop     r15
180494b74  pop     r14
180494b76  pop     rdi
180494b77  pop     rsi
180494b78  pop     rbp
180494b79  pop     rbx
180494b7a  ret     
180494b7b  mov     eax, esi
180494b7d  and     eax, 1
180494b80  add     rsp, 0x28
180494b84  pop     r15
180494b86  pop     r14
180494b88  pop     rdi
180494b89  pop     rsi
180494b8a  pop     rbp
180494b8b  pop     rbx
180494b8c  ret     
