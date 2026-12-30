; rva start 0x412560 end 0x412695 size 309 fragments 1
180412560  push    rbx
180412562  push    rsi
180412563  push    rdi
180412564  mov     r11d, r8d
180412567  mov     ebx, edx
180412569  mov     r10, rcx
18041256c  test    rcx, rcx
18041256f  je      0x18041257c
180412571  xorps   xmm0, xmm0
180412574  xor     eax, eax
180412576  movups  xmmword ptr [rcx], xmm0
180412579  mov     dword ptr [rcx + 0x10], eax
18041257c  xor     esi, esi
18041257e  lea     r8, [rcx + 0x14]
180412582  mov     ecx, esi
180412584  mov     edi, 0xffffffff
180412589  cmp     r9d, 4
18041258d  jl      0x18041264b
180412593  lea     edx, [r9 - 3]
180412597  test    r8, r8
18041259a  je      0x1804125bb
18041259c  movzx   eax, byte ptr [r8 + 0xe]
1804125a1  and     al, 0xfc
1804125a3  mov     qword ptr [r8], rsi
1804125a6  or      al, 0xc
1804125a8  mov     dword ptr [r8 + 8], 0xffffffff
1804125b0  and     al, 0xcf
1804125b2  mov     word ptr [r8 + 0xc], di
1804125b7  mov     byte ptr [r8 + 0xe], al
1804125bb  lea     rax, [r8 + 0x10]
1804125bf  test    rax, rax
1804125c2  je      0x1804125e6
1804125c4  mov     dword ptr [rax], esi
1804125c6  movzx   eax, byte ptr [r8 + 0x1e]
1804125cb  and     al, 0xfc
1804125cd  mov     dword ptr [r8 + 0x14], esi
1804125d1  or      al, 0xc
1804125d3  mov     dword ptr [r8 + 0x18], 0xffffffff
1804125db  and     al, 0xcf
1804125dd  mov     word ptr [r8 + 0x1c], di
1804125e2  mov     byte ptr [r8 + 0x1e], al
1804125e6  lea     rax, [r8 + 0x20]
1804125ea  test    rax, rax
1804125ed  je      0x180412611
1804125ef  mov     dword ptr [rax], esi
1804125f1  movzx   eax, byte ptr [r8 + 0x2e]
1804125f6  and     al, 0xfc
1804125f8  mov     dword ptr [r8 + 0x24], esi
1804125fc  or      al, 0xc
1804125fe  mov     dword ptr [r8 + 0x28], 0xffffffff
180412606  and     al, 0xcf
180412608  mov     word ptr [r8 + 0x2c], di
18041260d  mov     byte ptr [r8 + 0x2e], al
180412611  lea     rax, [r8 + 0x30]
180412615  test    rax, rax
180412618  je      0x18041263c
18041261a  mov     dword ptr [rax], esi
18041261c  movzx   eax, byte ptr [r8 + 0x3e]
180412621  and     al, 0xfc
180412623  mov     dword ptr [r8 + 0x34], esi
180412627  or      al, 0xc
180412629  mov     dword ptr [r8 + 0x38], 0xffffffff
180412631  and     al, 0xcf
180412633  mov     word ptr [r8 + 0x3c], di
180412638  mov     byte ptr [r8 + 0x3e], al
18041263c  add     r8, 0x40
180412640  add     ecx, 4
180412643  cmp     ecx, edx
180412645  jl      0x180412597
18041264b  cmp     ecx, r9d
18041264e  jge     0x18041267f
180412650  test    r8, r8
180412653  je      0x180412674
180412655  movzx   eax, byte ptr [r8 + 0xe]
18041265a  and     al, 0xfc
18041265c  mov     qword ptr [r8], rsi
18041265f  or      al, 0xc
180412661  mov     dword ptr [r8 + 8], 0xffffffff
180412669  and     al, 0xcf
18041266b  mov     word ptr [r8 + 0xc], di
180412670  mov     byte ptr [r8 + 0xe], al
180412674  add     r8, 0x10
180412678  inc     ecx
18041267a  cmp     ecx, r9d
18041267d  jl      0x180412650
18041267f  or      byte ptr [r10 + 0x12], 1
180412684  mov     dword ptr [r10], ebx
180412687  mov     word ptr [r10 + 0xc], r11w
18041268c  mov     word ptr [r10 + 0xe], r9w
180412691  pop     rdi
180412692  pop     rsi
180412693  pop     rbx
180412694  ret     
