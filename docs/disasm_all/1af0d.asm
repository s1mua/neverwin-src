; rva start 0x1af0d end 0x1b0ac size 415
18001af0d  cmp     dword ptr [rip + 0xca8f4c], 0
18001af14  je      0x18001b097
18001af1a  cmp     dword ptr [rip + 0xca8f43], 0
18001af21  je      0x18001b097
18001af27  mov     rax, qword ptr [rip + 0xca90fa] ; rva 0xcc4028
18001af2e  mov     r15, qword ptr [rip + 0xca90eb] ; rva 0xcc4020
18001af35  mov     qword ptr [rbp - 0x51], rax
18001af39  cmp     r15, rax
18001af3c  je      0x18001b097
18001af42  nop     dword ptr [rax]
18001af46  nop     word ptr [rax + rax]
18001af50  jmp     0x1811dbf00
18001af55  nop     
18001af56  nop     
18001af57  lea     rdx, [rbp - 0x61]
18001af5b  mov     qword ptr [rbp - 0x71], rax
18001af5f  call    0x180025fe0
18001af64  cmp     byte ptr [rbp - 0x59], 0
18001af68  mov     rdi, qword ptr [rbp - 0x61]
18001af6c  mov     r12d, dword ptr [rip + 0xca8eed] ; rva 0xcc3e60
18001af73  je      0x18001af96
18001af75  mov     ecx, r12d
18001af78  add     rcx, qword ptr [rbp - 0x71]
18001af7c  call    0x180011220
18001af81  mov     ecx, dword ptr [rip + 0xca8edd] ; rva 0xcc3e64
18001af87  mov     byte ptr [rdi + 0x18], al
18001af8a  add     rcx, qword ptr [rbp - 0x71]
18001af8e  call    0x180011200
18001af93  mov     dword ptr [rdi + 0x1c], eax
18001af96  movzx   eax, byte ptr [rsi + 0xb2]
18001af9d  test    al, al
18001af9f  jne     0x18001afb8
18001afa1  cmp     byte ptr [rsi + 0xb3], al
18001afa7  jne     0x18001afb8
18001afa9  xor     r13b, r13b
18001afac  cmp     byte ptr [rdi + 0x20], r13b
18001afb0  je      0x18001b089
18001afb6  jmp     0x18001afbb
18001afb8  mov     r13b, 1
18001afbb  movzx   r14d, byte ptr [rdi + 0x18]
18001afc0  mov     ebx, dword ptr [rdi + 0x1c]
18001afc3  mov     byte ptr [rbp - 0x79], r14b
18001afc7  mov     dword ptr [rbp - 0x69], ebx
18001afca  test    al, al
18001afcc  je      0x18001afd7
18001afce  mov     byte ptr [rbp - 0x79], 0
18001afd2  xor     r14b, r14b
18001afd5  jmp     0x18001b00a
18001afd7  cmp     byte ptr [rsi + 0xb3], 0
18001afde  je      0x18001b00a
18001afe0  cmp     dword ptr [rsi + 0xb4], 0
18001afe7  jne     0x18001aff9
18001afe9  lea     rdx, [rsi + 0xd8]
18001aff0  mov     ecx, ebx
18001aff2  call    0x18001aa60
18001aff7  jmp     0x18001b005
18001aff9  lea     rcx, [rsi + 0xd8]
18001b000  call    0x180018c80
18001b005  mov     ebx, eax
18001b007  mov     dword ptr [rbp - 0x69], eax
18001b00a  add     r12, qword ptr [rbp - 0x71]
18001b00e  mov     rcx, r12
18001b011  call    0x180011220
18001b016  cmp     al, r14b
18001b019  jne     0x18001b020
18001b01b  xor     r14b, r14b
18001b01e  jmp     0x18001b030
18001b020  lea     rdx, [rbp - 0x79]
18001b024  mov     rcx, r12
18001b027  call    0x1800233d0
18001b02c  movzx   r14d, al
18001b030  mov     r12d, dword ptr [rip + 0xca8e2d] ; rva 0xcc3e64
18001b037  add     r12, qword ptr [rbp - 0x71]
18001b03b  mov     rcx, r12
18001b03e  call    0x180011200
18001b043  cmp     eax, ebx
18001b045  jne     0x18001b04b
18001b047  xor     al, al
18001b049  jmp     0x18001b057
18001b04b  lea     rdx, [rbp - 0x69]
18001b04f  mov     rcx, r12
18001b052  call    0x180013280
18001b057  or      r14b, al
18001b05a  je      0x18001b085
18001b05c  mov     rcx, qword ptr [rbp - 0x71]
18001b060  mov     edx, 0xa
18001b065  mov     r8d, 2
18001b06b  call    0x180017580
18001b070  mov     rcx, qword ptr [rip + 0xc88bc1] ; rva 0xca3c38
18001b077  test    rcx, rcx
18001b07a  je      0x18001b085
18001b07c  mov     rdx, qword ptr [rbp - 0x71]
18001b080  call    0x1800175a0
18001b085  mov     byte ptr [rdi + 0x20], r13b
18001b089  add     r15, 8
18001b08d  cmp     r15, qword ptr [rbp - 0x51]
18001b091  jne     0x18001af50
18001b097  cmp     dword ptr [rip + 0xca8dca], 0
18001b09e  mov     r13, qword ptr [rsp + 0x100]
18001b0a6  je      0x18001b175
