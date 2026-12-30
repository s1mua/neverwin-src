; rva start 0x1f680c end 0x1f6884 size 120
1801f680c  mov     qword ptr [rsp + 0xf0], rbx
1801f6814  mov     qword ptr [rsp + 0xf8], rsi
1801f681c  xor     esi, esi
1801f681e  cmp     byte ptr [rip + 0xacdd91], sil
1801f6825  mov     ebx, esi
1801f6827  movaps  xmmword ptr [rsp + 0xc0], xmm7
1801f682f  je      0x1801f6863
1801f6831  mov     rax, qword ptr [rcx + 0x38]
1801f6835  mov     rcx, qword ptr [rcx + 0x40]
1801f6839  cmp     rax, rcx
1801f683c  je      0x1801f6863
1801f683e  nop     
1801f6840  cmp     qword ptr [rax + 8], rbx
1801f6844  jne     0x1801f684b
1801f6846  cmp     byte ptr [rax + 0x40], bl
1801f6849  jne     0x1801f6856
1801f684b  add     rax, 0x48
1801f684f  cmp     rax, rcx
1801f6852  jne     0x1801f6840
1801f6854  jmp     0x1801f6863
1801f6856  movss   xmm0, dword ptr [rax + 0x34]
1801f685b  mov     rbx, rax
1801f685e  movss   xmm1, dword ptr [rax + 0x38]
1801f6863  xorps   xmm7, xmm7
1801f6866  ucomiss xmm0, xmm7
1801f6869  jp      0x1801f6b80
1801f686f  jne     0x1801f6b80
1801f6875  ucomiss xmm1, xmm7
1801f6878  jp      0x1801f6b80
1801f687e  jne     0x1801f6b80
