; rva start 0x4bab6b end 0x4bac49 size 222
1804bab6b  mov     qword ptr [rsp + 0x358], rbp
1804bab73  mov     qword ptr [rsp + 0x360], rsi
1804bab7b  lea     rsi, [rip + 0xb42be] ; rva 0x56ee40
1804bab82  mov     rax, qword ptr [rbx + 0x20]
1804bab86  lea     r8, [r11*8]
1804bab8e  movzx   ecx, byte ptr [r8 + rax + 4]
1804bab94  test    cl, 0x20
1804bab97  je      0x1804babb1
1804bab99  and     cl, 0xdf
1804bab9c  mov     r9, r8
1804bab9f  or      r9, 5
1804baba3  mov     byte ptr [r8 + rax + 4], cl
1804baba8  mov     r10, qword ptr [rbx + 0x20]
1804babac  add     r9, rax
1804babaf  jmp     0x1804babf6
1804babb1  or      ecx, 0xffffff7f
1804babb7  lea     r9, [rax + 5]
1804babbb  add     r9, r8
1804babbe  movzx   r10d, byte ptr [r9]
1804babc2  movzx   edx, byte ptr [rsi + r10]
1804babc7  and     edx, ecx
1804babc9  cmp     edx, 0x60
1804babcc  jae     0x1804babf3
1804babce  movzx   ecx, word ptr [r8 + rax + 6]
1804babd4  mov     rdx, qword ptr [rsp + r10*8]
1804babd8  mov     word ptr [rdx], cx
1804babdb  xor     ecx, ecx
1804babdd  mov     word ptr [r8 + rax], cx
1804babe2  mov     word ptr [r8 + rax + 6], cx
1804babe8  mov     dword ptr [r8 + rax + 2], 0xc000000
1804babf1  jmp     0x1804bac2d
1804babf3  mov     r10, rax
1804babf6  movzx   ecx, byte ptr [r9]
1804babfa  mov     rdx, r8
1804babfd  or      rdx, 6
1804bac01  add     rdx, rax
1804bac04  mov     qword ptr [rsp + rcx*8], rdx
1804bac08  movzx   ecx, word ptr [r8 + rax]
1804bac0d  cmp     cx, di
1804bac10  jb      0x1804bac1c
1804bac12  or      byte ptr [r10 + rcx*8 + 4], 0x20
1804bac18  mov     r10, qword ptr [rbx + 0x20]
1804bac1c  movzx   ecx, word ptr [r8 + rax + 2]
1804bac22  cmp     cx, di
1804bac25  jb      0x1804bac2d
1804bac27  or      byte ptr [r10 + rcx*8 + 4], 0x20
1804bac2d  dec     r11d
1804bac30  cmp     r11d, edi
1804bac33  jae     0x1804bab82
1804bac39  mov     rsi, qword ptr [rsp + 0x360]
1804bac41  mov     rbp, qword ptr [rsp + 0x358]
