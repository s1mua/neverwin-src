; rva start 0x4e47cb end 0x4e4839 size 110
1804e47cb  test    rdx, rdx
1804e47ce  je      0x1804e4728
1804e47d4  movzx   ecx, word ptr [rsi + rax*8 + 0xb26]
1804e47dc  movzx   eax, byte ptr [r9 + rcx*8 + 4]
1804e47e2  shl     eax, 0x18
1804e47e5  or      eax, ecx
1804e47e7  jmp     0x1804e4824
1804e47e9  bt      ebp, 0xb
1804e47ed  jae     0x1804e4822
1804e47ef  movzx   ecx, byte ptr [r9 + r14*8 + 4]
1804e47f5  mov     eax, 0x605fd9
1804e47fa  shr     eax, cl
1804e47fc  test    al, 1
1804e47fe  jne     0x1804e4822
1804e4800  mov     rcx, rsi
1804e4803  mov     word ptr [rsi + 0xbc], 0x5b15
1804e480c  mov     word ptr [rsi + 0xb8], r14w
1804e4814  mov     word ptr [rsi + 0xba], bp
1804e481b  call    0x1804d6ae0
1804e4820  mov     edx, eax
1804e4822  mov     eax, edx
1804e4824  mov     rbp, qword ptr [rsp + 0x50]
1804e4829  mov     rsi, qword ptr [rsp + 0x58]
1804e482e  add     rsp, 0x20
1804e4832  pop     r15
1804e4834  pop     r14
1804e4836  pop     r12
1804e4838  ret     
