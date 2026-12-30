; rva start 0x4b11e0 end 0x4b12c9 size 233 fragments 1
1804b11e0  mov     qword ptr [rsp + 8], rbx
1804b11e5  push    rdi
1804b11e6  sub     rsp, 0x30
1804b11ea  mov     eax, dword ptr [rdx]
1804b11ec  mov     rdi, r9
1804b11ef  mov     r10d, eax
1804b11f2  mov     rbx, r8
1804b11f5  shr     r10d, 0x1c
1804b11f9  mov     r11, rcx
1804b11fc  cmp     r10d, 0xb
1804b1200  je      0x1804b12ba
1804b1206  cmp     r10d, 0xa
1804b120a  jne     0x1804b1229
1804b120c  or      eax, dword ptr [rsp + 0x60]
1804b1210  bt      eax, 0x19
1804b1214  jb      0x1804b12ba
1804b121a  mov     rbx, qword ptr [rsp + 0x40]
1804b121f  add     rsp, 0x30
1804b1223  pop     rdi
1804b1224  jmp     0x1804b18b0
1804b1229  mov     r9, qword ptr [rcx]
1804b122c  movzx   ecx, ax
1804b122f  lea     rax, [rcx + rcx*2]
1804b1233  mov     edx, dword ptr [r9 + rax*8]
1804b1237  mov     eax, edx
1804b1239  and     eax, 0xf0800000
1804b123e  cmp     eax, 0x20800000
1804b1243  jne     0x1804b124b
1804b1245  mov     rbx, qword ptr [r8]
1804b1248  movzx   ecx, dx
1804b124b  mov     r8d, dword ptr [rsp + 0x60]
1804b1250  mov     rax, rcx
1804b1253  lea     rax, [rcx + rcx*2]
1804b1257  lea     rdx, [r9 + rax*8]
1804b125b  lea     rax, [rcx + rcx*2]
1804b125f  mov     ecx, dword ptr [r9 + rax*8]
1804b1263  shr     ecx, 0x1c
1804b1266  cmp     cl, 8
1804b1269  jne     0x1804b1290
1804b126b  nop     dword ptr [rax + rax]
1804b1270  cmp     byte ptr [rdx + 2], 1
1804b1274  jne     0x1804b127a
1804b1276  or      r8d, dword ptr [rdx + 4]
1804b127a  movzx   eax, word ptr [rdx]
1804b127d  lea     rcx, [rax + rax*2]
1804b1281  mov     eax, dword ptr [r9 + rcx*8]
1804b1285  lea     rdx, [r9 + rcx*8]
1804b1289  shr     eax, 0x1c
1804b128c  cmp     al, 8
1804b128e  je      0x1804b1270
1804b1290  or      r8d, dword ptr [rdx]
1804b1293  bt      r8d, 0x19
1804b1298  jb      0x1804b12ba
1804b129a  mov     r9, rdi
1804b129d  mov     dword ptr [rsp + 0x60], 0
1804b12a5  mov     r8, rbx
1804b12a8  mov     rcx, r11
1804b12ab  mov     rbx, qword ptr [rsp + 0x40]
1804b12b0  add     rsp, 0x30
1804b12b4  pop     rdi
1804b12b5  jmp     0x1804b23e0
1804b12ba  mov     rcx, qword ptr [r11 + 0x10]
1804b12be  mov     edx, 0xeaa
1804b12c3  call    0x180484220
1804b12c8  int3    
