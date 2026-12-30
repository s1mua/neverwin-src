; rva start 0x5026b end 0x502a7 size 60
18005026b  mov     qword ptr [rsp + 0x40], rdi
180050270  mov     edi, dword ptr [rip + 0xc5077e] ; rva 0xca09f4
180050276  test    edi, edi
180050278  je      0x180050288
18005027a  lea     rcx, [rsi + rdi]
18005027e  call    0x180011220
180050283  movzx   esi, al
180050286  jmp     0x18005028a
180050288  xor     esi, esi
18005028a  test    edi, edi
18005028c  je      0x18005029c
18005028e  lea     rcx, [rbx + rdi]
180050292  call    0x180011220
180050297  movzx   eax, al
18005029a  jmp     0x18005029e
18005029c  xor     eax, eax
18005029e  mov     rdi, qword ptr [rsp + 0x40]
1800502a3  cmp     esi, eax
1800502a5  je      0x1800502ae
