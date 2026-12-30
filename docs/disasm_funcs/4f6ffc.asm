; rva start 0x4f6ffc end 0x4f7232 size 566 fragments 1
1804f6ffc  mov     qword ptr [rsp + 0x10], rbx
1804f7001  mov     qword ptr [rsp + 0x18], rsi
1804f7006  mov     qword ptr [rsp + 0x20], rdi
1804f700b  push    rbp
1804f700c  push    r12
1804f700e  push    r13
1804f7010  push    r14
1804f7012  push    r15
1804f7014  mov     rbp, rsp
1804f7017  sub     rsp, 0x30
1804f701b  mov     r8d, dword ptr [rcx + 0x34]
1804f701f  xor     r12d, r12d
1804f7022  mov     r15b, dl
1804f7025  mov     rbx, rcx
1804f7028  mov     r13d, 8
1804f702e  cmp     r8d, 5
1804f7032  jg      0x1804f70e6
1804f7038  je      0x1804f7063
1804f703a  test    r8d, r8d
1804f703d  je      0x1804f713c
1804f7043  sub     r8d, 1
1804f7047  je      0x1804f70b7
1804f7049  sub     r8d, 1
1804f704d  je      0x1804f7089
1804f704f  sub     r8d, 1
1804f7053  je      0x1804f713c
1804f7059  cmp     r8d, 1
1804f705d  jne     0x1804f7109
1804f7063  lea     rsi, [rcx + 0x28]
1804f7067  mov     qword ptr [rbp + 0x30], r12
1804f706b  mov     eax, dword ptr [rsi]
1804f706d  lea     rdx, [rbp + 0x30]
1804f7071  shr     eax, 4
1804f7074  mov     rdi, r13
1804f7077  test    al, 1
1804f7079  je      0x1804f7164
1804f707f  call    0x1804f4e68
1804f7084  jmp     0x1804f7169
1804f7089  lea     rsi, [rcx + 0x28]
1804f708d  mov     qword ptr [rbp + 0x30], r12
1804f7091  mov     eax, dword ptr [rsi]
1804f7093  lea     rdx, [rbp + 0x30]
1804f7097  shr     eax, 4
1804f709a  mov     edi, 2
1804f709f  test    al, 1
1804f70a1  je      0x1804f70ad
1804f70a3  call    0x1804f40ec
1804f70a8  jmp     0x1804f7169
1804f70ad  call    0x1804f4408
1804f70b2  jmp     0x1804f7169
1804f70b7  lea     rsi, [rcx + 0x28]
1804f70bb  mov     qword ptr [rbp + 0x30], r12
1804f70bf  mov     eax, dword ptr [rsi]
1804f70c1  lea     rdx, [rbp + 0x30]
1804f70c5  shr     eax, 4
1804f70c8  mov     edi, 1
1804f70cd  test    dil, al
1804f70d0  je      0x1804f70dc
1804f70d2  call    0x1804f3cc0
1804f70d7  jmp     0x1804f7169
1804f70dc  call    0x1804f3ed8
1804f70e1  jmp     0x1804f7169
1804f70e6  sub     r8d, 6
1804f70ea  je      0x1804f7063
1804f70f0  sub     r8d, 1
1804f70f4  je      0x1804f7063
1804f70fa  sub     r8d, 2
1804f70fe  je      0x1804f7063
1804f7104  jmp     0x1804f704f
1804f7109  mov     rax, qword ptr [rcx + 8]
1804f710d  xor     r9d, r9d
1804f7110  xor     r8d, r8d
1804f7113  xor     edx, edx
1804f7115  mov     byte ptr [rax + 0x30], 1
1804f7119  mov     dword ptr [rax + 0x2c], 0x16
1804f7120  mov     rax, qword ptr [rcx + 8]
1804f7124  xor     ecx, ecx
1804f7126  mov     qword ptr [rsp + 0x28], rax
1804f712b  mov     qword ptr [rsp + 0x20], r12
1804f7130  call    0x180527688
1804f7135  xor     al, al
1804f7137  jmp     0x1804f7215
1804f713c  lea     rsi, [rcx + 0x28]
1804f7140  mov     qword ptr [rbp + 0x30], r12
1804f7144  mov     eax, dword ptr [rsi]
1804f7146  lea     rdx, [rbp + 0x30]
1804f714a  shr     eax, 4
1804f714d  mov     edi, 4
1804f7152  test    al, 1
1804f7154  je      0x1804f715d
1804f7156  call    0x1804f461c
1804f715b  jmp     0x1804f7169
1804f715d  call    0x1804f4830
1804f7162  jmp     0x1804f7169
1804f7164  call    0x1804f4e68
1804f7169  test    al, al
1804f716b  je      0x1804f7135
1804f716d  cmp     dword ptr [rbx + 0x470], 1
1804f7174  jne     0x1804f7183
1804f7176  cmp     dword ptr [rbx + 0x474], 1
1804f717d  jne     0x1804f7213
1804f7183  mov     ecx, dword ptr [rsi]
1804f7185  mov     eax, ecx
1804f7187  mov     r14, qword ptr [rbp + 0x30]
1804f718b  shr     eax, 4
1804f718e  test    al, 1
1804f7190  je      0x1804f719f
1804f7192  test    r14, r14
1804f7195  jns     0x1804f719f
1804f7197  neg     r14
1804f719a  or      ecx, 0x40
1804f719d  mov     dword ptr [rsi], ecx
1804f719f  cmp     dword ptr [rbx + 0x30], r12d
1804f71a3  jge     0x1804f71ae
1804f71a5  mov     dword ptr [rbx + 0x30], 1
1804f71ac  jmp     0x1804f71c4
1804f71ae  movsxd  rdx, dword ptr [rbx + 0x30]
1804f71b2  and     ecx, 0xfffffff7
1804f71b5  mov     r8, qword ptr [rbx + 8]
1804f71b9  mov     dword ptr [rsi], ecx
1804f71bb  lea     rcx, [rbx + 0x50]
1804f71bf  call    0x1804f3b6c
1804f71c4  test    r14, r14
1804f71c7  jne     0x1804f71cc
1804f71c9  and     dword ptr [rsi], 0xffffffdf
1804f71cc  mov     byte ptr [rbx + 0x4c], r12b
1804f71d0  mov     r8b, r15b
1804f71d3  mov     rcx, rbx
1804f71d6  cmp     rdi, r13
1804f71d9  jne     0x1804f71e5
1804f71db  mov     rdx, r14
1804f71de  call    0x1804f7c6c
1804f71e3  jmp     0x1804f71ed
1804f71e5  mov     edx, r14d
1804f71e8  call    0x1804f78dc
1804f71ed  mov     eax, dword ptr [rsi]
1804f71ef  shr     eax, 7
1804f71f2  test    al, 1
1804f71f4  je      0x1804f7213
1804f71f6  cmp     dword ptr [rbx + 0x48], r12d
1804f71fa  je      0x1804f7205
1804f71fc  mov     rax, qword ptr [rbx + 0x40]
1804f7200  cmp     byte ptr [rax], 0x30
1804f7203  je      0x1804f7213
1804f7205  dec     qword ptr [rbx + 0x40]
1804f7209  mov     rcx, qword ptr [rbx + 0x40]
1804f720d  mov     byte ptr [rcx], 0x30
1804f7210  inc     dword ptr [rbx + 0x48]
1804f7213  mov     al, 1
1804f7215  mov     rbx, qword ptr [rsp + 0x68]
1804f721a  mov     rsi, qword ptr [rsp + 0x70]
1804f721f  mov     rdi, qword ptr [rsp + 0x78]
1804f7224  add     rsp, 0x30
1804f7228  pop     r15
1804f722a  pop     r14
1804f722c  pop     r13
1804f722e  pop     r12
1804f7230  pop     rbp
1804f7231  ret     
