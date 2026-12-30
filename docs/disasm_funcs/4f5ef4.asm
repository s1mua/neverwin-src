; rva start 0x4f5ef4 end 0x4f612a size 566 fragments 1
1804f5ef4  mov     qword ptr [rsp + 0x10], rbx
1804f5ef9  mov     qword ptr [rsp + 0x18], rsi
1804f5efe  mov     qword ptr [rsp + 0x20], rdi
1804f5f03  push    rbp
1804f5f04  push    r12
1804f5f06  push    r13
1804f5f08  push    r14
1804f5f0a  push    r15
1804f5f0c  mov     rbp, rsp
1804f5f0f  sub     rsp, 0x30
1804f5f13  mov     r8d, dword ptr [rcx + 0x34]
1804f5f17  xor     r12d, r12d
1804f5f1a  mov     r15b, dl
1804f5f1d  mov     rbx, rcx
1804f5f20  mov     r13d, 8
1804f5f26  cmp     r8d, 5
1804f5f2a  jg      0x1804f5fde
1804f5f30  je      0x1804f5f5b
1804f5f32  test    r8d, r8d
1804f5f35  je      0x1804f6034
1804f5f3b  sub     r8d, 1
1804f5f3f  je      0x1804f5faf
1804f5f41  sub     r8d, 1
1804f5f45  je      0x1804f5f81
1804f5f47  sub     r8d, 1
1804f5f4b  je      0x1804f6034
1804f5f51  cmp     r8d, 1
1804f5f55  jne     0x1804f6001
1804f5f5b  lea     rsi, [rcx + 0x28]
1804f5f5f  mov     qword ptr [rbp + 0x30], r12
1804f5f63  mov     eax, dword ptr [rsi]
1804f5f65  lea     rdx, [rbp + 0x30]
1804f5f69  shr     eax, 4
1804f5f6c  mov     rdi, r13
1804f5f6f  test    al, 1
1804f5f71  je      0x1804f605c
1804f5f77  call    0x1804f4e68
1804f5f7c  jmp     0x1804f6061
1804f5f81  lea     rsi, [rcx + 0x28]
1804f5f85  mov     qword ptr [rbp + 0x30], r12
1804f5f89  mov     eax, dword ptr [rsi]
1804f5f8b  lea     rdx, [rbp + 0x30]
1804f5f8f  shr     eax, 4
1804f5f92  mov     edi, 2
1804f5f97  test    al, 1
1804f5f99  je      0x1804f5fa5
1804f5f9b  call    0x1804f40ec
1804f5fa0  jmp     0x1804f6061
1804f5fa5  call    0x1804f4408
1804f5faa  jmp     0x1804f6061
1804f5faf  lea     rsi, [rcx + 0x28]
1804f5fb3  mov     qword ptr [rbp + 0x30], r12
1804f5fb7  mov     eax, dword ptr [rsi]
1804f5fb9  lea     rdx, [rbp + 0x30]
1804f5fbd  shr     eax, 4
1804f5fc0  mov     edi, 1
1804f5fc5  test    dil, al
1804f5fc8  je      0x1804f5fd4
1804f5fca  call    0x1804f3cc0
1804f5fcf  jmp     0x1804f6061
1804f5fd4  call    0x1804f3ed8
1804f5fd9  jmp     0x1804f6061
1804f5fde  sub     r8d, 6
1804f5fe2  je      0x1804f5f5b
1804f5fe8  sub     r8d, 1
1804f5fec  je      0x1804f5f5b
1804f5ff2  sub     r8d, 2
1804f5ff6  je      0x1804f5f5b
1804f5ffc  jmp     0x1804f5f47
1804f6001  mov     rax, qword ptr [rcx + 8]
1804f6005  xor     r9d, r9d
1804f6008  xor     r8d, r8d
1804f600b  xor     edx, edx
1804f600d  mov     byte ptr [rax + 0x30], 1
1804f6011  mov     dword ptr [rax + 0x2c], 0x16
1804f6018  mov     rax, qword ptr [rcx + 8]
1804f601c  xor     ecx, ecx
1804f601e  mov     qword ptr [rsp + 0x28], rax
1804f6023  mov     qword ptr [rsp + 0x20], r12
1804f6028  call    0x180527688
1804f602d  xor     al, al
1804f602f  jmp     0x1804f610d
1804f6034  lea     rsi, [rcx + 0x28]
1804f6038  mov     qword ptr [rbp + 0x30], r12
1804f603c  mov     eax, dword ptr [rsi]
1804f603e  lea     rdx, [rbp + 0x30]
1804f6042  shr     eax, 4
1804f6045  mov     edi, 4
1804f604a  test    al, 1
1804f604c  je      0x1804f6055
1804f604e  call    0x1804f461c
1804f6053  jmp     0x1804f6061
1804f6055  call    0x1804f4830
1804f605a  jmp     0x1804f6061
1804f605c  call    0x1804f4e68
1804f6061  test    al, al
1804f6063  je      0x1804f602d
1804f6065  cmp     dword ptr [rbx + 0x470], 1
1804f606c  jne     0x1804f607b
1804f606e  cmp     dword ptr [rbx + 0x474], 1
1804f6075  jne     0x1804f610b
1804f607b  mov     ecx, dword ptr [rsi]
1804f607d  mov     eax, ecx
1804f607f  mov     r14, qword ptr [rbp + 0x30]
1804f6083  shr     eax, 4
1804f6086  test    al, 1
1804f6088  je      0x1804f6097
1804f608a  test    r14, r14
1804f608d  jns     0x1804f6097
1804f608f  neg     r14
1804f6092  or      ecx, 0x40
1804f6095  mov     dword ptr [rsi], ecx
1804f6097  cmp     dword ptr [rbx + 0x30], r12d
1804f609b  jge     0x1804f60a6
1804f609d  mov     dword ptr [rbx + 0x30], 1
1804f60a4  jmp     0x1804f60bc
1804f60a6  movsxd  rdx, dword ptr [rbx + 0x30]
1804f60aa  and     ecx, 0xfffffff7
1804f60ad  mov     r8, qword ptr [rbx + 8]
1804f60b1  mov     dword ptr [rsi], ecx
1804f60b3  lea     rcx, [rbx + 0x50]
1804f60b7  call    0x1804f3b6c
1804f60bc  test    r14, r14
1804f60bf  jne     0x1804f60c4
1804f60c1  and     dword ptr [rsi], 0xffffffdf
1804f60c4  mov     byte ptr [rbx + 0x4c], r12b
1804f60c8  mov     r8b, r15b
1804f60cb  mov     rcx, rbx
1804f60ce  cmp     rdi, r13
1804f60d1  jne     0x1804f60dd
1804f60d3  mov     rdx, r14
1804f60d6  call    0x1804f7a00
1804f60db  jmp     0x1804f60e5
1804f60dd  mov     edx, r14d
1804f60e0  call    0x1804f767c
1804f60e5  mov     eax, dword ptr [rsi]
1804f60e7  shr     eax, 7
1804f60ea  test    al, 1
1804f60ec  je      0x1804f610b
1804f60ee  cmp     dword ptr [rbx + 0x48], r12d
1804f60f2  je      0x1804f60fd
1804f60f4  mov     rax, qword ptr [rbx + 0x40]
1804f60f8  cmp     byte ptr [rax], 0x30
1804f60fb  je      0x1804f610b
1804f60fd  dec     qword ptr [rbx + 0x40]
1804f6101  mov     rcx, qword ptr [rbx + 0x40]
1804f6105  mov     byte ptr [rcx], 0x30
1804f6108  inc     dword ptr [rbx + 0x48]
1804f610b  mov     al, 1
1804f610d  mov     rbx, qword ptr [rsp + 0x68]
1804f6112  mov     rsi, qword ptr [rsp + 0x70]
1804f6117  mov     rdi, qword ptr [rsp + 0x78]
1804f611c  add     rsp, 0x30
1804f6120  pop     r15
1804f6122  pop     r14
1804f6124  pop     r13
1804f6126  pop     r12
1804f6128  pop     rbp
1804f6129  ret     
