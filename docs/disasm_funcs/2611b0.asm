; rva start 0x2611b0 end 0x261233 size 131 fragments 1
1802611b0  push    rbx
1802611b2  sub     rsp, 0x20
1802611b6  mov     rbx, qword ptr [rip + 0xa98d0b] ; rva 0xcf9ec8
1802611bd  test    rbx, rbx
1802611c0  je      0x18026122b
1802611c2  cmp     qword ptr [rip + 0xa98cf6], 0
1802611ca  je      0x18026122b
1802611cc  mov     rdx, rbx
1802611cf  call    0x180261120
1802611d4  cmp     eax, 3
1802611d7  jne     0x18026122b
1802611d9  lea     rcx, [rbx + 0x18]
1802611dd  call    0x180011220
1802611e2  test    al, 2
1802611e4  jne     0x18026122b
1802611e6  mov     rcx, rbx
1802611e9  call    0x18000f3a0
1802611ee  mov     rbx, rax
1802611f1  test    rax, rax
1802611f4  je      0x18026122b
1802611f6  lea     rcx, [rax + 0x1138]
1802611fd  call    0x180011220
180261202  test    al, 4
180261204  je      0x18026122b
180261206  sub     rbx, -0x80
18026120a  mov     rcx, rbx
18026120d  call    0x18000f3a0
180261212  mov     rcx, rax
180261215  xor     eax, eax
180261217  shr     rcx, 2
18026121b  and     ecx, 0xf
18026121e  cmp     cl, 9
180261221  cmove   rax, rbx
180261225  add     rsp, 0x20
180261229  pop     rbx
18026122a  ret     
18026122b  xor     eax, eax
18026122d  add     rsp, 0x20
180261231  pop     rbx
180261232  ret     
