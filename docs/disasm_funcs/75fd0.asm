; rva start 0x75fd0 end 0x761ed size 541 fragments 1
180075fd0  mov     qword ptr [rsp + 0x10], rbx
180075fd5  mov     qword ptr [rsp + 0x18], rsi
180075fda  mov     qword ptr [rsp + 8], rcx
180075fdf  push    rdi
180075fe0  push    r12
180075fe2  push    r13
180075fe4  push    r14
180075fe6  push    r15
180075fe8  sub     rsp, 0x70
180075fec  movzx   r15d, r8b
180075ff0  mov     r14, rdx
180075ff3  mov     rdi, rcx
180075ff6  xor     r13d, r13d
180075ff9  mov     ebx, r13d
180075ffc  mov     dword ptr [rsp + 0x24], ebx
180076000  xor     sil, sil
180076003  mov     byte ptr [rsp + 0x20], sil
180076008  mov     r12, rcx
18007600b  mov     qword ptr [rsp + 0x28], rcx
180076010  mov     rax, qword ptr [rcx]
180076013  movsxd  r9, dword ptr [rax + 4]
180076017  mov     rcx, qword ptr [r9 + rcx + 0x48]
18007601c  test    rcx, rcx
18007601f  je      0x180076028
180076021  mov     rax, qword ptr [rcx]
180076024  call    qword ptr [rax + 8]
180076027  nop     
180076028  mov     rcx, rdi
18007602b  call    0x180077be0
180076030  mov     byte ptr [rsp + 0x30], al
180076034  test    al, al
180076036  je      0x180076133
18007603c  mov     qword ptr [r14 + 0x10], r13
180076040  mov     rax, r14
180076043  cmp     qword ptr [r14 + 0x18], 0xf
180076048  jbe     0x18007604d
18007604a  mov     rax, qword ptr [r14]
18007604d  mov     byte ptr [rax], 0
180076050  mov     rax, qword ptr [rdi]
180076053  movsxd  rcx, dword ptr [rax + 4]
180076057  mov     rcx, qword ptr [rcx + rdi + 0x48]
18007605c  mov     rax, qword ptr [rcx + 0x38]
180076060  mov     rdx, qword ptr [rax]
180076063  test    rdx, rdx
180076066  je      0x180076076
180076068  mov     rax, qword ptr [rcx + 0x50]
18007606c  cmp     dword ptr [rax], 0
18007606f  jle     0x180076076
180076071  movzx   eax, byte ptr [rdx]
180076074  jmp     0x18007607c
180076076  mov     rax, qword ptr [rcx]
180076079  call    qword ptr [rax + 0x30]
18007607c  movabs  rcx, 0x7fffffffffffffff
180076086  mov     dword ptr [rsp + 0xb8], eax
18007608d  cmp     eax, -1
180076090  jne     0x180076099
180076092  mov     ebx, 1
180076097  jmp     0x1800760e6
180076099  cmp     eax, r15d
18007609c  jne     0x1800760db
18007609e  mov     sil, 1
1800760a1  mov     byte ptr [rsp + 0x20], sil
1800760a6  mov     rax, qword ptr [rdi]
1800760a9  movsxd  rcx, dword ptr [rax + 4]
1800760ad  mov     rcx, qword ptr [rcx + rdi + 0x48]
1800760b2  mov     rax, qword ptr [rcx + 0x38]
1800760b6  cmp     qword ptr [rax], 0
1800760ba  je      0x1800760d3
1800760bc  mov     rdx, qword ptr [rcx + 0x50]
1800760c0  mov     eax, dword ptr [rdx]
1800760c2  test    eax, eax
1800760c4  jle     0x1800760d3
1800760c6  dec     eax
1800760c8  mov     dword ptr [rdx], eax
1800760ca  mov     rax, qword ptr [rcx + 0x38]
1800760ce  inc     qword ptr [rax]
1800760d1  jmp     0x1800760ea
1800760d3  mov     rax, qword ptr [rcx]
1800760d6  call    qword ptr [rax + 0x38]
1800760d9  jmp     0x1800760ea
1800760db  cmp     qword ptr [r14 + 0x10], rcx
1800760df  jb      0x1800760ec
1800760e1  mov     ebx, 2
1800760e6  mov     dword ptr [rsp + 0x24], ebx
1800760ea  jmp     0x18007612e
1800760ec  movzx   edx, al
1800760ef  mov     rcx, r14
1800760f2  call    0x1800690a0
1800760f7  mov     sil, 1
1800760fa  mov     byte ptr [rsp + 0x20], sil
1800760ff  mov     rax, qword ptr [rdi]
180076102  movsxd  rcx, dword ptr [rax + 4]
180076106  mov     rcx, qword ptr [rcx + rdi + 0x48]
18007610b  call    0x180077750
180076110  jmp     0x18007607c
180076115  xor     r13d, r13d
180076118  mov     rdi, qword ptr [rsp + 0xa0]
180076120  mov     ebx, dword ptr [rsp + 0x24]
180076124  movzx   esi, byte ptr [rsp + 0x20]
180076129  mov     r12, qword ptr [rsp + 0x28]
18007612e  test    sil, sil
180076131  jne     0x180076136
180076133  or      ebx, 2
180076136  mov     rax, qword ptr [rdi]
180076139  movsxd  rcx, dword ptr [rax + 4]
18007613d  or      ebx, dword ptr [rcx + rdi + 0x10]
180076141  mov     edx, 4
180076146  cmp     qword ptr [rcx + rdi + 0x48], 0
18007614c  cmovne  edx, r13d
180076150  or      edx, ebx
180076152  mov     eax, edx
180076154  and     eax, 0x17
180076157  mov     dword ptr [rcx + rdi + 0x10], eax
18007615b  and     edx, dword ptr [rcx + rdi + 0x14]
18007615f  test    dl, 0x17
180076162  jne     0x180076199
180076164  mov     rax, qword ptr [r12]
180076168  movsxd  rcx, dword ptr [rax + 4]
18007616c  mov     rcx, qword ptr [rcx + r12 + 0x48]
180076171  test    rcx, rcx
180076174  je      0x18007617c
180076176  mov     rax, qword ptr [rcx]
180076179  call    qword ptr [rax + 0x10]
18007617c  mov     rax, rdi
18007617f  lea     r11, [rsp + 0x70]
180076184  mov     rbx, qword ptr [r11 + 0x38]
180076188  mov     rsi, qword ptr [r11 + 0x40]
18007618c  mov     rsp, r11
18007618f  pop     r15
180076191  pop     r14
180076193  pop     r13
180076195  pop     r12
180076197  pop     rdi
180076198  ret     
180076199  test    dl, 4
18007619c  je      0x1800761a7
18007619e  lea     rbx, [rip + 0x6698c3] ; rva 0x6dfa68
1800761a5  jmp     0x1800761bc
1800761a7  test    dl, 2
1800761aa  lea     rbx, [rip + 0x6698cf] ; rva 0x6dfa80
1800761b1  lea     rax, [rip + 0x6698e0] ; rva 0x6dfa98
1800761b8  cmove   rbx, rax
1800761bc  mov     edx, 1
1800761c1  lea     rcx, [rsp + 0x38]
1800761c6  call    0x18004d7f0
1800761cb  mov     r8, rax
1800761ce  mov     rdx, rbx
1800761d1  lea     rcx, [rsp + 0x48]
1800761d6  call    0x18004e280
1800761db  lea     rdx, [rip + 0x89fcde] ; rva 0x915ec0
1800761e2  lea     rcx, [rsp + 0x48]
1800761e7  call    0x1804ef5f0
1800761ec  int3    
