; rva start 0x46a2c5 end 0x46a342 size 125
18046a2c5  mov     qword ptr [rsp + 0x10b0], rbx
18046a2cd  je      0x18046a2d8
18046a2cf  mov     rbx, qword ptr [rip + 0xc9e72a] ; rva 0x1108a00
18046a2d6  jmp     0x18046a2e7
18046a2d8  lea     rcx, [rsp + 0x60]
18046a2dd  call    0x1803a0b60
18046a2e2  mov     rbx, qword ptr [rsp + 0x60]
18046a2e7  test    rbx, rbx
18046a2ea  je      0x18046a63b
18046a2f0  lea     rcx, [rbx + 0x10]
18046a2f4  call    0x18000f3a0
18046a2f9  test    rax, rax
18046a2fc  je      0x18046a309
18046a2fe  lea     rcx, [rax + 0x10]
18046a302  call    0x180011200
18046a307  jmp     0x18046a30e
18046a309  mov     eax, 0xffffffff
18046a30e  mov     rdx, qword ptr [rip + 0xca8053] ; rva 0x1112368
18046a315  mov     ecx, eax
18046a317  mov     rax, qword ptr [rip + 0xca8052] ; rva 0x1112370
18046a31e  movabs  r8, 0x8796c44ce6b41c55
18046a328  sub     rax, rdx
18046a32b  and     ecx, 0x7fff
18046a331  sar     rax, 4
18046a335  imul    rax, r8
18046a339  cmp     rcx, rax
18046a33c  jae     0x18046a63b
