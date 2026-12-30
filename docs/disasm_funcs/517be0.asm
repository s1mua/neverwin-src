; rva start 0x517be0 end 0x517c88 size 168 fragments 1
180517be0  mov     qword ptr [rsp + 8], rbx
180517be5  mov     qword ptr [rsp + 0x10], rsi
180517bea  mov     qword ptr [rsp + 0x18], rdi
180517bef  push    r15
180517bf1  sub     rsp, 0x30
180517bf5  mov     esi, ecx
180517bf7  cmp     ecx, 0x2000
180517bfd  jb      0x180517c28
180517bff  call    0x18051bfb0
180517c04  mov     ebx, 9
180517c09  mov     dword ptr [rax], ebx
180517c0b  call    0x180527740
180517c10  mov     eax, ebx
180517c12  mov     rbx, qword ptr [rsp + 0x40]
180517c17  mov     rsi, qword ptr [rsp + 0x48]
180517c1c  mov     rdi, qword ptr [rsp + 0x50]
180517c21  add     rsp, 0x30
180517c25  pop     r15
180517c27  ret     
180517c28  xor     edi, edi
180517c2a  lea     ecx, [rdi + 7]
180517c2d  call    0x180520750
180517c32  nop     
180517c33  mov     ebx, edi
180517c35  mov     eax, dword ptr [rip + 0x788155] ; rva 0xc9fd90
180517c3b  mov     qword ptr [rsp + 0x20], rbx
180517c40  cmp     esi, eax
180517c42  jl      0x180517c7a
180517c44  lea     r15, [rip + 0x787d45] ; rva 0xc9f990
180517c4b  cmp     qword ptr [r15 + rbx*8], rdi
180517c4f  je      0x180517c53
180517c51  jmp     0x180517c75
180517c53  call    0x180517ae8
180517c58  mov     qword ptr [r15 + rbx*8], rax
180517c5c  test    rax, rax
180517c5f  jne     0x180517c66
180517c61  lea     edi, [rax + 0xc]
180517c64  jmp     0x180517c7a
180517c66  mov     eax, dword ptr [rip + 0x788124] ; rva 0xc9fd90
180517c6c  add     eax, 0x40
180517c6f  mov     dword ptr [rip + 0x78811b], eax
180517c75  inc     rbx
180517c78  jmp     0x180517c3b
180517c7a  mov     ecx, 7
180517c7f  call    0x1805207a4
180517c84  mov     eax, edi
180517c86  jmp     0x180517c12
