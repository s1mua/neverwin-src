; rva start 0x4c65a0 end 0x4c67cf size 559 fragments 1
1804c65a0  push    rbx
1804c65a2  push    rbp
1804c65a3  push    rsi
1804c65a4  push    rdi
1804c65a5  push    r14
1804c65a7  sub     rsp, 0x30
1804c65ab  mov     esi, 0xffe7
1804c65b0  mov     rbp, rdx
1804c65b3  mov     r8d, esi
1804c65b6  mov     rdi, rcx
1804c65b9  call    0x1804d1530
1804c65be  movzx   ecx, word ptr [rbp + 2]
1804c65c2  mov     r14d, eax
1804c65c5  test    ecx, ecx
1804c65c7  je      0x1804c6728
1804c65cd  sub     ecx, 1
1804c65d0  je      0x1804c66a2
1804c65d6  cmp     ecx, 1
1804c65d9  jne     0x1804c67b5
1804c65df  btr     esi, eax
1804c65e2  mov     eax, esi
1804c65e4  and     eax, dword ptr [rdi + 0xa8]
1804c65ea  jne     0x1804c65fa
1804c65ec  mov     edx, esi
1804c65ee  mov     rcx, rdi
1804c65f1  call    0x1804d18c0
1804c65f6  mov     ebx, eax
1804c65f8  jmp     0x1804c6602
1804c65fa  bswap   eax
1804c65fc  bsr     ebx, eax
1804c65ff  xor     ebx, 0x18
1804c6602  mov     eax, dword ptr [rdi + 0xac]
1804c6608  bts     eax, ebx
1804c660b  mov     dword ptr [rdi + 0xac], eax
1804c6611  cmp     ebx, 0x10
1804c6614  jae     0x1804c6624
1804c6616  mov     edx, 0x890000fe
1804c661b  lea     r8d, [rbx + 0x80200]
1804c6622  jmp     0x1804c662c
1804c6624  mov     edx, 0x110ff3fc
1804c6629  mov     r8d, ebx
1804c662c  mov     r9d, r14d
1804c662f  mov     dword ptr [rsp + 0x20], 0x18
1804c6637  mov     rcx, rdi
1804c663a  call    0x1804d0810
1804c663f  mov     r9, qword ptr [rdi + 0x98]
1804c6646  mov     r8d, ebx
1804c6649  sub     r9, 0x170
1804c6650  or      r8d, 0x80200
1804c6657  mov     edx, 0xb0000fe
1804c665c  mov     rcx, rdi
1804c665f  call    0x1804d0600
1804c6664  mov     r9d, 7
1804c666a  mov     r8d, ebx
1804c666d  mov     edx, 0x838104
1804c6672  mov     rcx, rdi
1804c6675  call    0x1804cfda0
1804c667a  cmp     ebx, 0x10
1804c667d  mov     dword ptr [rsp + 0x20], 0x18
1804c6685  lea     r8d, [rbx + 0x80200]
1804c668c  mov     edx, 0x8b0000fe
1804c6691  mov     eax, 0x100ff3fc
1804c6696  cmovae  r8d, ebx
1804c669a  cmovae  edx, eax
1804c669d  jmp     0x1804c67aa
1804c66a2  movzx   edx, word ptr [rbp]
1804c66a6  mov     rcx, qword ptr [rdi + 0x90]
1804c66ad  cmp     byte ptr [rcx + rdx*8 + 6], 0
1804c66b2  lea     rbx, [rcx + rdx*8]
1804c66b6  jge     0x1804c67b5
1804c66bc  lea     rax, [rbp - 8]
1804c66c0  cmp     rbx, rax
1804c66c3  je      0x1804c67b5
1804c66c9  lea     rax, [rbp - 0x10]
1804c66cd  cmp     rbx, rax
1804c66d0  jne     0x1804c66e2
1804c66d2  cmp     byte ptr [rbp - 2], 0
1804c66d6  jge     0x1804c66e2
1804c66d8  cmp     byte ptr [rbp - 1], 0
1804c66dc  je      0x1804c67b5
1804c66e2  cmp     byte ptr [rbx + 5], 0x55
1804c66e6  jne     0x1804c66ef
1804c66e8  cmp     word ptr [rbx + 2], 0
1804c66ed  je      0x1804c66f8
1804c66ef  movzx   eax, word ptr [rbx]
1804c66f2  lea     rbx, [rcx + rax*8]
1804c66f6  jmp     0x1804c66e2
1804c66f8  mov     eax, 0x8000
1804c66fd  cmp     word ptr [rbx], ax
1804c6700  jae     0x1804c67b5
1804c6706  mov     r8d, esi
1804c6709  mov     rcx, rdi
1804c670c  call    0x1804d1420
1804c6711  mov     ecx, dword ptr [rdi + 0xb0]
1804c6717  mov     rbp, rbx
1804c671a  bts     ecx, eax
1804c671d  mov     dword ptr [rdi + 0xb0], ecx
1804c6723  jmp     0x1804c67b5
1804c6728  btr     esi, r14d
1804c672c  mov     eax, esi
1804c672e  and     eax, dword ptr [rdi + 0xa8]
1804c6734  jne     0x1804c6744
1804c6736  mov     edx, esi
1804c6738  mov     rcx, rdi
1804c673b  call    0x1804d18c0
1804c6740  mov     ebx, eax
1804c6742  jmp     0x1804c674c
1804c6744  bswap   eax
1804c6746  bsr     ebx, eax
1804c6749  xor     ebx, 0x18
1804c674c  mov     eax, dword ptr [rdi + 0xac]
1804c6752  mov     r9d, r14d
1804c6755  bts     eax, ebx
1804c6758  mov     dword ptr [rsp + 0x20], 0
1804c6760  mov     dword ptr [rdi + 0xac], eax
1804c6766  mov     rcx, rdi
1804c6769  cmp     ebx, 0x10
1804c676c  jae     0x1804c678d
1804c676e  lea     r8d, [rbx + 0x80200]
1804c6775  mov     edx, 0x890000fe
1804c677a  call    0x1804d0810
1804c677f  lea     r8d, [rbx + 0x80200]
1804c6786  mov     edx, 0x8b0000fe
1804c678b  jmp     0x1804c67a2
1804c678d  mov     r8d, ebx
1804c6790  mov     edx, 0x110ff3fc
1804c6795  call    0x1804d0810
1804c679a  mov     r8d, ebx
1804c679d  mov     edx, 0x100ff3fc
1804c67a2  mov     dword ptr [rsp + 0x20], 0x10
1804c67aa  mov     r9d, r14d
1804c67ad  mov     rcx, rdi
1804c67b0  call    0x1804d0810
1804c67b5  movzx   r8d, word ptr [rbp]
1804c67ba  mov     edx, r14d
1804c67bd  mov     rcx, rdi
1804c67c0  add     rsp, 0x30
1804c67c4  pop     r14
1804c67c6  pop     rdi
1804c67c7  pop     rsi
1804c67c8  pop     rbp
1804c67c9  pop     rbx
1804c67ca  jmp     0x1804d1e20
