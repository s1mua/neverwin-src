; rva start 0x19b220 end 0x19b27f size 95 fragments 1
18019b220  push    rbx
18019b222  sub     rsp, 0x20
18019b226  mov     rbx, r8
18019b229  call    0x1800f2fa0
18019b22e  test    rax, rax
18019b231  je      0x18019b279
18019b233  cmp     dword ptr [rax], 3
18019b236  jne     0x18019b279
18019b238  xorps   xmm0, xmm0
18019b23b  lea     r9, [rax + 0x10]
18019b23f  movups  xmmword ptr [rbx], xmm0
18019b242  movups  xmmword ptr [rbx + 0x10], xmm0
18019b246  movups  xmmword ptr [rbx + 0x20], xmm0
18019b24a  movups  xmmword ptr [rbx + 0x30], xmm0
18019b24e  movups  xmmword ptr [rbx + 0x40], xmm0
18019b252  movups  xmmword ptr [rbx + 0x50], xmm0
18019b256  cmp     qword ptr [rax + 0x28], 0xf
18019b25b  jbe     0x18019b260
18019b25d  mov     r9, qword ptr [r9]
18019b260  lea     r8, [rip + 0x537f31] ; rva 0x6d3198
18019b267  mov     edx, 0x60
18019b26c  mov     rcx, rbx
18019b26f  add     rsp, 0x20
18019b273  pop     rbx
18019b274  jmp     0x1800136b0
18019b279  add     rsp, 0x20
18019b27d  pop     rbx
18019b27e  ret     
