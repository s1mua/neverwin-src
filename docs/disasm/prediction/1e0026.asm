; 1e0026-1e00bf size 153
1e0026  mov     qword ptr [rsp + 0x108], rdi
1e002e  je      0x1801e0040
1e0030  mov     rdi, qword ptr [rip + 0xf289c1] ; rva 0x11089f8
1e0037  mov     qword ptr [rbp + 0x67], rdi
1e003b  mov     rax, rdi
1e003e  jmp     0x1801e0072 ; -> 0x1e0072
1e0040  lea     rcx, [rbp + 0x67]
1e0044  call    0x1803a0b60 ; -> 0x3a0b60
1e0049  mov     rax, qword ptr [rbp + 0x67]
1e004d  lea     rcx, [rbp + 0x67]
1e0051  mov     qword ptr [rip + 0xf289a8], rax ; rva 0x1e0058
1e0058  call    0x1803a0c50 ; -> 0x3a0c50
1e005d  mov     rdi, rax
1e0060  mov     qword ptr [rip + 0xf28991], rax ; rva 0x1e0067
1e0067  mov     qword ptr [rbp + 0x67], rax
1e006b  mov     byte ptr [rip + 0xaf1292], 1 ; rva 0x1e0072
1e0072  test    rax, rax
1e0075  je      0x1801e0701
1e007b  mov     ecx, dword ptr [rip + 0xac096f] ; rva 0xca09f0
1e0081  test    ecx, ecx
1e0083  je      0x1801e0701
1e0089  add     rcx, rax
1e008c  call    0x180011200 ; -> 0x11200
1e0091  dec     eax
1e0093  cmp     eax, 0x3e7
1e0098  ja      0x1801e0701
1e009e  mov     eax, dword ptr [rip + 0xac09a0] ; rva 0xca0a44
1e00a4  test    eax, eax
1e00a6  je      0x1801e00bb
1e00a8  lea     rcx, [rdi + rax]
1e00ac  call    0x180011220 ; -> 0x11220
1e00b1  add     al, 0xf9
1e00b3  test    al, 0xfd
1e00b5  je      0x1801e0701
1e00bb  mov     rdi, qword ptr [rbx + 0x40]
