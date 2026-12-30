; rva start 0x1eaf54 end 0x1eaf9a size 70
1801eaf54  lea     rcx, [rsp + 0x40]
1801eaf59  call    0x1800ad890
1801eaf5e  movss   xmm3, dword ptr [rsp + 0x68]
1801eaf64  lea     rcx, [rip + 0x516825] ; rva 0x701790
1801eaf6b  mov     rdx, qword ptr [rip + 0x803a06] ; rva 0x9ee978
1801eaf72  xor     eax, eax
1801eaf74  cmp     byte ptr [rip + 0xad9122], al
1801eaf7a  mov     r8, rbp
1801eaf7d  cvtps2pd xmm3, xmm3
1801eaf80  setne   al
1801eaf83  mov     dword ptr [rsp + 0x20], eax
1801eaf87  movq    r9, xmm3
1801eaf8c  call    0x1801ec960
1801eaf91  mov     byte ptr [rip + 0xad9105], 0
1801eaf98  jmp     0x1801eaf20
