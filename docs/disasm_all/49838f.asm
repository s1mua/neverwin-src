; rva start 0x49838f end 0x498460 size 209
18049838f  movabs  rcx, 0x7fffffffffff
180498399  and     rdx, rcx
18049839c  cmp     byte ptr [rdx + 0xa], 1
1804983a0  jbe     0x1804983c5
1804983a2  movabs  rax, 0x236e69746c697562
1804983ac  mov     qword ptr [rbx + 2], rax
1804983b0  mov     rax, qword ptr [r14]
1804983b3  and     rax, rcx
1804983b6  lea     rcx, [rbx + 0xa]
1804983ba  movzx   edx, byte ptr [rax + 0xa]
1804983be  call    0x180499410
1804983c3  jmp     0x18049843b
1804983c5  mov     rcx, qword ptr [rsi + 0x10]
1804983c9  mov     rdx, r14
1804983cc  call    0x18048f580
1804983d1  mov     r8, rax
1804983d4  test    rax, rax
1804983d7  jne     0x1804983e6
1804983d9  mov     dword ptr [rbx + 2], 0x4c4c554e
1804983e0  lea     rax, [rbx + 6]
1804983e4  jmp     0x18049843b
1804983e6  sar     rax, 0x20
1804983ea  test    rax, rax
1804983ed  je      0x180498400
1804983ef  bsr     eax, eax
1804983f2  shr     eax, 3
1804983f5  add     eax, eax
1804983f7  lea     r9d, [rax + 0xc]
1804983fb  lea     edx, [rax + 0xb]
1804983fe  jmp     0x18049840b
180498400  mov     edx, 9
180498405  mov     r9d, 0xa
18049840b  mov     word ptr [rbx + 2], 0x7830
180498411  mov     rax, r8
180498414  mov     ecx, edx
180498416  and     eax, 0xf
180498419  sar     r8, 4
18049841d  dec     edx
18049841f  movzx   eax, byte ptr [r15 + rax + 0x56eb38]
180498428  mov     byte ptr [rbx + rcx + 2], al
18049842c  cmp     edx, 2
18049842f  jae     0x180498411
180498431  mov     eax, r9d
180498434  add     rax, 2
180498438  add     rax, rbx
18049843b  lea     rcx, [rsp + 0x20]
180498440  sub     rax, rcx
180498443  lea     rdx, [rsp + 0x20]
180498448  mov     r8, rax
18049844b  mov     rcx, rsi
18049844e  call    0x180491d30
180498453  mov     r15, qword ptr [rsp + 0x50]
180498458  mov     rbx, qword ptr [rsp + 0x80]
