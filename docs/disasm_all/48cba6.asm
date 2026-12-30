; rva start 0x48cba6 end 0x48cc0f size 105
18048cba6  mov     qword ptr [rsp + 0x48], rbp
18048cbab  mov     edx, 1
18048cbb0  mov     qword ptr [rsp + 0x50], rsi
18048cbb5  mov     rdi, rcx
18048cbb8  mov     qword ptr [rsp + 0x28], r14
18048cbbd  mov     qword ptr [rsp + 0x20], r15
18048cbc2  call    0x1804a8d10
18048cbc7  mov     edx, 2
18048cbcc  mov     rcx, rdi
18048cbcf  mov     r14, rax
18048cbd2  call    0x1804a8a70
18048cbd7  mov     edx, 3
18048cbdc  mov     rcx, rdi
18048cbdf  mov     esi, eax
18048cbe1  call    0x1804a8f10
18048cbe6  mov     rbp, qword ptr [rdi + 0x10]
18048cbea  mov     rdx, rax
18048cbed  mov     rax, qword ptr [rbp + 0xd8]
18048cbf4  mov     qword ptr [rbp + 0xc8], rax
18048cbfb  mov     qword ptr [rbp + 0xe0], rdi
18048cc02  test    rdx, rdx
18048cc05  je      0x18048cc46
18048cc07  cmp     esi, 1
18048cc0a  jle     0x18048cc46
18048cc0c  mov     r8, r14
