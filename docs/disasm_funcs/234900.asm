; rva start 0x234900 end 0x234a10 size 272 fragments 5
; fragment 0x234900..0x23490f
180234900  push    rdi
180234902  movsxd  rdi, dword ptr [rdx + 8]
180234906  mov     r9, rdx
180234909  mov     r11d, dword ptr [rdx + 0xc]
18023490d  mov     eax, edi
; fragment 0x23490f..0x234951
18023490f  mov     qword ptr [rsp + 0x10], rbx
180234914  mov     r10, rcx
180234917  xor     r8d, r8d
18023491a  mov     ebx, 2
18023491f  nop     
180234920  cmp     eax, r11d
180234923  jl      0x180234929
180234925  xor     cl, cl
180234927  jmp     0x180234939
180234929  mov     rcx, qword ptr [r9]
18023492c  movsxd  rdx, eax
18023492f  inc     eax
180234931  movzx   ecx, byte ptr [rdx + rcx]
180234935  mov     dword ptr [r9 + 8], eax
180234939  shl     r8d, 8
18023493d  movzx   ecx, cl
180234940  or      r8d, ecx
180234943  sub     ebx, 1
180234946  jne     0x180234920
180234948  test    r8d, r8d
18023494b  je      0x1802349d4
; fragment 0x234951..0x2349c9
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
; fragment 0x2349c9..0x2349ec
1802349c9  test    eax, eax
1802349cb  jns     0x1802349d0
1802349cd  mov     eax, r11d
1802349d0  mov     dword ptr [r9 + 8], eax
1802349d4  mov     qword ptr [r10], 0
1802349db  mov     qword ptr [r10 + 8], 0
1802349e3  mov     rbx, qword ptr [rsp + 0x10]
1802349e8  test    edi, edi
1802349ea  js      0x180234a0b
; fragment 0x2349ec..0x234a10
1802349ec  sub     eax, edi
1802349ee  js      0x180234a0b
1802349f0  mov     ecx, dword ptr [r9 + 0xc]
1802349f4  cmp     edi, ecx
1802349f6  jg      0x180234a0b
1802349f8  sub     ecx, edi
1802349fa  cmp     eax, ecx
1802349fc  jg      0x180234a0b
1802349fe  mov     rcx, rdi
180234a01  add     rcx, qword ptr [r9]
180234a04  mov     qword ptr [r10], rcx
180234a07  mov     dword ptr [r10 + 0xc], eax
180234a0b  mov     rax, r10
180234a0e  pop     rdi
180234a0f  ret     
