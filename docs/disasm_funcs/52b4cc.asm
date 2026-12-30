; rva start 0x52b4cc end 0x52b7fb size 815 fragments 1
18052b4cc  push    rbp
18052b4ce  push    rbx
18052b4cf  push    rsi
18052b4d0  push    rdi
18052b4d1  push    r12
18052b4d3  push    r13
18052b4d5  push    r14
18052b4d7  push    r15
18052b4d9  mov     rbp, rsp
18052b4dc  sub     rsp, 0x68
18052b4e0  xor     edi, edi
18052b4e2  mov     r14d, r8d
18052b4e5  movsxd  r13, ecx
18052b4e8  mov     rbx, r9
18052b4eb  mov     rsi, rdx
18052b4ee  test    r8d, r8d
18052b4f1  je      0x18052b7e8
18052b4f7  test    rdx, rdx
18052b4fa  jne     0x18052b533
18052b4fc  mov     byte ptr [r9 + 0x38], 1
18052b501  xor     r8d, r8d
18052b504  mov     dword ptr [r9 + 0x34], edi
18052b508  xor     edx, edx
18052b50a  mov     byte ptr [r9 + 0x30], 1
18052b50f  xor     ecx, ecx
18052b511  mov     dword ptr [r9 + 0x2c], 0x16
18052b519  xor     r9d, r9d
18052b51c  mov     qword ptr [rsp + 0x28], rbx
18052b521  mov     qword ptr [rsp + 0x20], rdi
18052b526  call    0x180527688
18052b52b  or      eax, 0xffffffff
18052b52e  jmp     0x18052b7ea
18052b533  mov     rax, r13
18052b536  lea     rcx, [rip + 0x774453] ; rva 0xc9f990
18052b53d  and     eax, 0x3f
18052b540  mov     r12, r13
18052b543  sar     r12, 6
18052b547  lea     r15, [rax + rax*8]
18052b54b  mov     rcx, qword ptr [rcx + r12*8]
18052b54f  mov     al, byte ptr [rcx + r15*8 + 0x39]
18052b554  mov     byte ptr [rbp - 0x38], al
18052b557  dec     al
18052b559  cmp     al, 1
18052b55b  ja      0x18052b566
18052b55d  mov     eax, r14d
18052b560  not     eax
18052b562  test    al, 1
18052b564  je      0x18052b4fc
18052b566  test    byte ptr [rcx + r15*8 + 0x38], 0x20
18052b56c  je      0x18052b57c
18052b56e  xor     edx, edx
18052b570  mov     ecx, r13d
18052b573  lea     r8d, [rdx + 2]
18052b577  call    0x18052ded4
18052b57c  mov     ecx, r13d
18052b57f  mov     qword ptr [rbp - 0x20], rdi
18052b583  call    0x18053b88c
18052b588  xor     ecx, ecx
18052b58a  lea     r8, [rip + 0x7743ff] ; rva 0xc9f990
18052b591  test    eax, eax
18052b593  je      0x18052b6b4
18052b599  mov     rax, qword ptr [r8 + r12*8]
18052b59d  cmp     byte ptr [rax + r15*8 + 0x38], cl
18052b5a2  jge     0x18052b6b4
18052b5a8  cmp     byte ptr [rbx + 0x28], cl
18052b5ab  jne     0x18052b5be
18052b5ad  mov     rcx, rbx
18052b5b0  call    0x1805002a0
18052b5b5  xor     ecx, ecx
18052b5b7  lea     r8, [rip + 0x7743d2] ; rva 0xc9f990
18052b5be  mov     rax, qword ptr [rbx + 0x18]
18052b5c2  cmp     qword ptr [rax + 0x138], rcx
18052b5c9  jne     0x18052b5da
18052b5cb  mov     rax, qword ptr [r8 + r12*8]
18052b5cf  cmp     byte ptr [rax + r15*8 + 0x39], cl
18052b5d4  je      0x18052b6b4
18052b5da  mov     dword ptr [rbp - 0x10], ecx
18052b5dd  lea     rdx, [rbp - 0x10]
18052b5e1  mov     rcx, qword ptr [r8 + r12*8]
18052b5e5  mov     rcx, qword ptr [rcx + r15*8 + 0x28]
18052b5ea  call    qword ptr [rip + 0x3fac0] ; rva 0x56b0b0
18052b5f0  test    eax, eax
18052b5f2  je      0x18052b6ad
18052b5f8  movsx   ecx, byte ptr [rbp - 0x38]
18052b5fc  test    ecx, ecx
18052b5fe  je      0x18052b68a
18052b604  sub     ecx, 1
18052b607  je      0x18052b612
18052b609  cmp     ecx, 1
18052b60c  jne     0x18052b762
18052b612  lea     r12, [rsi + r14]
18052b616  mov     qword ptr [rbp - 0x30], rdi
18052b61a  mov     r15, rsi
18052b61d  cmp     rsi, r12
18052b620  jae     0x18052b758
18052b626  mov     r14d, dword ptr [rbp - 0x2c]
18052b62a  movzx   eax, word ptr [r15]
18052b62e  movzx   ecx, ax
18052b631  mov     word ptr [rbp - 0x38], ax
18052b635  call    0x18053b8f4
18052b63a  movzx   ecx, word ptr [rbp - 0x38]
18052b63e  cmp     ax, cx
18052b641  jne     0x18052b67c
18052b643  add     r14d, 2
18052b647  mov     dword ptr [rbp - 0x2c], r14d
18052b64b  cmp     cx, 0xa
18052b64f  jne     0x18052b66e
18052b651  mov     ecx, 0xd
18052b656  call    0x18053b8f4
18052b65b  mov     ecx, 0xd
18052b660  cmp     ax, cx
18052b663  jne     0x18052b67c
18052b665  inc     r14d
18052b668  mov     dword ptr [rbp - 0x2c], r14d
18052b66c  inc     edi
18052b66e  add     r15, 2
18052b672  cmp     r15, r12
18052b675  jb      0x18052b62a
18052b677  jmp     0x18052b758
18052b67c  call    qword ptr [rip + 0x3fb7e] ; rva 0x56b200
18052b682  mov     dword ptr [rbp - 0x30], eax
18052b685  jmp     0x18052b758
18052b68a  mov     r9d, r14d
18052b68d  mov     qword ptr [rsp + 0x20], rbx
18052b692  mov     r8, rsi
18052b695  lea     rcx, [rbp - 0x30]
18052b699  mov     edx, r13d
18052b69c  call    0x18052aae8
18052b6a1  movsd   xmm0, qword ptr [rax]
18052b6a5  mov     edi, dword ptr [rax + 8]
18052b6a8  jmp     0x18052b75d
18052b6ad  lea     r8, [rip + 0x7742dc] ; rva 0xc9f990
18052b6b4  mov     rcx, r13
18052b6b7  mov     rax, r13
18052b6ba  sar     rax, 6
18052b6be  and     ecx, 0x3f
18052b6c1  mov     rdx, qword ptr [r8 + rax*8]
18052b6c5  lea     rcx, [rcx + rcx*8]
18052b6c9  cmp     byte ptr [rdx + rcx*8 + 0x38], dil
18052b6ce  jge     0x18052b725
18052b6d0  movsx   ecx, byte ptr [rbp - 0x38]
18052b6d4  test    ecx, ecx
18052b6d6  je      0x18052b70e
18052b6d8  sub     ecx, 1
18052b6db  je      0x18052b6fa
18052b6dd  cmp     ecx, 1
18052b6e0  jne     0x18052b769
18052b6e6  mov     r9d, r14d
18052b6e9  lea     rcx, [rbp - 0x30]
18052b6ed  mov     r8, rsi
18052b6f0  mov     edx, r13d
18052b6f3  call    0x18052b084
18052b6f8  jmp     0x18052b6a1
18052b6fa  mov     r9d, r14d
18052b6fd  lea     rcx, [rbp - 0x30]
18052b701  mov     r8, rsi
18052b704  mov     edx, r13d
18052b707  call    0x18052b1a0
18052b70c  jmp     0x18052b6a1
18052b70e  mov     r9d, r14d
18052b711  lea     rcx, [rbp - 0x30]
18052b715  mov     r8, rsi
18052b718  mov     edx, r13d
18052b71b  call    0x18052af7c
18052b720  jmp     0x18052b6a1
18052b725  mov     rcx, qword ptr [rdx + rcx*8 + 0x28]
18052b72a  lea     r9, [rbp - 0x2c]
18052b72e  xor     eax, eax
18052b730  mov     rdx, rsi
18052b733  and     qword ptr [rsp + 0x20], rax
18052b738  mov     r8d, r14d
18052b73b  mov     qword ptr [rbp - 0x30], rax
18052b73f  mov     dword ptr [rbp - 0x28], eax
18052b742  call    qword ptr [rip + 0x3f978] ; rva 0x56b0c0
18052b748  test    eax, eax
18052b74a  jne     0x18052b755
18052b74c  call    qword ptr [rip + 0x3faae] ; rva 0x56b200
18052b752  mov     dword ptr [rbp - 0x30], eax
18052b755  mov     edi, dword ptr [rbp - 0x28]
18052b758  movsd   xmm0, qword ptr [rbp - 0x30]
18052b75d  movsd   qword ptr [rbp - 0x20], xmm0
18052b762  lea     r8, [rip + 0x774227] ; rva 0xc9f990
18052b769  mov     rax, qword ptr [rbp - 0x20]
18052b76d  shr     rax, 0x20
18052b771  test    eax, eax
18052b773  jne     0x18052b7e1
18052b775  mov     eax, dword ptr [rbp - 0x20]
18052b778  test    eax, eax
18052b77a  je      0x18052b7a8
18052b77c  cmp     eax, 5
18052b77f  jne     0x18052b798
18052b781  mov     byte ptr [rbx + 0x30], 1
18052b785  mov     dword ptr [rbx + 0x2c], 9
18052b78c  mov     byte ptr [rbx + 0x38], 1
18052b790  mov     dword ptr [rbx + 0x34], eax
18052b793  jmp     0x18052b52b
18052b798  mov     ecx, dword ptr [rbp - 0x20]
18052b79b  mov     rdx, rbx
18052b79e  call    0x18051bf68
18052b7a3  jmp     0x18052b52b
18052b7a8  mov     rcx, r13
18052b7ab  mov     rax, r13
18052b7ae  sar     rax, 6
18052b7b2  and     ecx, 0x3f
18052b7b5  mov     rax, qword ptr [r8 + rax*8]
18052b7b9  lea     rcx, [rcx + rcx*8]
18052b7bd  test    byte ptr [rax + rcx*8 + 0x38], 0x40
18052b7c2  je      0x18052b7c9
18052b7c4  cmp     byte ptr [rsi], 0x1a
18052b7c7  je      0x18052b7e8
18052b7c9  and     dword ptr [rbx + 0x34], 0
18052b7cd  mov     byte ptr [rbx + 0x30], 1
18052b7d1  mov     dword ptr [rbx + 0x2c], 0x1c
18052b7d8  mov     byte ptr [rbx + 0x38], 1
18052b7dc  jmp     0x18052b52b
18052b7e1  mov     eax, dword ptr [rbp - 0x1c]
18052b7e4  sub     eax, edi
18052b7e6  jmp     0x18052b7ea
18052b7e8  xor     eax, eax
18052b7ea  add     rsp, 0x68
18052b7ee  pop     r15
18052b7f0  pop     r14
18052b7f2  pop     r13
18052b7f4  pop     r12
18052b7f6  pop     rdi
18052b7f7  pop     rsi
18052b7f8  pop     rbx
18052b7f9  pop     rbp
18052b7fa  ret     
