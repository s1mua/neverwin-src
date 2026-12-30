; rva start 0x234951 end 0x2349c9 size 120
180234951  mov     qword ptr [rsp + 0x18], rsi
180234956  cmp     eax, r11d
180234959  jl      0x18023495f
18023495b  xor     cl, cl
18023495d  jmp     0x18023496b
18023495f  mov     rcx, qword ptr [r9]
180234962  movsxd  rdx, eax
180234965  inc     eax
180234967  movzx   ecx, byte ptr [rdx + rcx]
18023496b  movzx   esi, cl
18023496e  imul    r8d, esi
180234972  lea     edx, [r8 + rax]
180234976  cmp     edx, r11d
180234979  jg      0x18023497f
18023497b  test    edx, edx
18023497d  jns     0x180234982
18023497f  mov     edx, r11d
180234982  xor     r8d, r8d
180234985  mov     dword ptr [r9 + 8], edx
180234989  test    cl, cl
18023498b  je      0x1802349b9
18023498d  xor     ebx, ebx
18023498f  nop     
180234990  cmp     edx, r11d
180234993  jl      0x180234999
180234995  xor     al, al
180234997  jmp     0x1802349a9
180234999  mov     rax, qword ptr [r9]
18023499c  movsxd  rcx, edx
18023499f  inc     edx
1802349a1  movzx   eax, byte ptr [rcx + rax]
1802349a5  mov     dword ptr [r9 + 8], edx
1802349a9  shl     r8d, 8
1802349ad  inc     ebx
1802349af  movzx   eax, al
1802349b2  or      r8d, eax
1802349b5  cmp     ebx, esi
1802349b7  jl      0x180234990
1802349b9  mov     rsi, qword ptr [rsp + 0x18]
1802349be  lea     eax, [r8 - 1]
1802349c2  add     eax, edx
1802349c4  cmp     eax, r11d
1802349c7  jg      0x1802349cd
