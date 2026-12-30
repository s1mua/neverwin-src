; rva start 0x4e4d70 end 0x4e4dfb size 139 fragments 1
1804e4d70  mov     qword ptr [rsp + 0x10], rbx
1804e4d75  push    rdi
1804e4d76  sub     rsp, 0x20
1804e4d7a  mov     rbx, rcx
1804e4d7d  call    qword ptr [rip + 0x863e5] ; rva 0x56b168
1804e4d83  mov     edx, dword ptr [rbx]
1804e4d85  mov     edi, eax
1804e4d87  mov     eax, dword ptr [rbx + 0x48]
1804e4d8a  btr     edx, 8
1804e4d8e  cmp     edx, 1
1804e4d91  jne     0x1804e4db4
1804e4d93  cmp     eax, edi
1804e4d95  je      0x1804e4da4
1804e4d97  lea     rcx, [rbx + 0x10]
1804e4d9b  call    qword ptr [rip + 0x863f7] ; rva 0x56b198
1804e4da1  mov     dword ptr [rbx + 0x48], edi
1804e4da4  inc     dword ptr [rbx + 0x4c]
1804e4da7  xor     eax, eax
1804e4da9  mov     rbx, qword ptr [rsp + 0x38]
1804e4dae  add     rsp, 0x20
1804e4db2  pop     rdi
1804e4db3  ret     
1804e4db4  cmp     eax, edi
1804e4db6  je      0x1804e4dc2
1804e4db8  lea     rcx, [rbx + 0x10]
1804e4dbc  call    qword ptr [rip + 0x863d6] ; rva 0x56b198
1804e4dc2  mov     ecx, dword ptr [rbx + 0x4c]
1804e4dc5  lea     eax, [rcx + 1]
1804e4dc8  mov     dword ptr [rbx + 0x4c], eax
1804e4dcb  cmp     eax, 1
1804e4dce  jle     0x1804e4deb
1804e4dd0  test    dword ptr [rbx], 0x100
1804e4dd6  jne     0x1804e4dee
1804e4dd8  mov     dword ptr [rbx + 0x4c], ecx
1804e4ddb  mov     eax, 3
1804e4de0  mov     rbx, qword ptr [rsp + 0x38]
1804e4de5  add     rsp, 0x20
1804e4de9  pop     rdi
1804e4dea  ret     
1804e4deb  mov     dword ptr [rbx + 0x48], edi
1804e4dee  mov     rbx, qword ptr [rsp + 0x38]
1804e4df3  xor     eax, eax
1804e4df5  add     rsp, 0x20
1804e4df9  pop     rdi
1804e4dfa  ret     
