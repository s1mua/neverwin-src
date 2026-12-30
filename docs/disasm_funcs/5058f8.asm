; rva start 0x5058f8 end 0x505acc size 468 fragments 1
1805058f8  mov     r11, rsp
1805058fb  mov     qword ptr [r11 + 8], rbx
1805058ff  mov     qword ptr [r11 + 0x10], rsi
180505903  mov     qword ptr [r11 + 0x18], r8
180505907  push    rdi
180505908  push    r12
18050590a  push    r14
18050590c  sub     rsp, 0x40
180505910  lea     rax, [r11 + 0x18]
180505914  mov     qword ptr [r11 - 0x38], rdx
180505918  mov     qword ptr [r11 - 0x28], rax
18050591c  lea     r12, [rip - 0x505923] ; rva 0x0
180505923  mov     rbx, rdx
180505926  mov     qword ptr [r11 - 0x30], rcx
18050592a  mov     r14, rcx
18050592d  xor     edi, edi
18050592f  mov     al, byte ptr [r14]
180505932  cmp     al, byte ptr [rdi + r12 + 0x577964]
18050593a  je      0x18050594a
18050593c  cmp     al, byte ptr [rdi + r12 + 0x577968]
180505944  jne     0x1805059f1
18050594a  mov     rax, qword ptr [rbx + 0x10]
18050594e  inc     rax
180505951  cmp     qword ptr [rbx + 8], 0
180505956  mov     qword ptr [rbx + 0x10], rax
18050595a  je      0x180505962
18050595c  cmp     rax, qword ptr [rbx + 8]
180505960  ja      0x18050597a
180505962  mov     rsi, qword ptr [rbx]
180505965  mov     rcx, qword ptr [rsi]
180505968  call    0x180510db0
18050596d  mov     ecx, eax
18050596f  cmp     eax, -1
180505972  je      0x18050597a
180505974  inc     qword ptr [rsi + 8]
180505978  jmp     0x18050597c
18050597a  xor     cl, cl
18050597c  inc     rdi
18050597f  mov     byte ptr [r14], cl
180505982  cmp     rdi, 3
180505986  jne     0x18050592f
180505988  mov     rax, qword ptr [rbx + 0x10]
18050598c  dec     rax
18050598f  cmp     qword ptr [rbx + 8], 0
180505994  mov     qword ptr [rbx + 0x10], rax
180505998  je      0x1805059a0
18050599a  cmp     rax, qword ptr [rbx + 8]
18050599e  ja      0x1805059be
1805059a0  lea     eax, [rcx + 1]
1805059a3  cmp     al, 1
1805059a5  jbe     0x1805059be
1805059a7  mov     rdx, qword ptr [rbx]
1805059aa  movsx   ecx, cl
1805059ad  cmp     ecx, -1
1805059b0  je      0x1805059be
1805059b2  dec     qword ptr [rdx + 8]
1805059b6  mov     rdx, qword ptr [rdx]
1805059b9  call    0x180511948
1805059be  mov     rax, qword ptr [rbx + 0x10]
1805059c2  mov     qword ptr [rsp + 0x70], rax
1805059c7  inc     rax
1805059ca  cmp     qword ptr [rbx + 8], 0
1805059cf  mov     qword ptr [rbx + 0x10], rax
1805059d3  je      0x1805059db
1805059d5  cmp     rax, qword ptr [rbx + 8]
1805059d9  ja      0x180505a05
1805059db  mov     rdi, qword ptr [rbx]
1805059de  mov     rcx, qword ptr [rdi]
1805059e1  call    0x180510db0
1805059e6  cmp     eax, -1
1805059e9  je      0x180505a05
1805059eb  inc     qword ptr [rdi + 8]
1805059ef  jmp     0x180505a07
1805059f1  lea     rcx, [rsp + 0x20]
1805059f6  call    0x18050a660
1805059fb  mov     eax, 7
180505a00  jmp     0x180505a9f
180505a05  xor     al, al
180505a07  mov     byte ptr [r14], al
180505a0a  xor     edi, edi
180505a0c  cmp     al, byte ptr [rdi + r12 + 0x57796c]
180505a14  je      0x180505a24
180505a16  cmp     al, byte ptr [rdi + r12 + 0x577974]
180505a1e  jne     0x180505ab3
180505a24  mov     rax, qword ptr [rbx + 0x10]
180505a28  inc     rax
180505a2b  cmp     qword ptr [rbx + 8], 0
180505a30  mov     qword ptr [rbx + 0x10], rax
180505a34  je      0x180505a3c
180505a36  cmp     rax, qword ptr [rbx + 8]
180505a3a  ja      0x180505a54
180505a3c  mov     rsi, qword ptr [rbx]
180505a3f  mov     rcx, qword ptr [rsi]
180505a42  call    0x180510db0
180505a47  mov     ecx, eax
180505a49  cmp     eax, -1
180505a4c  je      0x180505a54
180505a4e  inc     qword ptr [rsi + 8]
180505a52  jmp     0x180505a56
180505a54  xor     cl, cl
180505a56  inc     rdi
180505a59  mov     byte ptr [r14], cl
180505a5c  mov     al, cl
180505a5e  cmp     rdi, 5
180505a62  jne     0x180505a0c
180505a64  mov     rax, qword ptr [rbx + 0x10]
180505a68  dec     rax
180505a6b  cmp     qword ptr [rbx + 8], 0
180505a70  mov     qword ptr [rbx + 0x10], rax
180505a74  je      0x180505a7c
180505a76  cmp     rax, qword ptr [rbx + 8]
180505a7a  ja      0x180505a9a
180505a7c  lea     eax, [rcx + 1]
180505a7f  cmp     al, 1
180505a81  jbe     0x180505a9a
180505a83  mov     rdx, qword ptr [rbx]
180505a86  movsx   ecx, cl
180505a89  cmp     ecx, -1
180505a8c  je      0x180505a9a
180505a8e  dec     qword ptr [rdx + 8]
180505a92  mov     rdx, qword ptr [rdx]
180505a95  call    0x180511948
180505a9a  mov     eax, 3
180505a9f  mov     rbx, qword ptr [rsp + 0x60]
180505aa4  mov     rsi, qword ptr [rsp + 0x68]
180505aa9  add     rsp, 0x40
180505aad  pop     r14
180505aaf  pop     r12
180505ab1  pop     rdi
180505ab2  ret     
180505ab3  lea     rcx, [rsp + 0x20]
180505ab8  call    0x18050a660
180505abd  movzx   eax, al
180505ac0  xor     eax, 1
180505ac3  lea     eax, [rax*4 + 3]
180505aca  jmp     0x180505a9f
