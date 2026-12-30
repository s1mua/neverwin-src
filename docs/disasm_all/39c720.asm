; rva start 0x39c720 end 0x39c75f size 63
18039c720  push    rbx
18039c722  push    rbp
18039c723  push    rsi
18039c724  push    rdi
18039c725  sub     rsp, 0x78
18039c729  mov     rbx, qword ptr [rsp + 0xe0]
18039c731  mov     rbp, r8
18039c734  mov     esi, edx
18039c736  mov     rdi, rcx
18039c739  movzx   eax, byte ptr [rbx]
18039c73c  cmp     al, 1
18039c73e  jne     0x18039c877
18039c744  mov     r10d, dword ptr [rbx + 0x1c]
18039c748  mov     eax, r10d
18039c74b  shr     eax, 8
18039c74e  movzx   ebx, al
18039c751  mov     eax, r10d
18039c754  shr     eax, 0x10
18039c757  movzx   r11d, r10b
18039c75b  shr     r10d, 0x18
