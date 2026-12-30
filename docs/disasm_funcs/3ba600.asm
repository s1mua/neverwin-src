; rva start 0x3ba600 end 0x3ba701 size 257 fragments 1
1803ba600  mov     qword ptr [rsp + 0x10], rbx
1803ba605  mov     qword ptr [rsp + 0x20], rsi
1803ba60a  push    rdi
1803ba60b  sub     rsp, 0x40
1803ba60f  mov     rax, qword ptr [rcx]
1803ba612  mov     rdi, rdx
1803ba615  xor     esi, esi
1803ba617  lea     rdx, [rsp + 0x60]
1803ba61c  mov     rbx, rcx
1803ba61f  mov     qword ptr [rsp + 0x60], rsi
1803ba624  call    qword ptr [rax + 0x18]
1803ba627  mov     r10, qword ptr [rsp + 0x60]
1803ba62c  test    r10, r10
1803ba62f  jne     0x1803ba643
1803ba631  xor     eax, eax
1803ba633  mov     rbx, qword ptr [rsp + 0x58]
1803ba638  mov     rsi, qword ptr [rsp + 0x68]
1803ba63d  add     rsp, 0x40
1803ba641  pop     rdi
1803ba642  ret     
1803ba643  mov     ecx, dword ptr [rdi + 0x10]
1803ba646  mov     dword ptr [rsp + 0x28], esi
1803ba64a  mov     qword ptr [rsp + 0x30], rsi
1803ba64f  cmp     ecx, 9
1803ba652  je      0x1803ba685
1803ba654  cmp     ecx, 0x17
1803ba657  je      0x1803ba67e
1803ba659  cmp     ecx, 0x1b
1803ba65c  je      0x1803ba677
1803ba65e  cmp     ecx, 0x5a
1803ba661  je      0x1803ba670
1803ba663  cmp     ecx, 0x5c
1803ba666  mov     eax, 0x58
1803ba66b  cmovne  eax, ecx
1803ba66e  jmp     0x1803ba68a
1803ba670  mov     eax, 0x57
1803ba675  jmp     0x1803ba68a
1803ba677  mov     eax, 0x1c
1803ba67c  jmp     0x1803ba68a
1803ba67e  mov     eax, 0x18
1803ba683  jmp     0x1803ba68a
1803ba685  mov     eax, 0xa
1803ba68a  mov     dword ptr [rsp + 0x20], eax
1803ba68e  lea     r9, [rsp + 0x50]
1803ba693  mov     dword ptr [rsp + 0x24], 4
1803ba69b  lea     r8, [rsp + 0x20]
1803ba6a0  mov     dword ptr [rsp + 0x2c], 1
1803ba6a8  mov     rdx, rbx
1803ba6ab  mov     qword ptr [rsp + 0x50], rsi
1803ba6b0  mov     rcx, r10
1803ba6b3  mov     rax, qword ptr [r10]
1803ba6b6  call    qword ptr [rax + 0x38]
1803ba6b9  test    eax, eax
1803ba6bb  jns     0x1803ba6e1
1803ba6bd  mov     rcx, qword ptr [rsp + 0x60]
1803ba6c2  lea     r9, [rsp + 0x50]
1803ba6c7  mov     qword ptr [rsp + 0x50], rsi
1803ba6cc  xor     r8d, r8d
1803ba6cf  mov     rdx, rbx
1803ba6d2  mov     rax, qword ptr [rcx]
1803ba6d5  call    qword ptr [rax + 0x38]
1803ba6d8  test    eax, eax
1803ba6da  jns     0x1803ba6e1
1803ba6dc  mov     qword ptr [rsp + 0x50], rsi
1803ba6e1  mov     rcx, qword ptr [rsp + 0x60]
1803ba6e6  mov     rax, qword ptr [rcx]
1803ba6e9  call    qword ptr [rax + 0x10]
1803ba6ec  mov     rax, qword ptr [rsp + 0x50]
1803ba6f1  mov     rbx, qword ptr [rsp + 0x58]
1803ba6f6  mov     rsi, qword ptr [rsp + 0x68]
1803ba6fb  add     rsp, 0x40
1803ba6ff  pop     rdi
1803ba700  ret     
