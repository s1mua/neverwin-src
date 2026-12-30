; rva start 0x4f7770 end 0x4f781a size 170 fragments 1
1804f7770  mov     qword ptr [rsp + 8], rbx
1804f7775  mov     rax, qword ptr [rcx + 0x458]
1804f777c  mov     r9, rcx
1804f777f  add     rcx, 0x50
1804f7783  mov     bl, r8b
1804f7786  mov     r11d, edx
1804f7789  test    rax, rax
1804f778c  jne     0x1804f7795
1804f778e  mov     eax, 0x200
1804f7793  jmp     0x1804f77a2
1804f7795  mov     rcx, rax
1804f7798  mov     rax, qword ptr [r9 + 0x450]
1804f779f  shr     rax, 1
1804f77a2  lea     r8, [rcx - 1]
1804f77a6  add     r8, rax
1804f77a9  mov     qword ptr [r9 + 0x40], r8
1804f77ad  mov     r10, r8
1804f77b0  mov     eax, dword ptr [r9 + 0x30]
1804f77b4  test    eax, eax
1804f77b6  jg      0x1804f77bd
1804f77b8  test    r11d, r11d
1804f77bb  je      0x1804f7804
1804f77bd  dec     eax
1804f77bf  mov     dword ptr [r9 + 0x30], eax
1804f77c3  mov     eax, 0xcccccccd
1804f77c8  mul     r11d
1804f77cb  shr     edx, 3
1804f77ce  mov     al, dl
1804f77d0  shl     al, 2
1804f77d3  lea     ecx, [rax + rdx]
1804f77d6  add     cl, cl
1804f77d8  sub     r11b, cl
1804f77db  add     r11b, 0x30
1804f77df  mov     al, r11b
1804f77e2  mov     cl, r11b
1804f77e5  mov     r11d, edx
1804f77e8  cmp     al, 0x39
1804f77ea  jle     0x1804f77f7
1804f77ec  mov     al, bl
1804f77ee  xor     al, 1
1804f77f0  shl     al, 5
1804f77f3  add     al, 7
1804f77f5  add     al, cl
1804f77f7  mov     byte ptr [r10], al
1804f77fa  dec     qword ptr [r9 + 0x40]
1804f77fe  mov     r10, qword ptr [r9 + 0x40]
1804f7802  jmp     0x1804f77b0
1804f7804  sub     r8d, dword ptr [r9 + 0x40]
1804f7808  lea     rax, [r10 + 1]
1804f780c  mov     rbx, qword ptr [rsp + 8]
1804f7811  mov     dword ptr [r9 + 0x48], r8d
1804f7815  mov     qword ptr [r9 + 0x40], rax
1804f7819  ret     
