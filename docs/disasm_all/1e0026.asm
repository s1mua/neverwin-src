; rva start 0x1e0026 end 0x1e00bf size 153
1801e0026  mov     qword ptr [rsp + 0x108], rdi
1801e002e  je      0x1801e0040
1801e0030  mov     rdi, qword ptr [rip + 0xf289c1] ; rva 0x11089f8
1801e0037  mov     qword ptr [rbp + 0x67], rdi
1801e003b  mov     rax, rdi
1801e003e  jmp     0x1801e0072
1801e0040  lea     rcx, [rbp + 0x67]
1801e0044  call    0x1803a0b60
1801e0049  mov     rax, qword ptr [rbp + 0x67]
1801e004d  lea     rcx, [rbp + 0x67]
1801e0051  mov     qword ptr [rip + 0xf289a8], rax
1801e0058  call    0x1803a0c50
1801e005d  mov     rdi, rax
1801e0060  mov     qword ptr [rip + 0xf28991], rax
1801e0067  mov     qword ptr [rbp + 0x67], rax
1801e006b  mov     byte ptr [rip + 0xaf1292], 1
1801e0072  test    rax, rax
1801e0075  je      0x1801e0701
1801e007b  mov     ecx, dword ptr [rip + 0xac096f] ; rva 0xca09f0
1801e0081  test    ecx, ecx
1801e0083  je      0x1801e0701
1801e0089  add     rcx, rax
1801e008c  call    0x180011200
1801e0091  dec     eax
1801e0093  cmp     eax, 0x3e7
1801e0098  ja      0x1801e0701
1801e009e  mov     eax, dword ptr [rip + 0xac09a0] ; rva 0xca0a44
1801e00a4  test    eax, eax
1801e00a6  je      0x1801e00bb
1801e00a8  lea     rcx, [rdi + rax]
1801e00ac  call    0x180011220
1801e00b1  add     al, 0xf9
1801e00b3  test    al, 0xfd
1801e00b5  je      0x1801e0701
1801e00bb  mov     rdi, qword ptr [rbx + 0x40]
