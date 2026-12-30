; rva start 0x39dd60 end 0x39de5e size 254 fragments 1
18039dd60  push    rbp
18039dd62  push    rbx
18039dd63  push    rdi
18039dd64  lea     rbp, [rsp - 0x47]
18039dd69  sub     rsp, 0x90
18039dd70  mov     rax, qword ptr [rip + 0x57b789] ; rva 0x919500
18039dd77  xor     rax, rsp
18039dd7a  mov     qword ptr [rbp + 0x3f], rax
18039dd7e  mov     rbx, qword ptr [rip + 0xd69c5b] ; rva 0x11079e0
18039dd85  test    rbx, rbx
18039dd88  je      0x18039de45
18039dd8e  mov     rax, qword ptr [rcx]
18039dd91  lea     r9, [rbp - 0x29]
18039dd95  mov     qword ptr [rbp - 0x19], rax
18039dd99  xor     edi, edi
18039dd9b  lea     eax, [rdx*4]
18039dda2  mov     dword ptr [rbp + 0xf], edx
18039dda5  mov     dword ptr [rbp + 0x13], r8d
18039dda9  lea     rdx, [rbp + 0xf]
18039ddad  mov     dword ptr [rbp - 0x11], eax
18039ddb0  lea     r8, [rbp - 0x19]
18039ddb4  mov     qword ptr [rbp + 0x23], 1
18039ddbc  mov     rcx, rbx
18039ddbf  mov     qword ptr [rbp + 0x33], rdi
18039ddc3  mov     dword ptr [rbp + 0x17], 1
18039ddca  mov     dword ptr [rbp + 0x1b], 1
18039ddd1  mov     dword ptr [rbp + 0x1f], 0x1c
18039ddd8  mov     dword ptr [rbp + 0x2b], 1
18039dddf  mov     dword ptr [rbp + 0x2f], 8
18039dde6  mov     dword ptr [rbp - 0xd], edi
18039dde9  mov     qword ptr [rbp - 0x29], rdi
18039dded  mov     rax, qword ptr [rbx]
18039ddf0  call    qword ptr [rax + 0x28]
18039ddf3  test    eax, eax
18039ddf5  js      0x18039de45
18039ddf7  mov     rdx, qword ptr [rbp - 0x29]
18039ddfb  test    rdx, rdx
18039ddfe  je      0x18039de45
18039de00  mov     eax, dword ptr [rbp + 0x1f]
18039de03  lea     r9, [rbp - 0x21]
18039de07  mov     dword ptr [rbp - 9], eax
18039de0a  lea     r8, [rbp - 9]
18039de0e  mov     qword ptr [rbp - 5], 4
18039de16  mov     rcx, rbx
18039de19  mov     qword ptr [rbp + 7], rdi
18039de1d  mov     dword ptr [rbp + 3], 1
18039de24  mov     qword ptr [rbp - 0x21], rdi
18039de28  mov     rax, qword ptr [rbx]
18039de2b  call    qword ptr [rax + 0x38]
18039de2e  mov     rcx, qword ptr [rbp - 0x29]
18039de32  mov     ebx, eax
18039de34  mov     rdx, qword ptr [rcx]
18039de37  call    qword ptr [rdx + 0x10]
18039de3a  test    ebx, ebx
18039de3c  mov     eax, edi
18039de3e  cmovns  rax, qword ptr [rbp - 0x21]
18039de43  jmp     0x18039de47
18039de45  xor     eax, eax
18039de47  mov     rcx, qword ptr [rbp + 0x3f]
18039de4b  xor     rcx, rsp
18039de4e  call    0x1804eca80
18039de53  add     rsp, 0x90
18039de5a  pop     rdi
18039de5b  pop     rbx
18039de5c  pop     rbp
18039de5d  ret     
