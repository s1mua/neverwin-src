; rva start 0x526580 end 0x5265fe size 126 fragments 1
180526580  sub     rsp, 0x28
180526584  mov     r9, rcx
180526587  test    rcx, rcx
18052658a  je      0x180526599
18052658c  test    rdx, rdx
18052658f  je      0x180526599
180526591  test    r8, r8
180526594  jne     0x1805265b3
180526596  mov     byte ptr [rcx], r8b
180526599  call    0x18051bfb0
18052659e  mov     dword ptr [rax], 0x16
1805265a4  call    0x180527740
1805265a9  mov     eax, 0x16
1805265ae  add     rsp, 0x28
1805265b2  ret     
1805265b3  sub     r8, r9
1805265b6  nop     word ptr [rax + rax]
1805265c0  movzx   eax, byte ptr [r8 + rcx]
1805265c5  mov     byte ptr [rcx], al
1805265c7  lea     rcx, [rcx + 1]
1805265cb  test    al, al
1805265cd  je      0x1805265f7
1805265cf  sub     rdx, 1
1805265d3  jne     0x1805265c0
1805265d5  test    rdx, rdx
1805265d8  jne     0x1805265f7
1805265da  mov     byte ptr [r9], dl
1805265dd  call    0x18051bfb0
1805265e2  mov     dword ptr [rax], 0x22
1805265e8  call    0x180527740
1805265ed  mov     eax, 0x22
1805265f2  add     rsp, 0x28
1805265f6  ret     
1805265f7  xor     eax, eax
1805265f9  add     rsp, 0x28
1805265fd  ret     
