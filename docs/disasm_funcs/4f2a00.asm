; rva start 0x4f2a00 end 0x4f2a6d size 109 fragments 1
1804f2a00  mov     qword ptr [rsp + 8], rbx
1804f2a05  push    rdi
1804f2a06  sub     rsp, 0x20
1804f2a0a  mov     rcx, r8
1804f2a0d  mov     rdi, rdx
1804f2a10  call    0x1804efc80
1804f2a15  cmp     dword ptr [rdi + 0x48], 0
1804f2a19  mov     ebx, eax
1804f2a1b  je      0x1804f2a3b
1804f2a1d  call    0x1804ef840
1804f2a22  cmp     dword ptr [rax + 0x78], -2
1804f2a26  jne     0x1804f2a67
1804f2a28  mov     ebx, dword ptr [rdi + 0x48]
1804f2a2b  sub     ebx, 2
1804f2a2e  mov     eax, ebx
1804f2a30  mov     rbx, qword ptr [rsp + 0x30]
1804f2a35  add     rsp, 0x20
1804f2a39  pop     rdi
1804f2a3a  ret     
1804f2a3b  call    0x1804ef840
1804f2a40  cmp     dword ptr [rax + 0x78], -2
1804f2a44  je      0x1804f2a5a
1804f2a46  call    0x1804ef840
1804f2a4b  mov     ebx, dword ptr [rax + 0x78]
1804f2a4e  call    0x1804ef840
1804f2a53  mov     dword ptr [rax + 0x78], 0xfffffffe
1804f2a5a  mov     eax, ebx
1804f2a5c  mov     rbx, qword ptr [rsp + 0x30]
1804f2a61  add     rsp, 0x20
1804f2a65  pop     rdi
1804f2a66  ret     
1804f2a67  call    0x18051ffd8
1804f2a6c  int3    
