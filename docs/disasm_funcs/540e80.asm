; rva start 0x540e80 end 0x540efd size 125 fragments 1
180540e80  sub     rdx, rcx
180540e83  test    r8, r8
180540e86  je      0x180540ef2
180540e88  test    ecx, 7
180540e8e  je      0x180540ead
180540e90  movzx   eax, byte ptr [rcx]
180540e93  cmp     al, byte ptr [rdx + rcx]
180540e96  jne     0x180540ef5
180540e98  inc     rcx
180540e9b  dec     r8
180540e9e  je      0x180540ef2
180540ea0  test    al, al
180540ea2  je      0x180540ef2
180540ea4  test    rcx, 7
180540eab  jne     0x180540e90
180540ead  movabs  r11, 0x8080808080808080
180540eb7  movabs  r10, 0xfefefefefefefeff
180540ec1  lea     eax, [rdx + rcx]
180540ec4  and     eax, 0xfff
180540ec9  cmp     eax, 0xff8
180540ece  ja      0x180540e90
180540ed0  mov     rax, qword ptr [rcx]
180540ed3  cmp     rax, qword ptr [rdx + rcx]
180540ed7  jne     0x180540e90
180540ed9  add     rcx, 8
180540edd  sub     r8, 8
180540ee1  jbe     0x180540ef2
180540ee3  lea     r9, [r10 + rax]
180540ee7  not     rax
180540eea  and     rax, r9
180540eed  test    r11, rax
180540ef0  je      0x180540ec1
180540ef2  xor     eax, eax
180540ef4  ret     
180540ef5  sbb     rax, rax
180540ef8  or      rax, 1
180540efc  ret     
