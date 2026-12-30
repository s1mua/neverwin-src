; rva start 0x50df48 end 0x50dff4 size 172 fragments 1
18050df48  mov     qword ptr [rsp + 0x10], rbx
18050df4d  mov     qword ptr [rsp + 0x18], rbp
18050df52  mov     qword ptr [rsp + 0x20], rsi
18050df57  push    rdi
18050df58  sub     rsp, 0x40
18050df5c  mov     ebp, edx
18050df5e  lea     rdi, [rcx + 8]
18050df62  mov     rdx, qword ptr [rcx + 0x70]
18050df66  mov     rbx, rcx
18050df69  mov     rcx, rdi
18050df6c  mov     sil, r8b
18050df6f  call    0x18050a47c
18050df74  cmp     eax, -1
18050df77  je      0x18050df87
18050df79  dec     qword ptr [rdi + 8]
18050df7d  mov     ecx, eax
18050df7f  mov     rdx, qword ptr [rdi]
18050df82  call    0x180511948
18050df87  mov     rax, qword ptr [rbx + 0x38]
18050df8b  lea     rdx, [rsp + 0x20]
18050df90  mov     rcx, qword ptr [rbx + 0x70]
18050df94  mov     r9b, sil
18050df97  mov     qword ptr [rsp + 0x28], rax
18050df9c  mov     r8d, ebp
18050df9f  mov     qword ptr [rsp + 0x20], rdi
18050dfa4  lea     rax, [rsp + 0x50]
18050dfa9  xor     edi, edi
18050dfab  mov     qword ptr [rsp + 0x38], rax
18050dfb0  mov     qword ptr [rsp + 0x30], rdi
18050dfb5  mov     byte ptr [rsp + 0x50], 1
18050dfba  call    0x180507714
18050dfbf  cmp     byte ptr [rsp + 0x50], dil
18050dfc4  jne     0x18050dfca
18050dfc6  xor     al, al
18050dfc8  jmp     0x18050dfdf
18050dfca  cmp     byte ptr [rbx + 0x32], dil
18050dfce  je      0x18050dfd4
18050dfd0  mov     al, 1
18050dfd2  jmp     0x18050dfdf
18050dfd4  mov     rdx, rax
18050dfd7  mov     rcx, rbx
18050dfda  call    0x18050f754
18050dfdf  mov     rbx, qword ptr [rsp + 0x58]
18050dfe4  mov     rbp, qword ptr [rsp + 0x60]
18050dfe9  mov     rsi, qword ptr [rsp + 0x68]
18050dfee  add     rsp, 0x40
18050dff2  pop     rdi
18050dff3  ret     
