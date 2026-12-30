; rva start 0x411999 end 0x411a09 size 112
180411999  test    r8, r8
18041199c  je      0x1804119ef
18041199e  xor     edx, edx
1804119a0  cmp     dword ptr [rbx + 0x6c], edx
1804119a3  jle     0x1804119ef
1804119a5  mov     r10, qword ptr [rbx + 0x18]
1804119a9  movsxd  rax, edx
1804119ac  imul    r9, rax, 0x78
1804119b0  movsx   rax, word ptr [r10 + r9 + 0x62]
1804119b6  cmp     ax, -1
1804119ba  je      0x1804119e8
1804119bc  lea     rcx, [rax + rax*2]
1804119c0  mov     eax, dword ptr [r10 + r9 + 0x38]
1804119c5  mov     dword ptr [r8 + rcx*4], eax
1804119c9  mov     word ptr [r8 + rcx*4 + 4], dx
1804119cf  movzx   eax, word ptr [r10 + r9 + 0x62]
1804119d5  mov     word ptr [r8 + rcx*4 + 6], ax
1804119db  movzx   eax, byte ptr [r10 + r9 + 0x74]
1804119e1  and     al, 3
1804119e3  mov     byte ptr [r8 + rcx*4 + 8], al
1804119e8  inc     edx
1804119ea  cmp     edx, dword ptr [rbx + 0x6c]
1804119ed  jl      0x1804119a5
1804119ef  movsx   eax, word ptr [rbx + 0x200]
1804119f6  mov     dword ptr [rbx + 0x1f8], eax
1804119fc  mov     qword ptr [rbx + 0x1f0], r8
180411a03  add     rsp, 0x30
180411a07  pop     rbx
180411a08  ret     
