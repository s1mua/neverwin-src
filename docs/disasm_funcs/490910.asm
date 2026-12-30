; rva start 0x490910 end 0x490943 size 51 fragments 1 leaf
180490910  movzx   eax, byte ptr [rcx + 0x21]
180490914  dec     al
180490916  cmp     al, 1
180490918  ja      0x180490942
18049091a  mov     rax, qword ptr [rcx + 0x468]
180490921  mov     edx, edx
180490923  mov     r8, qword ptr [rax + rdx*8]
180490927  movzx   eax, byte ptr [r8 + 8]
18049092c  test    al, 3
18049092e  je      0x180490942
180490930  and     al, 0xfc
180490932  mov     byte ptr [r8 + 8], al
180490936  mov     rax, qword ptr [rcx + 0x38]
18049093a  mov     qword ptr [r8 + 0x18], rax
18049093e  mov     qword ptr [rcx + 0x38], r8
180490942  ret     
