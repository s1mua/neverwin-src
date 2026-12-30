; rva start 0x207040 end 0x2070f8 size 184 fragments 1
180207040  push    rbx
180207042  sub     rsp, 0x110
180207049  mov     rax, qword ptr [rip + 0x7124b0] ; rva 0x919500
180207050  xor     rax, rsp
180207053  mov     qword ptr [rsp + 0x100], rax
18020705b  mov     rbx, rcx
18020705e  mov     dword ptr [rsp + 0x20], 0
180207066  mov     dword ptr [rsp + 0x24], 0xc00000c8
18020706e  xor     edx, edx
180207070  mov     r8d, 0xc8
180207076  lea     rcx, [rsp + 0x28]
18020707b  call    0x180540170
180207080  mov     qword ptr [rsp + 0xf0], 0
18020708c  mov     qword ptr [rsp + 0xf8], 0
180207098  lea     rdx, [rip + 0x500d99] ; rva 0x707e38
18020709f  lea     rcx, [rsp + 0x20]
1802070a4  call    qword ptr [rip + 0x75ac5e] ; rva 0x961d08
1802070aa  mov     qword ptr [rsp + 0xf8], 0x78657476
1802070b6  mov     rax, qword ptr [rbx]
1802070b9  xor     r8d, r8d
1802070bc  lea     rdx, [rsp + 0x20]
1802070c1  mov     rcx, rbx
1802070c4  call    qword ptr [rax + 0x278]
1802070ca  test    rax, rax
1802070cd  je      0x1802070df
1802070cf  mov     rax, qword ptr [rax + 8]
1802070d3  test    rax, rax
1802070d6  je      0x1802070db
1802070d8  mov     rax, qword ptr [rax]
1802070db  jmp     0x1802070df
1802070dd  xor     eax, eax
1802070df  mov     rcx, qword ptr [rsp + 0x100]
1802070e7  xor     rcx, rsp
1802070ea  call    0x1804eca80
1802070ef  add     rsp, 0x110
1802070f6  pop     rbx
1802070f7  ret     
