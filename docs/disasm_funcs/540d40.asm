; rva start 0x540d40 end 0x540da7 size 103 fragments 1
180540d40  sub     rdx, rcx
180540d43  test    cl, 7
180540d46  je      0x180540d5c
180540d48  movzx   eax, byte ptr [rcx]
180540d4b  cmp     al, byte ptr [rdx + rcx]
180540d4e  jne     0x180540d9f
180540d50  inc     rcx
180540d53  test    al, al
180540d55  je      0x180540d9c
180540d57  test    cl, 7
180540d5a  jne     0x180540d48
180540d5c  movabs  r11, 0x8080808080808080
180540d66  movabs  r10, 0xfefefefefefefeff
180540d70  lea     eax, [edx + ecx]
180540d74  and     eax, 0xfff
180540d79  cmp     eax, 0xff8
180540d7e  ja      0x180540d48
180540d80  mov     rax, qword ptr [rcx]
180540d83  cmp     rax, qword ptr [rdx + rcx]
180540d87  jne     0x180540d48
180540d89  lea     r9, [rax + r10]
180540d8d  not     rax
180540d90  add     rcx, 8
180540d94  and     rax, r9
180540d97  test    r11, rax
180540d9a  je      0x180540d70
180540d9c  xor     eax, eax
180540d9e  ret     
180540d9f  sbb     rax, rax
180540da2  or      rax, 1
180540da6  ret     
