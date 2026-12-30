; rva start 0x4a2080 end 0x4a211e size 158 fragments 1 leaf
1804a2080  mov     r9, qword ptr [rcx + 0x48]
1804a2084  lea     eax, [rdx - 1]
1804a2087  cmp     edx, 1
1804a208a  cmovb   eax, edx
1804a208d  mov     r10d, eax
1804a2090  mov     ecx, dword ptr [r9 + rax*8]
1804a2094  movzx   r11d, cl
1804a2098  lea     eax, [r11 - 0xc]
1804a209c  cmp     eax, 1
1804a209f  jbe     0x1804a20ee
1804a20a1  shr     ecx, 8
1804a20a4  cmp     cl, 0xff
1804a20a7  jne     0x1804a20eb
1804a20a9  cmp     r8d, 0xff
1804a20b0  jne     0x1804a20cd
1804a20b2  mov     eax, edx
1804a20b4  movzx   ecx, byte ptr [r9 + rax*8 + 1]
1804a20ba  mov     eax, 1
1804a20bf  shl     ecx, 8
1804a20c2  or      ecx, 0x80000058
1804a20c8  mov     dword ptr [r9 + r10*8], ecx
1804a20cc  ret     
1804a20cd  movzx   eax, byte ptr [r9 + r10*8 + 9]
1804a20d3  mov     byte ptr [r9 + r10*8 + 1], r8b
1804a20d8  cmp     r8d, eax
1804a20db  jb      0x1804a2118
1804a20dd  inc     r8b
1804a20e0  mov     eax, 1
1804a20e5  mov     byte ptr [r9 + r10*8 + 9], r8b
1804a20ea  ret     
1804a20eb  xor     eax, eax
1804a20ed  ret     
1804a20ee  cmp     r8d, 0xff
1804a20f5  je      0x1804a210a
1804a20f7  shr     ecx, 0x10
1804a20fa  cmp     r8d, ecx
1804a20fd  je      0x1804a210a
1804a20ff  mov     byte ptr [r9 + r10*8 + 1], r8b
1804a2104  mov     eax, 1
1804a2109  ret     
1804a210a  add     r11b, 2
1804a210e  mov     byte ptr [r9 + r10*8 + 1], 0
1804a2114  mov     byte ptr [r9 + r10*8], r11b
1804a2118  mov     eax, 1
1804a211d  ret     
