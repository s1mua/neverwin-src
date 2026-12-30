; rva start 0x53c35c end 0x53c41f size 195 fragments 1
18053c35c  mov     qword ptr [rsp + 8], rbx
18053c361  push    rdi
18053c362  sub     rsp, 0x50
18053c366  mov     rbx, qword ptr [rsp + 0x80]
18053c36e  test    rbx, rbx
18053c371  jne     0x18053c391
18053c373  call    0x18051bfb0
18053c378  mov     ebx, 0x16
18053c37d  mov     dword ptr [rax], ebx
18053c37f  call    0x180527740
18053c384  mov     eax, ebx
18053c386  mov     rbx, qword ptr [rsp + 0x60]
18053c38b  add     rsp, 0x50
18053c38f  pop     rdi
18053c390  ret     
18053c391  or      dword ptr [rbx], 0xffffffff
18053c394  test    rcx, rcx
18053c397  je      0x18053c373
18053c399  mov     eax, dword ptr [rsp + 0x88]
18053c3a0  test    eax, eax
18053c3a2  je      0x18053c3ad
18053c3a4  test    r9d, 0xfffffe7f
18053c3ab  jne     0x18053c373
18053c3ad  and     dword ptr [rsp + 0x40], 0
18053c3b2  and     dword ptr [rsp + 0x44], 0
18053c3b7  mov     dword ptr [rsp + 0x30], eax
18053c3bb  mov     dword ptr [rsp + 0x28], r9d
18053c3c0  mov     dword ptr [rsp + 0x20], r8d
18053c3c5  mov     r9d, edx
18053c3c8  mov     r8, rcx
18053c3cb  mov     rdx, rbx
18053c3ce  lea     rcx, [rsp + 0x40]
18053c3d3  call    0x18053ca3c
18053c3d8  mov     edi, eax
18053c3da  mov     dword ptr [rsp + 0x44], eax
18053c3de  cmp     dword ptr [rsp + 0x40], 0
18053c3e3  je      0x18053c411
18053c3e5  test    edi, edi
18053c3e7  je      0x18053c40a
18053c3e9  movsxd  rcx, dword ptr [rbx]
18053c3ec  mov     rax, rcx
18053c3ef  sar     rax, 6
18053c3f3  lea     rdx, [rip + 0x763596] ; rva 0xc9f990
18053c3fa  and     ecx, 0x3f
18053c3fd  lea     rcx, [rcx + rcx*8]
18053c401  mov     rax, qword ptr [rdx + rax*8]
18053c405  and     byte ptr [rax + rcx*8 + 0x38], 0xfe
18053c40a  mov     ecx, dword ptr [rbx]
18053c40c  call    0x180517d70
18053c411  test    edi, edi
18053c413  je      0x18053c418
18053c415  or      dword ptr [rbx], 0xffffffff
18053c418  mov     eax, edi
18053c41a  jmp     0x18053c386
