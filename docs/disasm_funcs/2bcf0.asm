; rva start 0x2bcf0 end 0x2bf3a size 586 fragments 4
; fragment 0x2bcf0..0x2bd23
18002bcf0  mov     rax, rsp
18002bcf3  mov     qword ptr [rax + 0x18], r8
18002bcf7  push    rbp
18002bcf8  push    r14
18002bcfa  push    r15
18002bcfc  sub     rsp, 0x60
18002bd00  mov     rbp, r8
18002bd03  mov     r14, rdx
18002bd06  mov     r15, rcx
18002bd09  cmp     rdx, r8
18002bd0c  je      0x18002bf0c
18002bd12  cmp     qword ptr [rdx + 0x28], 0xf
18002bd17  lea     r8, [rdx + 0x10]
18002bd1b  mov     r10, qword ptr [rcx + 0x18]
18002bd1f  mov     r9, qword ptr [rdx + 0x20]
; fragment 0x2bd23..0x2bf0c
18002bd23  mov     qword ptr [rax + 8], rbx
18002bd27  mov     rbx, rdx
18002bd2a  mov     qword ptr [rax - 0x20], rsi
18002bd2e  mov     qword ptr [rax - 0x28], rdi
18002bd32  mov     qword ptr [rax - 0x30], r12
18002bd36  mov     qword ptr [rax - 0x38], r13
18002bd3a  mov     rax, qword ptr [rcx + 8]
18002bd3e  mov     qword ptr [rsp + 0x20], rax
18002bd43  mov     rax, qword ptr [rdx + 8]
18002bd47  mov     qword ptr [rsp + 0x88], rax
18002bd4f  mov     qword ptr [rsp + 0x98], r10
18002bd57  jbe     0x18002bd5c
18002bd59  mov     r8, qword ptr [r8]
18002bd5c  xor     ecx, ecx
18002bd5e  movabs  rdx, 0xcbf29ce484222325
18002bd68  movabs  r11, 0x100000001b3
18002bd72  test    r9, r9
18002bd75  je      0x18002bd94
18002bd77  nop     word ptr [rax + rax]
18002bd80  movzx   eax, byte ptr [rcx + r8]
18002bd85  inc     rcx
18002bd88  xor     rdx, rax
18002bd8b  imul    rdx, r11
18002bd8f  cmp     rcx, r9
18002bd92  jb      0x18002bd80
18002bd94  mov     rax, qword ptr [r15 + 0x30]
18002bd98  and     rax, rdx
18002bd9b  shl     rax, 4
18002bd9f  mov     r13, qword ptr [rax + r10]
18002bda3  lea     r12, [rax + r10]
18002bda7  add     rax, 8
18002bdab  add     rax, r10
18002bdae  mov     qword ptr [rsp + 0x30], rax
18002bdb3  mov     rax, qword ptr [rax]
18002bdb6  mov     qword ptr [rsp + 0x28], rax
18002bdbb  nop     dword ptr [rax + rax]
18002bdc0  mov     rdi, rbx
18002bdc3  mov     rsi, rbx
18002bdc6  mov     rbx, qword ptr [rbx]
18002bdc9  lea     rcx, [rdi + 0x10]
18002bdcd  call    0x18000f890
18002bdd2  mov     edx, 0x38
18002bdd7  mov     rcx, rdi
18002bdda  call    0x1804ece80
18002bddf  dec     qword ptr [r15 + 0x10]
18002bde3  cmp     rdi, qword ptr [rsp + 0x28]
18002bde8  je      0x18002be01
18002bdea  cmp     rbx, rbp
18002bded  jne     0x18002bdc0
18002bdef  cmp     r13, r14
18002bdf2  jne     0x18002bee1
18002bdf8  mov     qword ptr [r12], rbx
18002bdfc  jmp     0x18002bee1
18002be01  cmp     r13, r14
18002be04  jne     0x18002be11
18002be06  mov     rax, qword ptr [rsp + 0x20]
18002be0b  mov     qword ptr [r12], rax
18002be0f  jmp     0x18002be19
18002be11  mov     rax, qword ptr [rsp + 0x88]
18002be19  mov     rcx, qword ptr [rsp + 0x30]
18002be1e  mov     qword ptr [rcx], rax
18002be21  cmp     rbx, rbp
18002be24  je      0x18002bee1
18002be2a  mov     rax, qword ptr [rsp + 0x98]
18002be32  nop     dword ptr [rax]
18002be36  nop     word ptr [rax + rax]
18002be40  cmp     qword ptr [rbx + 0x28], 0xf
18002be45  lea     r8, [rbx + 0x10]
18002be49  mov     r9, qword ptr [rbx + 0x20]
18002be4d  jbe     0x18002be52
18002be4f  mov     r8, qword ptr [r8]
18002be52  xor     ecx, ecx
18002be54  movabs  rdx, 0xcbf29ce484222325
18002be5e  test    r9, r9
18002be61  je      0x18002be94
18002be63  movabs  rbp, 0x100000001b3
18002be6d  nop     dword ptr [rax]
18002be70  movzx   eax, byte ptr [rcx + r8]
18002be75  inc     rcx
18002be78  xor     rdx, rax
18002be7b  imul    rdx, rbp
18002be7f  cmp     rcx, r9
18002be82  jb      0x18002be70
18002be84  mov     rbp, qword ptr [rsp + 0x90]
18002be8c  mov     rax, qword ptr [rsp + 0x98]
18002be94  mov     r14, qword ptr [r15 + 0x30]
18002be98  and     r14, rdx
18002be9b  add     r14, r14
18002be9e  mov     r12, qword ptr [rax + r14*8 + 8]
18002bea3  lea     r13, [rax + r14*8]
18002bea7  nop     word ptr [rax + rax]
18002beb0  mov     rdi, rbx
18002beb3  mov     rsi, rbx
18002beb6  mov     rbx, qword ptr [rbx]
18002beb9  lea     rcx, [rdi + 0x10]
18002bebd  call    0x18000f890
18002bec2  mov     edx, 0x38
18002bec7  mov     rcx, rdi
18002beca  call    0x1804ece80
18002becf  dec     qword ptr [r15 + 0x10]
18002bed3  cmp     rdi, r12
18002bed6  je      0x18002bf19
18002bed8  cmp     rbx, rbp
18002bedb  jne     0x18002beb0
18002bedd  mov     qword ptr [r13], rbx
18002bee1  mov     rax, qword ptr [rsp + 0x88]
18002bee9  mov     r12, qword ptr [rsp + 0x48]
18002beee  mov     rdi, qword ptr [rsp + 0x50]
18002bef3  mov     rsi, qword ptr [rsp + 0x58]
18002bef8  mov     r13, qword ptr [rsp + 0x40]
18002befd  mov     qword ptr [rax], rbx
18002bf00  mov     qword ptr [rbx + 8], rax
18002bf04  mov     rbx, qword ptr [rsp + 0x80]
; fragment 0x2bf0c..0x2bf19
18002bf0c  mov     rax, rbp
18002bf0f  add     rsp, 0x60
18002bf13  pop     r15
18002bf15  pop     r14
18002bf17  pop     rbp
18002bf18  ret     
; fragment 0x2bf19..0x2bf3a
18002bf19  mov     rdx, qword ptr [rsp + 0x20]
18002bf1e  mov     rax, qword ptr [rsp + 0x98]
18002bf26  mov     qword ptr [r13], rdx
18002bf2a  mov     qword ptr [rax + r14*8 + 8], rdx
18002bf2f  cmp     rbx, rbp
18002bf32  jne     0x18002be40
18002bf38  jmp     0x18002bee1
