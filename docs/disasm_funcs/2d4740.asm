; rva start 0x2d4740 end 0x2d47ef size 175 fragments 1
1802d4740  push    rbx
1802d4742  push    rbp
1802d4743  push    rsi
1802d4744  push    rdi
1802d4745  push    r14
1802d4747  push    r15
1802d4749  sub     rsp, 0x28
1802d474d  cmp     byte ptr [rdx], 0
1802d4750  mov     r15, rdx
1802d4753  mov     rdi, rcx
1802d4756  je      0x1802d47e0
1802d475c  mov     rcx, rdx
1802d475f  call    0x180540dc0
1802d4764  mov     rbp, rax
1802d4767  cmp     rax, qword ptr [rdi + 0x10]
1802d476b  ja      0x1802d47d1
1802d476d  xor     r14d, r14d
1802d4770  xor     ebx, ebx
1802d4772  test    rbp, rbp
1802d4775  je      0x1802d47bc
1802d4777  cmp     qword ptr [rdi + 0x18], 0xf
1802d477c  jbe     0x1802d4783
1802d477e  mov     rax, qword ptr [rdi]
1802d4781  jmp     0x1802d4786
1802d4783  mov     rax, rdi
1802d4786  add     rax, rbx
1802d4789  movzx   ecx, byte ptr [r14 + rax]
1802d478e  cmp     cl, 0x80
1802d4791  jae     0x1802d479c
1802d4793  call    0x18051083c
1802d4798  mov     esi, eax
1802d479a  jmp     0x1802d479f
1802d479c  movzx   esi, cl
1802d479f  movzx   eax, byte ptr [rbx + r15]
1802d47a4  cmp     al, 0x80
1802d47a6  jae     0x1802d47af
1802d47a8  mov     ecx, eax
1802d47aa  call    0x18051083c
1802d47af  cmp     sil, al
1802d47b2  jne     0x1802d47c1
1802d47b4  inc     rbx
1802d47b7  cmp     rbx, rbp
1802d47ba  jb      0x1802d4777
1802d47bc  cmp     rbx, rbp
1802d47bf  je      0x1802d47e0
1802d47c1  lea     rax, [r14 + 1]
1802d47c5  inc     r14
1802d47c8  add     rax, rbp
1802d47cb  cmp     rax, qword ptr [rdi + 0x10]
1802d47cf  jbe     0x1802d4770
1802d47d1  xor     al, al
1802d47d3  add     rsp, 0x28
1802d47d7  pop     r15
1802d47d9  pop     r14
1802d47db  pop     rdi
1802d47dc  pop     rsi
1802d47dd  pop     rbp
1802d47de  pop     rbx
1802d47df  ret     
1802d47e0  mov     al, 1
1802d47e2  add     rsp, 0x28
1802d47e6  pop     r15
1802d47e8  pop     r14
1802d47ea  pop     rdi
1802d47eb  pop     rsi
1802d47ec  pop     rbp
1802d47ed  pop     rbx
1802d47ee  ret     
