; rva start 0x233c2c end 0x233c86 size 90
180233c2c  mov     qword ptr [rsp + 0xd8], rsi
180233c34  mov     qword ptr [rsp + 0xb0], rdi
180233c3c  mov     edi, dword ptr [rip + 0xa6cdb2] ; rva 0xca09f4
180233c42  test    rax, rax
180233c45  je      0x180233c59
180233c47  test    edi, edi
180233c49  je      0x180233c59
180233c4b  lea     rcx, [rax + rdi]
180233c4f  call    0x180011220
180233c54  movzx   esi, al
180233c57  jmp     0x180233c5b
180233c59  xor     esi, esi
180233c5b  test    edi, edi
180233c5d  je      0x180233c6d
180233c5f  lea     rcx, [rbx + rdi]
180233c63  call    0x180011220
180233c68  movzx   eax, al
180233c6b  jmp     0x180233c6f
180233c6d  xor     eax, eax
180233c6f  cmp     esi, eax
180233c71  je      0x180233f28
180233c77  mov     rax, qword ptr [r14]
180233c7a  mov     esi, dword ptr [rip + 0xa6ccd0] ; rva 0xca0950
180233c80  mov     edi, dword ptr [rip + 0xa6cd72] ; rva 0xca09f8
