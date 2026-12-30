; rva start 0x47f190 end 0x47f264 size 212 fragments 1
18047f190  mov     qword ptr [rsp + 8], rbx
18047f195  mov     qword ptr [rsp + 0x10], rsi
18047f19a  push    rdi
18047f19b  sub     rsp, 0x20
18047f19f  mov     rbx, qword ptr [rcx + 0x10]
18047f1a3  mov     esi, r8d
18047f1a6  movsxd  r11, edx
18047f1a9  mov     r10, rcx
18047f1ac  movzx   edi, byte ptr [rbx + 0x91]
18047f1b3  test    r9d, r9d
18047f1b6  jne     0x18047f1bd
18047f1b8  xor     r9d, r9d
18047f1bb  jmp     0x18047f1eb
18047f1bd  jle     0x18047f1dc
18047f1bf  mov     rax, qword ptr [rcx + 0x20]
18047f1c3  movsxd  r9, r9d
18047f1c6  dec     r9
18047f1c9  lea     r9, [rax + r9*8]
18047f1cd  cmp     r9, qword ptr [rcx + 0x28]
18047f1d1  jb      0x18047f1e7
18047f1d3  lea     r9, [rbx + 0xf8]
18047f1da  jmp     0x18047f1e7
18047f1dc  mov     rax, qword ptr [r10 + 0x28]
18047f1e0  movsxd  rcx, r9d
18047f1e3  lea     r9, [rax + rcx*8]
18047f1e7  sub     r9, qword ptr [r10 + 0x38]
18047f1eb  mov     rdx, qword ptr [r10 + 0x28]
18047f1ef  mov     rax, r11
18047f1f2  shl     rax, 3
18047f1f6  mov     r8, rdx
18047f1f9  sub     r8, rax
18047f1fc  lea     rax, [rdx + 8]
18047f200  mov     qword ptr [r10 + 0x28], rax
18047f204  cmp     rdx, r8
18047f207  jbe     0x18047f223
18047f209  nop     dword ptr [rax]
18047f210  mov     rax, qword ptr [rdx - 8]
18047f214  lea     rcx, [rdx - 8]
18047f218  mov     qword ptr [rdx], rax
18047f21b  mov     rdx, rcx
18047f21e  cmp     rcx, r8
18047f221  ja      0x18047f210
18047f223  mov     qword ptr [rdx], 0xffffffffffffffff
18047f22a  lea     r8d, [rsi + 1]
18047f22e  add     rdx, 8
18047f232  mov     rcx, r10
18047f235  call    0x18000329c
18047f23a  test    eax, eax
18047f23c  je      0x18047f254
18047f23e  movzx   ecx, dil
18047f242  xor     cl, byte ptr [rbx + 0x91]
18047f248  and     cl, 0xf
18047f24b  xor     cl, dil
18047f24e  mov     byte ptr [rbx + 0x91], cl
18047f254  mov     rbx, qword ptr [rsp + 0x30]
18047f259  mov     rsi, qword ptr [rsp + 0x38]
18047f25e  add     rsp, 0x20
18047f262  pop     rdi
18047f263  ret     
