; rva start 0x3d01e end 0x3d1a1 size 387
18003d01e  mov     qword ptr [rsp + 0x58], rsi
18003d023  movaps  xmm7, xmm2
18003d026  mov     qword ptr [rsp + 0x60], rdi
18003d02b  movzx   esi, dl
18003d02e  call    0x1803a0710
18003d033  mov     rdi, rax
18003d036  test    rax, rax
18003d039  je      0x18003d17e
18003d03f  mov     eax, dword ptr [rbx + 0xc]
18003d042  dec     eax
18003d044  cmp     eax, 6
18003d047  ja      0x18003d14d
18003d04d  lea     rdx, [rip - 0x3d054] ; rva 0x0
18003d054  cdqe    
18003d056  mov     ecx, dword ptr [rdx + rax*4 + 0x3d2f8]
18003d05d  add     rcx, rdx
18003d060  jmp     rcx
18003d062  mov     eax, 0x31
18003d067  jmp     0x18003d180
18003d06c  mov     eax, 0x37
18003d071  jmp     0x18003d180
18003d076  mov     eax, dword ptr [rip + 0xc9264c] ; rva 0xccf6c8
18003d07c  test    eax, eax
18003d07e  je      0x18003d098
18003d080  mov     ecx, eax
18003d082  add     rcx, qword ptr [rbx]
18003d085  call    0x180011200
18003d08a  test    eax, eax
18003d08c  je      0x18003d098
18003d08e  mov     eax, 0x30
18003d093  jmp     0x18003d180
18003d098  mov     eax, 0x2e
18003d09d  jmp     0x18003d180
18003d0a2  lea     rdx, [rip + 0x6a14ef] ; rva 0x6de598
18003d0a9  mov     rcx, rdi
18003d0ac  call    0x180540d40
18003d0b1  test    eax, eax
18003d0b3  jne     0x18003d0bf
18003d0b5  mov     eax, 0x2c
18003d0ba  jmp     0x18003d180
18003d0bf  lea     rdx, [rip + 0x6a14ea] ; rva 0x6de5b0
18003d0c6  mov     rcx, rdi
18003d0c9  call    0x180540d40
18003d0ce  test    eax, eax
18003d0d0  jne     0x18003d0dc
18003d0d2  mov     eax, 0x2b
18003d0d7  jmp     0x18003d180
18003d0dc  lea     rdx, [rip + 0x6957d5] ; rva 0x6d28b8
18003d0e3  mov     rcx, rdi
18003d0e6  call    0x180540d40
18003d0eb  test    eax, eax
18003d0ed  jne     0x18003d0f9
18003d0ef  mov     eax, 0x2d
18003d0f4  jmp     0x18003d180
18003d0f9  lea     rdx, [rip + 0x6a14c8] ; rva 0x6de5c8
18003d100  mov     rcx, rdi
18003d103  call    0x180540d40
18003d108  test    eax, eax
18003d10a  jne     0x18003d113
18003d10c  mov     eax, 0x2f
18003d111  jmp     0x18003d180
18003d113  lea     rdx, [rip + 0x6a1466] ; rva 0x6de580
18003d11a  mov     rcx, rdi
18003d11d  call    0x180540d40
18003d122  test    eax, eax
18003d124  jne     0x18003d17e
18003d126  mov     eax, dword ptr [rip + 0xc925a0] ; rva 0xccf6cc
18003d12c  test    eax, eax
18003d12e  je      0x18003d098
18003d134  mov     ecx, eax
18003d136  add     rcx, qword ptr [rbx]
18003d139  call    0x180011220
18003d13e  test    al, al
18003d140  je      0x18003d098
18003d146  mov     eax, 0x30
18003d14b  jmp     0x18003d180
18003d14d  mov     edx, dword ptr [rip + 0xc92545] ; rva 0xccf698
18003d153  test    edx, edx
18003d155  je      0x18003d17e
18003d157  mov     eax, dword ptr [rip + 0xc9253f] ; rva 0xccf69c
18003d15d  test    eax, eax
18003d15f  je      0x18003d17e
18003d161  mov     ecx, dword ptr [rip + 0xc92539] ; rva 0xccf6a0
18003d167  test    ecx, ecx
18003d169  je      0x18003d17e
18003d16b  add     rcx, rax
18003d16e  add     rcx, rdx
18003d171  add     rcx, qword ptr [rbx]
18003d174  call    0x180011440
18003d179  movzx   eax, ax
18003d17c  jmp     0x18003d180
18003d17e  xor     eax, eax
18003d180  movzx   edx, sil
18003d184  mov     dword ptr [rbx + 0x58], eax
18003d187  mov     rcx, rbx
18003d18a  call    0x1811cb060
18003d18f  mov     rdi, qword ptr [rsp + 0x60]
18003d194  mov     rsi, qword ptr [rsp + 0x58]
18003d199  test    al, al
18003d19b  je      0x18003d2eb
