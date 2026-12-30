; rva start 0x4d0743 end 0x4d080a size 199
1804d0743  mov     ebp, edi
1804d0745  and     ebp, 0xf
1804d0748  mov     r9d, ebp
1804d074b  mov     dword ptr [rsp + 0x20], 0
1804d0753  mov     r8d, edi
1804d0756  mov     edx, ebx
1804d0758  mov     rcx, rsi
1804d075b  call    0x1804d0810
1804d0760  mov     r8, r14
1804d0763  mov     edx, ebp
1804d0765  mov     rcx, rsi
1804d0768  call    0x1804d0150
1804d076d  jmp     0x1804d07f7
1804d0772  movzx   eax, dil
1804d0776  mov     dword ptr [rdx - 4], r14d
1804d077a  and     al, 7
1804d077c  mov     byte ptr [rdx - 5], 0x25
1804d0780  shl     al, 3
1804d0783  lea     rcx, [rdx - 0xa]
1804d0787  or      al, 4
1804d0789  mov     byte ptr [rdx - 6], al
1804d078c  cmp     bl, 0xc4
1804d078f  jne     0x1804d079d
1804d0791  and     edi, 8
1804d0794  shl     edi, 0xc
1804d0797  xor     edi, ebx
1804d0799  mov     dword ptr [rcx], edi
1804d079b  jmp     0x1804d07f0
1804d079d  mov     dword ptr [rcx], ebx
1804d079f  movsx   r8, bl
1804d07a3  lea     rcx, [r8 - 5]
1804d07a7  add     rcx, rdx
1804d07aa  test    edi, 0x208
1804d07b0  je      0x1804d07f0
1804d07b2  mov     eax, edi
1804d07b4  shr     edi, 0x10
1804d07b7  shr     eax, 1
1804d07b9  and     eax, 0x104
1804d07be  or      eax, edi
1804d07c0  or      eax, 0x40
1804d07c3  cmp     bl, 0xfc
1804d07c6  jne     0x1804d07d2
1804d07c8  sar     ebx, 8
1804d07cb  mov     byte ptr [rcx], al
1804d07cd  movzx   eax, bl
1804d07d0  jmp     0x1804d07e7
1804d07d2  and     ebx, 0xffffff
1804d07d8  cmp     ebx, 0x6600fd
1804d07de  jne     0x1804d07e7
1804d07e0  mov     byte ptr [rcx], al
1804d07e2  mov     eax, 0x66
1804d07e7  lea     rcx, [r8 - 6]
1804d07eb  add     rcx, rdx
1804d07ee  mov     byte ptr [rcx], al
1804d07f0  mov     qword ptr [rsi + 0x80], rcx
1804d07f7  mov     rbx, qword ptr [rsp + 0x58]
1804d07fc  mov     rbp, qword ptr [rsp + 0x60]
1804d0801  add     rsp, 0x30
1804d0805  pop     r14
1804d0807  pop     rdi
1804d0808  pop     rsi
1804d0809  ret     
