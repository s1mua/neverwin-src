; rva start 0x495c10 end 0x495c97 size 135 fragments 1
180495c10  push    rbx
180495c12  push    rbp
180495c13  push    rsi
180495c14  push    rdi
180495c15  sub     rsp, 0x28
180495c19  mov     rdi, rdx
180495c1c  mov     rbx, rcx
180495c1f  call    0x18051bfb0
180495c24  mov     esi, dword ptr [rax]
180495c26  call    qword ptr [rip + 0xd55d4] ; rva 0x56b200
180495c2c  movzx   r9d, word ptr [rbx + 0x67c]
180495c34  mov     r8d, edi
180495c37  shr     r8, 2
180495c3b  add     r9w, r9w
180495c3f  and     r8d, 0x3f
180495c43  mov     ebp, eax
180495c45  mov     word ptr [rbx + r8*2 + 0xc38], r9w
180495c4e  cmp     dword ptr [rbx + 0xec], 0
180495c55  jne     0x180495c7f
180495c57  test    byte ptr [rbx - 0x257], 0x60
180495c5e  jne     0x180495c7f
180495c60  xor     eax, eax
180495c62  mov     dword ptr [rbx + 0xec], 0x13
180495c6c  lea     rdx, [rdi - 4]
180495c70  mov     qword ptr [rbx + 0xbc8], rax
180495c77  mov     rcx, rbx
180495c7a  call    0x180495d20
180495c7f  call    0x18051bfb0
180495c84  mov     ecx, ebp
180495c86  mov     dword ptr [rax], esi
180495c88  add     rsp, 0x28
180495c8c  pop     rdi
180495c8d  pop     rsi
180495c8e  pop     rbp
180495c8f  pop     rbx
180495c90  jmp     qword ptr [rip + 0xd5769] ; rva 0x56b400
