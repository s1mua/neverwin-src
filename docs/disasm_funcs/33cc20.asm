; rva start 0x33cc20 end 0x33cdcc size 428 fragments 1
18033cc20  push    rbx
18033cc22  push    rbp
18033cc23  push    rsi
18033cc24  push    rdi
18033cc25  push    r12
18033cc27  push    r13
18033cc29  push    r14
18033cc2b  push    r15
18033cc2d  sub     rsp, 0x48
18033cc31  mov     r13, rdx
18033cc34  mov     rsi, rcx
18033cc37  xorps   xmm0, xmm0
18033cc3a  movdqu  xmmword ptr [rsp + 0x20], xmm0
18033cc40  mov     qword ptr [rsp + 0x30], 0
18033cc49  lea     rax, [rip + 0x6b8e00] ; rva 0x9f5a50
18033cc50  mov     qword ptr [rsp + 0xa0], rax
18033cc58  mov     rcx, rax
18033cc5b  call    0x1804e4d70
18033cc60  test    eax, eax
18033cc62  jne     0x18033cdc1
18033cc68  mov     eax, dword ptr [rip + 0x6b8e2e] ; rva 0x9f5a9c
18033cc6e  cmp     eax, 0x7fffffff
18033cc73  je      0x18033cdae
18033cc79  mov     rbp, qword ptr [rip + 0xdca6e0] ; rva 0x1107360
18033cc80  mov     r12, qword ptr [rip + 0xdca6e1] ; rva 0x1107368
18033cc87  cmp     rbp, r12
18033cc8a  je      0x18033cd03
18033cc8c  nop     dword ptr [rax]
18033cc90  mov     rbx, qword ptr [rbp + 0x20]
18033cc94  mov     rdi, qword ptr [rbp + 0x18]
18033cc98  cmp     rdi, rbx
18033cc9b  je      0x18033cce7
18033cc9d  mov     r14, qword ptr [rsi + 0x18]
18033cca1  mov     r15, qword ptr [rsi + 0x10]
18033cca5  cmp     r14, 0xf
18033cca9  jbe     0x18033ccb0
18033ccab  mov     rdx, qword ptr [rsi]
18033ccae  jmp     0x18033ccb3
18033ccb0  mov     rdx, rsi
18033ccb3  mov     r8, qword ptr [rdi + 0x10]
18033ccb7  cmp     qword ptr [rdi + 0x18], 0xf
18033ccbc  jbe     0x18033ccc3
18033ccbe  mov     rcx, qword ptr [rdi]
18033ccc1  jmp     0x18033ccc6
18033ccc3  mov     rcx, rdi
18033ccc6  cmp     r8, r15
18033ccc9  jne     0x18033ccd9
18033cccb  test    r8, r8
18033ccce  je      0x18033cce2
18033ccd0  call    0x180540bc0
18033ccd5  test    eax, eax
18033ccd7  je      0x18033cce2
18033ccd9  add     rdi, 0x20
18033ccdd  cmp     rdi, rbx
18033cce0  jne     0x18033cca5
18033cce2  cmp     rdi, rbx
18033cce5  jne     0x18033ccf5
18033cce7  add     rbp, 0x108
18033ccee  cmp     rbp, r12
18033ccf1  jne     0x18033cc90
18033ccf3  jmp     0x18033cd03
18033ccf5  mov     rdx, rbp
18033ccf8  lea     rcx, [rsp + 0x20]
18033ccfd  call    0x180067240
18033cd02  nop     
18033cd03  lea     rcx, [rip + 0x6b8d46] ; rva 0x9f5a50
18033cd0a  call    0x1804e4e90
18033cd0f  mov     rax, qword ptr [rsp + 0x28]
18033cd14  cmp     qword ptr [rsp + 0x20], rax
18033cd19  je      0x18033cd31
18033cd1b  mov     rdx, r13
18033cd1e  lea     rcx, [rsp + 0x20]
18033cd23  call    0x18033c960
18033cd28  test    al, al
18033cd2a  je      0x18033cd31
18033cd2c  mov     sil, 1
18033cd2f  jmp     0x18033cd34
18033cd31  xor     sil, sil
18033cd34  mov     rbx, qword ptr [rsp + 0x20]
18033cd39  test    rbx, rbx
18033cd3c  je      0x18033cd99
18033cd3e  mov     rdi, qword ptr [rsp + 0x28]
18033cd43  cmp     rbx, rdi
18033cd46  je      0x18033cd59
18033cd48  mov     rcx, rbx
18033cd4b  call    0x18000f890
18033cd50  add     rbx, 0x20
18033cd54  cmp     rbx, rdi
18033cd57  jne     0x18033cd48
18033cd59  mov     rax, qword ptr [rsp + 0x20]
18033cd5e  mov     rdx, qword ptr [rsp + 0x30]
18033cd63  sub     rdx, rax
18033cd66  and     rdx, 0xffffffffffffffe0
18033cd6a  cmp     rdx, 0x1000
18033cd71  jb      0x18033cd91
18033cd73  mov     rcx, qword ptr [rax - 8]
18033cd77  sub     rax, rcx
18033cd7a  sub     rax, 8
18033cd7e  cmp     rax, 0x1f
18033cd82  ja      0x18033cd8a
18033cd84  add     rdx, 0x27
18033cd88  jmp     0x18033cd94
18033cd8a  mov     ecx, 5
18033cd8f  int     0x29
18033cd91  mov     rcx, rax
18033cd94  call    0x1804ece80
18033cd99  movzx   eax, sil
18033cd9d  add     rsp, 0x48
18033cda1  pop     r15
18033cda3  pop     r14
18033cda5  pop     r13
18033cda7  pop     r12
18033cda9  pop     rdi
18033cdaa  pop     rsi
18033cdab  pop     rbp
18033cdac  pop     rbx
18033cdad  ret     
18033cdae  dec     eax
18033cdb0  mov     dword ptr [rip + 0x6b8ce6], eax
18033cdb6  mov     ecx, 6
18033cdbb  call    0x1804e4a90
18033cdc0  int3    
18033cdc1  mov     ecx, 5
18033cdc6  call    0x1804e4a90
18033cdcb  int3    
