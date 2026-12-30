; rva start 0x19b350 end 0x19b39b size 75 fragments 1
18019b350  push    rbx
18019b352  sub     rsp, 0x20
18019b356  mov     rbx, r8
18019b359  call    0x1800f2fa0
18019b35e  test    rax, rax
18019b361  je      0x18019b395
18019b363  cmp     dword ptr [rax], 3
18019b366  jne     0x18019b395
18019b368  xorps   xmm0, xmm0
18019b36b  lea     r9, [rax + 0x10]
18019b36f  movups  xmmword ptr [rbx], xmm0
18019b372  cmp     qword ptr [rax + 0x28], 0xf
18019b377  jbe     0x18019b37c
18019b379  mov     r9, qword ptr [r9]
18019b37c  lea     r8, [rip + 0x537e15] ; rva 0x6d3198
18019b383  mov     edx, 0x10
18019b388  mov     rcx, rbx
18019b38b  add     rsp, 0x20
18019b38f  pop     rbx
18019b390  jmp     0x1800136b0
18019b395  add     rsp, 0x20
18019b399  pop     rbx
18019b39a  ret     
