; rva start 0x4e0860 end 0x4e0965 size 261 fragments 1
1804e0860  push    rbx
1804e0862  push    rbp
1804e0863  push    rsi
1804e0864  push    rdi
1804e0865  push    r14
1804e0867  sub     rsp, 0x20
1804e086b  mov     r14, qword ptr [rcx - 0x160]
1804e0872  mov     rsi, rdx
1804e0875  mov     rdx, qword ptr [rcx + 0xa0]
1804e087c  mov     rbx, rcx
1804e087f  mov     r8, qword ptr [rsi]
1804e0882  mov     edx, dword ptr [rdx]
1804e0884  call    0x1804dc0c0
1804e0889  mov     rcx, rbx
1804e088c  movzx   edi, word ptr [rax + 0xa]
1804e0890  cmp     edi, 0x18
1804e0893  jne     0x1804e08b0
1804e0895  mov     r8, qword ptr [rbx + 0xa0]
1804e089c  mov     rdx, rax
1804e089f  mov     r8d, dword ptr [r8]
1804e08a2  call    0x1804ddb40
1804e08a7  mov     edi, eax
1804e08a9  mov     ebp, 0x13
1804e08ae  jmp     0x1804e08c4
1804e08b0  mov     r8, rax
1804e08b3  mov     rdx, rsi
1804e08b6  call    0x1804dd410
1804e08bb  test    eax, eax
1804e08bd  jne     0x1804e092f
1804e08bf  mov     ebp, 9
1804e08c4  mov     r8, qword ptr [r14]
1804e08c7  mov     eax, edi
1804e08c9  lea     rcx, [rax + rax*2]
1804e08cd  lea     rdx, [r8 + rcx*8]
1804e08d1  mov     ecx, dword ptr [r8 + rcx*8]
1804e08d5  mov     eax, ecx
1804e08d7  shr     eax, 0x1c
1804e08da  cmp     al, 8
1804e08dc  jne     0x1804e08f8
1804e08de  nop     
1804e08e0  movzx   eax, word ptr [rdx]
1804e08e3  lea     rcx, [rax + rax*2]
1804e08e7  lea     rdx, [r8 + rcx*8]
1804e08eb  mov     ecx, dword ptr [r8 + rcx*8]
1804e08ef  mov     eax, ecx
1804e08f1  shr     eax, 0x1c
1804e08f4  cmp     al, 8
1804e08f6  je      0x1804e08e0
1804e08f8  mov     eax, ecx
1804e08fa  movzx   edx, cx
1804e08fd  shr     eax, 0x1c
1804e0900  mov     r8d, ebp
1804e0903  cmp     al, 2
1804e0905  mov     rcx, r14
1804e0908  cmovne  edx, edi
1804e090b  call    0x1804ab8d0
1804e0910  test    rax, rax
1804e0913  je      0x1804e093a
1804e0915  mov     rcx, qword ptr [rax]
1804e0918  sar     rcx, 0x2f
1804e091c  cmp     ecx, -9
1804e091f  jne     0x1804e0957
1804e0921  mov     r8, rax
1804e0924  mov     rdx, rsi
1804e0927  mov     rcx, rbx
1804e092a  call    0x1804df400
1804e092f  add     rsp, 0x20
1804e0933  pop     r14
1804e0935  pop     rdi
1804e0936  pop     rsi
1804e0937  pop     rbp
1804e0938  pop     rbx
1804e0939  ret     
1804e093a  cmp     ebp, 0x13
1804e093d  jne     0x1804e0957
1804e093f  mov     r8d, edi
1804e0942  mov     rdx, rsi
1804e0945  mov     rcx, rbx
1804e0948  add     rsp, 0x20
1804e094c  pop     r14
1804e094e  pop     rdi
1804e094f  pop     rsi
1804e0950  pop     rbp
1804e0951  pop     rbx
1804e0952  jmp     0x1804dc290
1804e0957  mov     edx, 0xb
1804e095c  mov     rcx, rbx
1804e095f  call    0x1804954a0
1804e0964  int3    
