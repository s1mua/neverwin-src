; rva start 0x5095a4 end 0x509645 size 161 fragments 1
1805095a4  mov     r11, rsp
1805095a7  mov     qword ptr [r11 + 0x18], rbx
1805095ab  push    rdi
1805095ac  sub     rsp, 0x40
1805095b0  lea     rax, [rcx + 8]
1805095b4  mov     byte ptr [rsp + 0x50], 1
1805095b9  mov     qword ptr [r11 - 0x28], rax
1805095bd  lea     r8, [r11 + 0x10]
1805095c1  mov     rax, qword ptr [rcx + 0x40]
1805095c5  lea     rdx, [r11 - 0x28]
1805095c9  mov     qword ptr [r11 - 0x20], rax
1805095cd  mov     rdi, rcx
1805095d0  mov     rcx, qword ptr [rcx + 0x60]
1805095d4  lea     rax, [r11 + 8]
1805095d8  xorps   xmm0, xmm0
1805095db  mov     qword ptr [r11 - 0x10], rax
1805095df  xor     ebx, ebx
1805095e1  movsd   qword ptr [rsp + 0x58], xmm0
1805095e7  mov     qword ptr [r11 - 0x18], rbx
1805095eb  call    0x1805027a0
1805095f0  cmp     byte ptr [rsp + 0x50], bl
1805095f4  je      0x180509638
1805095f6  cmp     eax, 1
1805095f9  je      0x180509638
1805095fb  cmp     byte ptr [rdi + 0x3c], bl
1805095fe  je      0x180509604
180509600  mov     al, 1
180509602  jmp     0x18050963a
180509604  mov     rcx, qword ptr [rdi + 0x68]
180509608  lea     rax, [rcx + 8]
18050960c  mov     qword ptr [rdi + 0x68], rax
180509610  mov     rdx, qword ptr [rcx]
180509613  test    rdx, rdx
180509616  jne     0x18050962a
180509618  call    0x18051bfb0
18050961d  mov     dword ptr [rax], 0x16
180509623  call    0x180527740
180509628  jmp     0x180509634
18050962a  mov     rax, qword ptr [rsp + 0x58]
18050962f  mov     bl, 1
180509631  mov     qword ptr [rdx], rax
180509634  mov     al, bl
180509636  jmp     0x18050963a
180509638  xor     al, al
18050963a  mov     rbx, qword ptr [rsp + 0x60]
18050963f  add     rsp, 0x40
180509643  pop     rdi
180509644  ret     
