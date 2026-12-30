; rva start 0x4efc10 end 0x4efc79 size 105 fragments 1
1804efc10  push    rbx
1804efc12  sub     rsp, 0x20
1804efc16  mov     rax, rdx
1804efc19  test    rcx, rcx
1804efc1c  je      0x1804efc73
1804efc1e  movsxd  rbx, dword ptr [rcx + 0x18]
1804efc22  mov     r9, qword ptr [rdx + 8]
1804efc26  lea     r10, [r9 + rbx]
1804efc2a  test    r10, r10
1804efc2d  je      0x1804efc73
1804efc2f  mov     r8d, dword ptr [rcx + 0x14]
1804efc33  test    r8d, r8d
1804efc36  je      0x1804efc68
1804efc38  mov     r11, qword ptr [rax]
1804efc3b  xor     edx, edx
1804efc3d  nop     dword ptr [rax]
1804efc40  movsxd  rcx, dword ptr [r10 + rdx*8]
1804efc44  add     rcx, r9
1804efc47  cmp     r11, rcx
1804efc4a  jb      0x1804efc53
1804efc4c  inc     edx
1804efc4e  cmp     edx, r8d
1804efc51  jb      0x1804efc40
1804efc53  test    edx, edx
1804efc55  je      0x1804efc68
1804efc57  lea     eax, [rdx - 1]
1804efc5a  lea     rax, [r9 + rax*8]
1804efc5e  mov     eax, dword ptr [rax + rbx + 4]
1804efc62  add     rsp, 0x20
1804efc66  pop     rbx
1804efc67  ret     
1804efc68  mov     eax, 0xffffffff
1804efc6d  add     rsp, 0x20
1804efc71  pop     rbx
1804efc72  ret     
1804efc73  call    0x18051ffd8
1804efc78  int3    
