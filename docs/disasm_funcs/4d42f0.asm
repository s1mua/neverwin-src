; rva start 0x4d42f0 end 0x4d43b3 size 195 fragments 1
1804d42f0  push    rbx
1804d42f2  movzx   eax, byte ptr [rcx + 0xc4]
1804d42f9  mov     r9, rcx
1804d42fc  mov     r11, qword ptr [rcx + 0xc8]
1804d4303  and     al, 0x1f
1804d4305  mov     rbx, qword ptr [rcx + 0xd8]
1804d430c  cmp     al, 0xa
1804d430e  jne     0x1804d43a1
1804d4314  mov     rax, qword ptr [rcx - 0x160]
1804d431b  mov     r10, qword ptr [rax]
1804d431e  movzx   eax, word ptr [r11 + 0xa]
1804d4323  lea     rdx, [rax + rax*2]
1804d4327  mov     ecx, dword ptr [r10 + rdx*8]
1804d432b  lea     r8, [r10 + rdx*8]
1804d432f  mov     eax, ecx
1804d4331  shr     eax, 0x1c
1804d4334  cmp     al, 8
1804d4336  jne     0x1804d4359
1804d4338  nop     dword ptr [rax + rax]
1804d4340  movzx   eax, word ptr [r8]
1804d4344  lea     rcx, [rax + rax*2]
1804d4348  lea     r8, [r10 + rcx*8]
1804d434c  mov     ecx, dword ptr [r10 + rcx*8]
1804d4350  mov     eax, ecx
1804d4352  shr     eax, 0x1c
1804d4355  cmp     al, 8
1804d4357  je      0x1804d4340
1804d4359  cmp     ecx, 0x10000000
1804d435f  jb      0x1804d438f
1804d4361  mov     edx, ecx
1804d4363  shr     edx, 0x1c
1804d4366  lea     eax, [rdx - 5]
1804d4369  cmp     eax, 1
1804d436c  jbe     0x1804d438f
1804d436e  cmp     edx, 2
1804d4371  je      0x1804d438f
1804d4373  mov     eax, ecx
1804d4375  and     eax, 0xf4000000
1804d437a  cmp     eax, 0x34000000
1804d437f  je      0x1804d438f
1804d4381  and     ecx, 0xf8000000
1804d4387  cmp     ecx, 0x38000000
1804d438d  jne     0x1804d43a1
1804d438f  mov     edx, 0x1a
1804d4394  lea     r8, [rbx + r11]
1804d4398  mov     rcx, r9
1804d439b  pop     rbx
1804d439c  jmp     0x1804a66d0
1804d43a1  mov     edx, 0x19
1804d43a6  lea     r8, [rbx + r11]
1804d43aa  mov     rcx, r9
1804d43ad  pop     rbx
1804d43ae  jmp     0x1804a66d0
