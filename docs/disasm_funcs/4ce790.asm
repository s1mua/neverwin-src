; rva start 0x4ce790 end 0x4ce826 size 150 fragments 1
1804ce790  sub     rsp, 0x28
1804ce794  mov     eax, dword ptr [rcx + 0xd4]
1804ce79a  cmp     dword ptr [rcx + 0xc8], eax
1804ce7a0  jae     0x1804ce80f
1804ce7a2  mov     r10, qword ptr [rcx + 0x130]
1804ce7a9  sub     r10, qword ptr [rcx + 0x80]
1804ce7b0  cmp     r10, 0x10000
1804ce7b7  jae     0x1804ce814
1804ce7b9  nop     dword ptr [rax]
1804ce7c0  mov     eax, dword ptr [rcx + 0xdc]
1804ce7c6  test    eax, eax
1804ce7c8  je      0x1804ce80f
1804ce7ca  mov     r8, qword ptr [rcx + 0x110]
1804ce7d1  dec     eax
1804ce7d3  mov     dword ptr [rcx + 0xdc], eax
1804ce7d9  lea     r9, [rax + rax*2]
1804ce7dd  mov     rax, qword ptr [r8 + 0x30]
1804ce7e1  movzx   edx, word ptr [rax + r9*4 + 4]
1804ce7e7  mov     dword ptr [rcx + 0xd4], edx
1804ce7ed  mov     rax, qword ptr [r8 + 0x30]
1804ce7f1  mov     word ptr [rax + r9*4 + 6], r10w
1804ce7f7  mov     eax, dword ptr [rcx + 0xd4]
1804ce7fd  cmp     dword ptr [rcx + 0xc8], eax
1804ce803  jb      0x1804ce7c0
1804ce805  mov     dword ptr [rcx + 0xe4], 1
1804ce80f  add     rsp, 0x28
1804ce813  ret     
1804ce814  mov     rcx, qword ptr [rcx + 0x98]
1804ce81b  mov     edx, 0x1c
1804ce820  call    0x1804954a0
1804ce825  int3    
