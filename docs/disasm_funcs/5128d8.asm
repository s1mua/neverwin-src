; rva start 0x5128d8 end 0x512a41 size 361 fragments 1
1805128d8  mov     rax, rsp
1805128db  mov     qword ptr [rax + 0x10], rbx
1805128df  mov     qword ptr [rax + 0x18], rsi
1805128e3  mov     qword ptr [rax + 0x20], rdi
1805128e7  push    rbp
1805128e8  push    r12
1805128ea  push    r13
1805128ec  push    r14
1805128ee  push    r15
1805128f0  lea     rbp, [rax - 0x4f]
1805128f4  sub     rsp, 0xb0
1805128fb  mov     r15, qword ptr [rbp + 0x7f]
1805128ff  mov     rdi, rdx
180512902  mov     rsi, rcx
180512905  mov     rdx, r15
180512908  lea     rcx, [rbp - 0x59]
18051290c  mov     r14, r9
18051290f  mov     rbx, r8
180512912  call    0x18050a5c4
180512917  mov     rax, qword ptr [rbp - 0x51]
18051291b  xor     r13d, r13d
18051291e  mov     r12d, dword ptr [rax + 0x18]
180512922  test    rsi, rsi
180512925  je      0x180512939
180512927  test    rdi, rdi
18051292a  je      0x180512939
18051292c  mov     byte ptr [rsi], r13b
18051292f  test    rbx, rbx
180512932  je      0x180512939
180512934  test    r14, r14
180512937  jne     0x180512951
180512939  call    0x18051bfb0
18051293e  mov     dword ptr [rax], 0x16
180512944  call    0x180527740
180512949  mov     rdi, r13
18051294c  jmp     0x180512a0c
180512951  mov     r9d, r12d
180512954  mov     qword ptr [rbp - 0x39], r13
180512958  lea     r8, [rbp + 0x57]
18051295c  mov     qword ptr [rbp - 0x31], r13
180512960  lea     rdx, [rbp - 0x39]
180512964  mov     qword ptr [rbp - 0x29], r13
180512968  mov     rcx, rbx
18051296b  mov     qword ptr [rbp - 0x21], r13
18051296f  mov     qword ptr [rbp - 0x19], r13
180512973  mov     byte ptr [rbp - 0x11], r13b
180512977  call    0x18051261c
18051297c  test    eax, eax
18051297e  je      0x180512985
180512980  mov     rdi, r13
180512983  jmp     0x1805129fd
180512985  lea     rcx, [rdi + rdi]
180512989  call    0x180527810
18051298e  mov     rbx, rax
180512991  test    rax, rax
180512994  je      0x1805129f2
180512996  mov     rax, qword ptr [rbp + 0x77]
18051299a  mov     r9, r14
18051299d  mov     r8, qword ptr [rbp - 0x29]
1805129a1  mov     rdx, rdi
1805129a4  mov     qword ptr [rsp + 0x28], r15
1805129a9  mov     rcx, rbx
1805129ac  mov     qword ptr [rsp + 0x20], rax
1805129b1  call    0x180523b1c
1805129b6  test    rax, rax
1805129b9  je      0x1805129f2
1805129bb  mov     r9d, r12d
1805129be  mov     qword ptr [rbp - 9], rsi
1805129c2  lea     r8, [rbp + 0x57]
1805129c6  mov     qword ptr [rbp - 1], rdi
1805129ca  lea     rdx, [rbp - 9]
1805129ce  mov     qword ptr [rbp + 7], rsi
1805129d2  mov     rcx, rbx
1805129d5  mov     qword ptr [rbp + 0xf], rdi
1805129d9  mov     qword ptr [rbp + 0x17], r13
1805129dd  mov     byte ptr [rbp + 0x1f], r13b
1805129e1  call    0x1805127bc
1805129e6  mov     rdi, qword ptr [rbp + 0x17]
1805129ea  test    eax, eax
1805129ec  cmovne  rdi, r13
1805129f0  jmp     0x1805129f5
1805129f2  mov     rdi, r13
1805129f5  mov     rcx, rbx
1805129f8  call    0x1805277b0
1805129fd  cmp     byte ptr [rbp - 0x11], r13b
180512a01  je      0x180512a0c
180512a03  mov     rcx, qword ptr [rbp - 0x29]
180512a07  call    0x1805277b0
180512a0c  cmp     byte ptr [rbp - 0x41], r13b
180512a10  je      0x180512a1d
180512a12  mov     rcx, qword ptr [rbp - 0x59]
180512a16  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180512a1d  lea     r11, [rsp + 0xb0]
180512a25  mov     rax, rdi
180512a28  mov     rbx, qword ptr [r11 + 0x38]
180512a2c  mov     rsi, qword ptr [r11 + 0x40]
180512a30  mov     rdi, qword ptr [r11 + 0x48]
180512a34  mov     rsp, r11
180512a37  pop     r15
180512a39  pop     r14
180512a3b  pop     r13
180512a3d  pop     r12
180512a3f  pop     rbp
180512a40  ret     
