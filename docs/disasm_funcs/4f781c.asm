; rva start 0x4f781c end 0x4f78d9 size 189 fragments 1
1804f781c  mov     qword ptr [rsp + 8], rbx
1804f7821  mov     rax, qword ptr [rcx + 0x458]
1804f7828  mov     r9, rcx
1804f782b  add     rcx, 0x50
1804f782f  mov     bl, r8b
1804f7832  mov     r10d, edx
1804f7835  test    rax, rax
1804f7838  jne     0x1804f7841
1804f783a  mov     eax, 0x100
1804f783f  jmp     0x1804f784f
1804f7841  mov     rcx, rax
1804f7844  mov     rax, qword ptr [r9 + 0x450]
1804f784b  shr     rax, 2
1804f784f  lea     rax, [rax - 1]
1804f7853  lea     r8, [rcx + rax*2]
1804f7857  mov     qword ptr [r9 + 0x40], r8
1804f785b  mov     rax, r8
1804f785e  mov     r11, r8
1804f7861  mov     ecx, dword ptr [r9 + 0x30]
1804f7865  test    ecx, ecx
1804f7867  jg      0x1804f786e
1804f7869  test    r10d, r10d
1804f786c  je      0x1804f78c1
1804f786e  lea     eax, [rcx - 1]
1804f7871  mov     dword ptr [r9 + 0x30], eax
1804f7875  mov     eax, 0xcccccccd
1804f787a  mul     r10d
1804f787d  shr     edx, 3
1804f7880  movzx   eax, dx
1804f7883  shl     ax, 2
1804f7887  lea     ecx, [rax + rdx]
1804f788a  add     cx, cx
1804f788d  sub     r10w, cx
1804f7891  lea     ecx, [r10 + 0x30]
1804f7895  mov     r10d, edx
1804f7898  cmp     cx, 0x39
1804f789c  jbe     0x1804f78ac
1804f789e  mov     al, bl
1804f78a0  xor     al, 1
1804f78a2  shl     al, 5
1804f78a5  add     al, 7
1804f78a7  add     al, cl
1804f78a9  movsx   ecx, al
1804f78ac  movsx   eax, cl
1804f78af  mov     word ptr [r11], ax
1804f78b3  add     qword ptr [r9 + 0x40], -2
1804f78b8  mov     rax, qword ptr [r9 + 0x40]
1804f78bc  mov     r11, rax
1804f78bf  jmp     0x1804f7861
1804f78c1  mov     rbx, qword ptr [rsp + 8]
1804f78c6  sub     r8, rax
1804f78c9  sar     r8, 1
1804f78cc  add     rax, 2
1804f78d0  mov     dword ptr [r9 + 0x48], r8d
1804f78d4  mov     qword ptr [r9 + 0x40], rax
1804f78d8  ret     
