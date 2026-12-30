; rva start 0x540fb0 end 0x541067 size 183 fragments 1
180540fb0  mov     r11, rcx
180540fb3  sub     rcx, rdx
180540fb6  test    dl, 7
180540fb9  je      0x180540fda
180540fbb  mov     al, byte ptr [rdx]
180540fbd  mov     byte ptr [rdx + rcx], al
180540fc0  test    al, al
180540fc2  je      0x180540fce
180540fc4  inc     rdx
180540fc7  test    dl, 7
180540fca  jne     0x180540fbb
180540fcc  jmp     0x180540fda
180540fce  mov     rax, r11
180540fd1  ret     
180540fd2  mov     qword ptr [rdx + rcx], rax
180540fd6  add     rdx, 8
180540fda  mov     rax, qword ptr [rdx]
180540fdd  movabs  r9, 0x7efefefefefefeff
180540fe7  add     r9, rax
180540fea  mov     r10, rax
180540fed  xor     r10, 0xffffffffffffffff
180540ff1  xor     r10, r9
180540ff4  movabs  r9, 0x8101010101010100
180540ffe  test    r9, r10
180541001  je      0x180540fd2
180541003  test    al, al
180541005  mov     byte ptr [rdx + rcx], al
180541008  je      0x180541063
18054100a  inc     rdx
18054100d  test    ah, ah
18054100f  mov     byte ptr [rdx + rcx], ah
180541012  je      0x180541063
180541014  inc     rdx
180541017  shr     rax, 0x10
18054101b  test    al, al
18054101d  mov     byte ptr [rdx + rcx], al
180541020  je      0x180541063
180541022  inc     rdx
180541025  test    ah, ah
180541027  mov     byte ptr [rdx + rcx], ah
18054102a  je      0x180541063
18054102c  inc     rdx
18054102f  shr     rax, 0x10
180541033  test    al, al
180541035  mov     byte ptr [rdx + rcx], al
180541038  je      0x180541063
18054103a  inc     rdx
18054103d  test    ah, ah
18054103f  mov     byte ptr [rdx + rcx], ah
180541042  je      0x180541063
180541044  inc     rdx
180541047  shr     eax, 0x10
18054104a  test    al, al
18054104c  mov     byte ptr [rdx + rcx], al
18054104f  je      0x180541063
180541051  inc     rdx
180541054  test    ah, ah
180541056  mov     byte ptr [rdx + rcx], ah
180541059  je      0x180541063
18054105b  inc     rdx
18054105e  jmp     0x180540fda
180541063  mov     rax, r11
180541066  ret     
