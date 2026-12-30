; rva start 0x48fc90 end 0x48fdc0 size 304 fragments 1
18048fc90  sub     rsp, 0x28
18048fc94  mov     r9, rcx
18048fc97  xor     r10d, r10d
18048fc9a  movabs  r11, 0x7fffffffffff
18048fca4  mov     r8, qword ptr [r9 + r10*8 + 0x1b0]
18048fcac  test    r8, r8
18048fcaf  je      0x18048fdae
18048fcb5  movzx   eax, byte ptr [r8 + 8]
18048fcba  test    al, 3
18048fcbc  je      0x18048fdae
18048fcc2  movzx   ecx, byte ptr [r8 + 9]
18048fcc7  and     al, 0xfc
18048fcc9  mov     byte ptr [r8 + 8], al
18048fccd  cmp     cl, 0xc
18048fcd0  jne     0x18048fd5e
18048fcd6  mov     rdx, qword ptr [r8 + 0x20]
18048fcda  or      al, 4
18048fcdc  mov     byte ptr [r8 + 8], al
18048fce0  test    rdx, rdx
18048fce3  je      0x18048fcf3
18048fce5  test    byte ptr [rdx + 8], 3
18048fce9  je      0x18048fcf3
18048fceb  mov     rcx, r9
18048fcee  call    0x18048fb70
18048fcf3  mov     rdx, qword ptr [r8 + 0x10]
18048fcf7  test    byte ptr [rdx + 8], 3
18048fcfb  je      0x18048fd05
18048fcfd  mov     rcx, r9
18048fd00  call    0x18048fb70
18048fd05  cmp     byte ptr [r8 + 0xa], 3
18048fd0a  jne     0x18048fdae
18048fd10  test    byte ptr [r8 + 0x48], 2
18048fd15  je      0x18048fd2e
18048fd17  mov     rdx, qword ptr [r8 + 0x50]
18048fd1b  test    rdx, rdx
18048fd1e  je      0x18048fd2e
18048fd20  test    byte ptr [rdx + 8], 3
18048fd24  je      0x18048fd2e
18048fd26  mov     rcx, r9
18048fd29  call    0x18048fb70
18048fd2e  mov     rdx, qword ptr [r8 + 0x60]
18048fd32  test    rdx, rdx
18048fd35  je      0x18048fd45
18048fd37  test    byte ptr [rdx + 8], 3
18048fd3b  je      0x18048fd45
18048fd3d  mov     rcx, r9
18048fd40  call    0x18048fb70
18048fd45  mov     rdx, qword ptr [r8 + 0x68]
18048fd49  test    rdx, rdx
18048fd4c  je      0x18048fdae
18048fd4e  test    byte ptr [rdx + 8], 3
18048fd52  je      0x18048fdae
18048fd54  mov     rcx, r9
18048fd57  call    0x18048fb70
18048fd5c  jmp     0x18048fdae
18048fd5e  cmp     cl, 5
18048fd61  jne     0x18048fd98
18048fd63  mov     rax, qword ptr [r8 + 0x20]
18048fd67  mov     rdx, qword ptr [rax]
18048fd6a  mov     rax, rdx
18048fd6d  sar     rax, 0x2f
18048fd71  add     eax, 4
18048fd74  cmp     eax, -0xa
18048fd77  jbe     0x18048fd8a
18048fd79  and     rdx, r11
18048fd7c  test    byte ptr [rdx + 8], 3
18048fd80  je      0x18048fd8a
18048fd82  mov     rcx, r9
18048fd85  call    0x18048fb70
18048fd8a  cmp     byte ptr [r8 + 0xa], 0
18048fd8f  je      0x18048fdae
18048fd91  or      byte ptr [r8 + 8], 4
18048fd96  jmp     0x18048fdae
18048fd98  cmp     cl, 4
18048fd9b  je      0x18048fdae
18048fd9d  cmp     cl, 0xa
18048fda0  je      0x18048fdae
18048fda2  mov     rax, qword ptr [r9 + 0x38]
18048fda6  mov     qword ptr [r8 + 0x18], rax
18048fdaa  mov     qword ptr [r9 + 0x38], r8
18048fdae  inc     r10
18048fdb1  cmp     r10, 0x27
18048fdb5  jl      0x18048fca4
18048fdbb  add     rsp, 0x28
18048fdbf  ret     
