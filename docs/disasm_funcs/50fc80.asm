; rva start 0x50fc80 end 0x50fcf6 size 118 fragments 1
18050fc80  mov     qword ptr [rsp + 8], rbx
18050fc85  mov     qword ptr [rsp + 0x10], rbp
18050fc8a  mov     qword ptr [rsp + 0x18], rsi
18050fc8f  push    rdi
18050fc90  sub     rsp, 0x20
18050fc94  movsxd  rdi, ecx
18050fc97  xor     ebx, ebx
18050fc99  mov     esi, edx
18050fc9b  lea     ebp, [rdi + 1]
18050fc9e  test    r8, r8
18050fca1  jne     0x18050fcba
18050fca3  call    0x1805223bc
18050fca8  cmp     ebp, 0x100
18050fcae  ja      0x18050fcb6
18050fcb0  movzx   ebx, word ptr [rax + rdi*2]
18050fcb4  and     ebx, esi
18050fcb6  mov     eax, ebx
18050fcb8  jmp     0x18050fce1
18050fcba  mov     rax, qword ptr [r8]
18050fcbd  cmp     ebp, 0x100
18050fcc3  ja      0x18050fcd0
18050fcc5  mov     rax, qword ptr [rax]
18050fcc8  movzx   eax, word ptr [rax + rdi*2]
18050fccc  and     eax, esi
18050fcce  jmp     0x18050fce1
18050fcd0  cmp     dword ptr [rax + 8], 1
18050fcd4  jle     0x18050fcdf
18050fcd6  mov     ecx, edi
18050fcd8  call    0x180529fb0
18050fcdd  jmp     0x18050fce1
18050fcdf  xor     eax, eax
18050fce1  mov     rbx, qword ptr [rsp + 0x30]
18050fce6  mov     rbp, qword ptr [rsp + 0x38]
18050fceb  mov     rsi, qword ptr [rsp + 0x40]
18050fcf0  add     rsp, 0x20
18050fcf4  pop     rdi
18050fcf5  ret     
