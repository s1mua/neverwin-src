; rva start 0x28bd80 end 0x28bfd6 size 598 fragments 4
; fragment 0x28bd80..0x28bdb3
18028bd80  mov     rax, rsp
18028bd83  mov     qword ptr [rax + 0x18], r8
18028bd87  push    rbp
18028bd88  push    r14
18028bd8a  push    r15
18028bd8c  sub     rsp, 0x60
18028bd90  mov     rbp, r8
18028bd93  mov     r14, rdx
18028bd96  mov     r15, rcx
18028bd99  cmp     rdx, r8
18028bd9c  je      0x18028bfa8
18028bda2  cmp     qword ptr [rdx + 0x28], 0xf
18028bda7  lea     r8, [rdx + 0x10]
18028bdab  mov     r10, qword ptr [rcx + 0x18]
18028bdaf  mov     r9, qword ptr [rdx + 0x20]
; fragment 0x28bdb3..0x28bfa8
18028bdb3  mov     qword ptr [rax + 8], rbx
18028bdb7  mov     rbx, rdx
18028bdba  mov     qword ptr [rax - 0x20], rsi
18028bdbe  mov     qword ptr [rax - 0x28], rdi
18028bdc2  mov     qword ptr [rax - 0x30], r12
18028bdc6  mov     qword ptr [rax - 0x38], r13
18028bdca  mov     rax, qword ptr [rcx + 8]
18028bdce  mov     qword ptr [rsp + 0x20], rax
18028bdd3  mov     rax, qword ptr [rdx + 8]
18028bdd7  mov     qword ptr [rsp + 0x88], rax
18028bddf  mov     qword ptr [rsp + 0x98], r10
18028bde7  jbe     0x18028bdec
18028bde9  mov     r8, qword ptr [r8]
18028bdec  xor     ecx, ecx
18028bdee  movabs  rdx, 0xcbf29ce484222325
18028bdf8  movabs  r11, 0x100000001b3
18028be02  test    r9, r9
18028be05  je      0x18028be24
18028be07  nop     word ptr [rax + rax]
18028be10  movzx   eax, byte ptr [rcx + r8]
18028be15  inc     rcx
18028be18  xor     rdx, rax
18028be1b  imul    rdx, r11
18028be1f  cmp     rcx, r9
18028be22  jb      0x18028be10
18028be24  mov     rax, qword ptr [r15 + 0x30]
18028be28  and     rax, rdx
18028be2b  shl     rax, 4
18028be2f  mov     r13, qword ptr [rax + r10]
18028be33  lea     r12, [rax + r10]
18028be37  add     rax, 8
18028be3b  add     rax, r10
18028be3e  mov     qword ptr [rsp + 0x30], rax
18028be43  mov     rax, qword ptr [rax]
18028be46  mov     qword ptr [rsp + 0x28], rax
18028be4b  nop     dword ptr [rax + rax]
18028be50  mov     rcx, rbx
18028be53  mov     rsi, rbx
18028be56  add     rcx, 0x30
18028be5a  mov     rdi, rbx
18028be5d  mov     rbx, qword ptr [rbx]
18028be60  call    0x18000f890
18028be65  lea     rcx, [rdi + 0x10]
18028be69  call    0x18000f890
18028be6e  mov     edx, 0x50
18028be73  mov     rcx, rdi
18028be76  call    0x1804ece80
18028be7b  dec     qword ptr [r15 + 0x10]
18028be7f  cmp     rdi, qword ptr [rsp + 0x28]
18028be84  je      0x18028be9d
18028be86  cmp     rbx, rbp
18028be89  jne     0x18028be50
18028be8b  cmp     r13, r14
18028be8e  jne     0x18028bf7d
18028be94  mov     qword ptr [r12], rbx
18028be98  jmp     0x18028bf7d
18028be9d  cmp     r13, r14
18028bea0  jne     0x18028bead
18028bea2  mov     rax, qword ptr [rsp + 0x20]
18028bea7  mov     qword ptr [r12], rax
18028beab  jmp     0x18028beb5
18028bead  mov     rax, qword ptr [rsp + 0x88]
18028beb5  mov     rcx, qword ptr [rsp + 0x30]
18028beba  mov     qword ptr [rcx], rax
18028bebd  cmp     rbx, rbp
18028bec0  je      0x18028bf7d
18028bec6  mov     rax, qword ptr [rsp + 0x98]
18028bece  nop     
18028bed0  cmp     qword ptr [rbx + 0x28], 0xf
18028bed5  lea     r8, [rbx + 0x10]
18028bed9  mov     r9, qword ptr [rbx + 0x20]
18028bedd  jbe     0x18028bee2
18028bedf  mov     r8, qword ptr [r8]
18028bee2  xor     ecx, ecx
18028bee4  movabs  rdx, 0xcbf29ce484222325
18028beee  test    r9, r9
18028bef1  je      0x18028bf24
18028bef3  movabs  rbp, 0x100000001b3
18028befd  nop     dword ptr [rax]
18028bf00  movzx   eax, byte ptr [rcx + r8]
18028bf05  inc     rcx
18028bf08  xor     rdx, rax
18028bf0b  imul    rdx, rbp
18028bf0f  cmp     rcx, r9
18028bf12  jb      0x18028bf00
18028bf14  mov     rbp, qword ptr [rsp + 0x90]
18028bf1c  mov     rax, qword ptr [rsp + 0x98]
18028bf24  mov     r14, qword ptr [r15 + 0x30]
18028bf28  and     r14, rdx
18028bf2b  add     r14, r14
18028bf2e  mov     r12, qword ptr [rax + r14*8 + 8]
18028bf33  lea     r13, [rax + r14*8]
18028bf37  nop     word ptr [rax + rax]
18028bf40  mov     rcx, rbx
18028bf43  mov     rsi, rbx
18028bf46  add     rcx, 0x30
18028bf4a  mov     rdi, rbx
18028bf4d  mov     rbx, qword ptr [rbx]
18028bf50  call    0x18000f890
18028bf55  lea     rcx, [rdi + 0x10]
18028bf59  call    0x18000f890
18028bf5e  mov     edx, 0x50
18028bf63  mov     rcx, rdi
18028bf66  call    0x1804ece80
18028bf6b  dec     qword ptr [r15 + 0x10]
18028bf6f  cmp     rdi, r12
18028bf72  je      0x18028bfb5
18028bf74  cmp     rbx, rbp
18028bf77  jne     0x18028bf40
18028bf79  mov     qword ptr [r13], rbx
18028bf7d  mov     rax, qword ptr [rsp + 0x88]
18028bf85  mov     r12, qword ptr [rsp + 0x48]
18028bf8a  mov     rdi, qword ptr [rsp + 0x50]
18028bf8f  mov     rsi, qword ptr [rsp + 0x58]
18028bf94  mov     r13, qword ptr [rsp + 0x40]
18028bf99  mov     qword ptr [rax], rbx
18028bf9c  mov     qword ptr [rbx + 8], rax
18028bfa0  mov     rbx, qword ptr [rsp + 0x80]
; fragment 0x28bfa8..0x28bfb5
18028bfa8  mov     rax, rbp
18028bfab  add     rsp, 0x60
18028bfaf  pop     r15
18028bfb1  pop     r14
18028bfb3  pop     rbp
18028bfb4  ret     
; fragment 0x28bfb5..0x28bfd6
18028bfb5  mov     rdx, qword ptr [rsp + 0x20]
18028bfba  mov     rax, qword ptr [rsp + 0x98]
18028bfc2  mov     qword ptr [r13], rdx
18028bfc6  mov     qword ptr [rax + r14*8 + 8], rdx
18028bfcb  cmp     rbx, rbp
18028bfce  jne     0x18028bed0
18028bfd4  jmp     0x18028bf7d
