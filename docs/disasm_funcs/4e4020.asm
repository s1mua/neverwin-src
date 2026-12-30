; rva start 0x4e4020 end 0x4e40ac size 140 fragments 1
1804e4020  push    rbx
1804e4022  sub     rsp, 0x20
1804e4026  mov     eax, edx
1804e4028  mov     rbx, rcx
1804e402b  and     eax, 0x1f000000
1804e4030  cmp     eax, 0x4000000
1804e4035  jne     0x1804e404f
1804e4037  mov     dword ptr [rcx + 0xba], 0x5e8e0000
1804e4041  mov     word ptr [rcx + 0xb8], dx
1804e4048  call    0x1804d6ae0
1804e404d  mov     edx, eax
1804e404f  mov     eax, edx
1804e4051  mov     rcx, rbx
1804e4054  and     eax, 0x1f000000
1804e4059  cmp     eax, 0xe000000
1804e405e  jne     0x1804e407b
1804e4060  mov     dword ptr [rbx + 0xba], 0x5b13126e
1804e406a  mov     word ptr [rbx + 0xb8], dx
1804e4071  add     rsp, 0x20
1804e4075  pop     rbx
1804e4076  jmp     0x1804d6ae0
1804e407b  mov     eax, edx
1804e407d  shr     eax, 0x18
1804e4080  and     eax, 0x1f
1804e4083  sub     eax, 0xf
1804e4086  cmp     eax, 4
1804e4089  ja      0x1804e40a1
1804e408b  mov     r9d, 0x273
1804e4091  mov     r8d, 0x37
1804e4097  add     rsp, 0x20
1804e409b  pop     rbx
1804e409c  jmp     0x1804e46b0
1804e40a1  mov     edx, 0xb
1804e40a6  call    0x1804954a0
1804e40ab  int3    
