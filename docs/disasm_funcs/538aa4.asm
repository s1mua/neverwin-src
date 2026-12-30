; rva start 0x538aa4 end 0x538c50 size 428 fragments 1
180538aa4  mov     rax, rsp
180538aa7  mov     qword ptr [rax + 8], rbx
180538aab  mov     qword ptr [rax + 0x10], rbp
180538aaf  mov     qword ptr [rax + 0x18], rsi
180538ab3  mov     qword ptr [rax + 0x20], rdi
180538ab7  push    r14
180538ab9  sub     rsp, 0x40
180538abd  xor     r14d, r14d
180538ac0  mov     ebp, r9d
180538ac3  mov     rbx, rdx
180538ac6  mov     rdi, rcx
180538ac9  test    rcx, rcx
180538acc  jne     0x180538af2
180538ace  cmp     byte ptr [rdx + 0x28], r14b
180538ad2  je      0x180538ae1
180538ad4  mov     rcx, qword ptr [rdx + 0x10]
180538ad8  call    0x1805277b0
180538add  mov     byte ptr [rbx + 0x28], r14b
180538ae1  mov     qword ptr [rbx + 0x10], r14
180538ae5  mov     qword ptr [rbx + 0x18], r14
180538ae9  mov     qword ptr [rbx + 0x20], r14
180538aed  jmp     0x180538c33
180538af2  cmp     word ptr [rcx], r14w
180538af6  jne     0x180538b57
180538af8  cmp     qword ptr [rdx + 0x18], r14
180538afc  jne     0x180538b4e
180538afe  cmp     byte ptr [rdx + 0x28], r14b
180538b02  je      0x180538b11
180538b04  mov     rcx, qword ptr [rdx + 0x10]
180538b08  call    0x1805277b0
180538b0d  mov     byte ptr [rbx + 0x28], r14b
180538b11  mov     ecx, 1
180538b16  call    0x180527810
180538b1b  mov     qword ptr [rbx + 0x10], rax
180538b1f  mov     rcx, rax
180538b22  neg     rcx
180538b25  sbb     edx, edx
180538b27  not     edx
180538b29  and     edx, 0xc
180538b2c  test    rax, rax
180538b2f  setne   cl
180538b32  cmovne  edx, r14d
180538b36  mov     byte ptr [rbx + 0x28], cl
180538b39  mov     rcx, r14
180538b3c  setne   cl
180538b3f  mov     qword ptr [rbx + 0x18], rcx
180538b43  test    edx, edx
180538b45  je      0x180538b4e
180538b47  mov     eax, edx
180538b49  jmp     0x180538c35
180538b4e  mov     rax, qword ptr [rbx + 0x10]
180538b52  mov     byte ptr [rax], r14b
180538b55  jmp     0x180538ae9
180538b57  mov     qword ptr [rsp + 0x38], r14
180538b5c  or      r9d, 0xffffffff
180538b60  mov     qword ptr [rsp + 0x30], r14
180538b65  mov     r8, rdi
180538b68  mov     dword ptr [rsp + 0x28], r14d
180538b6d  xor     edx, edx
180538b6f  mov     ecx, ebp
180538b71  mov     qword ptr [rsp + 0x20], r14
180538b76  call    0x18052eef0
180538b7b  movsxd  rsi, eax
180538b7e  test    eax, eax
180538b80  jne     0x180538b9b
180538b82  call    qword ptr [rip + 0x32678] ; rva 0x56b200
180538b88  mov     ecx, eax
180538b8a  call    0x18051bf40
180538b8f  call    0x18051bfb0
180538b94  mov     eax, dword ptr [rax]
180538b96  jmp     0x180538c35
180538b9b  mov     rdx, qword ptr [rbx + 0x18]
180538b9f  cmp     rsi, rdx
180538ba2  jbe     0x180538bfa
180538ba4  cmp     byte ptr [rbx + 0x28], r14b
180538ba8  je      0x180538bb7
180538baa  mov     rcx, qword ptr [rbx + 0x10]
180538bae  call    0x1805277b0
180538bb3  mov     byte ptr [rbx + 0x28], r14b
180538bb7  mov     rcx, rsi
180538bba  call    0x180527810
180538bbf  mov     qword ptr [rbx + 0x10], rax
180538bc3  mov     rcx, rax
180538bc6  neg     rcx
180538bc9  mov     rcx, rax
180538bcc  sbb     rdx, rdx
180538bcf  and     rdx, rsi
180538bd2  neg     rcx
180538bd5  sbb     r8d, r8d
180538bd8  not     r8d
180538bdb  and     r8d, 0xc
180538bdf  test    rax, rax
180538be2  setne   cl
180538be5  cmovne  r8d, r14d
180538be9  mov     byte ptr [rbx + 0x28], cl
180538bec  mov     qword ptr [rbx + 0x18], rdx
180538bf0  test    r8d, r8d
180538bf3  je      0x180538bfa
180538bf5  mov     eax, r8d
180538bf8  jmp     0x180538c35
180538bfa  mov     rax, qword ptr [rbx + 0x10]
180538bfe  or      r9d, 0xffffffff
180538c02  mov     qword ptr [rsp + 0x38], r14
180538c07  mov     r8, rdi
180538c0a  mov     qword ptr [rsp + 0x30], r14
180538c0f  mov     ecx, ebp
180538c11  mov     dword ptr [rsp + 0x28], edx
180538c15  xor     edx, edx
180538c17  mov     qword ptr [rsp + 0x20], rax
180538c1c  call    0x18052eef0
180538c21  cdqe    
180538c23  test    rax, rax
180538c26  je      0x180538b82
180538c2c  dec     rax
180538c2f  mov     qword ptr [rbx + 0x20], rax
180538c33  xor     eax, eax
180538c35  mov     rbx, qword ptr [rsp + 0x50]
180538c3a  mov     rbp, qword ptr [rsp + 0x58]
180538c3f  mov     rsi, qword ptr [rsp + 0x60]
180538c44  mov     rdi, qword ptr [rsp + 0x68]
180538c49  add     rsp, 0x40
180538c4d  pop     r14
180538c4f  ret     
