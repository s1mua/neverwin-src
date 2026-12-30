; rva start 0x48f580 end 0x48f614 size 148 fragments 1 leaf
18048f580  mov     r8, qword ptr [rdx]
18048f583  mov     r9, rcx
18048f586  mov     rax, r8
18048f589  sar     rax, 0x2f
18048f58d  cmp     eax, -0xd
18048f590  jne     0x18048f5a4
18048f592  movabs  rax, 0x7fffffffffff
18048f59c  and     rax, r8
18048f59f  add     rax, 0x30
18048f5a3  ret     
18048f5a4  cmp     eax, -4
18048f5a7  jne     0x18048f5e0
18048f5a9  mov     rax, r8
18048f5ac  shr     rax, 0x27
18048f5b0  movzx   ecx, al
18048f5b3  cmp     rcx, 0xff
18048f5ba  jne     0x18048f5c1
18048f5bc  xor     ecx, ecx
18048f5be  mov     eax, ecx
18048f5c0  ret     
18048f5c1  mov     rax, qword ptr [r9 + 0x70]
18048f5c5  mov     ecx, dword ptr [rax + rcx*4]
18048f5c8  movabs  rax, 0x7fffffffff
18048f5d2  and     r8, rax
18048f5d5  shl     rcx, 0x20
18048f5d9  or      rcx, r8
18048f5dc  mov     rax, rcx
18048f5df  ret     
18048f5e0  cmp     eax, -0xb
18048f5e3  jne     0x18048f5f7
18048f5e5  movabs  rax, 0x7fffffffffff
18048f5ef  and     rax, r8
18048f5f2  add     rax, 0x10
18048f5f6  ret     
18048f5f7  movabs  rcx, 0x7fffffffffff
18048f601  add     eax, 4
18048f604  and     r8, rcx
18048f607  xor     ecx, ecx
18048f609  cmp     eax, -0xa
18048f60c  cmova   rcx, r8
18048f610  mov     rax, rcx
18048f613  ret     
