; rva start 0x359fa0 end 0x35a17d size 477 fragments 1
180359fa0  push    rbx
180359fa2  push    rbp
180359fa3  push    rsi
180359fa4  push    rdi
180359fa5  push    r12
180359fa7  push    r14
180359fa9  push    r15
180359fab  sub     rsp, 0x60
180359faf  mov     r14, qword ptr [rsp + 0xc0]
180359fb7  mov     rbp, r9
180359fba  mov     r12, r8
180359fbd  mov     rdi, rdx
180359fc0  mov     rsi, rcx
180359fc3  movabs  r15, 0xd37a6f4de9bd37a7
180359fcd  cmp     r9, r14
180359fd0  jg      0x18035a08a
180359fd6  mov     r8, rdx
180359fd9  mov     rbx, r9
180359fdc  sar     rbx, 1
180359fdf  mov     rdx, r12
180359fe2  sub     rdx, r8
180359fe5  imul    r10, rbx, 0xb8
180359fec  sar     rdx, 3
180359ff0  imul    rdx, r15
180359ff4  add     r10, rcx
180359ff7  test    rdx, rdx
180359ffa  jle     0x18035a063
180359ffc  movzx   r11d, byte ptr [r10 + 0x90]
18035a004  nop     dword ptr [rax]
18035a008  nop     dword ptr [rax + rax]
18035a010  mov     rcx, rdx
18035a013  shr     rcx, 1
18035a016  imul    r9, rcx, 0xb8
18035a01d  movzx   eax, byte ptr [r9 + r8 + 0x90]
18035a026  cmp     al, r11b
18035a029  je      0x18035a032
18035a02b  test    al, al
18035a02d  sete    al
18035a030  jmp     0x18035a03e
18035a032  mov     eax, dword ptr [r10 + 4]
18035a036  cmp     dword ptr [r9 + r8 + 4], eax
18035a03b  setg    al
18035a03e  test    al, al
18035a040  je      0x18035a05b
18035a042  add     r8, 0xb8
18035a049  mov     rax, 0xffffffffffffffff
18035a050  add     r8, r9
18035a053  sub     rax, rcx
18035a056  add     rdx, rax
18035a059  jmp     0x18035a05e
18035a05b  mov     rdx, rcx
18035a05e  test    rdx, rdx
18035a061  jg      0x18035a010
18035a063  mov     rax, r8
18035a066  sub     rax, rdi
18035a069  sar     rax, 3
18035a06d  imul    rax, r15
18035a071  mov     qword ptr [rsp + 0x58], rax
18035a076  mov     qword ptr [rsp + 0x50], rbx
18035a07b  mov     qword ptr [rsp + 0x48], r8
18035a080  mov     qword ptr [rsp + 0x40], r10
18035a085  jmp     0x18035a132
18035a08a  mov     rbx, r14
18035a08d  mov     rcx, rdi
18035a090  sub     rcx, rsi
18035a093  sar     rbx, 1
18035a096  imul    r11, rbx, 0xb8
18035a09d  sar     rcx, 3
18035a0a1  mov     r9, rsi
18035a0a4  imul    rcx, r15
18035a0a8  add     r11, rdi
18035a0ab  test    rcx, rcx
18035a0ae  jle     0x18035a110
18035a0b0  movzx   r10d, byte ptr [r11 + 0x90]
18035a0b8  nop     dword ptr [rax + rax]
18035a0c0  mov     rdx, rcx
18035a0c3  shr     rdx, 1
18035a0c6  imul    r8, rdx, 0xb8
18035a0cd  cmp     r10b, byte ptr [r8 + r9 + 0x90]
18035a0d5  je      0x18035a0df
18035a0d7  test    r10b, r10b
18035a0da  sete    al
18035a0dd  jmp     0x18035a0eb
18035a0df  mov     eax, dword ptr [r8 + r9 + 4]
18035a0e4  cmp     dword ptr [r11 + 4], eax
18035a0e8  setg    al
18035a0eb  test    al, al
18035a0ed  je      0x18035a0f4
18035a0ef  mov     rcx, rdx
18035a0f2  jmp     0x18035a10b
18035a0f4  add     r9, 0xb8
18035a0fb  mov     rax, 0xffffffffffffffff
18035a102  add     r9, r8
18035a105  sub     rax, rdx
18035a108  add     rcx, rax
18035a10b  test    rcx, rcx
18035a10e  jg      0x18035a0c0
18035a110  mov     qword ptr [rsp + 0x58], rbx
18035a115  mov     rax, r9
18035a118  sub     rax, rsi
18035a11b  sar     rax, 3
18035a11f  imul    rax, r15
18035a123  mov     qword ptr [rsp + 0x50], rax
18035a128  mov     qword ptr [rsp + 0x48], r11
18035a12d  mov     qword ptr [rsp + 0x40], r9
18035a132  movzx   eax, byte ptr [rsp + 0xd8]
18035a13a  mov     r9, rbp
18035a13d  mov     byte ptr [rsp + 0x38], al
18035a141  mov     r8, r12
18035a144  mov     rax, qword ptr [rsp + 0xd0]
18035a14c  mov     rdx, rdi
18035a14f  mov     qword ptr [rsp + 0x30], rax
18035a154  mov     rcx, rsi
18035a157  mov     rax, qword ptr [rsp + 0xc8]
18035a15f  mov     qword ptr [rsp + 0x28], rax
18035a164  mov     qword ptr [rsp + 0x20], r14
18035a169  call    0x18035b080
18035a16e  add     rsp, 0x60
18035a172  pop     r15
18035a174  pop     r14
18035a176  pop     r12
18035a178  pop     rdi
18035a179  pop     rsi
18035a17a  pop     rbp
18035a17b  pop     rbx
18035a17c  ret     
