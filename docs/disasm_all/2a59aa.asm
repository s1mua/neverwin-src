; rva start 0x2a59aa end 0x2a5a3b size 145
1802a59aa  mov     qword ptr [rsp + 0x1b0], r13
1802a59b2  lea     rdx, [rsp + 0x58]
1802a59b7  movaps  xmmword ptr [rsp + 0x180], xmm7
1802a59bf  lea     rcx, [rsp + 0x70]
1802a59c4  movaps  xmmword ptr [rsp + 0x120], xmm13
1802a59cd  mov     qword ptr [rsp + 0x1d8], rbx
1802a59d5  mov     dword ptr [rsp + 0x70], 0
1802a59dd  call    0x1802a0e40
1802a59e2  test    al, al
1802a59e4  jne     0x1802a59ea
1802a59e6  xor     ebx, ebx
1802a59e8  jmp     0x1802a59fc
1802a59ea  mov     edx, dword ptr [rsp + 0x70]
1802a59ee  lea     rcx, [rip + 0x6a9d6f] ; rva 0x94f764
1802a59f5  call    0x1800ef270
1802a59fa  mov     ebx, eax
1802a59fc  lea     rdx, [rbp - 0x68]
1802a5a00  lea     rcx, [rbp - 0x50]
1802a5a04  call    0x1802ae9b0
1802a5a09  movsd   xmm7, qword ptr [rax]
1802a5a0d  mov     r13d, dword ptr [rax + 8]
1802a5a11  movsd   qword ptr [rsp + 0x48], xmm7
1802a5a17  movsd   qword ptr [rbp - 0x60], xmm7
1802a5a1c  mov     dword ptr [rbp - 0x58], r13d
1802a5a20  call    0x1802a0cf0
1802a5a25  cmp     byte ptr [rip + 0x74e540], 0
1802a5a2c  movaps  xmm13, xmm0
1802a5a30  movsd   qword ptr [rbp - 0x80], xmm0
1802a5a35  je      0x1802a68d1
