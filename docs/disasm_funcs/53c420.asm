; rva start 0x53c420 end 0x53c4e3 size 195 fragments 1
18053c420  mov     qword ptr [rsp + 8], rbx
18053c425  push    rdi
18053c426  sub     rsp, 0x50
18053c42a  mov     rbx, qword ptr [rsp + 0x80]
18053c432  test    rbx, rbx
18053c435  jne     0x18053c455
18053c437  call    0x18051bfb0
18053c43c  mov     ebx, 0x16
18053c441  mov     dword ptr [rax], ebx
18053c443  call    0x180527740
18053c448  mov     eax, ebx
18053c44a  mov     rbx, qword ptr [rsp + 0x60]
18053c44f  add     rsp, 0x50
18053c453  pop     rdi
18053c454  ret     
18053c455  or      dword ptr [rbx], 0xffffffff
18053c458  test    rcx, rcx
18053c45b  je      0x18053c437
18053c45d  mov     eax, dword ptr [rsp + 0x88]
18053c464  test    eax, eax
18053c466  je      0x18053c471
18053c468  test    r9d, 0xfffffe7f
18053c46f  jne     0x18053c437
18053c471  and     dword ptr [rsp + 0x40], 0
18053c476  and     dword ptr [rsp + 0x44], 0
18053c47b  mov     dword ptr [rsp + 0x30], eax
18053c47f  mov     dword ptr [rsp + 0x28], r9d
18053c484  mov     dword ptr [rsp + 0x20], r8d
18053c489  mov     r9d, edx
18053c48c  mov     r8, rcx
18053c48f  mov     rdx, rbx
18053c492  lea     rcx, [rsp + 0x40]
18053c497  call    0x18053cb8c
18053c49c  mov     edi, eax
18053c49e  mov     dword ptr [rsp + 0x44], eax
18053c4a2  cmp     dword ptr [rsp + 0x40], 0
18053c4a7  je      0x18053c4d5
18053c4a9  test    edi, edi
18053c4ab  je      0x18053c4ce
18053c4ad  movsxd  rcx, dword ptr [rbx]
18053c4b0  mov     rax, rcx
18053c4b3  sar     rax, 6
18053c4b7  lea     rdx, [rip + 0x7634d2] ; rva 0xc9f990
18053c4be  and     ecx, 0x3f
18053c4c1  lea     rcx, [rcx + rcx*8]
18053c4c5  mov     rax, qword ptr [rdx + rax*8]
18053c4c9  and     byte ptr [rax + rcx*8 + 0x38], 0xfe
18053c4ce  mov     ecx, dword ptr [rbx]
18053c4d0  call    0x180517d70
18053c4d5  test    edi, edi
18053c4d7  je      0x18053c4dc
18053c4d9  or      dword ptr [rbx], 0xffffffff
18053c4dc  mov     eax, edi
18053c4de  jmp     0x18053c44a
