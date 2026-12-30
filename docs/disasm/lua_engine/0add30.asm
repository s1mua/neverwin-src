; 0add30-0ade72 size 322
0add30  mov     r11, rsp
0add33  push    rbx
0add34  push    rbp
0add35  push    rsi
0add36  push    rdi
0add37  push    r14
0add39  push    r15
0add3b  sub     rsp, 0x98
0add42  mov     rax, qword ptr [rip + 0x86b7b7] ; rva 0x919500
0add49  xor     rax, rsp
0add4c  mov     qword ptr [rsp + 0x80], rax
0add54  mov     rsi, qword ptr [rcx + 0x10]
0add58  lea     rax, [rip + 0x6308fd] ; "Frag"
0add5f  mov     r14, qword ptr [rcx + 0x18]
0add63  lea     r15, [rip + 0x63b26a] ; "Knife"
0add6a  mov     qword ptr [rsp + 0x30], rax
0add6f  lea     rbx, [rsp + 0x30]
0add74  lea     rax, [rip + 0x6308f1] ; "Molly"
0add7b  mov     rdi, rcx
0add7e  mov     qword ptr [rsp + 0x38], rax
0add83  lea     rax, [rip + 0x6308da] ; "Smoke"
0add8a  mov     qword ptr [rsp + 0x40], rax
0add8f  lea     rax, [rip + 0x6308be] ; "Flash"
0add96  mov     qword ptr [r11 - 0x80], rax
0add9a  lea     rax, [rip + 0x6308d3] ; "Decoy"
0adda1  mov     qword ptr [r11 - 0x78], rax
0adda5  lea     rax, [rip + 0x63b23c] ; "Bayonet"
0addac  mov     qword ptr [r11 - 0x68], rax
0addb0  lea     rax, [rip + 0x63b225] ; "World"
0addb7  mov     qword ptr [r11 - 0x60], rax
0addbb  lea     rax, [rip + 0x63b23e] ; "Planted_c4"
0addc2  mov     qword ptr [r11 - 0x58], rax
0addc6  lea     rax, [rip + 0x4dd987] ; rva 0x58b754
0addcd  mov     qword ptr [r11 - 0x50], rax
0addd1  mov     qword ptr [r11 - 0x70], r15
0addd5  mov     rbp, qword ptr [rbx]
0addd8  mov     rcx, rbp
0adddb  call    0x180540dc0 ; -> 0x540dc0
0adde0  mov     rcx, rdi
0adde3  cmp     r14, 0xf
0adde7  jbe     0x1800addec
0adde9  mov     rcx, qword ptr [rdi]
0addec  cmp     rsi, rax
0addef  jne     0x1800ade05
0addf1  test    rsi, rsi
0addf4  je      0x1800ade50
0addf6  mov     r8, rsi
0addf9  mov     rdx, rbp
0addfc  call    0x180540bc0 ; -> 0x540bc0
0ade01  test    eax, eax
0ade03  je      0x1800ade50
0ade05  add     rbx, 8
0ade09  lea     rax, [rsp + 0x80]
0ade11  cmp     rbx, rax
0ade14  jne     0x1800addd5
0ade16  test    rsi, rsi
0ade19  je      0x1800ade50
0ade1b  cmp     r14, 0xf
0ade1f  jbe     0x1800ade24
0ade21  mov     rdi, qword ptr [rdi]
0ade24  cmp     rsi, 5
0ade28  jb      0x1800ade4c
0ade2a  lea     rbx, [rdi + 5]
0ade2e  mov     r9d, 5
0ade34  mov     rdx, rbx
0ade37  mov     r8, r15
0ade3a  mov     rcx, rdi
0ade3d  call    0x1804e98a0 ; -> 0x4e98a0
0ade42  cmp     rax, rbx
0ade45  je      0x1800ade4c
0ade47  cmp     rax, rdi
0ade4a  je      0x1800ade50
0ade4c  xor     al, al
0ade4e  jmp     0x1800ade52 ; -> 0xade52
0ade50  mov     al, 1
0ade52  mov     rcx, qword ptr [rsp + 0x80]
0ade5a  xor     rcx, rsp
0ade5d  call    0x1804eca80 ; -> 0x4eca80
0ade62  add     rsp, 0x98
0ade69  pop     r15
0ade6b  pop     r14
0ade6d  pop     rdi
0ade6e  pop     rsi
0ade6f  pop     rbp
0ade70  pop     rbx
0ade71  ret     
