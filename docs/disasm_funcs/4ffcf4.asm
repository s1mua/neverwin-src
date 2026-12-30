; rva start 0x4ffcf4 end 0x4ffdaf size 187 fragments 1
1804ffcf4  mov     qword ptr [rsp + 8], rbx
1804ffcf9  push    rdi
1804ffcfa  sub     rsp, 0x20
1804ffcfe  lea     rdi, [rcx + 0x40]
1804ffd02  mov     rbx, rcx
1804ffd05  mov     rdx, rdi
1804ffd08  call    0x1804f4a40
1804ffd0d  test    al, al
1804ffd0f  je      0x1804ffda4
1804ffd15  cmp     dword ptr [rbx + 0x470], 1
1804ffd1c  jne     0x1804ffd27
1804ffd1e  cmp     dword ptr [rbx + 0x474], 1
1804ffd25  jne     0x1804ffda2
1804ffd27  mov     edx, dword ptr [rbx + 0x30]
1804ffd2a  mov     eax, 0x7fffffff
1804ffd2f  mov     ecx, dword ptr [rbx + 0x34]
1804ffd32  cmp     edx, -1
1804ffd35  mov     r8b, byte ptr [rbx + 0x39]
1804ffd39  cmove   edx, eax
1804ffd3c  sub     ecx, 2
1804ffd3f  je      0x1804ffd62
1804ffd41  sub     ecx, 1
1804ffd44  je      0x1804ffd5e
1804ffd46  cmp     ecx, 9
1804ffd49  je      0x1804ffd5e
1804ffd4b  cmp     dword ptr [rbx + 0x34], 0xd
1804ffd4f  je      0x1804ffd62
1804ffd51  sub     r8b, 0x63
1804ffd55  test    r8b, 0xef
1804ffd59  setne   al
1804ffd5c  jmp     0x1804ffd64
1804ffd5e  mov     al, 1
1804ffd60  jmp     0x1804ffd64
1804ffd62  xor     al, al
1804ffd64  mov     rcx, qword ptr [rdi]
1804ffd67  test    al, al
1804ffd69  je      0x1804ffd88
1804ffd6b  test    rcx, rcx
1804ffd6e  jne     0x1804ffd7a
1804ffd70  lea     rcx, [rip + 0x76f81] ; rva 0x576cf8
1804ffd77  mov     qword ptr [rdi], rcx
1804ffd7a  movsxd  rdx, edx
1804ffd7d  mov     byte ptr [rbx + 0x4c], 1
1804ffd81  call    0x180512dc0
1804ffd86  jmp     0x1804ffd9f
1804ffd88  test    rcx, rcx
1804ffd8b  jne     0x1804ffd97
1804ffd8d  lea     rcx, [rip + 0x3a77bc] ; rva 0x8a7550
1804ffd94  mov     qword ptr [rdi], rcx
1804ffd97  movsxd  rdx, edx
1804ffd9a  call    0x180512ae0
1804ffd9f  mov     dword ptr [rbx + 0x48], eax
1804ffda2  mov     al, 1
1804ffda4  mov     rbx, qword ptr [rsp + 0x30]
1804ffda9  add     rsp, 0x20
1804ffdad  pop     rdi
1804ffdae  ret     
