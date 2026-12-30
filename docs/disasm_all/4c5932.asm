; rva start 0x4c5932 end 0x4c59ab size 121
1804c5932  mov     qword ptr [rsp + 0x50], rsi
1804c5937  mov     qword ptr [rsp + 0x40], rbp
1804c593c  lea     rsi, [rax + rcx*8]
1804c5940  movzx   eax, byte ptr [rdx + 4]
1804c5944  and     al, 0x1f
1804c5946  cmp     al, 0xe
1804c5948  jne     0x1804c59ab
1804c594a  movzx   esi, byte ptr [rsi + 6]
1804c594e  test    sil, sil
1804c5951  jns     0x1804c5965
1804c5953  mov     edx, ecx
1804c5955  mov     r8d, 0xffff0000
1804c595b  mov     rcx, rbx
1804c595e  call    0x1804d1420
1804c5963  mov     esi, eax
1804c5965  mov     eax, dword ptr [rbx + 0xb0]
1804c596b  mov     r8d, 0xffe7
1804c5971  btr     eax, esi
1804c5974  mov     rcx, rbx
1804c5977  mov     dword ptr [rbx + 0xb0], eax
1804c597d  movzx   edx, word ptr [rdi]
1804c5980  call    0x1804c7e00
1804c5985  mov     r9d, 0x20
1804c598b  mov     r8d, esi
1804c598e  mov     edx, 0x110ff2fc
1804c5993  mov     rcx, rbx
1804c5996  mov     rbp, qword ptr [rsp + 0x40]
1804c599b  mov     rsi, qword ptr [rsp + 0x50]
1804c59a0  add     rsp, 0x28
1804c59a4  pop     rdi
1804c59a5  pop     rbx
1804c59a6  jmp     0x1804d0390
