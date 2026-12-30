; rva start 0x9b8a7 end 0x9baea size 579
18009b8a7  mov     qword ptr [r11 + 0x10], rbx
18009b8ab  mov     qword ptr [r11 + 0x18], rbp
18009b8af  mov     qword ptr [r11 + 0x20], rdi
18009b8b3  mov     qword ptr [r11 - 0x20], r14
18009b8b7  mov     qword ptr [r11 - 0x28], r15
18009b8bb  nop     dword ptr [rax + rax]
18009b8c0  mov     rdx, r12
18009b8c3  lea     rcx, [rsp + 0x30]
18009b8c8  call    0x18009bff0
18009b8cd  mov     rdx, r13
18009b8d0  lea     rcx, [rsp + 0x30]
18009b8d5  call    0x180023470
18009b8da  test    al, al
18009b8dc  jns     0x18009b9a4
18009b8e2  lea     r15, [r12 + 0xe0]
18009b8ea  mov     r14, r12
18009b8ed  cmp     r12, r13
18009b8f0  je      0x18009b96f
18009b8f2  mov     rbp, r14
18009b8f5  mov     rdi, r14
18009b8f8  mov     rsi, r15
18009b8fb  mov     rbx, r15
18009b8fe  sub     r14, 0xe0
18009b905  sub     r15, 0xe0
18009b90c  mov     rdx, r14
18009b90f  mov     rcx, r15
18009b912  call    0x18002ba60
18009b917  mov     rax, qword ptr [rdi - 0xc0]
18009b91e  lea     rdx, [rdi - 0xb8]
18009b925  lea     rcx, [rbx - 0xb8]
18009b92c  mov     qword ptr [rbx - 0xc0], rax
18009b933  call    0x18002ba60
18009b938  movzx   eax, byte ptr [rdi - 0x98]
18009b93f  lea     rdx, [rdi - 0x90]
18009b946  lea     rcx, [rbx - 0x90]
18009b94d  mov     byte ptr [rbx - 0x98], al
18009b953  call    0x18002ba60
18009b958  lea     rdx, [rdi - 0x70]
18009b95c  lea     rcx, [rbx - 0x70]
18009b960  call    0x180071a90
18009b965  cmp     r14, r13
18009b968  jne     0x18009b8f2
18009b96a  mov     rsi, qword ptr [rsp + 0x20]
18009b96f  lea     rdx, [rsp + 0x30]
18009b974  mov     rcx, r13
18009b977  call    0x18002ba60
18009b97c  mov     rax, qword ptr [rsp + 0x50]
18009b981  lea     rdx, [rsp + 0x58]
18009b986  lea     rcx, [r13 + 0x28]
18009b98a  mov     qword ptr [r13 + 0x20], rax
18009b98e  call    0x18002ba60
18009b993  movzx   eax, byte ptr [rsp + 0x78]
18009b998  mov     rbx, r13
18009b99b  mov     byte ptr [r13 + 0x48], al
18009b99f  jmp     0x18009ba48
18009b9a4  lea     rdi, [r12 - 0xe0]
18009b9ac  mov     rbx, r12
18009b9af  mov     rdx, rdi
18009b9b2  lea     rcx, [rsp + 0x30]
18009b9b7  call    0x180023470
18009b9bc  test    al, al
18009b9be  jns     0x18009ba1c
18009b9c0  mov     rdx, rdi
18009b9c3  mov     rcx, rbx
18009b9c6  call    0x18002ba60
18009b9cb  mov     rax, qword ptr [rdi + 0x20]
18009b9cf  lea     rdx, [rdi + 0x28]
18009b9d3  lea     rcx, [rbx + 0x28]
18009b9d7  mov     qword ptr [rbx + 0x20], rax
18009b9db  call    0x18002ba60
18009b9e0  movzx   eax, byte ptr [rdi + 0x48]
18009b9e4  lea     rdx, [rdi + 0x50]
18009b9e8  lea     rcx, [rbx + 0x50]
18009b9ec  mov     byte ptr [rbx + 0x48], al
18009b9ef  call    0x18002ba60
18009b9f4  lea     rdx, [rdi + 0x70]
18009b9f8  lea     rcx, [rbx + 0x70]
18009b9fc  call    0x180071a90
18009ba01  mov     rbx, rdi
18009ba04  lea     rcx, [rsp + 0x30]
18009ba09  sub     rdi, 0xe0
18009ba10  mov     rdx, rdi
18009ba13  call    0x180023470
18009ba18  test    al, al
18009ba1a  js      0x18009b9c0
18009ba1c  lea     rdx, [rsp + 0x30]
18009ba21  mov     rcx, rbx
18009ba24  call    0x18002ba60
18009ba29  mov     rax, qword ptr [rsp + 0x50]
18009ba2e  lea     rcx, [rbx + 0x28]
18009ba32  lea     rdx, [rsp + 0x58]
18009ba37  mov     qword ptr [rbx + 0x20], rax
18009ba3b  call    0x18002ba60
18009ba40  movzx   eax, byte ptr [rsp + 0x78]
18009ba45  mov     byte ptr [rbx + 0x48], al
18009ba48  lea     rcx, [rbx + 0x50]
18009ba4c  lea     rdx, [rsp + 0x80]
18009ba54  call    0x18002ba60
18009ba59  lea     rcx, [rbx + 0x70]
18009ba5d  lea     rdx, [rsp + 0xa0]
18009ba65  call    0x180071a90
18009ba6a  lea     rcx, [rsp + 0xe8]
18009ba72  call    0x18000f890
18009ba77  lea     rcx, [rsp + 0xc8]
18009ba7f  call    0x18000f890
18009ba84  lea     rcx, [rsp + 0xa0]
18009ba8c  call    0x18000f890
18009ba91  lea     rcx, [rsp + 0x80]
18009ba99  call    0x18000f890
18009ba9e  lea     rcx, [rsp + 0x58]
18009baa3  call    0x18000f890
18009baa8  lea     rcx, [rsp + 0x30]
18009baad  call    0x18000f890
18009bab2  add     r12, 0xe0
18009bab9  cmp     r12, rsi
18009babc  jne     0x18009b8c0
18009bac2  mov     r15, qword ptr [rsp + 0x120]
18009baca  mov     r14, qword ptr [rsp + 0x128]
18009bad2  mov     rdi, qword ptr [rsp + 0x168]
18009bada  mov     rbp, qword ptr [rsp + 0x160]
18009bae2  mov     rbx, qword ptr [rsp + 0x158]
