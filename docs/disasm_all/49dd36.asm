; rva start 0x49dd36 end 0x49de67 size 305
18049dd36  mov     qword ptr [rsp + 0x30], rbx
18049dd3b  cmp     eax, 7
18049dd3e  jne     0x18049ddd8
18049dd44  mov     eax, dword ptr [rdx + 4]
18049dd47  lea     rdx, [rax + rax*2]
18049dd4b  mov     rax, qword ptr [rcx + 8]
18049dd4f  mov     rcx, qword ptr [rax + 0x90]
18049dd56  or      byte ptr [rcx + rdx*8 + 0x11], 1
18049dd5b  mov     rdx, rsi
18049dd5e  mov     rcx, rdi
18049dd61  call    0x1804a0eb0
18049dd66  mov     edx, dword ptr [rsi + 8]
18049dd69  cmp     edx, 2
18049dd6c  jg      0x18049dd7f
18049dd6e  shl     edx, 8
18049dd71  or      edx, dword ptr [r14]
18049dd74  shl     edx, 8
18049dd77  or      edx, 0x31
18049dd7a  jmp     0x18049de54
18049dd7f  mov     rcx, rdi
18049dd82  cmp     edx, 3
18049dd85  jne     0x18049dda2
18049dd87  mov     rdx, rsi
18049dd8a  call    0x18049e1a0
18049dd8f  mov     edx, eax
18049dd91  shl     edx, 8
18049dd94  or      edx, dword ptr [r14]
18049dd97  shl     edx, 8
18049dd9a  or      edx, 0x2f
18049dd9d  jmp     0x18049de54
18049dda2  mov     ebx, dword ptr [r14]
18049dda5  cmp     edx, 4
18049dda8  mov     rdx, rsi
18049ddab  jne     0x18049ddc4
18049ddad  call    0x18049e160
18049ddb2  mov     edx, eax
18049ddb4  shl     edx, 8
18049ddb7  or      edx, ebx
18049ddb9  shl     edx, 8
18049ddbc  or      edx, 0x30
18049ddbf  jmp     0x18049de54
18049ddc4  call    0x1804a0b00
18049ddc9  mov     edx, eax
18049ddcb  shl     edx, 8
18049ddce  or      edx, ebx
18049ddd0  shl     edx, 8
18049ddd3  or      edx, 0x2e
18049ddd6  jmp     0x18049de54
18049ddd8  mov     rdx, rsi
18049dddb  cmp     eax, 8
18049ddde  jne     0x18049de01
18049dde0  call    0x1804a0b00
18049dde5  mov     rdx, r14
18049dde8  mov     rcx, rdi
18049ddeb  mov     ebx, eax
18049dded  call    0x18049e1a0
18049ddf2  mov     edx, eax
18049ddf4  shl     edx, 8
18049ddf7  or      edx, ebx
18049ddf9  shl     edx, 8
18049ddfc  or      edx, 0x37
18049ddff  jmp     0x18049de54
18049de01  call    0x1804a0b00
18049de06  mov     edx, dword ptr [r14]
18049de09  mov     r8d, eax
18049de0c  mov     ecx, dword ptr [r14 + 4]
18049de10  shl     edx, 8
18049de13  test    ecx, ecx
18049de15  jns     0x18049de28
18049de17  not     ecx
18049de19  or      edx, ecx
18049de1b  shl     edx, 8
18049de1e  or      edx, eax
18049de20  shl     edx, 8
18049de23  or      edx, 0x3d
18049de26  jmp     0x18049de54
18049de28  cmp     ecx, 0xff
18049de2e  jbe     0x18049de46
18049de30  lea     eax, [rcx - 0x100]
18049de36  or      edx, eax
18049de38  shl     edx, 8
18049de3b  or      edx, r8d
18049de3e  shl     edx, 8
18049de41  or      edx, 0x3e
18049de44  jmp     0x18049de54
18049de46  or      edx, ecx
18049de48  shl     edx, 8
18049de4b  or      edx, r8d
18049de4e  shl     edx, 8
18049de51  or      edx, 0x3c
18049de54  mov     rcx, rdi
18049de57  call    0x18049d010
18049de5c  cmp     dword ptr [rsi + 8], 0xc
18049de60  mov     rbx, qword ptr [rsp + 0x30]
18049de65  jne     0x18049de71
