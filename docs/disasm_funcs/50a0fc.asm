; rva start 0x50a0fc end 0x50a2b6 size 442 fragments 1
18050a0fc  mov     qword ptr [rsp + 0x10], rbx
18050a101  mov     qword ptr [rsp + 0x18], rbp
18050a106  mov     qword ptr [rsp + 0x20], rsi
18050a10b  push    rdi
18050a10c  push    r12
18050a10e  push    r13
18050a110  push    r14
18050a112  push    r15
18050a114  sub     rsp, 0x20
18050a118  mov     r15d, edx
18050a11b  mov     rbx, rcx
18050a11e  xor     edx, edx
18050a120  mov     esi, edx
18050a122  cmp     byte ptr [rcx + 0x34], dl
18050a125  jne     0x18050a1b0
18050a12b  mov     rax, qword ptr [rcx + 0x60]
18050a12f  lea     rcx, [rax + 8]
18050a133  mov     qword ptr [rbx + 0x60], rcx
18050a137  mov     rsi, qword ptr [rax]
18050a13a  test    rsi, rsi
18050a13d  jne     0x18050a16e
18050a13f  call    0x18051bfb0
18050a144  mov     dword ptr [rax], 0x16
18050a14a  call    0x180527740
18050a14f  xor     al, al
18050a151  mov     rbx, qword ptr [rsp + 0x58]
18050a156  mov     rbp, qword ptr [rsp + 0x60]
18050a15b  mov     rsi, qword ptr [rsp + 0x68]
18050a160  add     rsp, 0x20
18050a164  pop     r15
18050a166  pop     r14
18050a168  pop     r13
18050a16a  pop     r12
18050a16c  pop     rdi
18050a16d  ret     
18050a16e  test    byte ptr [rbx], 1
18050a171  je      0x18050a1b0
18050a173  lea     rax, [rcx + 8]
18050a177  mov     qword ptr [rbx + 0x60], rax
18050a17b  mov     edi, dword ptr [rcx]
18050a17d  test    rdi, rdi
18050a180  jne     0x18050a1b4
18050a182  test    byte ptr [rbx], 4
18050a185  je      0x18050a1a3
18050a187  mov     rcx, qword ptr [rbx + 8]
18050a18b  call    0x18052a300
18050a190  mov     ecx, 0xffff
18050a195  cmp     ax, cx
18050a198  je      0x18050a19e
18050a19a  inc     qword ptr [rbx + 0x10]
18050a19e  xor     eax, eax
18050a1a0  mov     word ptr [rsi], ax
18050a1a3  call    0x18051bfb0
18050a1a8  mov     dword ptr [rax], 0xc
18050a1ae  jmp     0x18050a14f
18050a1b0  or      rdi, 0xffffffffffffffff
18050a1b4  mov     rax, qword ptr [rbx + 0x38]
18050a1b8  mov     r13, rsi
18050a1bb  mov     qword ptr [rsp + 0x50], rax
18050a1c0  mov     r12, rdi
18050a1c3  test    r15d, r15d
18050a1c6  je      0x18050a1d2
18050a1c8  cmp     rdi, -1
18050a1cc  je      0x18050a1d2
18050a1ce  lea     r12, [rdi - 1]
18050a1d2  mov     rbp, rdx
18050a1d5  test    rax, rax
18050a1d8  je      0x18050a1e3
18050a1da  cmp     rbp, rax
18050a1dd  je      0x18050a272
18050a1e3  mov     rcx, qword ptr [rbx + 8]
18050a1e7  call    0x18052a300
18050a1ec  movzx   r14d, ax
18050a1f0  xor     edx, edx
18050a1f2  mov     eax, 0xffff
18050a1f7  cmp     r14w, ax
18050a1fb  je      0x18050a26d
18050a1fd  inc     qword ptr [rbx + 0x10]
18050a201  mov     ecx, r15d
18050a204  test    r15d, r15d
18050a207  je      0x18050a237
18050a209  sub     ecx, 1
18050a20c  je      0x18050a226
18050a20e  cmp     ecx, 7
18050a211  jne     0x18050a25a
18050a213  lea     rcx, [rbx + 0x50]
18050a217  movzx   edx, r14w
18050a21b  call    0x18050f508
18050a220  xor     edx, edx
18050a222  test    al, al
18050a224  jmp     0x18050a235
18050a226  lea     eax, [r14 - 9]
18050a22a  cmp     ax, 4
18050a22e  jbe     0x18050a25a
18050a230  cmp     r14w, 0x20
18050a235  je      0x18050a25a
18050a237  cmp     byte ptr [rbx + 0x34], dl
18050a23a  jne     0x18050a24d
18050a23c  test    r12, r12
18050a23f  je      0x18050a2a4
18050a241  mov     word ptr [r13], r14w
18050a246  add     r13, 2
18050a24a  dec     r12
18050a24d  mov     rax, qword ptr [rsp + 0x50]
18050a252  inc     rbp
18050a255  jmp     0x18050a1d5
18050a25a  mov     rdx, qword ptr [rbx + 8]
18050a25e  movzx   ecx, r14w
18050a262  dec     qword ptr [rbx + 0x10]
18050a266  call    0x18052a454
18050a26b  xor     edx, edx
18050a26d  mov     rax, qword ptr [rsp + 0x50]
18050a272  test    rbp, rbp
18050a275  je      0x18050a14f
18050a27b  test    r15d, r15d
18050a27e  jne     0x18050a28e
18050a280  cmp     rbp, rax
18050a283  je      0x18050a28e
18050a285  test    byte ptr [rbx], 4
18050a288  je      0x18050a14f
18050a28e  cmp     byte ptr [rbx + 0x34], dl
18050a291  jne     0x18050a29d
18050a293  test    r15d, r15d
18050a296  je      0x18050a29d
18050a298  mov     word ptr [r13], dx
18050a29d  mov     al, 1
18050a29f  jmp     0x18050a151
18050a2a4  cmp     rdi, -1
18050a2a8  je      0x18050a1a3
18050a2ae  mov     word ptr [rsi], dx
18050a2b1  jmp     0x18050a1a3
