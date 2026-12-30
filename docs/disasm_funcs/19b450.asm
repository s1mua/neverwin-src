; rva start 0x19b450 end 0x19b49f size 79 fragments 1
18019b450  push    rbx
18019b452  sub     rsp, 0x20
18019b456  mov     rbx, r8
18019b459  call    0x1800f2fa0
18019b45e  test    rax, rax
18019b461  je      0x18019b499
18019b463  cmp     dword ptr [rax], 3
18019b466  jne     0x18019b499
18019b468  xorps   xmm0, xmm0
18019b46b  lea     r9, [rax + 0x10]
18019b46f  movups  xmmword ptr [rbx], xmm0
18019b472  movups  xmmword ptr [rbx + 0x10], xmm0
18019b476  cmp     qword ptr [rax + 0x28], 0xf
18019b47b  jbe     0x18019b480
18019b47d  mov     r9, qword ptr [r9]
18019b480  lea     r8, [rip + 0x537d11] ; rva 0x6d3198
18019b487  mov     edx, 0x20
18019b48c  mov     rcx, rbx
18019b48f  add     rsp, 0x20
18019b493  pop     rbx
18019b494  jmp     0x1800136b0
18019b499  add     rsp, 0x20
18019b49d  pop     rbx
18019b49e  ret     
