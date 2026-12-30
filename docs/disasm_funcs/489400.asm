; rva start 0x489400 end 0x48959f size 415 fragments 4
; fragment 0x489400..0x489438
180489400  push    rbp
180489402  push    rdi
180489403  sub     rsp, 0x28
180489407  mov     rax, qword ptr [rcx + 0x20]
18048940b  mov     rbp, rdx
18048940e  mov     rdi, rcx
180489411  cmp     rax, qword ptr [rcx + 0x28]
180489415  jae     0x180489580
18048941b  mov     r9, qword ptr [rax]
18048941e  mov     rax, r9
180489421  sar     rax, 0x2f
180489425  cmp     eax, -0xb
180489428  jne     0x180489580
18048942e  movabs  rax, 0x7fffffffffff
; fragment 0x489438..0x489580
180489438  mov     qword ptr [rsp + 0x50], r14
18048943d  and     r9, rax
180489440  mov     rax, qword ptr [rcx + 0x10]
180489444  mov     r14, qword ptr [rax + 0x188]
18048944b  mov     qword ptr [r14 + 0x10], rcx
18048944f  movzx   ecx, word ptr [r9 + 0xa]
180489454  mov     r10, qword ptr [r14]
180489457  lea     rax, [rcx + rcx*2]
18048945b  mov     edx, dword ptr [r10 + rax*8]
18048945f  lea     r8, [r10 + rax*8]
180489463  mov     eax, edx
180489465  shr     eax, 0x1c
180489468  cmp     al, 8
18048946a  jne     0x180489489
18048946c  nop     dword ptr [rax]
180489470  movzx   ecx, word ptr [r8]
180489474  lea     rax, [rcx + rcx*2]
180489478  mov     edx, dword ptr [r10 + rax*8]
18048947c  lea     r8, [r10 + rax*8]
180489480  mov     eax, edx
180489482  shr     eax, 0x1c
180489485  cmp     al, 8
180489487  je      0x180489470
180489489  shr     edx, 0x1c
18048948c  mov     qword ptr [rsp + 0x48], rsi
180489491  mov     qword ptr [rsp + 0x20], r15
180489496  cmp     dl, 2
180489499  jne     0x180489591
18048949f  lea     rax, [rcx + rcx*2]
1804894a3  cmp     dword ptr [r10 + rax*8 + 4], 8
1804894a9  jne     0x180489591
1804894af  mov     rdx, qword ptr [r9 + 0x10]
1804894b3  mov     rcx, r14
1804894b6  call    0x1804b5020
1804894bb  movsxd  rsi, eax
1804894be  cmp     esi, dword ptr [r14 + 0xc0]
1804894c5  jae     0x180489591
1804894cb  mov     rcx, qword ptr [r14 + 0xb8]
1804894d2  mov     r15d, esi
1804894d5  cmp     word ptr [rcx + r15*2], 0
1804894db  je      0x180489591
1804894e1  mov     qword ptr [rsp + 0x40], rbx
1804894e6  mov     rbx, qword ptr [r14 + 0x20]
1804894ea  cmp     esi, dword ptr [rbx + 0x30]
1804894ed  jae     0x1804894f9
1804894ef  mov     rcx, qword ptr [rbx + 0x10]
1804894f3  lea     rax, [rcx + rsi*8]
1804894f7  jmp     0x180489507
1804894f9  mov     r8d, esi
1804894fc  mov     rdx, rbx
1804894ff  mov     rcx, rdi
180489502  call    0x180493360
180489507  test    rbp, rbp
18048950a  je      0x18048953b
18048950c  movabs  rcx, 0xfffb800000000000
180489516  or      rbp, rcx
180489519  mov     qword ptr [rax], rbp
18048951c  movzx   eax, byte ptr [rbx + 8]
180489520  test    al, 4
180489522  je      0x180489563
180489524  mov     rcx, qword ptr [rdi + 0x10]
180489528  and     al, 0xfb
18048952a  mov     byte ptr [rbx + 8], al
18048952d  mov     rax, qword ptr [rcx + 0x40]
180489531  mov     qword ptr [rbx + 0x18], rax
180489535  mov     qword ptr [rcx + 0x40], rbx
180489539  jmp     0x180489563
18048953b  mov     qword ptr [rax], 0xffffffffffffffff
180489542  xor     ecx, ecx
180489544  mov     rax, qword ptr [r14 + 0xb8]
18048954b  mov     word ptr [rax + r15*2], cx
180489550  mov     eax, dword ptr [r14 + 0xc4]
180489557  cmp     esi, eax
180489559  cmovb   eax, esi
18048955c  mov     dword ptr [r14 + 0xc4], eax
180489563  mov     rbx, qword ptr [rsp + 0x40]
180489568  xor     eax, eax
18048956a  mov     rsi, qword ptr [rsp + 0x48]
18048956f  mov     r15, qword ptr [rsp + 0x20]
180489574  mov     r14, qword ptr [rsp + 0x50]
180489579  add     rsp, 0x28
18048957d  pop     rdi
18048957e  pop     rbp
18048957f  ret     
; fragment 0x489580..0x489591
180489580  mov     edx, 1
180489585  mov     r8d, 0xa
18048958b  call    0x1804840e0
180489590  int3    
; fragment 0x489591..0x48959f
180489591  mov     edx, 0xef4
180489596  mov     rcx, rdi
180489599  call    0x180484220
18048959e  int3    
