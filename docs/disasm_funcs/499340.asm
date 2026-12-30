; rva start 0x499340 end 0x4993f3 size 179 fragments 1
180499340  mov     qword ptr [rsp + 8], rbx
180499345  push    rdi
180499346  sub     rsp, 0x20
18049934a  mov     eax, dword ptr [rcx + 8]
18049934d  mov     rbx, rdx
180499350  sub     eax, dword ptr [rcx]
180499352  mov     rdi, rcx
180499355  cmp     eax, 0x12
180499358  jae     0x180499369
18049935a  mov     edx, 0x12
18049935f  call    0x1804a9db0
180499364  mov     r8, rax
180499367  jmp     0x18049936c
180499369  mov     r8, qword ptr [rcx]
18049936c  test    rbx, rbx
18049936f  jne     0x18049937f
180499371  mov     dword ptr [r8], 0x4c4c554e
180499378  mov     eax, 4
18049937d  jmp     0x1804993df
18049937f  mov     rax, rbx
180499382  sar     rax, 0x20
180499386  test    rax, rax
180499389  je      0x18049939c
18049938b  bsr     eax, eax
18049938e  shr     eax, 3
180499391  add     eax, eax
180499393  lea     r9d, [rax + 0xc]
180499397  lea     edx, [rax + 0xb]
18049939a  jmp     0x1804993a7
18049939c  mov     edx, 9
1804993a1  mov     r9d, 0xa
1804993a7  mov     word ptr [r8], 0x7830
1804993ad  lea     r10, [rip + 0xd5784] ; rva 0x56eb38
1804993b4  nop     dword ptr [rax]
1804993b8  nop     dword ptr [rax + rax]
1804993c0  mov     rax, rbx
1804993c3  mov     ecx, edx
1804993c5  and     eax, 0xf
1804993c8  sar     rbx, 4
1804993cc  dec     edx
1804993ce  movzx   eax, byte ptr [r10 + rax]
1804993d3  mov     byte ptr [r8 + rcx], al
1804993d7  cmp     edx, 2
1804993da  jae     0x1804993c0
1804993dc  mov     eax, r9d
1804993df  mov     rbx, qword ptr [rsp + 0x30]
1804993e4  add     rax, r8
1804993e7  mov     qword ptr [rdi], rax
1804993ea  mov     rax, rdi
1804993ed  add     rsp, 0x20
1804993f1  pop     rdi
1804993f2  ret     
