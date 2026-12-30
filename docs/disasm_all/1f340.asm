; rva start 0x1f340 end 0x1f3b2 size 114
18001f340  push    rbx
18001f342  sub     rsp, 0xc0
18001f349  mov     rax, qword ptr [rip + 0x8fa1b0] ; rva 0x919500
18001f350  xor     rax, rsp
18001f353  mov     qword ptr [rsp + 0x80], rax
18001f35b  call    0x1800f1c60
18001f360  mov     rbx, rax
18001f363  cmp     byte ptr [rax + 0x270], 0
18001f36a  jne     0x18001f394
18001f36c  cmp     byte ptr [rax + 0x1b8], 0
18001f373  jne     0x18001f394
18001f375  cmp     byte ptr [rax + 0x258], 0
18001f37c  jne     0x18001f394
18001f37e  cmp     byte ptr [rax + 0x234], 0
18001f385  jne     0x18001f394
18001f387  cmp     byte ptr [rax + 0x36a], 0
18001f38e  jne     0x18001f394
18001f390  xor     cl, cl
18001f392  jmp     0x18001f396
18001f394  mov     cl, 1
18001f396  movzx   eax, byte ptr [rax + 0x36a]
18001f39d  mov     byte ptr [rip + 0x94341e], al
18001f3a3  test    cl, cl
18001f3a5  jne     0x18001f3b2
18001f3a7  mov     byte ptr [rip + 0x943413], cl
18001f3ad  jmp     0x18001fa29
