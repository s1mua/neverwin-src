; rva start 0x53a36c end 0x53a43c size 208 fragments 1
18053a36c  mov     qword ptr [rsp + 8], rbx
18053a371  mov     qword ptr [rsp + 0x10], rbp
18053a376  mov     qword ptr [rsp + 0x18], rsi
18053a37b  push    rdi
18053a37c  sub     rsp, 0x20
18053a380  cmp     dword ptr [rsp + 0x50], 0
18053a385  mov     edi, r9d
18053a388  mov     esi, r8d
18053a38b  mov     rbx, rdx
18053a38e  mov     rbp, rcx
18053a391  jne     0x18053a39e
18053a393  cmp     byte ptr [rdx], 0x35
18053a396  setge   al
18053a399  jmp     0x18053a427
18053a39e  call    0x18052a5a0
18053a3a3  test    eax, eax
18053a3a5  jne     0x18053a3d7
18053a3a7  cmp     byte ptr [rbx], 0x35
18053a3aa  lea     ecx, [rax + 1]
18053a3ad  jg      0x18053a3b9
18053a3af  jl      0x18053a425
18053a3b1  lea     rax, [rbx + 1]
18053a3b5  test    edi, edi
18053a3b7  jne     0x18053a3c0
18053a3b9  mov     al, cl
18053a3bb  jmp     0x18053a427
18053a3bd  add     rax, rcx
18053a3c0  mov     dl, byte ptr [rax]
18053a3c2  cmp     dl, 0x30
18053a3c5  je      0x18053a3bd
18053a3c7  test    dl, dl
18053a3c9  jne     0x18053a3b9
18053a3cb  cmp     rbx, rbp
18053a3ce  je      0x18053a425
18053a3d0  mov     al, byte ptr [rbx - 1]
18053a3d3  and     al, cl
18053a3d5  jmp     0x18053a427
18053a3d7  cmp     eax, 0x200
18053a3dc  jne     0x18053a3ff
18053a3de  mov     ecx, 1
18053a3e3  test    edi, edi
18053a3e5  je      0x18053a3f6
18053a3e7  jmp     0x18053a3ec
18053a3e9  add     rbx, rcx
18053a3ec  mov     al, byte ptr [rbx]
18053a3ee  cmp     al, 0x30
18053a3f0  je      0x18053a3e9
18053a3f2  test    al, al
18053a3f4  je      0x18053a3fb
18053a3f6  cmp     esi, 0x2d
18053a3f9  jne     0x18053a3b9
18053a3fb  xor     cl, cl
18053a3fd  jmp     0x18053a3b9
18053a3ff  cmp     eax, 0x100
18053a404  jne     0x18053a425
18053a406  mov     ecx, 1
18053a40b  test    edi, edi
18053a40d  je      0x18053a41e
18053a40f  jmp     0x18053a414
18053a411  add     rbx, rcx
18053a414  mov     al, byte ptr [rbx]
18053a416  cmp     al, 0x30
18053a418  je      0x18053a411
18053a41a  test    al, al
18053a41c  je      0x18053a3fb
18053a41e  cmp     esi, 0x2d
18053a421  je      0x18053a3b9
18053a423  jmp     0x18053a3fb
18053a425  xor     al, al
18053a427  mov     rbx, qword ptr [rsp + 0x30]
18053a42c  mov     rbp, qword ptr [rsp + 0x38]
18053a431  mov     rsi, qword ptr [rsp + 0x40]
18053a436  add     rsp, 0x20
18053a43a  pop     rdi
18053a43b  ret     
