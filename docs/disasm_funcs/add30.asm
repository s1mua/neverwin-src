; rva start 0xadd30 end 0xade72 size 322 fragments 1
1800add30  mov     r11, rsp
1800add33  push    rbx
1800add34  push    rbp
1800add35  push    rsi
1800add36  push    rdi
1800add37  push    r14
1800add39  push    r15
1800add3b  sub     rsp, 0x98
1800add42  mov     rax, qword ptr [rip + 0x86b7b7] ; rva 0x919500
1800add49  xor     rax, rsp
1800add4c  mov     qword ptr [rsp + 0x80], rax
1800add54  mov     rsi, qword ptr [rcx + 0x10]
1800add58  lea     rax, [rip + 0x6308fd] ; rva 0x6de65c
1800add5f  mov     r14, qword ptr [rcx + 0x18]
1800add63  lea     r15, [rip + 0x63b26a] ; rva 0x6e8fd4
1800add6a  mov     qword ptr [rsp + 0x30], rax
1800add6f  lea     rbx, [rsp + 0x30]
1800add74  lea     rax, [rip + 0x6308f1] ; rva 0x6de66c
1800add7b  mov     rdi, rcx
1800add7e  mov     qword ptr [rsp + 0x38], rax
1800add83  lea     rax, [rip + 0x6308da] ; rva 0x6de664
1800add8a  mov     qword ptr [rsp + 0x40], rax
1800add8f  lea     rax, [rip + 0x6308be] ; rva 0x6de654
1800add96  mov     qword ptr [r11 - 0x80], rax
1800add9a  lea     rax, [rip + 0x6308d3] ; rva 0x6de674
1800adda1  mov     qword ptr [r11 - 0x78], rax
1800adda5  lea     rax, [rip + 0x63b23c] ; rva 0x6e8fe8
1800addac  mov     qword ptr [r11 - 0x68], rax
1800addb0  lea     rax, [rip + 0x63b225] ; rva 0x6e8fdc
1800addb7  mov     qword ptr [r11 - 0x60], rax
1800addbb  lea     rax, [rip + 0x63b23e] ; rva 0x6e9000
1800addc2  mov     qword ptr [r11 - 0x58], rax
1800addc6  lea     rax, [rip + 0x4dd987] ; rva 0x58b754
1800addcd  mov     qword ptr [r11 - 0x50], rax
1800addd1  mov     qword ptr [r11 - 0x70], r15
1800addd5  mov     rbp, qword ptr [rbx]
1800addd8  mov     rcx, rbp
1800adddb  call    0x180540dc0
1800adde0  mov     rcx, rdi
1800adde3  cmp     r14, 0xf
1800adde7  jbe     0x1800addec
1800adde9  mov     rcx, qword ptr [rdi]
1800addec  cmp     rsi, rax
1800addef  jne     0x1800ade05
1800addf1  test    rsi, rsi
1800addf4  je      0x1800ade50
1800addf6  mov     r8, rsi
1800addf9  mov     rdx, rbp
1800addfc  call    0x180540bc0
1800ade01  test    eax, eax
1800ade03  je      0x1800ade50
1800ade05  add     rbx, 8
1800ade09  lea     rax, [rsp + 0x80]
1800ade11  cmp     rbx, rax
1800ade14  jne     0x1800addd5
1800ade16  test    rsi, rsi
1800ade19  je      0x1800ade50
1800ade1b  cmp     r14, 0xf
1800ade1f  jbe     0x1800ade24
1800ade21  mov     rdi, qword ptr [rdi]
1800ade24  cmp     rsi, 5
1800ade28  jb      0x1800ade4c
1800ade2a  lea     rbx, [rdi + 5]
1800ade2e  mov     r9d, 5
1800ade34  mov     rdx, rbx
1800ade37  mov     r8, r15
1800ade3a  mov     rcx, rdi
1800ade3d  call    0x1804e98a0
1800ade42  cmp     rax, rbx
1800ade45  je      0x1800ade4c
1800ade47  cmp     rax, rdi
1800ade4a  je      0x1800ade50
1800ade4c  xor     al, al
1800ade4e  jmp     0x1800ade52
1800ade50  mov     al, 1
1800ade52  mov     rcx, qword ptr [rsp + 0x80]
1800ade5a  xor     rcx, rsp
1800ade5d  call    0x1804eca80
1800ade62  add     rsp, 0x98
1800ade69  pop     r15
1800ade6b  pop     r14
1800ade6d  pop     rdi
1800ade6e  pop     rsi
1800ade6f  pop     rbp
1800ade70  pop     rbx
1800ade71  ret     
