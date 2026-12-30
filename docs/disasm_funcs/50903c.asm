; rva start 0x50903c end 0x50913a size 254 fragments 1
18050903c  mov     rax, rsp
18050903f  mov     qword ptr [rax + 8], rbx
180509043  mov     qword ptr [rax + 0x10], rsi
180509047  mov     qword ptr [rax + 0x18], rdi
18050904b  mov     qword ptr [rax + 0x20], r14
18050904f  push    rbp
180509050  mov     rbp, rsp
180509053  sub     rsp, 0x80
18050905a  xor     r14d, r14d
18050905d  mov     rdi, rdx
180509060  mov     qword ptr [rbp - 0x40], r14
180509064  mov     byte ptr [rbp - 0x30], r14b
180509068  mov     byte ptr [rbp - 0x18], r14b
18050906c  mov     byte ptr [rbp - 0x10], r14b
180509070  mov     byte ptr [rbp - 8], r14b
180509074  test    rcx, rcx
180509077  je      0x18050907e
180509079  movups  xmm0, xmmword ptr [rcx]
18050907c  jmp     0x18050908e
18050907e  cmp     dword ptr [rip + 0x796757], r14d
180509085  jne     0x180509097
180509087  movups  xmm0, xmmword ptr [rip + 0x41082a] ; rva 0x9198b8
18050908e  mov     byte ptr [rbp - 0x18], 1
180509092  movdqu  xmmword ptr [rbp - 0x28], xmm0
180509097  mov     rax, qword ptr [rdx]
18050909a  lea     rcx, [rbp - 0x40]
18050909e  mov     qword ptr [rbp - 0x60], rax
1805090a2  mov     rax, qword ptr [rdx + 8]
1805090a6  mov     qword ptr [rbp - 0x58], rax
1805090aa  mov     rax, qword ptr [rdx + 0x10]
1805090ae  mov     qword ptr [rbp - 0x50], rax
1805090b2  mov     rax, qword ptr [rdx + 0x18]
1805090b6  mov     qword ptr [rdx + 0x18], r14
1805090ba  mov     qword ptr [rdx], r14
1805090bd  lea     rdx, [rbp - 0x60]
1805090c1  mov     qword ptr [rbp - 0x48], rax
1805090c5  call    0x180508734
1805090ca  cmp     byte ptr [rbp - 0x18], 2
1805090ce  mov     rsi, rax
1805090d1  jne     0x1805090de
1805090d3  mov     rcx, qword ptr [rbp - 0x40]
1805090d7  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805090de  cmp     byte ptr [rbp - 0x10], r14b
1805090e2  je      0x1805090f3
1805090e4  mov     ebx, dword ptr [rbp - 0x14]
1805090e7  lea     rcx, [rbp - 0x40]
1805090eb  call    0x1804f84e0
1805090f0  mov     dword ptr [rax + 0x20], ebx
1805090f3  cmp     byte ptr [rbp - 8], r14b
1805090f7  je      0x180509108
1805090f9  mov     ebx, dword ptr [rbp - 0xc]
1805090fc  lea     rcx, [rbp - 0x40]
180509100  call    0x1804f84e0
180509105  mov     dword ptr [rax + 0x24], ebx
180509108  mov     rax, qword ptr [rdi + 0x18]
18050910c  test    rax, rax
18050910f  je      0x18050911a
180509111  cmp     qword ptr [rdi + 0x10], r14
180509115  jne     0x18050911a
180509117  mov     byte ptr [rax], r14b
18050911a  lea     r11, [rsp + 0x80]
180509122  mov     rax, rsi
180509125  mov     rbx, qword ptr [r11 + 0x10]
180509129  mov     rsi, qword ptr [r11 + 0x18]
18050912d  mov     rdi, qword ptr [r11 + 0x20]
180509131  mov     r14, qword ptr [r11 + 0x28]
180509135  mov     rsp, r11
180509138  pop     rbp
180509139  ret     
