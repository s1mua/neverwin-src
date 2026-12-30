; rva start 0x4f3070 end 0x4f30f7 size 135 fragments 1
1804f3070  mov     qword ptr [rsp + 8], rbx
1804f3075  push    rdi
1804f3076  sub     rsp, 0x20
1804f307a  xor     ebx, ebx
1804f307c  lea     rdi, [rip + 0x7ac495] ; rva 0xc9f518
1804f3083  nop     dword ptr [rax]
1804f3087  nop     word ptr [rax + rax]
1804f3090  lea     rcx, [rbx + rbx*4]
1804f3094  xor     r8d, r8d
1804f3097  lea     rcx, [rdi + rcx*8]
1804f309b  mov     edx, 0xfa0
1804f30a0  call    qword ptr [rip + 0x7841a] ; rva 0x56b4c0
1804f30a6  test    eax, eax
1804f30a8  je      0x1804f30c4
1804f30aa  inc     dword ptr [rip + 0x7ac490] ; rva 0xc9f540
1804f30b0  inc     ebx
1804f30b2  cmp     ebx, 1
1804f30b5  jb      0x1804f3090
1804f30b7  mov     al, 1
1804f30b9  mov     rbx, qword ptr [rsp + 0x30]
1804f30be  add     rsp, 0x20
1804f30c2  pop     rdi
1804f30c3  ret     
1804f30c4  mov     ebx, dword ptr [rip + 0x7ac476] ; rva 0xc9f540
1804f30ca  test    ebx, ebx
1804f30cc  je      0x1804f30ea
1804f30ce  nop     
1804f30d0  dec     ebx
1804f30d2  lea     rcx, [rbx + rbx*4]
1804f30d6  lea     rcx, [rdi + rcx*8]
1804f30da  call    qword ptr [rip + 0x78340] ; rva 0x56b420
1804f30e0  dec     dword ptr [rip + 0x7ac45a] ; rva 0xc9f540
1804f30e6  test    ebx, ebx
1804f30e8  jne     0x1804f30d0
1804f30ea  mov     rbx, qword ptr [rsp + 0x30]
1804f30ef  xor     al, al
1804f30f1  add     rsp, 0x20
1804f30f5  pop     rdi
1804f30f6  ret     
