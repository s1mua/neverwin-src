; rva start 0x1288b end 0x12921 size 150
18001288b  mov     qword ptr [rsp + 0x68], rbp
180012890  xor     ebp, ebp
180012892  mov     qword ptr [rsp + 0x40], r14
180012897  movabs  r14, 0x7ffffffefffe
1800128a1  mov     qword ptr [rsp + 0x48], rdi
1800128a6  mov     rcx, rbx
1800128a9  call    0x1803a0710
1800128ae  test    rax, rax
1800128b1  je      0x180012904
1800128b3  lea     rdx, [rip + 0x6bfffe] ; rva 0x6d28b8
1800128ba  mov     rcx, rax
1800128bd  call    0x180540d40
1800128c2  test    eax, eax
1800128c4  jne     0x180012904
1800128c6  mov     ecx, dword ptr [rip + 0x94f94c] ; rva 0x962218
1800128cc  add     rcx, qword ptr [rbx]
1800128cf  call    0x18000f3a0
1800128d4  lea     rcx, [rax - 0x10000]
1800128db  cmp     rcx, r14
1800128de  ja      0x180012904
1800128e0  lea     rdi, [rax + 0xe0]
1800128e7  mov     rcx, rdi
1800128ea  call    0x180011200
1800128ef  test    eax, eax
1800128f1  je      0x180012904
1800128f3  lea     rdx, [rsp + 0x60]
1800128f8  mov     dword ptr [rsp + 0x60], ebp
1800128fc  mov     rcx, rdi
1800128ff  call    0x180013280
180012904  add     rbx, 8
180012908  cmp     rbx, rsi
18001290b  jne     0x1800128a6
18001290d  mov     r14, qword ptr [rsp + 0x40]
180012912  mov     rdi, qword ptr [rsp + 0x48]
180012917  mov     rbp, qword ptr [rsp + 0x68]
18001291c  mov     rbx, qword ptr [rsp + 0x20]
