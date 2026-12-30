; rva start 0x804c0 end 0x804fd size 61 fragments 1
1800804c0  push    rbx
1800804c2  sub     rsp, 0x20
1800804c6  mov     rbx, rcx
1800804c9  call    0x18007ebb0
1800804ce  test    rax, rax
1800804d1  je      0x1800804f5
1800804d3  cmp     byte ptr [rax + 0x40], 0
1800804d7  je      0x1800804f5
1800804d9  movsxd  rdx, dword ptr [rax + 0x34]
1800804dd  cmp     edx, -1
1800804e0  je      0x1800804f5
1800804e2  mov     rcx, rbx
1800804e5  call    0x18047f3d0
1800804ea  mov     eax, 1
1800804ef  add     rsp, 0x20
1800804f3  pop     rbx
1800804f4  ret     
1800804f5  xor     eax, eax
1800804f7  add     rsp, 0x20
1800804fb  pop     rbx
1800804fc  ret     
